.class Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;
.super Ljava/lang/Object;
.source "FragmentController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/view/FragmentController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "YuvFrameDrawModeController"
.end annotation


# instance fields
.field private mIsFaceDetectionTemporarilyStopped:Z

.field private mIsTouchFocus:Z

.field final synthetic this$0:Ljp/co/sony/mc/camera/view/FragmentController;


# direct methods
.method static bridge synthetic -$$Nest$monCancelAutoFocus(Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->onCancelAutoFocus()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monClearTouchFocus(Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->onClearTouchFocus()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monObjectTracked(Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->onObjectTracked()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monPause(Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->onPause()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monShowTouchFocus(Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->onShowTouchFocus()V

    return-void
.end method

.method private constructor <init>(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 8385
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->this$0:Ljp/co/sony/mc/camera/view/FragmentController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    return-void
.end method

.method private onCancelAutoFocus()V
    .locals 1

    .line 8404
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->mIsTouchFocus:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->mIsFaceDetectionTemporarilyStopped:Z

    if-nez v0, :cond_0

    .line 8405
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->this$0:Ljp/co/sony/mc/camera/view/FragmentController;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->-$$Nest$fgetmCameraAccessor(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/CameraAccessor;

    move-result-object v0

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->stopFaceDetection()V

    .line 8406
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->this$0:Ljp/co/sony/mc/camera/view/FragmentController;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->-$$Nest$fgetmCameraAccessor(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/CameraAccessor;

    move-result-object v0

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->disableYuvFrameDrawMode()V

    const/4 v0, 0x1

    .line 8407
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->mIsFaceDetectionTemporarilyStopped:Z

    :cond_0
    return-void
.end method

.method private onClearTouchFocus()V
    .locals 1

    .line 8411
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->mIsFaceDetectionTemporarilyStopped:Z

    if-eqz v0, :cond_0

    .line 8412
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->this$0:Ljp/co/sony/mc/camera/view/FragmentController;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->-$$Nest$mswitchFaceDetection(Ljp/co/sony/mc/camera/view/FragmentController;)V

    .line 8413
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->this$0:Ljp/co/sony/mc/camera/view/FragmentController;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->-$$Nest$fgetmCameraAccessor(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/CameraAccessor;

    move-result-object v0

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->enableYuvFrameDrawMode()V

    const/4 v0, 0x0

    .line 8414
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->mIsFaceDetectionTemporarilyStopped:Z

    .line 8415
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->mIsTouchFocus:Z

    :cond_0
    return-void
.end method

.method private onObjectTracked()V
    .locals 1

    .line 8397
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->mIsFaceDetectionTemporarilyStopped:Z

    if-eqz v0, :cond_0

    .line 8398
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->this$0:Ljp/co/sony/mc/camera/view/FragmentController;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->-$$Nest$mswitchFaceDetection(Ljp/co/sony/mc/camera/view/FragmentController;)V

    .line 8399
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->this$0:Ljp/co/sony/mc/camera/view/FragmentController;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->-$$Nest$fgetmCameraAccessor(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/CameraAccessor;

    move-result-object v0

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->enableYuvFrameDrawMode()V

    const/4 v0, 0x0

    .line 8400
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->mIsFaceDetectionTemporarilyStopped:Z

    :cond_0
    return-void
.end method

.method private onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 8419
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->mIsFaceDetectionTemporarilyStopped:Z

    .line 8420
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->mIsTouchFocus:Z

    return-void
.end method

.method private onShowTouchFocus()V
    .locals 1

    .line 8389
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->this$0:Ljp/co/sony/mc/camera/view/FragmentController;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->-$$Nest$misObjectTrackingAfterS1(Ljp/co/sony/mc/camera/view/FragmentController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->this$0:Ljp/co/sony/mc/camera/view/FragmentController;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->-$$Nest$mcanObjectTracking(Ljp/co/sony/mc/camera/view/FragmentController;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8390
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->this$0:Ljp/co/sony/mc/camera/view/FragmentController;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->-$$Nest$fgetmCameraAccessor(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/CameraAccessor;

    move-result-object v0

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->stopFaceDetection()V

    .line 8391
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->this$0:Ljp/co/sony/mc/camera/view/FragmentController;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->-$$Nest$fgetmCameraAccessor(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/CameraAccessor;

    move-result-object v0

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->disableYuvFrameDrawMode()V

    const/4 v0, 0x1

    .line 8392
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->mIsFaceDetectionTemporarilyStopped:Z

    .line 8393
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->mIsTouchFocus:Z

    :cond_0
    return-void
.end method
