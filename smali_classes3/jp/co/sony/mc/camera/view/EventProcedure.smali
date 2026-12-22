.class public Ljp/co/sony/mc/camera/view/EventProcedure;
.super Ljava/lang/Object;
.source "EventProcedure.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventProcedureManager;,
        Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;,
        Ljp/co/sony/mc/camera/view/EventProcedure$JumpZoomProcedure;,
        Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventSource;,
        Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventProcedure;,
        Ljp/co/sony/mc/camera/view/EventProcedure$VariableUserEventTicker;,
        Ljp/co/sony/mc/camera/view/EventProcedure$onJumpZoomListener;,
        Ljp/co/sony/mc/camera/view/EventProcedure$PinchZoomEventProcedure;,
        Ljp/co/sony/mc/camera/view/EventProcedure$TapEventProcedure;,
        Ljp/co/sony/mc/camera/view/EventProcedure$CaptureAreaTouchEventProcedureSelector;,
        Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;,
        Ljp/co/sony/mc/camera/view/EventProcedure$NotifierType;,
        Ljp/co/sony/mc/camera/view/EventProcedure$UiComponent;,
        Ljp/co/sony/mc/camera/view/EventProcedure$ButtonType;,
        Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;
    }
.end annotation


# instance fields
.field private final mFragmentController:Ljp/co/sony/mc/camera/view/FragmentController;

.field private mJumpZoomProcedure:Ljp/co/sony/mc/camera/view/EventProcedure$JumpZoomProcedure;

.field private mKeyEventProcedure:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;

.field private mKeyEventTranslator:Ljp/co/sony/mc/camera/util/KeyEventTranslator;

.field private mTouchEventProcedures:Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventProcedureManager;

.field private final mUserOperationListener:Ljp/co/sony/mc/camera/view/UserOperationListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmFragmentController(Ljp/co/sony/mc/camera/view/EventProcedure;)Ljp/co/sony/mc/camera/view/FragmentController;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mFragmentController:Ljp/co/sony/mc/camera/view/FragmentController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmKeyEventTranslator(Ljp/co/sony/mc/camera/view/EventProcedure;)Ljp/co/sony/mc/camera/util/KeyEventTranslator;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mKeyEventTranslator:Ljp/co/sony/mc/camera/util/KeyEventTranslator;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUserOperationListener(Ljp/co/sony/mc/camera/view/EventProcedure;)Ljp/co/sony/mc/camera/view/UserOperationListener;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mUserOperationListener:Ljp/co/sony/mc/camera/view/UserOperationListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetVariableIndex(Ljp/co/sony/mc/camera/view/EventProcedure;)Ljp/co/sony/mc/camera/view/angle/VariableIndex;
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/EventProcedure;->getVariableIndex()Ljp/co/sony/mc/camera/view/angle/VariableIndex;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/UserOperationListener;Ljp/co/sony/mc/camera/util/KeyEventTranslator$KeyEventMonitorListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "controller",
            "userOperationListener",
            "keyEventMonitorlistener"
        }
    .end annotation

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventProcedureManager;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventProcedureManager;-><init>(Ljp/co/sony/mc/camera/view/EventProcedure;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mTouchEventProcedures:Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventProcedureManager;

    .line 70
    new-instance v0, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;-><init>(Ljp/co/sony/mc/camera/view/EventProcedure;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mKeyEventProcedure:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;

    .line 71
    new-instance v0, Ljp/co/sony/mc/camera/view/EventProcedure$JumpZoomProcedure;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/EventProcedure$JumpZoomProcedure;-><init>(Ljp/co/sony/mc/camera/view/EventProcedure;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mJumpZoomProcedure:Ljp/co/sony/mc/camera/view/EventProcedure$JumpZoomProcedure;

    .line 72
    new-instance v0, Ljp/co/sony/mc/camera/util/KeyEventTranslator;

    invoke-direct {v0}, Ljp/co/sony/mc/camera/util/KeyEventTranslator;-><init>()V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mKeyEventTranslator:Ljp/co/sony/mc/camera/util/KeyEventTranslator;

    .line 80
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mFragmentController:Ljp/co/sony/mc/camera/view/FragmentController;

    .line 81
    iput-object p2, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mUserOperationListener:Ljp/co/sony/mc/camera/view/UserOperationListener;

    .line 82
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mKeyEventProcedure:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;

    invoke-virtual {p0, p3}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;->setKeyEventMonitorListener(Ljp/co/sony/mc/camera/util/KeyEventTranslator$KeyEventMonitorListener;)V

    return-void
.end method

.method private getVariableIndex()Ljp/co/sony/mc/camera/view/angle/VariableIndex;
    .locals 15

    .line 208
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v1

    .line 210
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v0

    .line 211
    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->BASE_ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 212
    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->CAPTURE_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;->isHfr()Z

    move-result v7

    .line 213
    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->PHOTO_FORMAT:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljp/co/sony/mc/camera/configuration/parameters/PhotoFormat;->RAW:Ljp/co/sony/mc/camera/configuration/parameters/PhotoFormat;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 214
    :goto_0
    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_MF_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    .line 215
    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_STABILIZER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;

    .line 216
    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Float;

    .line 217
    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 218
    invoke-static/range {v0 .. v7}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomStep;->getMaxZoomStep(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;FZZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;Z)I

    move-result v10

    .line 220
    invoke-static/range {v0 .. v7}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomStep;->getMinZoomStep(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;FZZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;Z)I

    move-result v11

    .line 222
    new-instance v9, Ljp/co/sony/mc/camera/view/angle/VariableIndex;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomStep;->getZoomStep(F)I

    move-result v12

    const/high16 v13, 0x41a00000    # 20.0f

    sget v14, Ljp/co/sony/mc/camera/configuration/parameters/ZoomStep;->ZOOM_MAGNIFICATION_COEFFICIENT:F

    invoke-direct/range {v9 .. v14}, Ljp/co/sony/mc/camera/view/angle/VariableIndex;-><init>(IIIFF)V

    return-object v9
.end method


# virtual methods
.method public getKeyEventProcedure()Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;
    .locals 0

    .line 200
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mKeyEventProcedure:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;

    return-object p0
.end method

.method public getTouchEventProcedure(Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventSource;)Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventProcedure;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 196
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mTouchEventProcedures:Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventProcedureManager;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventProcedureManager;->find(Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventSource;)Ljp/co/sony/mc/camera/view/EventProcedure$TouchEventProcedure;

    move-result-object p0

    return-object p0
.end method

.method public getZoomJumpProcedure()Ljp/co/sony/mc/camera/view/EventProcedure$JumpZoomProcedure;
    .locals 0

    .line 204
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/EventProcedure;->mJumpZoomProcedure:Ljp/co/sony/mc/camera/view/EventProcedure$JumpZoomProcedure;

    return-object p0
.end method
