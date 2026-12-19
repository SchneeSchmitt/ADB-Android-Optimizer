adb shell setprop debug.hwui.renderer skiavk
adb shell setprop debug.vulkan.layers.enable 0
adb shell setprop debug.vulkan.layers ''
adb shell settings put global enable_gpu_debug_layers 0
adb shell settings put global gpu_debug_layers ''
adb shell settings put global gpu_debug_layers_gles ''
adb shell setprop debug.renderengine.backend skiavkthreaded
adb shell setprop debug.hwui.renderer.backend skiavk
adb shell setprop debug.hwui.default_renderer skiavk
adb shell setprop debug.rs.visual vulkan
adb shell setprop debug.renderengine.vulkan true
adb shell setprop debug.hwui.initialize_gl_always false
adb shell settings put global angle_gl_driver_all_angle 0
adb shell settings put global rendering_type skiavk
adb shell setprop debug.qsg_renderer qsgvk
adb shell settings put global use_egl_mode 0
