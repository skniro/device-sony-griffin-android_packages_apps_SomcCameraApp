.class public final enum Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;
.super Ljava/lang/Enum;
.source "StateMachine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/controller/StateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CaptureState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_AWAIT_CAMERA_CLOSE_TO_SWITCH:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_BURST_CAPTURE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_BURST_CAPTURE_WAIT_FOR_AF_DONE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_CAMERA_SWITCHING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_CROPPING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_FATAL:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_FINALIZE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_INITIALIZE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_NONE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_PAUSE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_PHOTO_AF_DONE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_PHOTO_AF_SEARCH:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_PHOTO_BASE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_PHOTO_CAPTURE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_PHOTO_CAPTURE_WAIT_FOR_AF_DONE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_PHOTO_READY:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_PREPARE_FOR_RECORDING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_READY_FOR_RECORDING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_RESUME:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_VIDEO_READY:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_VIDEO_RECORDING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_VIDEO_RECORDING_PAUSING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_VIDEO_STOPPING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_WAITING_CAMERA_ACTIVATION_IN_MODE_CHANGE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

.field public static final enum STATE_WARNING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;


# instance fields
.field private final mCanApplicationBeFinished:Z

.field private final mIsMenuAvailable:Z

.field private final mIsRecordingState:Z


# direct methods
.method private static synthetic $values()[Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;
    .locals 26

    .line 556
    sget-object v1, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_NONE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v2, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_INITIALIZE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v3, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_RESUME:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v4, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_AWAIT_CAMERA_CLOSE_TO_SWITCH:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v5, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_CAMERA_SWITCHING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v6, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_BASE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v7, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_READY:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v8, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_READY_FOR_RECORDING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v9, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PREPARE_FOR_RECORDING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v10, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_AF_SEARCH:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v11, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_AF_DONE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v12, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_CAPTURE_WAIT_FOR_AF_DONE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v13, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_BURST_CAPTURE_WAIT_FOR_AF_DONE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v14, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_CAPTURE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v15, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_BURST_CAPTURE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v16, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_VIDEO_RECORDING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v17, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_VIDEO_STOPPING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v18, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PAUSE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v19, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_WARNING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v20, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_FINALIZE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v21, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_VIDEO_RECORDING_PAUSING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v22, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_VIDEO_READY:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v23, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_WAITING_CAMERA_ACTIVATION_IN_MODE_CHANGE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v24, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_CROPPING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    sget-object v25, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_FATAL:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    filled-new-array/range {v1 .. v25}, [Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$misRecording(Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;)Z
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->isRecording()Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 557
    new-instance v0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "STATE_NONE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_NONE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 559
    new-instance v1, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v6, 0x0

    const-string v2, "STATE_INITIALIZE"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v1, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_INITIALIZE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 561
    new-instance v2, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v7, 0x0

    const-string v3, "STATE_RESUME"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v2, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_RESUME:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 563
    new-instance v3, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v8, 0x0

    const-string v4, "STATE_AWAIT_CAMERA_CLOSE_TO_SWITCH"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v3, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_AWAIT_CAMERA_CLOSE_TO_SWITCH:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 565
    new-instance v4, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v9, 0x0

    const-string v5, "STATE_CAMERA_SWITCHING"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v4, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_CAMERA_SWITCHING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 567
    new-instance v5, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v10, 0x0

    const-string v6, "STATE_PHOTO_BASE"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v10}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v5, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_BASE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 569
    new-instance v6, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v7, "STATE_PHOTO_READY"

    const/4 v8, 0x6

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v6, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_READY:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 571
    new-instance v0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "STATE_READY_FOR_RECORDING"

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_READY_FOR_RECORDING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 573
    new-instance v1, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v6, 0x1

    const-string v2, "STATE_PREPARE_FOR_RECORDING"

    const/16 v3, 0x8

    invoke-direct/range {v1 .. v6}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v1, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PREPARE_FOR_RECORDING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 575
    new-instance v2, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "STATE_PHOTO_AF_SEARCH"

    const/16 v4, 0x9

    invoke-direct/range {v2 .. v7}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v2, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_AF_SEARCH:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 577
    new-instance v3, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v8, 0x0

    const-string v4, "STATE_PHOTO_AF_DONE"

    const/16 v5, 0xa

    invoke-direct/range {v3 .. v8}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v3, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_AF_DONE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 579
    new-instance v4, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v9, 0x0

    const-string v5, "STATE_PHOTO_CAPTURE_WAIT_FOR_AF_DONE"

    const/16 v6, 0xb

    invoke-direct/range {v4 .. v9}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v4, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_CAPTURE_WAIT_FOR_AF_DONE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 581
    new-instance v5, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v10, 0x0

    const-string v6, "STATE_BURST_CAPTURE_WAIT_FOR_AF_DONE"

    const/16 v7, 0xc

    invoke-direct/range {v5 .. v10}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v5, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_BURST_CAPTURE_WAIT_FOR_AF_DONE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 583
    new-instance v6, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const-string v7, "STATE_PHOTO_CAPTURE"

    const/16 v8, 0xd

    invoke-direct/range {v6 .. v11}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v6, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PHOTO_CAPTURE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 585
    new-instance v0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "STATE_BURST_CAPTURE"

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_BURST_CAPTURE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 587
    new-instance v1, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v6, 0x1

    const-string v2, "STATE_VIDEO_RECORDING"

    const/16 v3, 0xf

    invoke-direct/range {v1 .. v6}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v1, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_VIDEO_RECORDING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 589
    new-instance v2, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v3, "STATE_VIDEO_STOPPING"

    const/16 v4, 0x10

    invoke-direct/range {v2 .. v7}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v2, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_VIDEO_STOPPING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 591
    new-instance v3, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v4, "STATE_PAUSE"

    const/16 v5, 0x11

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v8}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v3, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_PAUSE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 593
    new-instance v4, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v8, 0x1

    const-string v5, "STATE_WARNING"

    const/16 v6, 0x12

    const/4 v7, 0x1

    invoke-direct/range {v4 .. v9}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v4, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_WARNING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 595
    new-instance v5, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const-string v6, "STATE_FINALIZE"

    const/16 v7, 0x13

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v5, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_FINALIZE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 597
    new-instance v6, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v11, 0x1

    const-string v7, "STATE_VIDEO_RECORDING_PAUSING"

    const/16 v8, 0x14

    invoke-direct/range {v6 .. v11}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v6, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_VIDEO_RECORDING_PAUSING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 599
    new-instance v0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v1, "STATE_VIDEO_READY"

    const/16 v2, 0x15

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_VIDEO_READY:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 601
    new-instance v1, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v6, 0x0

    const-string v2, "STATE_WAITING_CAMERA_ACTIVATION_IN_MODE_CHANGE"

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v1, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_WAITING_CAMERA_ACTIVATION_IN_MODE_CHANGE:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 603
    new-instance v2, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v7, 0x0

    const-string v3, "STATE_CROPPING"

    const/16 v4, 0x17

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v2, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_CROPPING:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 605
    new-instance v3, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    const/4 v8, 0x0

    const-string v4, "STATE_FATAL"

    const/16 v5, 0x18

    invoke-direct/range {v3 .. v8}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v3, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->STATE_FATAL:Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    .line 556
    invoke-static {}, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->$values()[Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->$VALUES:[Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "canBeFinished",
            "isMenuAvailable",
            "isRecordingState"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)V"
        }
    .end annotation

    .line 622
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 623
    iput-boolean p3, p0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->mCanApplicationBeFinished:Z

    .line 624
    iput-boolean p4, p0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->mIsMenuAvailable:Z

    .line 625
    iput-boolean p5, p0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->mIsRecordingState:Z

    return-void
.end method

.method private canApplicationBeFinished()Z
    .locals 0

    .line 629
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->mCanApplicationBeFinished:Z

    return p0
.end method

.method private isMenuAvailable()Z
    .locals 0

    .line 633
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->mIsMenuAvailable:Z

    return p0
.end method

.method private isRecording()Z
    .locals 0

    .line 637
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->mIsRecordingState:Z

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 556
    const-class v0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;
    .locals 1

    .line 556
    sget-object v0, Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->$VALUES:[Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    invoke-virtual {v0}, [Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/controller/StateMachine$CaptureState;

    return-object v0
.end method
