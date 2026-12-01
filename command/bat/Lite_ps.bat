adb shell settings put global pm.sleep_mode 1
adb shell settings put system intelligent_sleep_mode 1
adb shell settings put system power_sleep_mode_enabled 1
adb shell settings put global doze.pulse.schedule 21600s

adb shell setprop debug.app.performance_restricted true
adb shell settings put global restricted_device_performance 1,1
adb shell cmd power set-mode 2
adb shell setprop debug.performance.tuning 2
adb shell settings put global android.os.adpf_platform_power_efficiency true
adb shell settings put global android.os.adpf_gpu_report_actual_work_duration true
adb shell settings put global android.os.adpf_use_fmq_channel false
adb shell settings put global android.os.adpf_use_fmq_channel_fixed false
adb shell settings put global android.os.adpf_fmq_eager_send false
adb shell settings put global android.os.adpf_hwui_gpu false
adb shell settings put global persist.sys.powmillet.enable true
adb shell settings put global vendor.power.pasr.enabled true
adb shell settings put global vendor.pasr.activemode.enabled true
adb shell settings put global vendor.power.pasr.enabled true
adb shell settings put global vendor.pasr.activemode.enabled true
adb shell settings put global battery_performance_mode 0
adb shell settings put global dynamic_power_savings_enabled 1
adb shell settings put global background_power_saving_enable 1
adb shell settings put system persist.sys_emc_mode power_saving
adb shell setprop debug.performance.cap 0
adb shell settings put global sys_uidcpupower 1
adb shell settings put system tran_cpupower_mode 2
adb shell settings put global persist.sys.cpu_perf_mode 2
adb shell setprop debug.hwui.perf_mode 2
adb shell settings put global hwc.gpu_perf_mode 2
adb shell settings put global sys.hwc.gpu_perf_mode 2
adb shell setprop debug.sf.perf_mode 2
adb shell settings put system speed_mode 0
adb shell setprop debug.sf.gpu_freq_index 2
adb shell setprop debug.sf.gpu_freq_indeks 2
adb shell setprop debug.mdpcomp.idletime 6550
adb shell setprop debug.sf.early_phase_limit 4
adb shell setprop debug.sf.max_igbp_list_size 8
adb shell setprop debug.sf.max_igbp_buffers 8
adb shell setprop debug.sched.colocate.enable 0

adb shell settings put global persist.device_config.activity_manager.use_compaction true
adb shell settings put global app_standby_enabled 1
adb shell settings put global cached_apps_freezer 1
adb shell settings put global app_auto_restriction_enabled 1
adb shell settings put global force_background_check true
adb shell device_config put activity_manager_native_boot use_freezer true
adb shell device_config put app_hibernation app_hibernation_enabled 1
adb shell settings put global app_restriction_enabled true
adb shell settings put global suspend.short_suspend_threshold_millis 2000
adb shell settings put global activity_launch_scheduler conservative
adb shell settings put global activity_start_boost_level low
adb shell settings put global zygote.critical_window.minute 2
adb shell settings put global sys.fflag.override.settings_enable_monitor_phantom_procs true
adb shell settings put system touch_prestart_opt_config '{featureDisable:false,bgExceptionInterceptDisable:false,touchDownPreStartBlackList:[disable_all_package]}'
adb shell settings put global usap_pool_refill_delay_ms 1000
adb shell settings put global usap_pool_size_min 1
adb shell settings put global usap_pool_size_max 2

adb shell settings put global uclamp_min_high_scheduling_group 15
adb shell settings put global uclamp_min_top_app 20
adb shell settings put global uclamp_min_latency_sensitive 25

adb shell settings put global sem_low_heat_mode 1
adb shell settings put global wallpaper_power_saver_mode 1
adb shell settings put global adaptive_battery_management_enabled 1

adb shell settings put global persist.sys.use_8bpp_alpha 1
adb shell setprop debug.hwui.enable_f16 false
adb shell settings put global game_driver_settings max_render_ahead 0
adb shell setprop debug.hwui.skip_empty_damage true
adb shell setprop debug.rs.precision rs_fp_relaxed
adb shell settings put global draw_pipeline_resync_frame 0
adb shell settings put global vendor.hwc.dpp.downscale 2
adb shell setprop debug.sf.enable_advanced_dithering 0
adb shell setprop debug.hwui.renderer_mode partial
adb shell settings put global persist.qfp.wup_display 0

adb shell settings put global persist.sys.cpu.renderthreads 2
adb shell setprop debug.hwui.render_thread_count 2
adb shell setprop debug.skia.num_render_threads 2
adb shell setprop debug.rs.max-threads 2

adb shell settings put secure refresh_rate_mode 1

adb shell settings put global persist.zygote.preload_threads 1
adb shell cmd device_config put runtime_native usap_pool_refill_delay_ms 550
adb shell cmd device_config put runtime_native usap_pool_size_min 0
adb shell cmd device_config put runtime_native usap_pool_size_max 0
adb shell setprop debug.ioprio 3

adb shell settings put global network_avoid_bad_wifi 0
adb shell settings put global network_watchlist_enabled 0
adb shell settings put global set-poll-rssi-interval-msecs 6500
adb shell settings put global wfc_ims_mode 2