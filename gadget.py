#!/usr/bin/env python3
import subprocess, re, sys

out = subprocess.run(['objdump','-d','--no-show-raw-insn', sys.argv[1]],
                     capture_output=True, text=True).stdout
ins = []
for l in out.splitlines():
    m = re.match(r'\s*([0-9a-f]+):\s+(\S.*)$', l)
    if m:
        ins.append((int(m.group(1),16), re.sub(r'\s+',' ',m.group(2).strip())))
    else:
        ins.append((None, None))
print('# insns: %d' % sum(1 for x in ins if x[1]), file=sys.stderr)

for i,(a,s) in enumerate(ins):
    if not s: continue
    if s == 'mov sp, x0': print('PIVOT  %#x  %s' % (a, s))
    if not s.startswith('ldr x0, [x8'): continue
    for j in range(i+1, min(i+5, len(ins))):
        t = ins[j][1]
        if not t: break
        if t in ('br x8','blr x8'):
            print('CALL   %#x  %s' % (a, ' ; '.join(x[1] for x in ins[i:j+1] if x[1])))
            break
        if t.startswith(('br','blr','ret','b ')): break
