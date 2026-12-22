# device-sony-griffin-android_packages_apps_SomcCameraApp

Sony Camera (`SomcCameraApp-Chikugo`, `jp.co.sony.mc.cameraapp`) from XQ-GE74 `73.1.A.2.100`, patched for **Sony Xperia 1 (`device-sony-griffin`, J9110)** Android 17 (`73.1.A.X.XXX`) on A11 Camera2 HAL.

## Patches

- `CaptureRequestHolder.smali` — Injects `CONTROL_CAPTURE_INTENT = 4` (`VIDEO_SNAPSHOT`) for `defaultTemplateType == 2` (`STILL_CAPTURE`) to avoid J9110 A11 HAL capture hang.
- `ProductsSensorMap$1.smali` / `CameraSensorInfo.smali` / `CameraInfo$CameraId.smali` — Adds J9110 quad-camera physical/logical ID mapping (`SEM12BW0` 0/2, `SEM12BS2` 3, `SUN13BS1` 4, `CHI08BS1` 1), sensor focal/aperture metadata, and null fallbacks.
- `CameraDeviceHandler.smali` — Forces `CONTROL_AF_MODE = 0` (`OFF`) on fixed-focus sensors (`maxNumFocusAreas <= 0`).
- `CameraStaticParameters.smali` — Provides `.6x` / `1x` / `2x` optical zoom fallback and disables `isRawCaptureSupported()`.
- `Resolution.smali`, `ZoomRatio$Companion.smali`, `SingleLensViewModel.smali`, `QuickSettingItemView.smali`, `PlatformCapability.smali` — Aligns J9110 HAL resolutions (rear `4032x3024`, front `3264x2448`), clamps zoom ranges, guards list bounds/null views, and handles shutter sound lookup safely.
