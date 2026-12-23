adb shell settings put global pm.sleep_mode 1
adb shell settings put global doze.pulse.schedule 21600s

adb shell settings put global restricted_device_performance 1,1
adb shell settings put global zygote.critical_window.minute 2
adb shell settings put global persist.device_config.activity_manager.use_compaction false
adb shell setprop debug.app.performance_restricted true
adb shell settings put global android.os.adpf_platform_power_efficiency true
adb shell settings put global android.os.adpf_gpu_report_actual_work_duration false
adb shell settings put global android.os.adpf_use_fmq_channel false
adb shell settings put global android.os.adpf_use_fmq_channel_fixed false
adb shell settings put global android.os.adpf_fmq_eager_send false
adb shell settings put global android.os.adpf_hwui_gpu false
adb shell settings put global adaptive_battery_management_enabled 1
adb shell setprop debug.sched.colocate.enable 0
adb shell settings put global persist.sys.dalvik.hyperthreading false

adb shell settings put global persist.sys.use_8bpp_alpha 1
adb shell setprop debug.hwui.enable_f16 false
adb shell setprop debug.hwc.disabletonemapping true
adb shell settings put global scroll_rasterizer_latency_optimize 0
adb shell setprop debug.sf.enable_advanced_dithering 0
adb shell setprop debug.sf.predict_composition_strategy 0
adb shell settings put global wallpaper_power_saver_mode 1
adb shell setprop debug.hwui.fb_size_percent 70

adb shell settings put secure location_mode 2

adb shell settings put global persist.sys.cpu.governor powersave
adb shell settings put global persist.sys.gpu.governor powersave
adb shell settings put global persist.cpu.gov.performance powersave

adb shell cmd power set-fixed-performance-mode-enabled false
adb shell cmd power set-mode 2
adb shell setprop debug.performance.tuning 2
adb shell settings put global persist.sys.powmillet.enable true
adb shell settings put global vendor.power.pasr.enabled true
adb shell settings put global vendor.pasr.activemode.enabled true
adb shell settings put global vendor.power.pasr.enabled true
adb shell settings put global vendor.pasr.activemode.enabled true
adb shell setprop debug.hwui.perf_mode 2
adb shell settings put global hwc.gpu_perf_mode 2
adb shell setprop debug.sf.perf_mode 2
adb shell setprop debug.performance.cap 12
adb shell settings put global battery_performance_mode 2
adb shell settings put global dynamic_power_savings_enabled 1
adb shell settings put global background_power_saving_enable 1
adb shell settings put system tran_cpupower_mode 2
adb shell settings put global persist.sys.cpu_perf_mode 2
adb shell settings put global gpu_mode 0
adb shell settings put global persist.sys.gpu.governor simple_ondemand
adb shell setprop debug.qualcomm.perf_coex 1

adb shell settings put global sys_uidcpupower 1

adb shell settings put global app_standby_enabled 1
adb shell settings put global cached_apps_freezer enabled
adb shell settings put global app_auto_restriction_enabled 1
adb shell device_config put activity_manager_native_boot use_freezer true
adb shell settings put system power_sleep_mode_enabled 1
adb shell settings put global sys.fflag.override.settings_enable_monitor_phantom_procs true
adb shell settings put global forced_app_standby_enabled true

adb shell device_config put activity_manager bg_prompt_fgs_on_long_running true
adb shell device_config put app_hibernation app_hibernation_enabled true
adb shell settings put global app_restriction_enabled true

adb shell setprop debug.refresh_rate.min_fps 1.0
adb shell settings put system min_refresh_rate 1.0
adb shell settings put system peak_refresh_rate 120.0
adb shell settings put secure user_refresh_rate 120.0
adb shell setprop debug.refresh_rate.min_fps 1.0
adb shell setprop debug.enable-force-120hz false
adb shell settings put secure refresh_rate_mode 1
adb shell setprop debug.sf.frame_rate_multiple_threshold 60
adb shell setprop debug.performance.force_fps 3
adb shell settings put global min_frame_rate 1
adb shell settings put global min_refresh_rate 1.0
adb shell cmd device_config put hwui anim_frame_skip true
adb shell cmd device_config put game_driver_settings max_render_ahead true
adb shell setprop debug.hwui.render_throttle 1
adb shell settings put global persist.sys.surface_throttling_bypass 0
adb shell settings put global persist.qfp.wup_display 0

