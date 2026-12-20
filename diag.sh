#!/usr/bin/env bash
set -u
F="${1:?need dng}"
adb push "$F" /sdcard/DCIM/d.dng >/dev/null
adb shell 'rm -f /data/local/tmp/o.txt'
adb logcat -b crash -c
adb shell 'app_process -Djava.class.path=/data/local/tmp/q_quram.dex:/data/local/tmp/quram_dng.dex /system/bin Q /sdcard/DCIM/d.dng > /data/local/tmp/o.txt 2>&1; echo EXIT=$? >> /data/local/tmp/o.txt'
sleep 1
echo "=== stdout/stderr ==="
adb shell cat /data/local/tmp/o.txt
echo "=== crash ==="
adb logcat -b crash -d | head -25
