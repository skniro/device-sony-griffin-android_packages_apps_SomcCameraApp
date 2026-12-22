.class Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;
.super Ljp/co/sony/mc/camera/controller/StateMachine$State;
.source "StateMachine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/controller/StateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "StateAwaitCameraCloseToSwitch"
.end annotation


# instance fields
.field private final mCallback:Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceSize:Landroid/util/Size;

.field final synthetic this$0:Ljp/co/sony/mc/camera/controller/StateMachine;


# direct methods
.method private constructor <init>(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "callback"
        }
    .end annotation

    .line 2275
    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljp/co/sony/mc/camera/controller/StateMachine$State;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine-IA;)V

    .line 2271
    iput-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mSurface:Landroid/view/Surface;

    .line 2272
    iput-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mSurfaceSize:Landroid/util/Size;

    .line 2276
    sget-object p1, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_AWAIT_CAMERA_CLOSE_TO_SWITCH:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mCaptureState:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 2277
    iput-object p2, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mCallback:Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;

    return-void
.end method

.method synthetic constructor <init>(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;Ljp/co/sony/mc/camera/controller/StateMachine-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;)V

    return-void
.end method


# virtual methods
.method public varargs handleApplyChangedSetting([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    .line 2322
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    check-cast p1, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    invoke-static {p0, v0, p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mupdateCameraSettingsHolder(Ljp/co/sony/mc/camera/controller/StateMachine;Ljava/util/List;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V

    return-void
.end method

.method public varargs handleOnCameraDeviceClosed([Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    .line 2282
    invoke-super {p0, p1}, Ljp/co/sony/mc/camera/controller/StateMachine$State;->handleOnCameraDeviceClosed([Ljava/lang/Object;)V

    .line 2284
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mCallback:Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;

    invoke-static {p1, v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fputmReadyStateCallback(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/CameraAccessor$ReadyStateCallback;)V

    .line 2285
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmCameraDeviceHandler(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/device/CameraDeviceHandler;

    move-result-object p1

    new-instance v0, Ljp/co/sony/mc/camera/controller/StateMachine$OnPreviewStartedListenerImpl;

    iget-object v1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    iget-object v2, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mCallback:Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Ljp/co/sony/mc/camera/controller/StateMachine$OnPreviewStartedListenerImpl;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;ZLjp/co/sony/mc/camera/CameraAccessor$PreviewCallback;Ljp/co/sony/mc/camera/controller/StateMachine-IA;)V

    invoke-virtual {p1, v0}, Ljp/co/sony/mc/camera/device/CameraDeviceHandler;->setOnPreviewStartedListener(Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OnPreviewStartedListener;)V

    .line 2287
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mCallback:Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;

    invoke-interface {p1}, Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;->onCameraDeviceClosed()V

    .line 2288
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmCameraSettingsHolder(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object p1

    .line 2289
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCaptureFps()Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;

    move-result-object p1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;->getFpsIntValue()I

    move-result p1

    .line 2288
    invoke-static {p1}, Ljp/co/sony/mc/camera/device/FpsProvider;->isHighSpeedFps(I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 2290
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mSurface:Landroid/view/Surface;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mSurfaceSize:Landroid/util/Size;

    if-eqz p1, :cond_0

    move v9, v0

    goto :goto_0

    :cond_0
    move v9, v4

    .line 2291
    :goto_0
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmCameraSettingsHolder(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object v1

    iget-object v2, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mCallback:Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;

    invoke-static {p1, v1, v2}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mprepareCameraDeviceHandler(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;)Ljp/co/sony/mc/camera/device/CameraDeviceHandler$CameraSessionId;

    move-result-object v7

    if-eqz v9, :cond_1

    .line 2294
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    iget-object v1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mSurface:Landroid/view/Surface;

    iget-object v2, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mSurfaceSize:Landroid/util/Size;

    invoke-static {p1, v1, v2}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$msetMainPreviewSurfaceToCameraDeviceHandler(Ljp/co/sony/mc/camera/controller/StateMachine;Landroid/view/Surface;Landroid/util/Size;)V

    .line 2296
    :cond_1
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    new-instance v5, Ljp/co/sony/mc/camera/controller/StateMachine$StateCameraSwitching;

    iget-object v6, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    iget-object v8, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mCallback:Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Ljp/co/sony/mc/camera/controller/StateMachine$StateCameraSwitching;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/device/CameraDeviceHandler$CameraSessionId;Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;ZLjp/co/sony/mc/camera/controller/StateMachine-IA;)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, v5, v1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mchangeTo(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine$State;[Ljava/lang/Object;)V

    .line 2297
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mCallback:Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;

    invoke-interface {p0, v0}, Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;->onNewSettingsApplied(Z)V

    :cond_2
    return-void
.end method

.method public varargs handleOnMainPreviewSurfacePrepared([Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2303
    aget-object v1, p1, v0

    check-cast v1, Landroid/view/Surface;

    iput-object v1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mSurface:Landroid/view/Surface;

    const/4 v1, 0x1

    .line 2304
    aget-object p1, p1, v1

    check-cast p1, Landroid/util/Size;

    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mSurfaceSize:Landroid/util/Size;

    .line 2305
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmCameraSettingsHolder(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object p1

    .line 2306
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCaptureFps()Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;

    move-result-object p1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;->getFpsIntValue()I

    move-result p1

    .line 2305
    invoke-static {p1}, Ljp/co/sony/mc/camera/device/FpsProvider;->isHighSpeedFps(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2307
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmCameraSettingsHolder(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object v2

    iget-object v3, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mCallback:Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;

    invoke-static {p1, v2, v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mprepareCameraDeviceHandler(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;)Ljp/co/sony/mc/camera/device/CameraDeviceHandler$CameraSessionId;

    move-result-object v6

    .line 2309
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    iget-object v2, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mSurface:Landroid/view/Surface;

    iget-object v3, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mSurfaceSize:Landroid/util/Size;

    invoke-static {p1, v2, v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$msetMainPreviewSurfaceToCameraDeviceHandler(Ljp/co/sony/mc/camera/controller/StateMachine;Landroid/view/Surface;Landroid/util/Size;)V

    .line 2310
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    new-instance v4, Ljp/co/sony/mc/camera/controller/StateMachine$StateCameraSwitching;

    iget-object v5, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    iget-object v7, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mCallback:Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Ljp/co/sony/mc/camera/controller/StateMachine$StateCameraSwitching;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/device/CameraDeviceHandler$CameraSessionId;Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;ZLjp/co/sony/mc/camera/controller/StateMachine-IA;)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v4, v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mchangeTo(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine$State;[Ljava/lang/Object;)V

    .line 2311
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->mCallback:Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;

    invoke-interface {p0, v1}, Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;->onNewSettingsApplied(Z)V

    :cond_0
    return-void
.end method

.method public varargs handlePause([Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    .line 2317
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    new-instance v1, Ljp/co/sony/mc/camera/controller/StateMachine$StatePause;

    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StateAwaitCameraCloseToSwitch;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePause;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine-IA;)V

    invoke-static {v0, v1, p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mchangeTo(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine$State;[Ljava/lang/Object;)V

    return-void
.end method
