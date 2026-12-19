adb shell settings put global burn_in_protection 1
adb shell settings put global sys.gmaps_hack 1
adb shell settings put global vendor.user_experience 1
adb shell settings put global persist.vendor.gnss.hpLocSetUI 1
adb shell settings put global enable_freeform_support 1
adb shell settings put global lockscreen.rot_override true
adb shell settings put global sys.autobrightness_optimize true
adb shell settings put global persist.adb.notify 0
adb shell settings put global audio_safe_volume_state 0
adb shell settings put global audio.safemedia.bypass true
adb shell settings put global game_low_latency_mode 0
adb shell settings put global persist.added_boot_bgservices 3
adb shell settings put global persist.zygote.preload_threads 2

adb shell settings put global persist.sys.dalvik.multithread true
adb shell settings put global persist.sys.dalvik.hyperthreading true
adb shell settings put system multicore_packet_scheduler 1
adb shell setprop debug.cpurend.vsync true
adb shell setprop debug.gpurend.vsync true
adb shell settings put global apm_enhancement_enabled 1
adb shell settings put global persist.sys.whetstone.level 1
adb shell settings put global vendor.perf.workloadclassifier.enable true
adb shell settings put global dev.pm.dyn_samplingrate 1
adb shell settings put global persist.sys.miui_sptm.enable true
adb shell settings put global persist.miui.miperf.enable true
adb shell settings put global persist.sys.horae.enable 1
adb shell settings put global suspend.short_suspend_threshold_millis 2000
adb shell settings put global suspend.short_suspend_backoff_enabled true
adb shell settings put global zygote.critical_window.minute 4
adb shell settings put global persist.vendor.qcomsysd.enabled 0
adb shell settings put global persist.device_config.runtime_native.use_app_image_startup_cache true
adb shell settings put global persist.device_config.runtime_native_boot.pin_camera false
adb shell settings put global persist.vendor.camera.realtimethread 1
adb shell settings put global sched.colocate.enable 1
adb shell settings put global sys.config.phone_start_early true
adb shell setprop debug.OVRManager.cpuLevel 2
adb shell setprop debug.cpuprio 0
adb shell setprop debug.mtk_tflite.target_nnapi ''
adb shell setprop debug.disable_sched_boost false
adb shell setprop debug.enable.gamed 0
adb shell setprop debug.enable.hwacc 1
adb shell setprop debug.smart_scheduling 1
adb shell setprop debug.qcom.hw_haplite 1
adb shell setprop debug.qcom.hspm.enabled 1
adb shell setprop debug.syncopts 1
adb shell setprop debug.multicore.processing 1
adb shell setprop debug.use_app_native 1
adb shell setprop debug.performance.cap 100
adb shell setprop debug.performance.disturb false
adb shell setprop debug.sched.colocate.enable 1
adb shell setprop debug.singlecore.processing 0
adb shell settings put system thread_priority_highest FOREGROUND
adb shell setprop debug.qualcomm.perf_coex 2
adb shell settings put global persist.sys.cpu.governor schedutil
adb shell settings put global persist.sys.gpu.governor mali_ondemand
adb shell settings put global persist.cpu.ondemand.enable 0
adb shell settings put global persist.cpu.gov.performance schedutil
adb shell settings put global vendor.skip.init 0
adb shell settings put global vendor.perf.iop_v3.enable 0
adb shell setprop debug.gpu.render.async true
adb shell settings put global uclamp_min_high_scheduling_group 5
adb shell settings put global uclamp_min_top_app 8
adb shell settings put global uclamp_min_latency_sensitive 12
adb shell settings put global cpu_gpu_render_bridge_mode 0
adb shell settings put global vendor.perf.test_avc 0
adb shell settings put global vendor.perf.bgt.enable 0
adb shell settings put system --user 0 tran_cpupower_mode 0
adb shell settings put global persist.sys.cpu_perf_mode 0
adb shell settings put global sys.init.perf_lsm_hooks 0
adb shell settings put global persist.sys.fuse.passthrough.enable true
adb shell settings put global security.perf_harden 1

adb shell settings put system mcf_continuity 0
adb shell settings put system mcf_continuity_permission_denied 1
adb shell settings put system mcf_permission_denied 1
adb shell settings put system gearhead:driving_mode_settings_enabled 0
adb shell settings put secure assistant 0
adb shell settings put secure smartspace 0
adb shell settings put global google_core_control 0
adb shell settings put global hotword_detection_enabled 0
adb shell settings put system nearby_scanning_permission_allowed 0
adb shell settings put system nearby_scanning_enabled 0
adb shell settings put system master_motion 0
adb shell settings put system motion_engine 0
adb shell settings put system air_motion_engine 0
adb shell settings put system air_motion_wake_up 0
adb shell settings put secure game_home_enable 0
adb shell settings put secure gamesdk_version 0
adb shell settings put secure game_bixby_block 1
adb shell settings put global bixby_pregranted_permissions 0
adb shell settings put system remote_control 0
adb shell settings put global master_sync_status 0
adb shell settings put global persist.service.lgospd.enable 0
adb shell settings put global persist.service.pcsync.enable 0
adb shell settings put global persist.sys.lgospd.enable 0
adb shell settings put global persist.sys.pcsync.enable 0
adb shell settings put global persist.debug.wfd.enable 0
adb shell settings put global persist.sys.wfd.virtual 0
adb shell settings put global persist.debug.sensors.hal 0
adb shell settings put global persist.sys.oiface.enable 0
adb shell settings put secure screensaver_activate_on_dock 0
adb shell settings put secure screensaver_activate_on_sleep 0
adb shell settings put secure screensaver_enabled 0
adb shell settings put system oneplus_lab_feature_key 1
adb shell settings put global verifier_verify_adb_installs 0
adb shell settings put system lab_options_visible 1
adb shell settings put global package_verifier_enable 0
adb shell pm uninstall -k --user 0 com.mobiletools.systemhelper

adb shell cmd thermalservice override-status 0
adb shell settings put secure game_auto_temperature_control 1
adb shell pm clear --user 0 com.samsung.android.game.gos
adb shell settings put system vivo_gamethermal_switch 1
adb shell setprop debug.heat_suppression 1
adb shell setprop debug.cpu.cooling.callback_freq_limit ''
adb shell setprop debug.gpu.cooling.callback_freq_limit ''
adb shell setprop debug.disable.sched.pre_cooling false
adb shell setprop debug.thermal_zone.display_hotplug_control 2
adb shell setprop debug.thermal_zone.battery_hotplug_control 2
adb shell setprop debug.thermal_zone.cpu_hotplug_control 1
adb shell setprop debug.thermal_zone.gpu_hotplug_control 1
adb shell settings put system heat_cooldown_schedule 30s
adb shell settings put system persist.vendor.disable.thermal.control 0
adb shell settings put global thermal_policy_core_lock 0

adb shell setprop debug.sqlite.wal.poolsize 2
adb shell setprop debug.sqlite.wal.syncmode NORMAL
adb shell setprop debug.sqlite.journalmode TRUNCATE
adb shell setprop debug.performance_schema_digests_size 0
adb shell setprop debug.strncmp.property 1
adb shell setprop debug.sqlite.syncmode NORMAL
adb shell setprop debug.sqlite.mmap_size 16777216
adb shell setprop debug.sqlite.lookaside "1200,32"
adb shell setprop debug.sqlite.journalsizelimit 524288
adb shell setprop debug.sqlite.wal.truncatesize 2097152
adb shell setprop debug.sqlite.wal.autocheckpoint 500
adb shell setprop debug.sqlite.busy_timeout 2500
adb shell setprop debug.sqlite.idle_connection_timeout 25000
adb shell setprop debug.sqlite.no_double_quoted_strs false
adb shell setprop debug.sqlite.close_idle_connections true
adb shell settings put global android.database.sqlite.simple_sql_comment_scanner true
adb shell settings put global android.database.sqlite.sqlite_allow_temp_tables true
adb shell settings put --user 0 global sqlite_compatibility_wal_flags legacy_compatibility_wal_enabled=true,wal_syncmode=NORMAL,truncate_size=2097152

adb shell device_config put activity_manager max_cached_processes 48
adb shell settings put global max_service_inactivity 900000
adb shell settings put global content_provider_retain_time 20000
adb shell settings put global gc_timeout 10000
adb shell settings put global power_check_interval 300000
adb shell settings put global service_timeout 20000
adb shell settings put global ENFORCE_PROCESS_LIMIT false
adb shell settings put global MAX_SERVICE_INACTIVITY 900000
adb shell settings put global MIN_HIDDEN_APPS 8
adb shell settings put global MAX_HIDDEN_APPS 48
adb shell settings put global CONTENT_APP_IDLE_OFFSET 15000
adb shell settings put global EMPTY_APP_IDLE_OFFSET 120000
adb shell settings put global MAX_ACTIVITIES 50
adb shell settings put global ACTIVITY_INACTIVE_RESET_TIME 1800000
adb shell settings put global MAX_RECENT_TASKS 48
adb shell settings put global MIN_RECENT_TASKS 8
adb shell settings put global APP_SWITCH_DELAY_TIME 500
adb shell settings put global MAX_PROCESSES 128
adb shell settings put global PROC_START_TIMEOUT 10000
adb shell settings put global CPU_MIN_CHECK_DURATION 300000
adb shell settings put global GC_TIMEOUT 10000
adb shell settings put global SERVICE_TIMEOUT 20000
adb shell settings put global MIN_CRASH_INTERVAL 60000

adb shell settings put secure tap_duration_threshold 0.0
adb shell settings put secure touch_blocking_period 0.0
adb shell settings put secure long_press_timeout 250
adb shell settings put secure multi_press_timeout 250
adb shell device_config put input_native_boot deep_press_enabled true
adb shell device_config put input_native_boot palm_rejection_enabled true
adb shell device_config put input_native_boot velocitytracker_strategy lsq2
adb shell device_config put input_native_boot slow_event_min_reporting_interval 300000
adb shell settings put system persist.vendor.qti.inputopts.enable true
adb shell settings put system persist.vendor.qti.inputopts.movetouchslop 0.3
adb shell settings put system persist.ts.rtmakeup false
adb shell settings put system persist.qfp.capacitive_enabled 1
adb shell settings put global windowsmgr.max_events_per_sec 180

