adb shell settings put global pm.sleep_mode 1
adb shell settings put system intelligent_sleep_mode 1
adb shell settings put system power_sleep_mode_enabled 1
adb shell settings put global doze.pulse.schedule 0

adb shell setprop debug.app.performance_restricted true
adb shell settings put global restricted_device_performance 1,1
adb shell cmd power set-mode 0
adb shell setprop debug.performance.tuning 2

adb shell settings put global persist.sys.powmillet.enable true
adb shell settings put global vendor.power.pasr.enabled true
adb shell settings put global vendor.pasr.activemode.enabled true
adb shell settings put global battery_performance_mode 0
adb shell settings put global dynamic_power_savings_enabled 1
adb shell settings put global background_power_saving_enable 1
adb shell settings put system persist.sys_emc_mode power_saving
adb shell setprop debug.performance.cap 12
adb shell settings put global sys_uidcpupower 1
adb shell settings put system tran_cpupower_mode 2
adb shell settings put global persist.sys.cpu_perf_mode 2
adb shell setprop debug.hwui.perf_mode 2
adb shell settings put global hwc.gpu_perf_mode 2
adb shell settings put global sys.hwc.gpu_perf_mode 2
adb shell setprop debug.sf.perf_mode 2
adb shell settings put system speed_mode 0
adb shell setprop debug.sf.gpu_freq_index 0
adb shell setprop debug.sf.gpu_freq_indeks 0
adb shell setprop debug.mdpcomp.idletime 700

adb shell settings put global app_standby_enabled 1
adb shell settings put global cached_apps_freezer enabled
adb shell settings put global app_auto_restriction_enabled 1
adb shell device_config put activity_manager_native_boot use_freezer true
adb shell device_config put app_hibernation app_hibernation_enabled true
adb shell settings put global app_restriction_enabled true
adb shell settings put global suspend.short_suspend_threshold_millis 2000
adb shell settings put global activity_launch_scheduler conservative
adb shell settings put global activity_start_boost_level low
adb shell settings put global zygote.critical_window.minute 2
adb shell settings put global sys.fflag.override.settings_enable_monitor_phantom_procs true
adb shell settings put system touch_prestart_opt_config '{featureDisable:false,bgExceptionInterceptDisable:false,touchDownPreStartBlackList:[disable_all_package]}'
adb shell device_config put runtime_native usap_pool_enabled true
adb shell device_config put runtime_native usap_pool_size_max 2
adb shell device_config put runtime_native usap_pool_size_min 1
adb shell settings put global usap_refill_threshold 1
adb shell device_config put runtime_native usap_pool_refill_delay_ms 5000
adb shell settings put global usap_prefer_idle true
adb shell settings put global usap_priority_boost false
adb shell settings put global usap_aggressive_refill false

# reserved

adb shell settings put global sem_low_heat_mode 1
adb shell settings put global wallpaper_power_saver_mode 1
adb shell settings put global adaptive_battery_management_enabled 1

adb shell settings put global persist.sys.use_8bpp_alpha 1
adb shell setprop debug.hwui.enable_f16 false
adb shell settings put global game_driver_settings max_render_ahead 0
adb shell settings put global max_render_ahead_frames 0
adb shell setprop debug.rs.precision rs_fp_relaxed
adb shell settings put global vendor.hwc.dpp.downscale 3
adb shell setprop debug.sf.enable_advanced_dithering 0
adb shell settings put global persist.qfp.wup_display 0
adb shell setprop debug.hwui.fb_size_percent 85
adb shell settings put global enable_sysui_prewarm_cache 0
adb shell setprop debug.sf.enable_planner_prediction false
adb shell setprop debug.sf.predict_hwc_composition_strategy 0

adb shell settings put secure refresh_rate_mode 1

adb shell settings put global persist.zygote.preload_threads 0
adb shell cmd device_config put runtime_native usap_pool_enabled false
adb shell cmd device_config put runtime_native usap_pool_refill_delay_ms 550
adb shell cmd device_config put runtime_native usap_pool_size_min 0
adb shell cmd device_config put runtime_native usap_pool_size_max 0
adb shell setprop debug.ioprio 5

adb shell settings put global network_avoid_bad_wifi 1
adb shell settings put global network_watchlist_enabled 0
adb shell settings put global set-poll-rssi-interval-msecs 6500
adb shell settings put global wfc_ims_mode 2

adb shell settings put secure doze_enabled 0
adb shell settings put secure doze_pulse_on_double_tap 0
adb shell settings put system aod_mode 0
adb shell settings put system aod_tap_to_show_mode 0
adb shell settings put global doze.display.supported false
adb shell settings put global doze.pulse.notifications false
adb shell settings put global doze.pulse.brightness 1
adb shell settings put global doze.pulse.delay.in 0
adb shell settings put global doze.pulse.duration.in 0
adb shell settings put global doze.pulse.duration.out 0
adb shell settings put global doze.pulse.duration.visible 0
adb shell settings put global light_after_inactive_to 30000
adb shell settings put global light_idle_to 600000
adb shell settings put global light_max_idle_to 1800000
adb shell settings put global inactive_to 600000
adb shell settings put global sensing_to 0
adb shell settings put global locating_to 0
adb shell settings put global motion_inactive_to 300000