adb shell settings put global composition.type dyn
adb shell setprop debug.composition.type dyn
adb shell settings put global persist.sys.composition.type dyn
adb shell setprop debug.mediatek.composition.type dyn

adb shell settings put global battery_saver_constants 'advertise_is_enabled=true,datasaver_disabled=false,launch_boost_disabled=true,vibration_disabled=true,soundtrigger_disabled=true,fullbackup_deferred=true,keyvaluebackup_deferred=true,firewall_disabled=false,gps_mode=2,adjust_brightness_disabled=false,adjust_brightness_factor=0.5,force_all_apps_standby=true,force_background_check=true,optional_sensors_disabled=true,quick_doze_enabled=true'

adb shell settings put global sem_enhanced_cpu_responsiveness 0
adb shell settings put global enhanced_processing 0
adb shell settings put global adaptive_battery_management_enabled 1
adb shell settings put system intelligent_sleep_mode 1
adb shell settings put secure adaptive_sleep 0
adb shell settings put global automatic_power_save_mode 0
adb shell settings put global dynamic_power_savings_enabled 1
adb shell settings put global dynamic_power_savings_disable_threshold 20
adb shell setprop debug.disable_sched_boost true
adb shell setprop debug.mtk.powerhal.hint.bypass 1

adb shell settings put system screen_auto_brightness_adj 0.25

adb shell settings put system low_priority 1
adb shell settings put system high_priority 0
adb shell settings put system performance_mode_on 0
adb shell settings put system persist.sys_emc_mode power_saving
adb shell settings put system cpu_max_speed 0
adb shell settings put system speed_mode 0
adb shell settings put global suspend.short_suspend_threshold_millis 1000
adb shell settings put global sys.hwc.gpu_perf_mode 0
adb shell setprop debug.sf.gpu_freq_index 0
adb shell setprop debug.sf.gpu_freq_indeks 0
adb shell setprop debug.mdpcomp.idletime 400
adb shell settings put global hardware_draw_thread_priority_boost 0

adb shell settings put global wfc_ims_mode 2
adb shell settings put global sem_low_heat_mode 1

adb shell settings put global network_avoid_bad_wifi 1
adb shell settings put global network_watchlist_enabled 0
adb shell cmd wifi set-poll-rssi-interval-msecs 5000

adb shell settings put global persist.vendor.qcomsysd.enabled 0
adb shell settings put global vendor.hwc.dpp.downscale 4
adb shell settings put global persist.preload.common 0
adb shell settings put global persist.zygote.preload_threads 0
adb shell 'settings put global touch_prestart_opt_config "{featureDisable:false,bgExceptionInterceptDisable:false,touchDownPreStartBlackList:[disable_all_package]}"'
adb shell setprop debug.ioprio 6

adb shell device_config put runtime_native usap_pool_enabled true
adb shell device_config put runtime_native usap_pool_size_max 2
adb shell device_config put runtime_native usap_pool_size_min 1
adb shell settings put global usap_refill_threshold 1
adb shell device_config put runtime_native usap_pool_refill_delay_ms 5000
adb shell settings put global usap_prefer_idle true
adb shell settings put global usap_priority_boost false
adb shell settings put global usap_aggressive_refill false

adb shell settings put global persist.sys.cpu.renderthreads 1
adb shell setprop debug.hwui.render_thread_count 1
adb shell setprop debug.skia.num_render_threads 1
adb shell setprop debug.rs.max-threads 1
adb shell setprop debug.oculus.gpuLevel 1
adb shell setprop debug.OVRManager.cpuLevel 1
adb shell setprop debug.OVRManager.gpuLevel 1
adb shell setprop debug.sf.gpu_freq_index 0
adb shell setprop debug.sf.send_early_power_session_hint false
adb shell setprop debug.sf.send_late_power_session_hint false
adb shell setprop debug.hwui.skip_empty_damage true
adb shell setprop debug.rs.default-CPU-buffer 16384
adb shell setprop debug.rs.default-CPU-driver 0
adb shell setprop debug.rs.default-GPU-driver 1
adb shell setprop debug.rs.precision rs_fp_relaxed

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