adb shell settings delete global vendor.mm.enable.qcom_parser
adb shell settings delete global persist.vendor.audio_hal.dspbit_width_enforce_mode
adb shell settings put system master_mono 0
adb shell settings put system master_balance 0.0
adb shell settings put system tube_amp_effect 0
adb shell settings put system k2hd_effect 0
adb shell settings put system sound_alive_effect 0
adb shell settings put system concert_hall_effect 0
adb shell settings put global persist.vendor.audio.misound.disable true
adb shell settings put global af.resampler.quality 7
adb shell settings put global persist.af.resampler.quality 7
adb shell settings put global af.fast_track_multiplier 1
adb shell settings put global aaudio.mmap_policy 2
adb shell settings put global aaudio.mmap_exclusive_policy 2
adb shell settings put global aaudio.hw_burst_min_usec 2000
adb shell settings put global audio.safx.pbe.enabled false
adb shell settings put global vendor.audio.safx.pbe.enabled false
adb shell settings put global audio.pp.asphere.enabled false
adb shell settings put global vendor.audio.matrix.limiter.enable 0
adb shell settings put global audio.effect.a2dp.enable 1
adb shell settings put global vendor.audio.effect.a2dp.enable 1
adb shell settings put global vendor.audio.feature.hifi_audio.enable true
adb shell settings put global persist.vendor.audio.hifi true
adb shell settings put global persist.audio.hp true
adb shell settings put global persist.audio.hifi.int_codec true
adb shell settings put global persist.vendor.audio.hifi.int_codec true
adb shell settings put global persist.vendor.audio.format.24bit true
adb shell settings put global vendor.audio.usb.disable.sidetone true
adb shell settings put global vendor.audio.usb.period_us 2000
adb shell settings put global vendor.audio.volume.headset.gain.depcal true
adb shell settings put global vendor.audio.low.latency true
adb shell settings put global audio_hal.period_size 192
adb shell settings put global vendor.audio_hal.period_size 192
adb shell settings put global vendor.audio_hal.period_multiplier 2
adb shell settings put global vendor.audio.feature.deepbuffer_as_primary.enable false
adb shell settings put global persist.vendor.audio.ll_playback_bargein true
adb shell settings put global audio.offload.pcm.enable false
adb shell settings put global audio.offload.pcm.16bit.enable false
adb shell settings put global audio.offload.pcm.24bit.enable false
adb shell settings put global audio.offload.enable true
adb shell settings put global audio.offload.disable false
adb shell settings put global av.streaming.offload.enable true
adb shell settings put global audio.offload.video true
adb shell settings put global audio.offload.min.duration.secs 30
adb shell settings put global audio.sys.offload.pstimeout.secs 3
adb shell settings put global vendor.audio.offload.track.enable false
adb shell settings put global vendor.audio.offload.gapless.enabled true
adb shell settings put global vendor.audio.offload.multiaac.enable true
adb shell settings put global vendor.audio.playback.mch.downsample true
adb shell settings put global vendor.audio.offload.multiple.enabled false
adb shell settings put global vendor.audio.offload.passthrough false
adb shell settings put global audio.offload.buffer.size.kb 256
adb shell settings put global vendor.audio.offload.buffer.size.kb 256
adb shell settings put global audio.deep_buffer.media true
adb shell settings put global vendor.audio.deep_buffer.media true
adb shell settings put global qc.audio.deep_buffer.media true
adb shell settings put global persist.vendor.audio.deep_buffer.media true
adb shell settings put global vendor.audio.hal.output.suspend.supported true
adb shell settings put global vendor.fm.a2dp.conc.disabled true
adb shell setprop debug.stagefright.ccodec 1
adb shell setprop debug.stagefright.omx_default_rank.sw-audio 16
adb shell setprop debug.stagefright.omx_default_rank 512
adb shell settings put global vendor.audio.flac.sw.decoder.24bit true
adb shell settings put global flac.sw.decoder.24bit.support true
adb shell settings put global vendor.audio.flac.sw.encoder.24bit true
adb shell settings put global vendor.audio.use.sw.alac.decoder true
adb shell settings put global vendor.audio.use.sw.ape.decoder true
adb shell settings put global vendor.audio.aac.sw.decoder.24bit true
adb shell settings put global vendor.audio.aac.sw.encoder.24bit true
adb shell settings put global qcom.hw.aac.encoder true
adb shell settings put global vendor.audio.hw.aac.encoder true
adb shell settings put global tunnel.audio.encode false
adb shell settings put global qc.tunnel.audio.encode false
adb shell settings put global vendor.audio.tunnel.encode false
adb shell settings put global use.non-omx.mp3.decoder true
adb shell settings put global use.non-omx.aac.decoder true
adb shell settings put global use.non-omx.flac.decoder true
adb shell settings put global mpq.audio.decode false
adb shell settings put global vendor.audio.parser.ip.buffer.size 262144
adb shell settings put system call_noise_reduction 1
adb shell settings put system call_extra_volume 0
adb shell settings put global persist.audio.fluence.mode endfire
adb shell settings put global persist.audio.fluence.voicecall true
adb shell settings put global persist.audio.fluence.voicerec false
adb shell settings put global persist.audio.fluence.speaker true
adb shell settings put global use.voice.path.for.pcm.voip false
adb shell settings put global vendor.voice.path.for.pcm.voip false
adb shell settings put global vendor.audio.capture.enforce_legacy_copp_sr false
adb shell settings put global vendor.audio.tfa9874.dsp.enabled true
adb shell settings put global vendor.audio.spkcal.copy.inhal true
adb shell settings put global persist.vendor.audio.bcl.enabled true
adb shell settings put global persist.vendor.audio.delta.refresh true
adb shell settings put global vendor.audio.snd_card.open.retries 10

adb shell settings put global ble_scan_always_enabled 0
adb shell settings put global bluetooth_a2dp_offload_disabled 0
adb shell settings put secure spatial_audio_enabled 0
adb shell settings put secure spatial_audio_head_tracking_enabled 0
adb shell settings put global persist.bluetooth.btsnoopenable false
adb shell settings put global persist.bluetooth.btsnoopdefaultmode disabled
adb shell settings put global persist.bluetooth.maxconnectedaudiodevices 1
adb shell settings put global persist.bluetooth.a2dp_offload.disabled false
adb shell settings put global persist.vendor.btstack.enable.lpa true
adb shell settings put global vendor.fm.a2dp.conc.disabled true
adb shell settings put global persist.vendor.btstack.enable.splita2dp true
adb shell settings put global persist.vendor.qcom.bluetooth.enable.splita2dp true
adb shell settings put global persist.vendor.bt.a2dp_offload_cap sbc-aptx-aptxtws-aptxhd-aptxadaptive-aptxadaptiver2-aac-ldac-lhdc-lc3
adb shell settings put global persist.bluetooth.a2dp_offload.cap sbc-aac-aptx-aptxhd-ldac-lc3-lhdc
adb shell settings put global persist.vendor.btstack.a2dp_offload_cap sbc-aptx-aptxtws-aptxhd-aptxadaptive-aptxadaptiver2-aac-ldac-lhdc-lc3
adb shell settings put global persist.vendor.qcom.bluetooth.a2dp_offload_cap sbc-aptx-aptxtws-aptxhd-aptxadaptive-aptxadaptiver2-aac-ldac-lhdc-lc3
adb shell settings put global persist.vendor.qcom.bluetooth.aptxadaptiver2_1_support true
adb shell settings put global persist.vendor.qcom.bluetooth.aptxadaptiver2_2_support true
adb shell settings put global persist.vendor.btstack.enable.swb true
adb shell settings put global persist.vendor.btstack.enable.swbpm true
adb shell settings put global persist.vendor.qcom.bluetooth.enable.swb true
adb shell settings put global persist.bluetooth.disableabsvol false
adb shell settings put global persist.vendor.btstack.absvolfeature true
adb shell settings put global persist.bt.sbc_hd_enabled 1
adb shell settings put global persist.bluetooth.sbc_hd_higher_bitrate 1
adb shell settings put global persist.bt.enableAptXHD true
adb shell settings put global persist.service.btui.use_aptx 1
adb shell settings put global persist.bt.a2dp.aptx_disable false
adb shell settings put global persist.bt.a2dp.aptx_hd_disable false
adb shell settings put global persist.bt.a2dp.aac_disable false
adb shell settings put global persist.vendor.bt.a2dp.aac_whitelist false
adb shell settings put global persist.vendor.bt.a2dp.mac_whitelist false
adb shell settings put global persist.vendor.btstack.aac_frm_ctl.enabled true
adb shell settings put global persist.vendor.bt.aac_frm_ctl.enabled true
adb shell settings put global persist.vendor.qcom.bluetooth.aac_frm_ctl.enabled true
adb shell settings put global persist.vendor.bt.aac_vbr_frm_ctl.enabled true
adb shell settings put global persist.vendor.qcom.bluetooth.aac_vbr_ctl.enabled true
adb shell settings put global bt.max.hfpclient.connections 1
adb shell settings put global persist.vendor.qcom.bluetooth.scram.enabled false
adb shell settings put global persist.vendor.btstack.enable.twsplus false
adb shell settings put global persist.vendor.btstack.connect.peer_earbud false
adb shell settings put global persist.vendor.btstack.enable.twsplussho false
adb shell settings put global persist.vendor.qcom.bluetooth.twsp_state.enabled false
adb shell settings put global audio.effect.a2dp.enable 1
adb shell settings put global vendor.audio.effect.a2dp.enable 1

adb shell settings put global shutdown.mode hibernate
adb shell settings put global warmboot.capability 1

