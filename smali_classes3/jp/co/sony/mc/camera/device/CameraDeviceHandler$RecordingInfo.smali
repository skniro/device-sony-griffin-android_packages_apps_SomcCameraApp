.class Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;
.super Ljava/lang/Object;
.source "CameraDeviceHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/device/CameraDeviceHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RecordingInfo"
.end annotation


# instance fields
.field private mIsVideoRecording:Z

.field private mRecordingOrientation:I

.field private mRecordingSessionId:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$CameraSessionId;

.field final synthetic this$0:Ljp/co/sony/mc/camera/device/CameraDeviceHandler;


# direct methods
.method private constructor <init>(Ljp/co/sony/mc/camera/device/CameraDeviceHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 807
    iput-object p1, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->this$0:Ljp/co/sony/mc/camera/device/CameraDeviceHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 809
    iput p1, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->mRecordingOrientation:I

    return-void
.end method

.method synthetic constructor <init>(Ljp/co/sony/mc/camera/device/CameraDeviceHandler;Ljp/co/sony/mc/camera/device/CameraDeviceHandler-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;-><init>(Ljp/co/sony/mc/camera/device/CameraDeviceHandler;)V

    return-void
.end method


# virtual methods
.method public getRecordingOrientation(Ljp/co/sony/mc/camera/device/CameraDeviceHandler$CameraSessionId;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraSessionId"
        }
    .end annotation

    .line 821
    iget-object v0, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->mRecordingSessionId:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$CameraSessionId;

    if-ne p1, v0, :cond_0

    .line 822
    iget p0, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->mRecordingOrientation:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public isVideoRecording()Z
    .locals 0

    .line 842
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->mIsVideoRecording:Z

    return p0
.end method

.method public setRecordingOrientation(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordingOrientation"
        }
    .end annotation

    .line 817
    iput p1, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->mRecordingOrientation:I

    return-void
.end method

.method public setRecordingSessionId(Ljp/co/sony/mc/camera/device/CameraDeviceHandler$CameraSessionId;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordingSessionId"
        }
    .end annotation

    .line 813
    iput-object p1, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->mRecordingSessionId:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$CameraSessionId;

    return-void
.end method

.method public setVideoRecording(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isVideoRecording"
        }
    .end annotation

    .line 829
    iput-boolean p1, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->mIsVideoRecording:Z

    if-nez p1, :cond_1

    .line 831
    iget p1, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->mRecordingOrientation:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 832
    iput v0, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->mRecordingOrientation:I

    .line 833
    iget-object p1, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->this$0:Ljp/co/sony/mc/camera/device/CameraDeviceHandler;

    invoke-static {p1}, Ljp/co/sony/mc/camera/device/CameraDeviceHandler;->-$$Nest$fgetmCameraSessionId(Ljp/co/sony/mc/camera/device/CameraDeviceHandler;)Ljp/co/sony/mc/camera/device/CameraDeviceHandler$CameraSessionId;

    move-result-object p1

    iget-object v0, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->mRecordingSessionId:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$CameraSessionId;

    if-ne p1, v0, :cond_0

    .line 834
    iget-object p1, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->this$0:Ljp/co/sony/mc/camera/device/CameraDeviceHandler;

    invoke-static {p1}, Ljp/co/sony/mc/camera/device/CameraDeviceHandler;->-$$Nest$mrequestApplyAutoFramingOrientation(Ljp/co/sony/mc/camera/device/CameraDeviceHandler;)V

    :cond_0
    const/4 p1, 0x0

    .line 837
    iput-object p1, p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$RecordingInfo;->mRecordingSessionId:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$CameraSessionId;

    :cond_1
    return-void
.end method
