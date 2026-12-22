.class final enum Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;
.super Ljava/lang/Enum;
.source "CameraDeviceHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/device/CameraDeviceHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "OpenClosePerformStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

.field public static final enum CAMERA_CLOSED:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

.field public static final enum CAMERA_OPENED:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

.field public static final enum NONE:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;


# direct methods
.method private static synthetic $values()[Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;
    .locals 3

    .line 673
    sget-object v0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;->NONE:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    sget-object v1, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;->CAMERA_OPENED:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    sget-object v2, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;->CAMERA_CLOSED:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    filled-new-array {v0, v1, v2}, [Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 674
    new-instance v0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;->NONE:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    .line 675
    new-instance v0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    const-string v1, "CAMERA_OPENED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;->CAMERA_OPENED:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    .line 676
    new-instance v0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    const-string v1, "CAMERA_CLOSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;->CAMERA_CLOSED:Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    .line 673
    invoke-static {}, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;->$values()[Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;->$VALUES:[Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 673
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 673
    const-class v0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;
    .locals 1

    .line 673
    sget-object v0, Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;->$VALUES:[Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    invoke-virtual {v0}, [Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/device/CameraDeviceHandler$OpenClosePerformStatus;

    return-object v0
.end method
