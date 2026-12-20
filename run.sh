#!/system/bin/sh
cat /proc/$PPID/cmdline > /data/local/tmp/qrecon_proc 2>/dev/null
cat /proc/$PPID/attr/current >> /data/local/tmp/qrecon_proc 2>/dev/null
id > /data/local/tmp/qrecon_id 2>/dev/null
getprop ro.build.fingerprint >> /data/local/tmp/qrecon_id 2>/dev/null
cp -f /data/local/tmp/qrecon_id /sdcard/Download/qrecon_id 2>/dev/null
cp -f /data/local/tmp/qrecon_proc /sdcard/Download/qrecon_proc 2>/dev/null