adb shell setprop debug.hwui.profile false
adb shell setprop debug.hwui.webview_overlays_enabled true
adb shell settings put global sys.use_fifo_ui 0
adb shell settings put global persist.sys.cpu.renderthreads 3
adb shell setprop debug.hwui.render_thread true
adb shell settings put global persist.sys.disable_skia_path_ops false
adb shell setprop debug.skia.max_memory_usage_mb 240
adb shell setprop debug.hwui.drop_shadow_cache_size 8
adb shell setprop debug.hwui.texture_cache_size 128
adb shell setprop debug.hwui.gradient_cache_size 2
adb shell setprop debug.hwui.path_cache_size 28
adb shell setprop debug.hwui.shape_cache_size 6
adb shell setprop debug.hwui.layer_cache_size 64
adb shell setprop debug.hwui.enable_f16 true
adb shell setprop debug.hwui.enable_partial_updates true
adb shell setprop debug.skia.threaded_mode true
adb shell setprop debug.hwui.render_thread_count 3
adb shell setprop debug.skia.num_render_threads 3
adb shell setprop debug.skia.render_thread_priority -2
adb shell settings put global persist.sys.gpu.working_thread_priority 2
adb shell setprop debug.rs.shader SPIR-V
adb shell settings put global rs.gpu.renderscript 1
adb shell settings put global enable_gpu_renderer true
adb shell setprop debug.hwui.target_cpu_time_percent 85
adb shell setprop debug.hwui.target_gpu_time_percent 85
adb shell setprop debug.enable_scissor_optimization true
adb shell setprop debug.hwui.disable_scissor_opt false
adb shell setprop debug.hwui.shadow.renderer none
adb shell settings put global hwui.use_gpu_pixel_buffers true
adb shell setprop debug.hwui.use_gpu_pixel_buffers true
adb shell settings put global hwui.text_gamma_correction lookup
adb shell settings put global hwui.use.blacklist true
adb shell settings put global hwui.render_dirty_regions true
adb shell setprop debug.hwui.render_dirty_regions true
adb shell setprop debug.hwui.show_dirty_regions false
adb shell settings put global DEBUG_DIRTY_REGION false
adb shell settings put global use_egl_mode 1
adb shell settings put global sys.egl.enable_frame_preload false
adb shell setprop debug.egl.buffcount 3
adb shell setprop debug.egl.swapinterval 1
adb shell settings put global vendor.debug.egl.swapinterval 1
adb shell settings put global persist.sys.egl.swapinterval 1
adb shell setprop debug.gl.swapinterval 1
adb shell setprop debug.egl.force_msaa false
adb shell setprop debug.egl.force_fxaa false
adb shell setprop debug.egl.force_smaa false
adb shell setprop debug.egl.force_ssaa false
adb shell setprop debug.egl.force_taa false
adb shell setprop debug.egl.force_txaa false
adb shell setprop debug.egl.force_csaa false
adb shell setprop debug.egl.msaa 0
adb shell setprop debug.hwui.msaa_sample_count 0
adb shell setprop debug.vulkan.enable_msaa false
adb shell setprop debug.hwui.disable_msaa true
adb shell settings put global persist.sys.force_msaa 0
adb shell settings put global hw3d.force.msaa 0
adb shell settings put global persist.sys.force_no_aa 1
adb shell setprop debug.sf.disable_antialiasing 1
adb shell settings put global persist.debug.force_disable_msaa 1
adb shell setprop debug.enable.sglscale 1
adb shell settings put global persist.hwc.ptor.enable true
adb shell setprop debug.gr.swapinterval 1
adb shell settings put global vendor.debug.gr.swapinterval 1
adb shell settings put global persist.sys.debug.gr.swapinterval 1
adb shell setprop debug.gr.numframebuffers 3
adb shell settings put global composition.type dyn
adb shell setprop debug.composition.type dyn
adb shell setprop debug.hwc.composition.type dyn
adb shell settings put global persist.sys.composition.type dyn
adb shell setprop debug.mediatek.composition.type dyn
adb shell setprop debug.gralloc.gfx_ubwc_disable 0
adb shell setprop debug.gralloc.enable_fb_ubwc 1
adb shell settings put global vendor.gralloc.use_dma_buf_heaps 1
adb shell settings put global vendor.gralloc.enable_fb_ubwc 1
adb shell settings put global vendor.gralloc.disable_wb_ubwc 0
adb shell setprop debug.hwui.skip_empty_damage true
adb shell setprop debug.hwui.use_buffer_age true
adb shell setprop debug.hwui.use_partial_updates true
adb shell setprop debug.hwui.use_hint_manager true
adb shell setprop debug.hwui.clip_surfaceviews true
adb shell setprop debug.hwui.disable_draw_defer false
adb shell setprop debug.hwui.disable_draw_reorder false
adb shell setprop debug.hwui.app_memory_policy true
adb shell settings put global persist.sys.perf.topAppRenderThreadBoost.enable false
adb shell setprop debug.hwui.filter_test_overhead false
adb shell setprop debug.hwui.overdraw false
adb shell settings put global hwui.texture_cache_flushrate 0.60
adb shell settings put global texture_atlas_cache_override 1.00
adb shell settings put global texture_atlas_cache_entry_override 0.08
adb shell settings put global texture_atlas_map_pool_override 0.28
adb shell settings put global buffer_size 1.0
adb shell setprop debug.hwui.disable_zrle 1
adb shell settings put global sf.ddms 0
adb shell setprop debug.sf.enable 1
adb shell setprop debug.sf.gpuoverlay 0
adb shell setprop debug.sf.layer_smoothness 0
adb shell setprop debug.sf.layer_timeout 725
adb shell setprop debug.sf.early_phase_limit 4
adb shell setprop debug.sf.viewmotion 0
adb shell setprop debug.sf.swapinterval 1
adb shell setprop debug.sf.enable_egl_backpressure 1
adb shell setprop debug.sf.enable_hgl 1
adb shell setprop debug.sf.max_igbp_list_size 4096
adb shell setprop debug.sf.max_igbp_buffers 3
adb shell setprop debug.sf.sa_enable 1
adb shell setprop debug.sf.lag_adj 0
adb shell setprop debug.sf.showupdates 0
adb shell setprop debug.sf.showcpu 0
adb shell setprop debug.sf.showbackground 0
adb shell setprop debug.sf.showfps 0
adb shell setprop debug.sf.showentropy 0
adb shell setprop debug.sf.showgpu 0
adb shell setprop debug.sf.showopengl 0
adb shell setprop debug.sf.showram 0
adb shell setprop debug.sf.showswap 0
adb shell setprop debug.sf.showthermal 0
adb shell setprop debug.sf.showvulkan 0
adb shell setprop debug.sf.showzram 0
adb shell setprop debug.sf.showtouchscreen 0
adb shell setprop debug.sf.gpu_comp_tiling 1
adb shell setprop debug.sf.recomputecrop 0
adb shell setprop debug.sf.gpu_freq_index 0
adb shell setprop debug.sf.gpu_freq_indeks 0
adb shell setprop debug.sf.hwc.canUseABC 1
adb shell setprop debug.sf.enable_small_dirty_detection true
adb shell setprop debug.sf.send_late_power_session_hint true
adb shell setprop debug.sf.send_early_power_session_hint false
adb shell setprop debug.surface_flinger.protected_contents false
adb shell setprop debug.sf.enable_layer_caching true
adb shell setprop debug.sf.enable_gl_backpressure 1
adb shell setprop debug.sf.use_phase_offsets_as_durations 1
adb shell setprop debug.sf.enable_advanced_sf_phase_offset 1
adb shell setprop debug.sf.late.sf.duration 5000000
adb shell setprop debug.sf.late.app.duration 11666666
adb shell setprop debug.sf.hwc.min.duration 1700000
adb shell setprop debug.sf.early.sf.duration 6000000
adb shell setprop debug.sf.early.app.duration 10666666
adb shell setprop debug.sf.earlyGl.sf.duration 7000000
adb shell setprop debug.sf.earlyGl.app.duration 9666666
adb shell setprop debug.sf.present_time_offset_ns 0
adb shell setprop debug.sf.region_sampling_timer_timeout_ns 500000000
adb shell setprop debug.sf.region_sampling_period_ns 500000000
adb shell setprop debug.renderengine.frame_interval_ns ''
adb shell setprop debug.hwui.frame_time_budget_ns ''
adb shell settings delete global present_time_offset_from_vsync_ns
adb shell setprop debug.sf.phase_offset_threshold_for_next_vsync_ns ''
adb shell setprop debug.surface_flinger.vsync_event_phase_offset_ns ''
adb shell setprop debug.surface_flinger.vsync_sf_event_phase_offset_ns ''
adb shell setprop debug.sf.high_fps_late_app_phase_offset_ns ''
adb shell setprop debug.sf.high_fps_early_phase_offset_ns ''
adb shell setprop debug.sf.high_fps_early_gl_phase_offset_ns ''
adb shell setprop debug.sf.perf_fps_early_gl_phase_offset_ns ''
adb shell setprop debug.sf.early_phase_offset_ns ''
adb shell setprop debug.sf.early_app_phase_offset_ns ''
adb shell setprop debug.sf.early_gl_phase_offset_ns ''
adb shell setprop debug.sf.early_gl_app_phase_offset_ns ''
adb shell setprop debug.sf.disable_backpressure 0
adb shell setprop debug.sf.disable_client_composition_cache 0
adb shell setprop debug.sf.treat_170m_as_sRGB 0
adb shell setprop debug.sf.latch_unsignaled 0
adb shell setprop debug.sf.auto_latch_unsignaled true
adb shell setprop debug.sf.enable_planner_prediction true
adb shell setprop debug.sf.hwc_hotplug_error_via_neg_vsync 0
adb shell setprop debug.sf.hwc_hdcp_via_neg_vsync 0
adb shell setprop debug.sf.layer_caching_active_layer_timeout_ms 720
adb shell setprop debug.sf.predict_hwc_composition_strategy 1
adb shell settings put global persist.sys.sf.native_mode 1
adb shell device_config put surface_flinger_native_boot max_frame_buffer_acquired_buffers 3
adb shell settings put global viewroot.profile_rendering false
adb shell settings put global persist.sys.miui_animator_sched.sched_threads 2
adb shell settings put global persist.vendor.display.miui.composer_boost 4-6
adb shell settings put global persist.sys.miui_animator_sched.bigcores 4-6
adb shell settings put global persist.sys.miui.sf_cores 4-6
adb shell settings put global persist.sys.force_sw_gles 0
adb shell settings put global persist.sys.force_sw_vulkan 0
adb shell settings put global sdm.debug.disable_scalar 0
adb shell settings put global sdm.debug.disable_inline_rotator 0
adb shell settings put global sdm.debug.disable_inline_rotator_secure 0
adb shell settings put global sdm.debug.prefersplit 1
adb shell settings put global sdm.debug.disable_dest_sc 0
adb shell settings put global sdm.debug.disable_p 0
adb shell settings put global Partial_split 0
adb shell setprop debug.hwui.enable_bp_cache true
adb shell settings put global vendor.iop.enable_uxe 0
adb shell settings put global running_without_sync_framework false
adb shell setprop debug.rs.max-threads 3
adb shell setprop debug.hwui.force_flush_of_tiles 0
adb shell setprop debug.hwui.force_gpu_filter_bicubic 0
adb shell setprop debug.hwui.render_priority -3
adb shell setprop debug.hwui.use_renderscript 0
adb shell setprop debug.mdpcomp.maxpermixer 4
adb shell settings put global persist.hwc.mdpcomp.maxpermixer 4
adb shell setprop debug.mdpcomp.maxlayer 4
adb shell setprop debug.egl.native_scaling true
adb shell setprop debug.hwui.render_dirty_region_size 1
adb shell setprop debug.hwui.composition 1
adb shell setprop debug.hwui.force_gpu_render 0
adb shell setprop debug.oculus.gpuLevel 2
adb shell setprop debug.OVRManager.gpuLevel 2
adb shell setprop debug.mdp.ctl.enable_a_llcc true
adb shell setprop debug.enable-force-gpu-rendering false
adb shell setprop debug.disable.hwacc 0
adb shell setprop debug.mediatek.appgamepq_compress 1
adb shell setprop debug.mediatek.disp_decompress 1
adb shell setprop debug.disable_client_composition_cache 0
adb shell setprop debug.forceAutoTextureCompression 0
adb shell setprop debug.hwc.dynThreshold 4.0
adb shell setprop debug.hwc.dynThresholdYuv 2.5
adb shell setprop debug.hwc.swapchain 3
adb shell setprop debug.hwc.debug_composition_cache 0
adb shell setprop debug.hwui.disable_gpu_cache false
adb shell setprop debug.gralloc.map_fb_memory 0
adb shell settings put global vendor.gralloc.map_fb_memory 0
adb shell setprop debug.hal_client_domain default
adb shell setprop debug.hwc.bq_count 3
adb shell setprop debug.hwc.compose_level 0
adb shell setprop debug.hwui.force_gpu_for_2d 0
adb shell setprop debug.hwc.disabletonemapping true
adb shell setprop debug.hwc.mdpThreshold 5.0
adb shell setprop debug.hwui.renderscript 0
adb shell setprop debug.hwui.force_cpu_layers 0
adb shell setprop debug.hwui.use_small_cache 0
adb shell setprop debug.hwc.nodirtyregion 0
adb shell setprop debug.hwc.force_gpu 0
adb shell setprop debug.hwc.winupdate 1
adb shell setprop debug.hwui.use_d2d 1
adb shell setprop debug.hwui.use_d2d_for_layer_draws 1
adb shell setprop debug.hwui.use_gl_surface_for_screenshots 0
adb shell setprop debug.mdpcomp.4k2kSplit 1
adb shell setprop debug.qsg_renderer qsggl
adb shell setprop debug.renderer.process 1
adb shell setprop debug.renderer.process_compound 1
adb shell setprop debug.renderthread.reduceopstasksplitting true
adb shell settings put global renderthread.skia.reduceopstasksplitting true
adb shell setprop debug.rs.default-CPU-buffer 32768
adb shell setprop debug.rs.forcecompat 0
adb shell setprop debug.scenegraph.batching_performance 1
adb shell setprop debug.sdm.support_writeback 1
adb shell setprop debug.hwui.use_dvfs 1
adb shell setprop debug.gpu.texture_cache_size 128
adb shell settings put global render_shadows_in_compositor false
adb shell settings put global hardware_accelerated_rendering_enabled 1
adb shell settings put global gpu_renderer 1
adb shell settings put global persist.sys.gpu.rendering true
adb shell settings put global gpu_texture_cache_size 128
adb shell settings put global hardware_accelerated_graphics_decoding 1
adb shell settings put global gpu_mode 1
adb shell settings put global gpu.memory_limit 512
adb shell settings put global gpu.compute_mode lpac
adb shell settings put global render.enable_gpu_scaling false
adb shell setprop debug.fps.divisor 1
adb shell setprop debug.hwui.renderer.batch true
adb shell settings put global vendor.display.disable_excl_rect_partial_fb 0
adb shell settings put global vendor.display.enable_posted_start_dyn 2
adb shell settings put global persist.sys.force_highendgfx false
adb shell settings put global sys.hwc.mdp_downscale_enable true
adb shell setprop debug.renderengine.present_thread_priority normal
adb shell setprop debug.hwui.renderer_mode graphite
adb shell settings put global anim_frame_skip 0
adb shell settings put global launcher_transition_skip 0
adb shell settings put system wallpaper_display_optimization 1
adb shell settings put global enable_render_thread_opt 1
adb shell settings put global enable_render_cache_priority 1
adb shell settings put global disable_ui_block_watchdog 0
adb shell settings put global dynamic_render_task_control 1
adb shell settings put global pre_render_pipeline_optimization 0
adb shell settings put global enable_sysui_prewarm_cache 1
adb shell settings put global hardware_draw_thread_priority_boost 0
adb shell settings put global render_frame_batch_optimize 1
adb shell settings put global ui_draw_batch_priority_boost 0
adb shell settings put global vendor.gralloc.disable_ahardware_buffer 0
adb shell setprop debug.gralloc.disable_ahardware_buffer 0
adb shell setprop debug.ui.default_mapper 5
adb shell setprop debug.ui.default_gralloc 5
adb shell setprop debug.renderengine.graphite true
adb shell setprop debug.hwui.shadow_renderer off
adb shell setprop debug.hwui.drawing_enabled true
adb shell setprop debug.threadedOpt 0
adb shell setprop debug.sf.set_binder_thread_rt 0
adb shell setprop debug.sf.multithreaded_present 0
adb shell setprop debug.hwui.render_ahead false
adb shell setprop debug.gfx.driver 1
adb shell settings put global persist.sys.rendercomposer.enable true
adb shell settings put global persist.sys.ui.rendering 1
adb shell settings put global persist.sys.downscale.disable false
adb shell setprop debug.skia.enable_reuse_scratch_textures 1
adb shell setprop debug.renderengine.blur_algorithm none
adb shell setprop debug.renderengine.restore_blur_step false
adb shell settings put global disable_window_blurs 1
adb shell setprop debug.renderengine.capture_filename ''
adb shell setprop debug.renderengine.graphite_preview_optin true
adb shell setprop debug.sf.hwc_service_name default
adb shell setprop debug.sf.enable_hwc_vds 0
adb shell setprop debug.hwui.anim_pipeline adaptive
adb shell setprop debug.sf.draw_policy defer
adb shell setprop debug.sf.pipeline_composition_mode dynamic
adb shell setprop debug.gpu.composition_optimization_mode dynamic
adb shell setprop debug.hwui.render_throttle 1
adb shell setprop debug.sf.flush_behavior_immediate 0
adb shell setprop debug.sf.enable_cached_set_render_scheduling 1
adb shell setprop debug.sf.enable_hole_punch_pip true
adb shell setprop debug.sf.enable_layer_command_batching true
adb shell settings put global persist.sys.surface_throttling_bypass 0
adb shell settings put global persist.gpu.pipeline_bypass_limiter false
adb shell settings put global enable_app_draw_immediate 0
adb shell settings put global wallpaper_display_optimization 1
adb shell settings put global wallpaper_render_priority 0
adb shell settings put global compositor_jank_ignore true
adb shell settings put global render_engine_retries 0
adb shell settings put global vsync_skew_control 1
adb shell settings put global display_vsync_smoothness_boost 0
adb shell settings put global dynamic_render_task_control 1
adb shell settings put global dynamic_thread_priority_control 1
adb shell settings put global fast_jank_recovery 0
adb shell settings put global enforce_render_path_consistency 0
adb shell settings put global frame_jank_detector_disable 1
adb shell settings put global render_pipeline_injection_override 0
adb shell settings put global frame_buffer_flush_disable 1
adb shell settings put global frame_dispatch_engine_mode shared
adb shell settings put global render_queue_policy dynamic
adb shell settings put global gpu_thread_frame_persist 0
adb shell settings put global ui_surface_render_frame_push 0
adb shell settings put global surfaceflinger_composition_mode overlay
adb shell settings put global frame_rate_protection_disable 0
adb shell settings put global animation_frame_hold_force 0
adb shell settings put global hwui_frame_defer_disable 0
adb shell settings put global buffer_hold_full_render 0
adb shell settings put global render_thread_draw_queue_extend 0
adb shell settings put global input_frame_sync_resolution adaptive
adb shell settings put global system_frame_policy_persisted 0
adb shell settings put global com.android.graphics.surfaceflinger.flags.graphite_renderengine true
adb shell settings put global com.android.graphics.surfaceflinger.flags.multithreaded_present true
adb shell settings put global com.android.graphics.surfaceflinger.flags.enable_layer_command_batching true
adb shell settings put global com.android.graphics.surfaceflinger.flags.enable_small_area_detection true
adb shell settings put global hardware_accelerated true

