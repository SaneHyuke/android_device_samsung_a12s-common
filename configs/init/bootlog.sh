#!/system/bin/sh
# Persist early boot state to /cache for post-mortem after a boot hang.
# Started from init at post-fs (after /system and /cache are mounted).
mkdir -p /cache 2>/dev/null
while true; do
    date > /cache/boot_last.txt 2>/dev/null
    dmesg > /cache/boot_kmsg.txt 2>/dev/null
    cat /proc/mounts > /cache/boot_mounts.txt 2>/dev/null
    logcat -d -b all > /cache/boot_logcat.txt 2>/dev/null
    ps -A > /cache/boot_ps.txt 2>/dev/null
    getprop > /cache/boot_props.txt 2>/dev/null
    sleep 2
done