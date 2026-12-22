.class Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;
.super Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoBase;
.source "StateMachine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/controller/StateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "StatePhotoCapture"
.end annotation


# static fields
.field private static final REQUEST_INTERVAL_MILLIS:J = 0x14dL

.field private static final TAG:Ljava/lang/String; = "StateMachine.StatePhotoCapture"


# instance fields
.field private mIsLongExposure:Z

.field private mIsStorageError:Z

.field private mIsTransitionOnStoreCompleted:Z

.field private mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

.field private mNotifyPrepareSnapshotCancelledOnStoreCompleted:Z

.field final synthetic this$0:Ljp/co/sony/mc/camera/controller/StateMachine;


# direct methods
.method private constructor <init>(Ljp/co/sony/mc/camera/controller/StateMachine;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 3941
    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoBase;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine-IA;)V

    const/4 v0, 0x0

    .line 3932
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsStorageError:Z

    .line 3934
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsLongExposure:Z

    .line 3936
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsTransitionOnStoreCompleted:Z

    .line 3938
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNotifyPrepareSnapshotCancelledOnStoreCompleted:Z

    .line 3942
    sget-object v0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_CAPTURE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    iput-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mCaptureState:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 3943
    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmShutterFeedback(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/view/feedback/ShutterFeedback;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/feedback/ShutterFeedback;->isLongExposure()Z

    move-result v0

    iput-boolean v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsLongExposure:Z

    .line 3944
    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLaunchCondition(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/LaunchCondition;

    move-result-object v0

    invoke-interface {v0}, Ljp/co/sony/mc/camera/LaunchCondition;->isOneShot()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmShutterFeedback(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/view/feedback/ShutterFeedback;

    move-result-object p1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/feedback/ShutterFeedback;->isContinuousShotAcceptable()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3947
    :cond_0
    sget-object p1, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->READY:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    return-void

    .line 3945
    :cond_1
    :goto_0
    sget-object p1, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->UNACCEPTABLE:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    return-void
.end method

.method synthetic constructor <init>(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;)V

    return-void
.end method

.method private sendViewUpdateEventOnCaptureRequest()V
    .locals 0

    return-void
.end method


# virtual methods
.method public entry()V
    .locals 2

    const/4 v0, 0x0

    .line 3953
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsTransitionOnStoreCompleted:Z

    .line 3954
    invoke-direct {p0}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->sendViewUpdateEventOnCaptureRequest()V

    .line 3956
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLastRequestId(Ljp/co/sony/mc/camera/controller/StateMachine;)I

    move-result v1

    invoke-static {v0, v1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mgetCaptureCallback(Ljp/co/sony/mc/camera/controller/StateMachine;I)Ljp/co/sony/mc/camera/CameraAccessor$CaptureCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3958
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLastRequestId(Ljp/co/sony/mc/camera/controller/StateMachine;)I

    move-result p0

    invoke-interface {v0, p0}, Ljp/co/sony/mc/camera/CameraAccessor$CaptureCallback;->onPreCaptureRequested(I)V

    :cond_0
    return-void
.end method

.method public exit()V
    .locals 2

    .line 3964
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLastRequestId(Ljp/co/sony/mc/camera/controller/StateMachine;)I

    move-result v1

    invoke-static {v0, v1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mgetCaptureCallback(Ljp/co/sony/mc/camera/controller/StateMachine;I)Ljp/co/sony/mc/camera/CameraAccessor$CaptureCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3966
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLastRequestId(Ljp/co/sony/mc/camera/controller/StateMachine;)I

    move-result p0

    invoke-interface {v0, p0}, Ljp/co/sony/mc/camera/CameraAccessor$CaptureCallback;->onCapturingFinished(I)V

    :cond_0
    return-void
.end method

.method public varargs handleCapture([Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    .line 3996
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "invoke mNextCapture:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 3998
    :cond_0
    sget-object v0, Ljp/co/sony/mc/camera/controller/StateMachine$7;->$SwitchMap$jp$co$sony$mc$camera$controller$StateMachine$NextCaptureCondition:[I

    iget-object v3, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v2, :cond_1

    .line 4066
    sget-boolean p1, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    if-eqz p1, :cond_9

    new-array p1, v2, [Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Capture button is ignored. mNextCapture:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Saving request count:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmCameraDeviceHandler(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/device/CameraDeviceHandler;

    move-result-object p0

    .line 4069
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/device/CameraDeviceHandler;->getCurrentCapturingSchemeCount()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v1

    .line 4066
    invoke-static {p1}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    return-void

    .line 4003
    :cond_1
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLastSnapshotRequest(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/device/SnapshotRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4004
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLastPhotoSavingRequest(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/storage/RequestFactory$PhotoSavingRequestBuilder;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    move v0, v2

    goto :goto_1

    .line 4006
    :cond_2
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLastSnapshotRequest(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/device/SnapshotRequest;

    move-result-object v0

    iget-wide v3, v0, Ljp/co/sony/mc/camera/device/SnapshotRequest;->systemCurrentTimeMillis:J

    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLastPhotoSavingRequest(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/storage/RequestFactory$PhotoSavingRequestBuilder;

    move-result-object v0

    .line 4007
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/storage/RequestFactory$PhotoSavingRequestBuilder;->getDateTaken()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    .line 4011
    :goto_1
    iget-object v3, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmPhotoFormat(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/configuration/parameters/PhotoFormat;

    move-result-object v3

    sget-object v4, Ljp/co/sony/mc/camera/configuration/parameters/PhotoFormat;->RAW:Ljp/co/sony/mc/camera/configuration/parameters/PhotoFormat;

    const-wide/16 v5, 0x0

    if-ne v3, v4, :cond_4

    .line 4012
    iget-object v3, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mgetCurrentStorage(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object v3

    if-eqz v0, :cond_6

    .line 4014
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmEstimatedRawPhotoFileSize(Ljp/co/sony/mc/camera/controller/StateMachine;)I

    move-result v0

    :goto_2
    int-to-long v5, v0

    goto :goto_3

    .line 4016
    :cond_4
    iget-object v3, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmPhotoFormat(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/configuration/parameters/PhotoFormat;

    move-result-object v3

    sget-object v4, Ljp/co/sony/mc/camera/configuration/parameters/PhotoFormat;->RAW_JPEG:Ljp/co/sony/mc/camera/configuration/parameters/PhotoFormat;

    if-ne v3, v4, :cond_5

    .line 4017
    iget-object v3, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mgetCurrentStorage(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object v3

    if-eqz v0, :cond_6

    .line 4019
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmEstimatedJpegPhotoFileSize(Ljp/co/sony/mc/camera/controller/StateMachine;)I

    move-result v0

    iget-object v4, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v4}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmEstimatedRawPhotoFileSize(Ljp/co/sony/mc/camera/controller/StateMachine;)I

    move-result v4

    add-int/2addr v0, v4

    goto :goto_2

    .line 4023
    :cond_5
    iget-object v3, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mgetCurrentStorage(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object v3

    if-eqz v0, :cond_6

    .line 4025
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmEstimatedJpegPhotoFileSize(Ljp/co/sony/mc/camera/controller/StateMachine;)I

    move-result v0

    goto :goto_2

    .line 4029
    :cond_6
    :goto_3
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmStorage(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/storage/Storage;

    move-result-object v0

    invoke-interface {v0, v3}, Ljp/co/sony/mc/camera/storage/Storage;->getRemainStorage(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)J

    move-result-wide v7

    .line 4030
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    .line 4031
    invoke-static {v0, v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mgetSavingPhotoSize(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/storage/Storage$StorageType;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    sub-long/2addr v7, v5

    const-wide/32 v4, 0x493e0

    cmp-long v0, v7, v4

    if-gtz v0, :cond_7

    .line 4036
    sget-object p1, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->UNACCEPTABLE:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    return-void

    .line 4040
    :cond_7
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0, v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$misStorageWritable(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/storage/Storage$StorageType;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 4041
    sget-object v0, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->REQUESTED:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    iput-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    .line 4042
    sget-object v0, Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent;->Context:Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent$Context;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent$Context;->getEnv()Ljp/co/sony/mc/camera/idd/value/IddEnvironment;

    move-result-object v0

    sget-object v3, Ljp/co/sony/mc/camera/idd/value/IddAfDoneKeepingTime;->CONTINUOUS_CAPTURE:Ljp/co/sony/mc/camera/idd/value/IddAfDoneKeepingTime;

    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/idd/value/IddEnvironment;->setAfDoneKeepingTime(Ljp/co/sony/mc/camera/idd/value/IddAfDoneKeepingTime;)V

    .line 4044
    const-class v0, Ljp/co/sony/mc/camera/CameraAccessor$RequestCaptureParam;

    const/4 v3, 0x0

    .line 4045
    invoke-static {p1, v1, v0, v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$smgetEventParam([Ljava/lang/Object;ILjava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/CameraAccessor$RequestCaptureParam;

    .line 4047
    const-class v4, Ljp/co/sony/mc/camera/CameraAccessor$CaptureCallback;

    .line 4048
    invoke-static {p1, v2, v4, v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$smgetEventParam([Ljava/lang/Object;ILjava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/co/sony/mc/camera/CameraAccessor$CaptureCallback;

    if-eqz v0, :cond_9

    if-nez p1, :cond_8

    goto :goto_4

    .line 4053
    :cond_8
    iget-object v2, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v2, v0, p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mstoreCaptureRequest(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/CameraAccessor$RequestCaptureParam;Ljp/co/sony/mc/camera/CameraAccessor$CaptureCallback;)V

    .line 4054
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    sget-object v0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;->PHOTO:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    invoke-virtual {p1, v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->createSnapshotRequest(Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;)Ljp/co/sony/mc/camera/device/SnapshotRequest;

    move-result-object v0

    invoke-static {p1, v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mdoCapture(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/device/SnapshotRequest;)V

    .line 4055
    invoke-direct {p0}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->sendViewUpdateEventOnCaptureRequest()V

    goto :goto_5

    :cond_9
    :goto_4
    return-void

    .line 4058
    :cond_a
    :goto_5
    iput-boolean v1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsTransitionOnStoreCompleted:Z

    return-void
.end method

.method public varargs handleOnExposureDone([Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    .line 4076
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "invoke mNextCapture:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 4077
    :cond_0
    aget-object p1, p1, v1

    check-cast p1, Ljp/co/sony/mc/camera/device/SnapshotRequest;

    .line 4079
    new-instance v0, Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent;

    invoke-direct {v0}, Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent;-><init>()V

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent;->send()V

    .line 4081
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLastRequestId(Ljp/co/sony/mc/camera/controller/StateMachine;)I

    move-result v3

    invoke-static {v0, v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mgetCaptureCallback(Ljp/co/sony/mc/camera/controller/StateMachine;I)Ljp/co/sony/mc/camera/CameraAccessor$CaptureCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4083
    iget-object v3, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLastRequestId(Ljp/co/sony/mc/camera/controller/StateMachine;)I

    move-result v3

    invoke-interface {v0, v3}, Ljp/co/sony/mc/camera/CameraAccessor$CaptureCallback;->onShutterAction(I)V

    .line 4086
    :cond_1
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsStorageError:Z

    if-nez v0, :cond_8

    .line 4087
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    sget-object v3, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->REQUESTED:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    if-ne v0, v3, :cond_2

    .line 4088
    sget-object p1, Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent;->Context:Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent$Context;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent$Context;->getEnv()Ljp/co/sony/mc/camera/idd/value/IddEnvironment;

    move-result-object p1

    sget-object v0, Ljp/co/sony/mc/camera/idd/value/IddAfDoneKeepingTime;->CONTINUOUS_CAPTURE:Ljp/co/sony/mc/camera/idd/value/IddAfDoneKeepingTime;

    invoke-virtual {p1, v0}, Ljp/co/sony/mc/camera/idd/value/IddEnvironment;->setAfDoneKeepingTime(Ljp/co/sony/mc/camera/idd/value/IddAfDoneKeepingTime;)V

    .line 4091
    sget-object p1, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->READY:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    return-void

    .line 4093
    :cond_2
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLastSnapshotRequest(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/device/SnapshotRequest;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 4094
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLaunchCondition(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/LaunchCondition;

    move-result-object p1

    invoke-interface {p1}, Ljp/co/sony/mc/camera/LaunchCondition;->isOneShot()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsLongExposure:Z

    if-nez p1, :cond_3

    .line 4095
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    new-instance v0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoReady;

    iget-object v1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoReady;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mchangeTo(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine$State;[Ljava/lang/Object;)V

    .line 4096
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mnotifyOnChangeToReady(Ljp/co/sony/mc/camera/controller/StateMachine;)V

    goto :goto_1

    .line 4099
    :cond_3
    sget-object p1, Ljp/co/sony/mc/camera/controller/StateMachine$7;->$SwitchMap$jp$co$sony$mc$camera$controller$StateMachine$NextCaptureCondition:[I

    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    goto :goto_0

    .line 4101
    :cond_4
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmShutterFeedback(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/view/feedback/ShutterFeedback;

    move-result-object p1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/feedback/ShutterFeedback;->isContinuousShotAcceptable()Z

    move-result p1

    if-nez p1, :cond_5

    .line 4102
    iput-boolean v1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsTransitionOnStoreCompleted:Z

    .line 4109
    :cond_5
    :goto_0
    sget-boolean p1, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    if-eqz p1, :cond_6

    new-array p1, v1, [Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Do transition to Ready with Delay ?"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsTransitionOnStoreCompleted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", NextCapture:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 4113
    :cond_6
    :goto_1
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p0, v2}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mcancelPrepareSnapshot(Ljp/co/sony/mc/camera/controller/StateMachine;Z)V

    :cond_7
    return-void

    .line 4119
    :cond_8
    sget-object p1, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->UNACCEPTABLE:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    .line 4120
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    new-instance v0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoReady;

    iget-object v1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoReady;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mchangeTo(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine$State;[Ljava/lang/Object;)V

    .line 4121
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mnotifyOnChangeToReady(Ljp/co/sony/mc/camera/controller/StateMachine;)V

    .line 4122
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p0, v2}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mcancelPrepareSnapshot(Ljp/co/sony/mc/camera/controller/StateMachine;Z)V

    return-void
.end method

.method public varargs handleOnExposureFailed([Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    .line 4128
    sget-object p1, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->UNACCEPTABLE:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    .line 4129
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    new-instance v0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoReady;

    iget-object v1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoReady;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mchangeTo(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine$State;[Ljava/lang/Object;)V

    .line 4130
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mnotifyOnChangeToReady(Ljp/co/sony/mc/camera/controller/StateMachine;)V

    .line 4131
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p0, v1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mcancelPrepareSnapshot(Ljp/co/sony/mc/camera/controller/StateMachine;Z)V

    return-void
.end method

.method public varargs handleOnFocusAreaUpdated([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    .line 4198
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmAutoFocusCallback(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/CameraAccessor$AutoFocusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4201
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    .line 4202
    aget-object p1, p1, v1

    check-cast p1, [Landroid/graphics/Rect;

    .line 4203
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmAutoFocusCallback(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/CameraAccessor$AutoFocusCallback;

    move-result-object p0

    invoke-interface {p0, v0, p1}, Ljp/co/sony/mc/camera/CameraAccessor$AutoFocusCallback;->onFocusAreaUpdated(Z[Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public varargs handleOnPreShutterDone([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    return-void
.end method

.method public varargs handleOnPrepareSnapshotCanceled([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    .line 4136
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsTransitionOnStoreCompleted:Z

    if-nez v0, :cond_0

    .line 4137
    invoke-super {p0, p1}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoBase;->handleOnPrepareSnapshotCanceled([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 4139
    iput-boolean p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNotifyPrepareSnapshotCancelledOnStoreCompleted:Z

    return-void
.end method

.method public varargs handleOnPreviewStarted([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    return-void
.end method

.method public varargs handleOnSnapshotRequestDone([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    .line 3980
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    check-cast p1, Ljp/co/sony/mc/camera/view/feedback/ShutterFeedback;

    invoke-static {v0, p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fputmShutterFeedback(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/view/feedback/ShutterFeedback;)V

    .line 3981
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmShutterFeedback(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/view/feedback/ShutterFeedback;

    move-result-object p1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/feedback/ShutterFeedback;->isLongExposure()Z

    move-result p1

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsLongExposure:Z

    .line 3982
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLaunchCondition(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/LaunchCondition;

    move-result-object p1

    invoke-interface {p1}, Ljp/co/sony/mc/camera/LaunchCondition;->isOneShot()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmShutterFeedback(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/view/feedback/ShutterFeedback;

    move-result-object p1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/feedback/ShutterFeedback;->isContinuousShotAcceptable()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3983
    :cond_1
    :goto_0
    sget-object p1, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->UNACCEPTABLE:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    return-void
.end method

.method public handleOnSnapshotRequestRejected()V
    .locals 2

    .line 3989
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    sget-object v1, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->REQUESTED:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    if-ne v0, v1, :cond_0

    .line 3990
    sget-object v0, Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;->READY:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    iput-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNextCapture:Ljp/co/sony/mc/camera/controller/StateMachine$NextCaptureCondition;

    :cond_0
    return-void
.end method

.method public varargs handleOnStoreCompleted([Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4157
    aget-object v1, p1, v0

    check-cast v1, Ljp/co/sony/mc/camera/mediasaving/StoreDataResult;

    .line 4158
    iget-object v2, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v2}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmLaunchCondition(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/LaunchCondition;

    move-result-object v2

    invoke-interface {v2}, Ljp/co/sony/mc/camera/LaunchCondition;->isOneShot()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/mediasaving/StoreDataResult;->getSavingRequest()Ljp/co/sony/mc/camera/storage/SavingRequest;

    move-result-object v2

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/storage/SavingRequest;->isOneShot()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4159
    invoke-super {p0, p1}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoBase;->handleOnStoreCompleted([Ljava/lang/Object;)V

    .line 4160
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1, v1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$monOneShotStoreCompleted(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/mediasaving/StoreDataResult;)V

    .line 4161
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    new-instance v1, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoReady;

    iget-object v2, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-direct {v1, v2}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoReady;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mchangeTo(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine$State;[Ljava/lang/Object;)V

    .line 4162
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p0}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mnotifyOnChangeToReady(Ljp/co/sony/mc/camera/controller/StateMachine;)V

    return-void

    .line 4164
    :cond_0
    iget-boolean v2, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsTransitionOnStoreCompleted:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v2}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$fgetmCameraDeviceHandler(Ljp/co/sony/mc/camera/controller/StateMachine;)Ljp/co/sony/mc/camera/device/CameraDeviceHandler;

    move-result-object v2

    .line 4165
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/device/CameraDeviceHandler;->getCurrentCapturingSchemeCount()I

    move-result v2

    if-nez v2, :cond_2

    .line 4166
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    new-instance v2, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoReady;

    iget-object v3, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-direct {v2, v3}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoReady;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;)V

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mchangeTo(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine$State;[Ljava/lang/Object;)V

    .line 4167
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mnotifyOnChangeToReady(Ljp/co/sony/mc/camera/controller/StateMachine;)V

    .line 4168
    iget-boolean p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mNotifyPrepareSnapshotCancelledOnStoreCompleted:Z

    if-eqz p1, :cond_1

    .line 4169
    iget-object p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    sget-object v2, Ljp/co/sony/mc/camera/controller/StateMachine$TransitterEvent;->EVENT_ON_PREPARE_SNAPSHOT_CANCELED:Ljp/co/sony/mc/camera/controller/StateMachine$TransitterEvent;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->sendEvent(Ljp/co/sony/mc/camera/controller/StateMachine$TransitterEvent;[Ljava/lang/Object;)V

    .line 4171
    :cond_1
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    sget-object p1, Ljp/co/sony/mc/camera/controller/StateMachine$TransitterEvent;->EVENT_ON_STORE_COMPLETED:Ljp/co/sony/mc/camera/controller/StateMachine$TransitterEvent;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljp/co/sony/mc/camera/controller/StateMachine;->sendEvent(Ljp/co/sony/mc/camera/controller/StateMachine$TransitterEvent;[Ljava/lang/Object;)V

    return-void

    .line 4174
    :cond_2
    invoke-super {p0, p1}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoBase;->handleOnStoreCompleted([Ljava/lang/Object;)V

    return-void
.end method

.method public varargs handleOnTakePictureDone([Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4146
    aget-object p1, p1, v0

    check-cast p1, Ljava/util/List;

    .line 4148
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/storage/RequestFactory$PhotoSavingRequestBuilder;

    .line 4149
    sget-boolean v2, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "invoke requestId: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/storage/RequestFactory$PhotoSavingRequestBuilder;->getRequestId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " mimeType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 4150
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/storage/RequestFactory$PhotoSavingRequestBuilder;->getMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    .line 4149
    invoke-static {v2}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 4151
    :cond_0
    iget-object v2, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    invoke-static {v2, v1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mrequestStorePicture(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/storage/RequestFactory$PhotoSavingRequestBuilder;)V

    goto :goto_0

    :cond_1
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

    .line 4185
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    new-instance v1, Ljp/co/sony/mc/camera/controller/StateMachine$StatePause;

    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljp/co/sony/mc/camera/controller/StateMachine$StatePause;-><init>(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine-IA;)V

    invoke-static {v0, v1, p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mchangeTo(Ljp/co/sony/mc/camera/controller/StateMachine;Ljp/co/sony/mc/camera/controller/StateMachine$State;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs handleSetSelectedObjectPosition([Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    const/4 v0, 0x1

    .line 4209
    aget-object v0, p1, v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;

    .line 4210
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;->isAf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4211
    aget-object v0, p1, v0

    check-cast v0, Landroid/graphics/Rect;

    const/4 v1, 0x2

    .line 4212
    aget-object v1, p1, v1

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/Metering;

    .line 4214
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->this$0:Ljp/co/sony/mc/camera/controller/StateMachine;

    const/4 v2, 0x3

    aget-object p1, p1, v2

    check-cast p1, Ljp/co/sony/mc/camera/CameraAccessor$ObjectTrackingCallback;

    invoke-static {p0, v0, v1, p1}, Ljp/co/sony/mc/camera/controller/StateMachine;->-$$Nest$mdoStartObjectTracking(Ljp/co/sony/mc/camera/controller/StateMachine;Landroid/graphics/Rect;Ljp/co/sony/mc/camera/configuration/parameters/Metering;Ljp/co/sony/mc/camera/CameraAccessor$ObjectTrackingCallback;)V

    :cond_0
    return-void
.end method

.method public varargs handleStorageError([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objects"
        }
    .end annotation

    const/4 p1, 0x1

    .line 4180
    iput-boolean p1, p0, Ljp/co/sony/mc/camera/controller/StateMachine$StatePhotoCapture;->mIsStorageError:Z

    return-void
.end method