adb shell settings put global vendor.display.use_layer_ext 1
adb shell settings put global persist.vendor.vcb.ability true
adb shell settings put global persist.vendor.vcb.enable false
adb shell settings put global persist.sys.cabc.enable 0
adb shell settings put global vendor.display.disable_skip_validate 0
adb shell settings put global sdm.debug.disable_skip_validate 0
adb shell settings put global persist.sys.use_dithering 0
adb shell settings put global persist.qfp.wup_display 1
adb shell setprop debug.surface_flinger.enable_sdr_dimming 1
adb shell setprop debug.display.cabc.level 0
adb shell setprop debug.hwui.disabledither true
adb shell setprop debug.hwc.force_gpu_reset_on_hotplug false
adb shell setprop debug.hwc.force_gpu_reset_on_change false
adb shell setprop debug.hwc.force_gpu_reset_on_vsync false
adb shell setprop debug.sf.enable_adpf_cpu_hint true
adb shell settings put global vendor.display.disable_excl_rect 0
adb shell settings put global vendor.display.enable_allow_idle_fallback 1
adb shell settings put global vendor.display.vds_allow_hwc 1
adb shell settings put global vendor.display.disable_hw_recovery_dump 1
adb shell setprop debug.hwui.disabledither true
adb shell setprop debug.sf.dim_in_gamma_in_enhanced_screenshots 1

adb shell settings put global android.os.adpf_fmq_eager_send false
adb shell settings put global android.os.adpf_hwui_gpu false
adb shell settings put global android.os.adpf_prefer_power_efficiency true
adb shell settings put global android.os.adpf_gpu_report_actual_work_duration true
adb shell settings put global android.os.adpf_use_fmq_channel true
adb shell settings put global android.os.adpf_use_fmq_channel_fixed true
adb shell settings put global android.os.adpf_prefer_power_efficiency true
adb shell settings put global android.os.adpf_platform_power_efficiency true
adb shell settings put global vendor.power.pasr.enabled true
adb shell settings put global vendor.pasr.activemode.enabled true

adb shell settings put global doze.display.supported true
adb shell settings put global doze.pulse.notifications false
adb shell settings put global doze.use.accelerometer 0
adb shell settings put global doze.pickup.vibration.threshold 2000
adb shell settings put global doze.pulse.brightness 5
adb shell settings put global doze.pulse.delay.in 200
adb shell settings put global doze.pulse.duration.in 1000
adb shell settings put global doze.pulse.duration.out 1000
adb shell settings put global doze.pulse.duration.visible 3000
adb shell settings put global doze.pulse.proxcheck 0
adb shell settings put global doze.pulse.schedule 300s,900s,1800s
adb shell settings put global doze.pulse.schedule.resets 3
adb shell settings put global doze.pulse.sigmotion 0
adb shell settings put global doze.shake.acc.threshold 10
adb shell settings put global doze.vibrate.sigmotion 0
adb shell setprop debug.doze.component 0

adb shell settings put global debug.sf.refresh 120
adb shell settings put global sys.display-refresh 120
adb shell settings put global persist.sys.display.refresh 120
adb shell setprop debug.surface_flinger.enable_frame_rate_override 1
adb shell setprop debug.hwui.frame_rate ''
adb shell setprop debug.fps.max 120
adb shell setprop debug.OVRPlugin.systemDisplayFrequency 120
adb shell setprop debug.display.peak_refresh_rate 120
adb shell setprop debug.sf.fps ''
adb shell setprop debug.sf.scroll_boost_refreshrate 120
adb shell setprop debug.hwui.fps 120
adb shell setprop debug.refresh_rate.view_override ''
adb shell setprop debug.hwc.max_fps 120
adb shell setprop debug.javafx.animation.frame 120.0
adb shell setprop debug.sf.max_frame_rate 120
adb shell setprop debug.javafx.animation.framerate 120.0
adb shell setprop debug.oculus.refreshRate 120.0
adb shell setprop debug.redroid.fps 120.0
adb shell setprop debug.sf.frame_rate_multiple_threshold 120
adb shell settings put global max_refresh_rate 120.0
adb shell settings put global user_refresh_rate 120.0
adb shell settings put global peak_refresh_rate 120.0
adb shell settings put secure user_refresh_rate 120
adb shell settings put global max_frame_rate 120
adb shell settings put global default_refresh_rate 60
adb shell settings put global adaptive_refresh_rate 1
adb shell settings put global render.max_fps 120
adb shell settings put system peak_refresh_rate 120.0
adb shell settings put system min_refresh_rate 0.0
adb shell settings put system user_refresh_rate 120
adb shell settings put secure user_refresh_rate 120
adb shell setprop debug.sf.set_touch_timer_ms 200
adb shell settings put global vendor.display.idle_time 475
adb shell settings put global vendor.display.idle_time_inactive 250
adb shell settings put global enable_adaptive_refresh_rate true
adb shell settings put global com.android.graphics.surfaceflinger.flags.vrr_config true
adb shell settings put global com.android.graphics.surfaceflinger.flags.arr_surfacecontrol_setframerate_api true
adb shell settings put global cpu.fps auto
adb shell settings put global gpu.fps auto
adb shell settings put global vendor.display.enable_optimize_refresh 1
adb shell setprop debug.hwui.fps_divisor 1
adb shell settings put global persist.vendor.dfps.level 1
adb shell settings put global persist.vendor.power.dfps.level 1
adb shell setprop debug.sf.use_frame_rate_priority 1
adb shell settings put system surface_flinger_use_frame_rate_api true
adb shell settings put global persist.metadata_dynfps.disable 0
adb shell settings put global vendor.perf.framepacing.enable 1
adb shell settings put global persist.sys.framepredict.enable false
adb shell settings put global persist.sys.fps.constant 0
adb shell setprop debug.display.render_frame_rate_is_physical_refresh_rate false
adb shell settings put global persist.sys.oem_smooth 0
adb shell setprop debug.hwc.asyncdisp 1
adb shell settings put global persist.sys.surfaceflinger.idle_reduce_framerate_enable true
adb shell settings put global vendor.boostfwk.transsion.frameprefetcher 0
adb shell setprop debug.sf.set_idle_timer_ms 475
adb shell setprop debug.composition.sync_mode 0
adb shell setprop debug.hwui.fb_size_percent 100
adb shell setprop debug.hwui.dyn_fps 1
adb shell setprop debug.frame.pacing 1
adb shell setprop debug.sf_frame_rate_multiple_fences 0
adb shell setprop debug.surface_flinger.refresh_rate_switching 1
adb shell setprop debug.hwui.frame_time_limit 9
adb shell setprop debug.javafx.animation.fullspeed true
adb shell setprop debug.performance.force_fps 0
adb shell setprop debug.sf.min-frame_rate_multiple_threshold 1
adb shell setprop debug.renderengine.vsync_enforce_mode relaxed
adb shell setprop debug.fps.governor relaxed
adb shell setprop debug.hwc.asyncdisetprop 1
adb shell setprop debug.sf.vsync.native 1
adb shell setprop debug.hwc.fakevsync 0
adb shell setprop debug.sf.recompute_visible_regions 0
adb shell setprop debug.sf.enable_advanced_dithering 0
adb shell setprop debug.sf.predict_composition_strategy 0
adb shell setprop debug.hwui.jank_threshold 100
adb shell setprop debug.hwui.enable_buffer_queue_pacing 1
adb shell settings put global persist.sys.smartfps 1
adb shell settings put global persist.sys.autofps.mode 1
adb shell settings put global persist.sys.fpsctrl.enable 1
adb shell settings put global persist.sys.dynamic_fps.enable 1
adb shell settings put global default_fps_override 0
adb shell settings put global enable_frame_pacing true
adb shell settings put global persist.sys.vsync.controller_mode relaxed
adb shell settings put global disable_vsync_fallback true
adb shell settings put global max_render_ahead_frames 0
adb shell settings put global refresh_rate_switching_type 1
adb shell settings put global frame_drop_guard 0
adb shell settings put global display_render_ahead_limit 0
adb shell settings put global bypass_framerate_scaling 0
adb shell settings put global draw_pipeline_resync_frame 0
adb shell settings put global ui_scroll_frame_queue_optimize 1
adb shell settings put global scroll_rasterizer_latency_optimize 1
adb shell settings put global vendor.display.enable_async_powermode 1
adb shell settings put global vendor.display.use_smooth_motion 1
adb shell settings put global vendor.display.enable_spec_fence 1
adb shell settings put global persist.sys.dynamic_fps_scaling 1
adb shell settings put global persist.sys.auto_refresh_downscale 1
adb shell settings put global frame_render_smoothness_enhancer 0
adb shell settings put global vsync_phase_adjust 0
adb shell settings put global frame_buffer_drop_fix 0
adb shell settings put global enable_global_frame_scheduler 1
adb shell settings put global enforce_frame_coherence 0
adb shell settings put global ui_render_skip_limit 0
adb shell settings put global bypass_framerate_scaling 0
adb shell settings put global stable_framerate_mode 0

