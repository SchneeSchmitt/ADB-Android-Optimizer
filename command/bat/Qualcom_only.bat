adb shell setprop debug.mdpcomp.idletime 700
adb shell settings put global persist.hwc.mdpcomp.enable true
adb shell settings put global persist.vendor.ssr.restart_level ALL_ENABLE
adb shell settings put global vendor.display.comp_mask 0
adb shell settings put global vendor.gralloc.disable_ubwc 0
adb shell settings put global vendor.display.disable_hw_recovery_dump 1
adb shell settings put global persist.vendor.dpmhalservice.enable 1
adb shell settings put global persist.sys.gpu.governor msm-adreno-tz
adb shell settings put global persist.sys.cpu.governor walt
adb shell settings put global persist.cpu.gov.performance walt