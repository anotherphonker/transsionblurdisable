#!/system/bin/sh
(until [ "$(getprop sys.boot_completed)" = "1" ]; do sleep 5; done
settings delete global disable_window_blurs) &