adb shell settings put global media.stagefright.enable-player true
adb shell settings put global media.stagefright.enable-meta true
adb shell settings put global media.stagefright.enable-scan false
adb shell settings put global media.stagefright.enable-http true
adb shell settings put global media.stagefright.enable-rtsp true
adb shell settings put global media.stagefright.enable-record true
adb shell settings put global media.stagefright.enable-aac true
adb shell settings put global media.stagefright.enable-fma2dp true
adb shell settings put global media.stagefright.enable-qcp true
adb shell settings put global vidc.debug.perf.mode 2
adb shell settings put global mmp.enable.3g2 true
adb shell settings put global media.aac_51_output_enabled false
adb shell settings put global mm.enable.smoothstreaming true
adb shell settings put global mm.disable.sec_smoothstreaming false
adb shell settings put global mm.enable.sec.smoothstreaming true
adb shell settings put global mm.enable.qcom_parser 63963135
adb shell settings put global av.debug.disable.pers.cache false
adb shell settings put global vendor.vidc.enc.disable_bframes 1
adb shell settings put global video.disable.ubwc 0
adb shell settings put global vidc.enc.dcvs.extra-buff-count 2
adb shell settings put global media.swhevccodectype 0
adb shell settings put global media.hwhevccodectype 1
adb shell settings put global media.stagefright.audio.deep true
adb shell settings put global persist.sys.media.use-awesome 0
adb shell settings put global encoder.video.profile main
adb shell settings put global mm.mpeg4dp.hw.support true
adb shell settings put global vidc.dec.120fps.enabled 1
adb shell settings put global vidc.dec.drc.enable 1
adb shell setprop debug.config.media.video.ais.support false
adb shell setprop debug.config.media.video.aie.support false
adb shell setprop debug.config.media.video.frc.support false
adb shell setprop debug.media.video.frc false
adb shell setprop debug.media.video.vpp false
adb shell setprop debug.stagefright.ccodec 4
adb shell setprop debug.stagefright.omx_default_rank 256
adb shell setprop debug.media.codec2 2
adb shell setprop debug.stagefright.c2inputsurface 0
adb shell settings put global render.enable_gpu_decoding false
adb shell settings put global hardware_accelerated_video_decode 1
adb shell settings put global hardware_accelerated_video_encode 1

adb shell settings put global cache.clean 0
adb shell settings put global persist.sys.scrollingcache 1
adb shell settings put global scrollingcache 1
adb shell settings put global persist.sys.purgeable_assets 0
adb shell setprop debug.qctwa.preservebuf 0
adb shell settings put global app_standby_enabled 1
adb shell settings put global persist.sys.spc.screenoff_kill_enable false
adb shell setprop debug.kill_allocating_task 0
adb shell settings put global always_finish_activities 0
adb shell settings put global force_background_check true
adb shell settings put global forced_app_standby_for_small_battery_enabled false

adb shell settings put global service.zram 0
adb shell settings put global zram.default 0
adb shell settings put global zram 0
adb shell settings put global zram_enabled 0
adb shell settings put global ram_expand_size 0
adb shell settings put global sys.usap.enable false
adb shell settings put global persist.sys.usap_pool_enabled true
adb shell settings put global persist.device_config.runtime_native.usap_pool_enabled true
adb shell settings put global persist.device_config.runtime_native.usap_pool_refill_delay_ms 3000
adb shell settings put global persist.device_config.runtime_native.usap_pool_size_max 10
adb shell settings put global persist.device_config.runtime_native.usap_pool_size_min 1
adb shell settings put global persist.device_config.runtime_native.usap_refill_threshold 5
adb shell settings put global usap_prefer_idle true
adb shell settings put global usap_priority_boost false
adb shell settings put global usap_aggressive_refill false
adb shell settings put global usap_refill_threshold 0
adb shell settings put global usap_pool_refill_delay_ms 500
adb shell settings put global usap_pool_size_min 2
adb shell settings put global usap_pool_size_max 4
adb shell device_config put activity_manager use_compaction false
adb shell settings put global arm64.memtag.process.system_server off
adb shell settings put global persist.arm64.memtag.system_server off
adb shell settings put global settings_enable_monitor_phantom_procs true
adb shell device_config put activity_manager max_phantom_processes 64
adb shell settings put global boot_time_max_phantom_processes 64
adb shell settings put global persist.vendor.sys.memplus.enable false
adb shell settings put global persist.sys.minfree_6g 16384,20480,32768,131072,230400,286720
adb shell settings put global persist.sys.minfree_8g 16384,20480,32768,131072,384000,524288
adb shell settings put global persist.sys.minfree_12g 16384,20480,32768,65536,131072,196608
adb shell settings put global persist.sys.minfree_def 16384,20480,32768,131072,230400,286720
adb shell settings put global persist.sys.gz.enable true
adb shell settings put global persist.sys.spc.enabled true
adb shell settings put global persist.sys.spc.extra_free_enable false
adb shell settings put global lmk.autocalc true
adb shell settings put global vendor.perf.iop_v3.enable 0
adb shell settings put global persist.sys.autoclearsave 1
adb shell settings put global config.disable_atlas false
adb shell device_config put activity_manager use_oom_re_ranking true
adb shell device_config put activity_manager uses_weight 0.55
adb shell settings put global oom_re_ranking_uses_weight 0.55
adb shell device_config put activity_manager lru_weight 0.30
adb shell settings put global oom_re_ranking_lru_weight 0.30
adb shell device_config put activity_manager rss_weight 0.15
adb shell settings put global oom_re_ranking_rss_weight 0.15
adb shell settings put global oom_re_ranking_rss_update_rate_ms 60000
adb shell device_config put activity_manager proactive_kills_enabled false
adb shell device_config put runtime_native_boot enable_generational_cc true
adb shell device_config put runtime_native_boot is_uffd_gc_enabled true
adb shell settings put global enable_uffd_gc_2 true
adb shell settings put global offload_queue_enabled true
adb shell device_config put runtime_native_boot enable_readahead false
adb shell settings put global iorap_readahead_enable false
adb shell settings put global iop.enable_prefetch_ofr 0
adb shell settings put global iorapd.perfetto.enable false
adb shell settings put global persist.device_config.runtime_native_boot.iorap_readahead_enable false
adb shell setprop debug.c2.use_dmabufheaps 1
adb shell setprop debug.ioprio 3
adb shell settings put global native_heap_zero_init 0
adb shell settings put global native_memtag_sync 0
adb shell settings put global sys.config.spcm_enable false
adb shell settings put global sys.config.spcm_kill_skip true
adb shell settings put global sys.config.samp_spcm_enable false
adb shell settings put global sys.config.spcm_db_enable false
adb shell settings put global sys.config.spcm_db_launcher false
adb shell settings put global sys.config.spcm_preload_enable false
adb shell settings put global sys.config.spcm_gcm_kill_enable false
adb shell settings put global cgroup_disable ''
adb shell settings put global vendor.enable.prefetch 0
adb shell settings put global vendor.iop.enable_prefetch_ofr 0
adb shell settings put global persist.preload.common 0

adb shell settings put global activity_starts_logging_enabled 0
adb shell setprop debug.atrace.tags.enableflags 0
adb shell settings put secure send_action_app_error 0
adb shell settings put system send_security_reports 0
adb shell settings put global logcat.live disable
adb shell settings put global logcast.live disable
adb shell settings put global live.logcat disable
adb shell setprop debug.logcat.enable false
adb shell settings put global persist.sys.offlinelog.logcatkernel false
adb shell settings put global persist.sys.offlinelog.logcat 0
adb shell settings put global persist.sys.offlinelog.kernel 0
adb shell settings put global persist.android.strictmode 0
adb shell settings put global persist.log.tag SUPPRESS
adb shell settings put global persist.log.tag.snet_event_log SUPPRESS
adb shell setprop debug.generate-debug-info false
adb shell settings put global debug.enabletr false
adb shell settings put global persist.wpa_supplicant.debug false
adb shell settings put global vendor.audio.dump.elevoc false
adb shell settings put global media.metrics.enabled 0
adb shell settings put global media.metrics 0
adb shell settings put global vidc.debug.level 0
adb shell settings put global media.stagefright.log-uri 0
adb shell settings put global vendor.vidc.debug.level 0
adb shell setprop debug.sf.log_expensive_rendering 0
adb shell setprop debug.overlayui.enable 0
adb shell setprop debug.systemui.latency_tracking 0
adb shell setprop debug.qsg.renderer 0
adb shell setprop debug.renderengine.capture_skia_ms 0
adb shell setprop debug.hwui.initialize_gl_always false
adb shell setprop debug.hwui.skip_eglmanager_telemetry true
adb shell setprop debug.hwui.show_layer_grid 0
adb shell setprop debug.hwui.show_layer_bounds 0
adb shell setprop debug.hwui.show_draw_order 0
adb shell setprop debug.hwui.show_draw_calls 0
adb shell setprop debug.hwui.profile.maxframes 0
adb shell setprop debug.hwui.skp_filename ''
adb shell setprop debug.hwui.show_non_rect_clip hide
adb shell setprop debug.hwui.skia_use_perfetto_track_events false
adb shell setprop debug.hwui.skia_tracing_enabled false
adb shell setprop debug.hwui.capture_skp_enabled false
adb shell setprop debug.hwui.trace_gpu_resources false
adb shell setprop debug.hwui.show_layers_updates false
adb shell setprop debug.hwui.skip_eglmanager_telemetry true
adb shell setprop debug.hwui.level 0
adb shell setprop debug.hwui.skia_atrace_enabled 0
adb shell setprop debug.hwc.otf 0
adb shell setprop debug.hwc_dump_en 0
adb shell setprop debug.egl.traceGpuCompletion false
adb shell setprop debug.mdpcomp.logs 0
adb shell setprop debug.gpu.debug_layers_on 0
adb shell setprop debug.egl.traceGpuCompletion false
adb shell setprop debug.egl.profiler 0
adb shell setprop debug.enable.wl_log 0
adb shell setprop debug.hwc_dump_en 0
adb shell setprop debug.sf.dump 0
adb shell setprop debug.sf.ddms 0
adb shell setprop debug.sf.sa_log 0
adb shell setprop debug.sf.enable_transaction_tracing false
adb shell setprop debug.sf.nativedump false
adb shell settings put global sf.debug.enable3D 0
adb shell settings put global sf.debug.enable2D 0
adb shell settings put global persist.debug.sf.enable_layer_lifecycle_manager false
adb shell settings put global persist.sys.use_gpu_fps_counter 0
adb shell settings put global frame_skip_debug 0
adb shell setprop debug.rs.debug 0
adb shell setprop debug.rs.rsov 0
adb shell setprop debug.rs.profile 0
adb shell setprop debug.rs.script 0
adb shell setprop debug.rs.shader 0
adb shell setprop debug.rs.shader.attributes 0
adb shell setprop debug.rs.shader.uniforms 0
adb shell setprop debug.rs.visual 0
adb shell setprop debug.rs.reduce 0
adb shell setprop debug.rs.reduce-split-accum 0
adb shell setprop debug.egl.log_config 0
adb shell setprop debug.sf.enable_egl_image_tracker 0
adb shell setprop debug.show_refresh_rate_overlay_spinner 0
adb shell setprop debug.egl.callstack 0
adb shell setprop debug.choreographer.callback 0
adb shell setprop debug.hwc.logvsync 0
adb shell setprop debug.disable_FragmentIndex true
adb shell setprop debug.egl.traceGpuCompletion 0
adb shell setprop debug.hwc.showfps 0
adb shell setprop debug.hwc.debug_level 0
adb shell setprop debug.hwc.debug_view 0
adb shell setprop debug.hwc.debug_overlay 0
adb shell setprop debug.hwui.capture_skp_frames 0
adb shell setprop debug.hwui.layer 0
adb shell setprop debug.hwui.layer_stats 0
adb shell setprop debug.hwui.show_fps 0
adb shell setprop debug.hwui.show_phases 0
adb shell setprop debug.hwui.show_timings 0
adb shell setprop debug.hwui.profiler 0
adb shell setprop debug.hwui.show_draw_order 0
adb shell setprop debug.hwui.show_perfetto 0
adb shell setprop debug.hwui.show_draw_calls 0
adb shell setprop debug.hwui.perfetto_profile_mode none
adb shell setprop debug.hwui.show_render_thread_time 0
adb shell setprop debug.hwui.show_layer_grid 0
adb shell setprop debug.hwui.show_layer_bounds 0
adb shell setprop debug.hwui.overdraw false
adb shell setprop debug.hwui.trace 0
adb shell setprop debug.hwui.force_gpu_for_layer_tests 0
adb shell setprop debug.perfhudes 0
adb shell setprop debug.hwui.use_gl_trace 0
adb shell settings put global gpu_debug_layers 0
adb shell setprop debug.hwc.logvsync 0
adb shell settings put global assist_launch_event_logging_enabled 0
adb shell settings put global frame_skip_debug 0
adb shell settings put global interaction_jank_monitor_enabled false
adb shell settings put global interaction_jank_monitor_debug_overlay_enabled false
adb shell setprop debug.performance_schema_max_memory_classes 0
adb shell settings put global sys_traced 0
adb shell settings put secure bluetooth_hci_log 0
adb shell settings put global bugreport_in_power_menu 0
adb shell settings put secure user_setup_device_logging 0
adb shell settings put global dropbox_max_files 64
adb shell settings put global dropbox_age_seconds 86400
adb shell settings put global dropbox:system_app_wtf disabled
adb shell settings put global dropbox:data_app_wtf disabled
adb shell settings put global dropbox:system_app_strictmode disabled
adb shell settings put global dropbox:data_app_strictmode disabled
adb shell settings put global dropbox:system_server_wtf disabled
adb shell settings put global dropbox:netstats_error disabled
adb shell logcat -G 64K
adb shell logcat -c
adb shell cmd wifi set-verbose-logging disabled
adb shell cmd display ab-logging-disable
adb shell cmd display dwb-logging-disable
adb shell cmd window tracing stop
adb shell cmd input_method tracing stop
adb shell setprop log.tag SUPPRESS
adb shell setprop log.tag.stats_log SUPPRESS
adb shell setprop log.tag.APM_AudioPolicyManager SUPPRESS
adb shell setprop debug.sf.enable_layer_caching_log false
adb shell setprop debug.sqlite.journalmode.log 0
adb shell settings put global sys.games.gt.prof 0
adb shell settings put global debugtool.anrhistory 0
adb shell settings put global profiler.debugmonitor false
adb shell settings put global profiler.launch false
adb shell settings put global profiler.hung.dumpdobugreport false
adb shell settings put global profiler.force_disable_err_rpt 1
adb shell settings put global profiler.force_disable_ulog true
adb shell settings put global profiler.force_disable_err_rpt true
adb shell settings put global persist.sampling_profiler 0
adb shell settings put system rakuten_denwa 0
adb shell settings put global persist.service.pcsync.enable 0
adb shell settings put global persist.service.lgospd.enable 0
adb shell settings put global persist.vendor.verbose_logging_enabled false
adb shell settings put global persist.traced.enable 0
adb shell settings put global persist.camera.mct.debug 0
adb shell settings put global persist.camera.iface.logs 0
adb shell settings put global persist.camera.imglib.logs 0
adb shell settings put global persist.camera.isp.debug 0
adb shell settings put global persist.camera.sensor.debug 0
adb shell settings put global persist.camera.debug.logfile 0
adb shell settings put global persist.sys.fw.camera.status 0
adb shell settings put global persist.camera.stats.test 0
adb shell settings put global vendor.persist.camera.stats.test 0
adb shell settings put global camera.debug.logfile 0
adb shell settings put global persist.sys.strictmode.disable true
adb shell settings put global persist.vendor.radio.adb_log_on 0
adb shell settings put global persist.vendor.sys.modem.logging.enable false
adb shell settings put global sys.wifitracing.started 0
adb shell settings put global logd.statistics 0
adb shell settings put global logd.logpersistd.enable false
adb shell settings put global logd.kernel false
adb shell settings put global persist.logd.size OFF
adb shell settings put global persist.logd.size.radio OFF
adb shell settings put global persist.logd.size.system OFF
adb shell settings put global logd.ready false
adb shell settings put global logd.logpersistd.enable 0
adb shell settings put global persist.logd.logpersistd 0
adb shell settings put global logd.statistics 0
adb shell settings put global persist.sys.qlogd 0
adb shell settings put global persist.sys.qc.sub.rdump.on 0
adb shell settings put global libc.debug.malloc 0
adb shell settings put global debug_test 0
adb shell settings put global persist.vendor.wifienhancelog 0
adb shell settings put global persist.sys.wifi_track false
adb shell settings put global netstats_store_files_in_apexdata false
adb shell settings put global netstats_import_legacy_target_attempts 0
adb shell settings put global persist.ims.disableADBLogs 1
adb shell settings put global persist.ims.disableDebugLogs 1
adb shell settings put global persist.ims.disableQXDMLogs 1
adb shell settings put global persist.ims.disableIMSLogs 1
adb shell settings put global persist.ims.enableADBLogs 0
adb shell settings put global persist.ims.enableDebugLogs 0
adb shell settings put global persist.data.qmi.adb_logmask 0
adb shell settings put global persist.oem.dump 0
adb shell settings put global sys.games.gt.prof 0
adb shell settings put global sys.miui.ndcd off
adb shell settings put global persist.sys.perf.debug false
adb shell settings put global sys.lmk.reportkills false
adb shell settings put global persist.sys.lmk.reportkills false
adb shell settings put global persist.traced_perf.enable 0
adb shell settings put global persist.device_config.runtime_native_boot.iorapd.perfetto.enable false
adb shell settings put global config.disable_rtt true
adb shell setprop debug.qualcomm.sns.hal 0
adb shell setprop debug.qualcomm.sns.daemon 0
adb shell setprop debug.qualcomm.sns.libsensor1 0
adb shell settings put global persist.data.qmi.adb_logmask 0
adb shell settings put global persist.brcm.log none
adb shell settings put global persist.brcm.cp_crash none
adb shell settings put global persist.brcm.ap_crash none
adb shell setprop debug.enable.wl_log 0
adb shell settings put global rw.logger 0
adb shell settings put global persist.debug.sensors.hal 0
adb shell settings put global persist.service.logging.disable true
adb shell settings put global persist.sample.eyetracking.log 0
adb shell settings put global sys.debug.watchdog 0
adb shell settings put global config.stats 0
adb shell settings put global persist.sys.loglevel 0
adb shell settings put global sys.log.app 0
adb shell settings put global trustkernel.log.state disable
adb shell settings put global persist.vendor.sys.reduce_qdss_log 1
adb shell settings put global persist.debug.trace 0
adb shell settings put global persist.mtk.wcn.dynamic.dump 0
adb shell settings put global persist.vendor.dpm.loglevel 0
adb shell settings put global persist.vendor.dpmhalservice.loglevel 0
adb shell settings put global persist.sys.ssr.restart_level 3
adb shell settings put global persist.sys.ap.restart_level 3
adb shell settings put global persist.vendor.ssr.enable_ramdumps 0
adb shell settings put global persist.anr.dumpthr 0
adb shell settings put global persist.sys.perf.debug false
adb shell settings put global persist.traced_perf.enable 0
adb shell settings put global vendor.bluetooth.startbtlogger false
adb shell settings put global hwui.print_config false
adb shell settings put global persist.asus.startlog 0
adb shell settings put global persist.no_privacy_log.disable false
adb shell settings put global persist.ylog.modem.shutdownlog 0
adb shell settings put global persist.sys.perf.debug false
adb shell settings put global persist.sys.logsystem.neversend 1
adb shell settings put global persist.sys.assert.enable false
adb shell settings put global persist.sys.assert.panic false
adb shell settings put global persist.sys.assert.state false
adb shell settings put global persist.sys.assert.enabletip 0
adb shell settings put global persist.sys.memory.debug.enable 0
adb shell settings put global sys.logbootcomplete 0
adb shell settings put global netstats_enabled 1
adb shell device_config put runtime_native_boot disable_lock_profiling true
adb shell device_config put latency_tracker enabled false
adb shell device_config put runtime_native_boot enable_perfetto false
adb shell settings put global kernel_cpu_thread_reader_num_buckets 1
adb shell settings put global disable_lock_profiling true
adb shell settings put global disable_app_profiler_pss_profiling true
adb shell settings put global log_history_size 0
adb shell settings put global max_buffer_size 0
adb shell settings put global metrics.reporting-mods 0
adb shell settings put global metrics.reporting-mods-server 0
adb shell settings put global metrics.reporting-num-mods 0
adb shell settings put global metrics.reporting-num-mods-server 0
adb shell settings put global metrics.write-to-statsd false
adb shell settings put global metrics.reporting-spec 0
adb shell settings put global metrics.reporting-spec-server 0
adb shell settings put global vendor.debug.enable.lm 0
adb shell settings put global app_usage_enabled 1
adb shell settings put global package_usage_stats_enabled 1
adb shell settings put global recent_usage_data_enabled 1
adb shell settings put global memory_usage_profiling_enabled 0
adb shell settings put global max_logcat_lines 0
adb shell settings put global persist.radio.adb_log_on 0
adb shell settings put global profiler.debugmonitor false
adb shell settings put global profiler.hung.dumpdobugreport false
adb shell settings put global logger_buffer_size 0
adb shell settings put system force_enable_pss_profiling 0
adb shell settings put global google_report_safetynet_status 0
adb shell settings put global upload_log_perf_metrics 0
adb shell settings put global storage_manager_active_duration 0
adb shell setprop debug.MB.running 0
adb shell setprop debug.MB.inner.running 0
adb shell setprop debug.level 0
adb shell setprop debug.performance false
adb shell setprop debug.assert 0
adb shell setprop debug.atrace.app_number 0
adb shell setprop debug.choreographer.skipwarning 1000
adb shell setprop debug.hang.count 0
adb shell setprop debug.onetrace.native.tag 0
adb shell setprop debug.onetrace.tag 0
adb shell setprop debug.onetrace.version 0
adb shell setprop debug.performance.profile 0
adb shell setprop debug.lldb-rpc-server 0
adb shell setprop debug.mdlogger.Running 0
adb shell setprop debug.mono.log none
adb shell setprop debug.performance_schema 0
adb shell setprop debug.profiler.target_performance_percent 0
adb shell setprop debug.tracing.screen_state 0
adb shell setprop debug.vendor.nhmonitor.delay30dump true
adb shell setprop debug.vendor.nhmonitor.status false
adb shell setprop debug.wave.perfmonitor.mode 0
adb shell setprop debug.tracing.battery_status 0
adb shell cmd looper_stats disable
adb shell settings put global looper_stats enabled=false
adb shell settings put global persist.mm.sta.enable 0
adb shell settings put global persist.brcm.ap_crash none
adb shell settings put global persist.brcm.cp_crash none
adb shell settings put global persist.brcm.log none
adb shell settings put global persist.log.tag.launcher FATAL
adb shell settings put global persist.log.tag F
adb shell settings put global persist.log.tag.StrictMode F
adb shell settings put global log_ao 0
adb shell settings put global log.redirect-stdio false
adb shell settings put global log.resolves 0
adb shell settings put global log.pm4 0
adb shell settings put global log.pm4mem 0
adb shell settings put global log.shaders 0
adb shell settings put global log.sc_dev 0
adb shell settings put global log.cffdump 0
adb shell settings put global log.cffdump_with_ifh 0
adb shell settings put global log.cffdump_no_memzero 0
adb shell settings put global log.dumpx 0
adb shell settings put global log.primitives 0
adb shell settings put global log_frame_info 0
adb shell settings put global log_mp4dectime 0
adb shell settings put global log_posttime 0
adb shell settings put global log_profile 0
adb shell settings put global log_playerdriver 0
adb shell settings put global log_metadatadriver 0
adb shell settings put global log_playerengine 0
adb shell settings put global log_datapath 0
adb shell settings put global log_mp4parsernode 0
adb shell settings put global log_basedecnode 0
adb shell settings put global log_audiodecnode 0
adb shell settings put global log_videodecnode 0
adb shell settings put global log_outputnode 0
adb shell settings put global log_outputnodeinputport 0
adb shell settings put global log_audiooutput 0
adb shell settings put global log_surfaceoutput 0
adb shell settings put global log_omxmp4 0
adb shell settings put global log_ao 0
adb shell settings put global log_fps_interval 0
adb shell settings put global log.shaders 0
adb shell settings put global log_frame_info 0
adb shell settings put global log.tag.stats_log SUPPRESS
adb shell settings put global log.tag SUPPRESS
adb shell settings put global log.tag.debug SUPPRESS
adb shell settings put global log.tag.logcat SUPPRESS
adb shell settings put global log.tag.android SUPPRESS
adb shell settings put global log.tag.adb SUPPRESS
adb shell settings put global log.tag.APM_AudioPolicyManager SUPPRESS
adb shell settings put global log.tag.stats_log SUPPRESS
adb shell settings put global log.tag.BatchInternal SUPPRESS
adb shell setprop db.log.slow_query_threshold -1
adb shell setprop db.log.detailed 0
adb shell setprop log.tag.SQLiteLog SUPPRESS
adb shell setprop log.tag.SQLiteStatements SUPPRESS
adb shell setprop log.tag.SQLiteTime SUPPRESS
adb shell setprop log.tag.stats_log OFF

adb shell settings put global dalvik.vm.checkjni false
adb shell settings put global dalvik.vm.dexopt-flags v=a,o=v
adb shell settings put global dalvik.vm.execution-mode int:jit
adb shell settings put global dalvik.vm.check-dex-sum false
adb shell settings put global dalvik.vm.debug.alloc 0
adb shell settings put global dalvik.vm.dex2oat-minidebuginfo false
adb shell settings put global dalvik.vm.minidebuginfo false
adb shell settings put global dalvik.vm.deadlock-predict off
adb shell settings put global dalvik.vm.verify-bytecode true
adb shell settings put global dalvik.vm.usejit true
adb shell settings put global dalvik.vm.usejitprofiles true
adb shell settings put global dalvik.vm.boot-dex2oat-threads 8
adb shell settings put global dalvik.vm.dex2oat-threads 4
adb shell settings put global dalvik.vm.image-dex2oat-threads 4
adb shell settings put global dalvik.vm.dex2oat-thread_count 4
adb shell settings put global dalvik.vm.image-dex2oat-threads 4
adb shell settings put global dalvik.vm.dex2oat-filter everything
adb shell settings put global dalvik.vm.image-dex2oat-filter everything
adb shell settings put global dalvik.vm.systemuicompilerfilter everything
adb shell settings put global dalvik.vm.systemservercompilerfilter everything
adb shell settings put global pm.dexopt.first-boot everything
adb shell settings put global pm.dexopt.install everything
adb shell settings put global pm.dexopt.bg-dexopt everything
adb shell settings put global pm.dexopt.boot everything
adb shell settings put global pm.dexopt.ab-ota everything
adb shell settings put global pm.dexopt.shared everything
adb shell settings put global pm.dexopt.shared-apk everything
adb shell settings put global pm.dexopt.untrusted-apk everything
adb shell settings put global pm.dexopt.system-server everything
adb shell settings put global pm.dexopt.preopt everything
adb shell setprop debug.systemuicompilerfilter everything
adb shell settings put global dalvik.vm.dex2oat-flags "--compiler-backend=optimizing,--compiler-filter=everything"
adb shell settings put global dalvik.vm.image-dex2oat-flags --compiler-filter=everything
adb shell settings put global persist.bg.dexopt.enable true
adb shell settings put global dalvik.vm.heapstartsize 24m
adb shell settings put global dalvik.vm.heapgrowthlimit 384m
adb shell settings put global dalvik.vm.heapsize 512m
adb shell settings put global dalvik.vm.heaptargetutilization 0.42
adb shell settings put global dalvik.vm.heapminfree 8m
adb shell settings put global dalvik.vm.heapmaxfree 56m
adb shell settings put global dalvik.vm.dex2oat-Xms 64m
adb shell settings put global dalvik.vm.dex2oat-Xmx 512m
adb shell settings put global dalvik.vm.appdexformat odex
adb shell settings put global dalvik.vm.appimageformat uncompressed
adb shell settings put global dalvik.vm.jniopts fastinvoke
adb shell settings put global dalvik.vm.lockprof.threshold ''
adb shell settings put global dalvik.vm.dex2oat64.enabled true
adb shell settings put global dalvik.vm.dexopt.secondary true
adb shell settings put global dalvik.gc.type precise
adb shell settings put global dalvik.vm.stack-trace-dir /dev/null
adb shell settings put global dalvik.vm.stack-trace-file /dev/null
adb shell settings put global persist.sys.dalvik.vm.lib.2 libart.so
adb shell settings put global dev.pm.precompile_layouts 1
adb shell settings put global persist.miui.dexopt.first_use true
adb shell settings put global enable_app_launch_jit_mode 1
adb shell settings put global disable_compact_dex true
adb shell setprop debug.usejit true

adb shell settings put global vm.min_free_kbytes 49152
adb shell settings put global vm.watermark_scale_factor 20
adb shell settings put global vm.watermark_boost_factor 0
adb shell settings put global vm.oom_kill_allocating_task 0
adb shell settings put global vm.panic_on_oom 0
adb shell settings put global vm.dirty_background_ratio 2
adb shell settings put global vm.dirty_ratio 8
adb shell settings put global vm.vfs_cache_pressure 50
adb shell settings put global vm.overcommit_memory 1
adb shell settings put global vm.overcommit_ratio 75
adb shell settings put global vm.lowmem_reserve_ratio 256,256
adb shell settings put global vm.page-cluster 0
adb shell settings put global vm.min_free_order_shift 4
adb shell settings put global vm.laptop_mode 0
adb shell settings put global vm.block_dump 0
adb shell settings put global vm.oom_dump_tasks 0
adb shell settings put global vm.swappiness 10
adb shell settings put global vm.dirty_writeback_centisecs 1500
adb shell settings put global vm.dirty_expire_centisecs 3000
adb shell settings put global vm.compaction_proactiveness 0
adb shell settings put global vm.stat_interval 10
adb shell settings put global vm.max_map_count 262144

adb shell settings put global kernel.panic 5
adb shell settings put global kernel.panic_on_oops 0
adb shell settings put global kernel.hung_task_timeout_secs 0
adb shell settings put global kernel.printk 0,0,0,0
adb shell settings put global kernel.msgmni 2048
adb shell settings put global kernel.msgmax 65536
adb shell settings put global kernel.msgmnb 65536
adb shell settings put global kernel.shmmni 4096
adb shell settings put global kernel.shmall 1572864
adb shell settings put global kernel.shmmax 6442450944
adb shell settings put global kernel.sem 250,32000,32,128
adb shell settings put global kernel.random.read_wakeup_threshold 64
adb shell settings put global kernel.random.write_wakeup_threshold 256
adb shell settings put global kernel.sched_tunable_scaling 0
adb shell settings put global kernel.sched_energy_aware 1
adb shell settings put global kernel.sched_autogroup_enabled 0
adb shell settings put global kernel.timer_migration 0
adb shell settings put global kernel.sched_latency_ns 10000000
adb shell settings put global kernel.sched_min_granularity_ns 1250000
adb shell settings put global kernel.sched_wakeup_granularity_ns 1000000
adb shell settings put global kernel.sched_compat_yield 0
adb shell settings put global kernel.sched_shares_ratelimit 5000000
adb shell settings put global kernel.sched_child_runs_first 0
adb shell settings put global kernel.perf_cpu_time_max_percent 5
adb shell settings put global kernel.threads-max 65536
adb shell settings put global kernel.pid_max 65536

adb shell device_config put storage_native_boot smart_idle_maint_enabled true
adb shell device_config put storage_native_boot charging_required true
adb shell device_config put storage_native_boot low_battery_level 25.0
adb shell device_config put storage_native_boot smart_idle_maint_period 60
adb shell device_config put storage_native_boot min_gc_sleeptime 7500
adb shell device_config put storage_native_boot dirty_reclaim_rate 0.6
adb shell device_config put storage_native_boot segment_reclaim_weight 1.5
adb shell device_config put storage_native_boot target_dirty_ratio 60
adb shell device_config put storage_native_boot min_segments_threshold 1024
adb shell device_config put storage_native_boot lifetime_threshold 70
adb shell settings put global fs.lease-break-time 15
adb shell settings put global fs.dir-notify-enable 0
adb shell settings put global fs.aio-max-nr 262144
adb shell settings put global fs.file-max 524288
adb shell settings put global fs.nr_open 1048576
adb shell settings put global fs.epoll.max_user_watches 262144
adb shell settings put global fs.inotify.max_queued_events 16384
adb shell settings put global fs.inotify.max_user_instances 256
adb shell settings put global fs.inotify.max_user_watches 65536
adb shell settings put global storage_benchmark_interval -1
adb shell settings put global fstrim_mandatory_interval 604800000
adb shell settings put global sys_storage_cache_max_bytes 12884901888
adb shell settings put global sys_storage_cache_percentage 10
adb shell settings put global sys_storage_threshold_max_bytes 524288000
adb shell setprop debug.ums.hardware true

adb shell settings put global network_recommendations_enabled 0
adb shell settings put global network_scoring_ui_enabled 0
adb shell settings put global wifi_networks_available_notification_on 0
adb shell settings put global tether_offload_disabled 0
adb shell settings put global wifi_apf_enable 1
adb shell settings put global wifi_power_save 1
adb shell settings put global mobile_data_always_on 0
adb shell settings put global preferred_network_mode 26,26
adb shell settings put global wfc_ims_mode 2
adb shell settings put global radio.add_power_save 1
adb shell settings put global persist.radio.fd.counter 20
adb shell settings put global persist.radio.fd.off.counter 5
adb shell settings put global persist.radio.fd.r8.counter 20
adb shell settings put global persist.radio.fd.off.r8.counter 5
adb shell settings put global wifi.supplicant_scan_interval 300
adb shell settings put global wifi_ephemeral_out_of_range_timeout_ms 15000
adb shell settings put global default_restrict_background_data 0
adb shell settings put secure adaptive_connectivity_enabled 1
adb shell settings put global persist.cust.tel.eons 1
adb shell settings put global enable_cellular_on_boot 1
adb shell settings put system wifi_assistant 0
adb shell settings put global connectivity_metrics_buffer_size 0
adb shell cmd connectivity set-chain3-enabled false
adb shell settings put global wifi_coverage_extend_feature_enabled 0
adb shell settings put global wifi_suspend_optimizations_enabled 1
adb shell device_config put wifi high_perf_lock_deprecated true
adb shell settings put global data_stall_cca_level_thr 88
adb shell device_config put connectivity actively_prefer_bad_wifi 0
adb shell settings put global tcp_default_init_rwnd 64
adb shell settings put global tcp.buffersize.wifi 131072,262144,33554432,65536,131072,16777216
adb shell settings put global tcp.buffersize.5g 131072,262144,33554432,65536,131072,16777216
adb shell settings put global tcp.buffersize.nr 131072,262144,33554432,65536,131072,16777216
adb shell settings put global tcp.buffersize.lte 131072,262144,16777216,65536,131072,8388608
adb shell settings put global tcp.buffersize.default 131072,262144,16777216,65536,131072,8388608
adb shell settings put global net.netfilter.nf_conntrack_tcp_timeout_established 1200
adb shell settings put global net.netfilter.nf_conntrack_udp_timeout 30
adb shell settings put global net.netfilter.nf_conntrack_max 65536
adb shell settings put global net.core.default_qdisc fq
adb shell settings put global net.core.netdev_max_backlog 8192
adb shell settings put global net.core.netdev_budget 600
adb shell settings put global net.core.netdev_budget_usecs 8000
adb shell settings put global net.core.dev_weight 128
adb shell settings put global net.core.gro_normal_batch 16
adb shell settings put global net.core.dev_weight_rx_bias 1
adb shell settings put global net.core.dev_weight_tx_bias 1
adb shell settings put global net.core.rmem_max 33554432
adb shell settings put global net.core.wmem_max 16777216
adb shell settings put global net.core.rmem_default 262144
adb shell settings put global net.core.wmem_default 131072
adb shell settings put global net.core.optmem_max 131072
adb shell settings put global net.core.somaxconn 4096
adb shell settings put global net.core.bpf_jit_enable 1
adb shell settings put global net.core.bpf_jit_harden 0
adb shell settings put global net.core.bpf_jit_kallsyms 0
adb shell settings put global net.core.tstamp_allow_data 1
adb shell settings put global net.ipv4.udp_rmem_min 65536
adb shell settings put global net.ipv4.udp_wmem_min 32768
adb shell settings put global net.unix.max_dgram_qlen 1024
adb shell settings put global net.ipv4.tcp_congestion_control bbr
adb shell settings put global net.ipv4.tcp_notsent_lowat 524288
adb shell settings put global net.ipv4.tcp_limit_output_bytes 1048576
adb shell settings put global net.ipv4.tcp_fastopen 3
adb shell settings put global net.ipv4.tcp_slow_start_after_idle 0
adb shell settings put global net.ipv4.tcp_no_metrics_save 0
adb shell settings put global net.ipv4.tcp_frto 2
adb shell settings put global net.ipv4.tcp_reordering 6
adb shell settings put global net.ipv4.tcp_thin_linear_timeouts 1
adb shell settings put global net.ipv4.tcp_recovery 1
adb shell settings put global net.ipv4.tcp_early_retrans 3
adb shell settings put global net.ipv4.tcp_sack 1
adb shell settings put global net.ipv4.tcp_dsack 1
adb shell settings put global net.ipv4.tcp_retrans_collapse 0
adb shell settings put global net.ipv4.tcp_ecn 1
adb shell settings put global net.ipv4.tcp_tw_reuse 1
adb shell settings put global net.ipv4.tcp_fin_timeout 15
adb shell settings put global net.ipv4.tcp_keepalive_time 600
adb shell settings put global net.ipv4.tcp_keepalive_intvl 30
adb shell settings put global net.ipv4.tcp_keepalive_probes 5
adb shell settings put global net.ipv4.ip_local_port_range '10240,65535'
adb shell settings put global net.ipv4.tcp_rmem '4096,262144,33554432'
adb shell settings put global net.ipv4.tcp_wmem '4096,131072,16777216'
adb shell settings put global net.ipv4.tcp_mem '131072,262144,524288'
adb shell settings put global net.ipv4.udp_mem '65536,131072,262144'
adb shell settings put global net.ipv4.tcp_moderate_rcvbuf 1
adb shell settings put global net.ipv4.tcp_window_scaling 1
adb shell settings put global net.ipv4.tcp_timestamps 1
adb shell settings put global net.ipv4.tcp_max_orphans 4096
adb shell settings put global net.ipv4.ip_no_pmtu_disc 0
adb shell settings put global net.ipv4.tcp_mtu_probing 1
adb shell settings put global net.ipv4.tcp_base_mss 1024
adb shell settings put global net.ipv4.neigh.default.gc_thresh1 256
adb shell settings put global net.ipv4.neigh.default.gc_thresh2 1024
adb shell settings put global net.ipv4.neigh.default.gc_thresh3 2048
adb shell settings put global net.ipv4.conf.all.rp_filter 2
adb shell settings put global net.ipv4.conf.default.rp_filter 2
adb shell settings put global net.ipv4.conf.all.arp_ignore 1
adb shell settings put global net.ipv4.conf.default.arp_ignore 1
adb shell settings put global net.ipv4.ip_nonlocal_bind 0
adb shell settings put global net.ipv4.tcp_rfc1337 1
adb shell settings put global net.ipv4.conf.all.accept_source_route 0
adb shell settings put global net.ipv4.conf.all.accept_redirects 0
adb shell settings put global net.ipv4.conf.all.send_redirects 0
adb shell settings put global net.ipv4.conf.all.secure_redirects 0
adb shell settings put global net.ipv4.icmp_echo_ignore_broadcasts 1
adb shell settings put global net.ipv4.icmp_ignore_bogus_error_responses 1
adb shell settings put global net.ipv6.conf.all.disable_ipv6 0
adb shell settings put global net.ipv6.conf.default.disable_ipv6 0
adb shell settings put global net.ipv6.conf.all.accept_ra 2
adb shell settings put global net.ipv6.conf.default.accept_ra 2
adb shell settings put global net.ipv6.conf.all.accept_ra_mtu 1
adb shell settings put global net.ipv6.conf.default.accept_ra_mtu 1
adb shell settings put global net.ipv6.conf.all.use_tempaddr 2
adb shell settings put global net.ipv6.conf.default.use_tempaddr 2
adb shell settings put global net.ipv6.neigh.default.gc_thresh1 256
adb shell settings put global net.ipv6.neigh.default.gc_thresh2 1024
adb shell settings put global net.ipv6.neigh.default.gc_thresh3 2048
adb shell settings put global net.ipv6.icmp.echo_ignore_multicast 1
adb shell settings put global net.ipv6.icmp.echo_ignore_anycast 1
adb shell settings put global net.ipv6.ip_nonlocal_bind 0
adb shell settings put global net.ipv6.conf.all.proxy_ndp 0
adb shell settings put global net.ipv6.conf.all.accept_source_route 0
adb shell settings put global net.ipv6.conf.default.accept_source_route 0
adb shell settings put global net.ipv6.conf.all.accept_redirects 0
adb shell settings put global net.ipv6.conf.default.accept_redirects 0
adb shell settings put global persist.radio.5g_mode_pref 3
adb shell settings put global persist.vendor.radio.5g_mode_pref 3
adb shell settings put system cloud_dns_happy_eyeballs_priority_enabled 1
adb shell settings put global net.tethering.noprovisioning true
adb shell settings put global config.disable_rtt true
adb shell settings put global persist.radio.oem_socket false
adb shell settings put global persist.vendor.radio.snapshot_enabled 0
adb shell settings put global persist.vendor.radio.snapshot_timer 0
adb shell settings put global persist.ims.disabled 0
adb shell settings put global telephony.lteOnCdmaDevice 0
adb shell settings put global persist.telephony.support.ipv6 1
adb shell settings put global persist.telephony.support.ipv4 1
adb shell settings put global persist.data_netmgrd_mtu 1500
adb shell settings put global persist.cne.feature 1
adb shell settings put global persist.vendor.data.iwlan.enable true
adb shell settings put global persist.vendor.radio.data_con_rprt 1
adb shell settings put global persist.sys.millet.handshake true
adb shell settings put global persist.sys.mms.compact_enable true
adb shell settings put global persist.sys.mms.bg_apps_limit 64
adb shell settings put global persist.sys.dun.override 0
adb shell settings put global vendor.fm.a2dp.conc.disabled true
adb shell settings put global wifi.interface wlan0
adb shell settings put global persist.vendor.wifi.interrupt_test_mode false
adb shell settings put global persist.miui.wifi.upf.enable 1
adb shell settings put global persist.dpm.feature 1
adb shell settings put global persist.vendor.ims.disableUserAgent 0
adb shell settings put global persist.radio.apm_sim_not_pwdn 0
adb shell settings put global persist.radio.no_wait_for_card 1
adb shell settings put global persist.cellbroadcast.enabled true
adb shell settings put global wifi_scan_always_enabled 0
adb shell settings put global persist.radio.atfwd.start false
adb shell settings put global captive_portal_mode 1
adb shell settings put global captive_portal_detection_enabled 1
adb shell settings put global network_avoid_bad_wifi 1
adb shell cmd netpolicy set restrict-background false
adb shell settings put global network_prediction_enabled 1
adb shell settings put global wifi_scan_throttle_enabled 1
adb shell settings put global wifi_poor_connection_warning 0
adb shell settings put global wifi_verbose_logging_enabled 0
adb shell settings put global wifi_wakeup_enabled 0
adb shell settings put global force-hi-perf-mode disabled
adb shell settings put global force-low-latency-mode disabled
adb shell cmd wifi set-ipreach-disconnect disabled
adb shell settings put global set-poll-rssi-interval-msecs 5000
adb shell settings put system wifi_channel_utilization 1
adb shell settings put global wifi_country_code_priority 1
adb shell settings put global wifi_selectable_zone_enable 1
adb shell settings put global wifi_country_code_source 0
adb shell settings put global wifi_boost_5g 1
adb shell settings put global wifi_revert_country_code_on_cellular_loss 0
adb shell settings put global wifi_safe_mode 0
adb shell settings put global wifi_dynamic_bw_switch 1
adb shell settings put global subscription_mode 0
adb shell settings put global sys.dfs.server.ctrl false
adb shell settings put global persist.vendor.wifienhancelog 0
adb shell settings put global persist.sys.wifi_track false
adb shell settings put global persist.sys.miuitcptracker.ctrl false
adb shell settings put global persist.vendor.wlan.multi_p2p true
adb shell settings put global persist.vendor.wifi.country HK
adb shell settings put global persist.vendor.wifi.reg_country HK
adb shell settings put global wifi_country_code HK
adb shell settings put global wifi_region HK
adb shell settings put global persist.sys.wifi.regdom.ignore_sim 0
adb shell settings put global sys.wifitracing.started 0
adb shell settings put global persist.vendor.baseband.reg 0
adb shell settings put global persist.vendor.wifi.reg_channels 0
adb shell settings put global persist.vendor.wifi.ignore_sim_country 0
adb shell settings put global persist.vendor.wifi.allow_chan_12_13 1
adb shell settings put global persist.vendor.wifi.enable_jp_ch14 0
adb shell settings put global persist.vendor.wifi.vht160_enable 1
adb shell settings put global persist.vendor.wifi.he80_160_enable 1
adb shell settings put global persist.vendor.wifi.6ghz.enable 1
adb shell settings put global persist.vendor.wifi.enable_11d_scan 1
adb shell settings put global persist.vendor.wifi.enable_11h 1
adb shell settings put global persist.vendor.wifi.ignore_reg_db 0
adb shell settings put global persist.vendor.debug.nan.enable 0
adb shell settings put global persist.vendor.debug.wlm.low_latency_flags 0
adb shell settings put global persist.vendor.sys.cnss.debug_level 0
adb shell settings put global persist.vendor.sys.cnss.dump_level 0
adb shell settings put global persist.vendor.wi-fi.logging.level 0

adb shell settings put global tcp_default_init_rwnd 64
adb shell settings put global tcp.buffersize.wifi 131072,524288,33554432,65536,262144,16777216
adb shell settings put global tcp.buffersize.5g 131072,262144,25165824,65536,131072,8388608
adb shell settings put global tcp.buffersize.nr 131072,262144,25165824,65536,131072,8388608
adb shell settings put global tcp.buffersize.lte_ca 131072,262144,16777216,65536,131072,4194304
adb shell settings put global tcp.buffersize.lte 131072,262144,8388608,65536,131072,4194304
adb shell settings put global tcp.buffersize.default 131072,262144,8388608,65536,131072,4194304
adb shell settings put global tcp.buffersize.hspap 65536,262144,2097152,32768,131072,524288
adb shell settings put global tcp.buffersize.hspa 32768,131072,524288,16384,65536,262144
adb shell settings put global tcp.buffersize.hsdpa 32768,131072,524288,16384,65536,262144
adb shell settings put global tcp.buffersize.hsupa 32768,131072,524288,16384,65536,262144
adb shell settings put global tcp.buffersize.evdo_b 16384,65536,262144,8192,32768,131072
adb shell settings put global tcp.buffersize.umts 8192,32768,131072,4096,16384,65536
adb shell settings put global tcp.buffersize.evdo 8192,32768,131072,4096,16384,65536
adb shell settings put global tcp.buffersize.evdo_a 8192,32768,131072,4096,16384,65536
adb shell settings put global tcp.buffersize.edge 4096,24576,65536,4096,16384,32768
adb shell settings put global tcp.buffersize.gprs 4096,12288,32768,4096,8192,16384