.class public final enum Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;
.super Ljava/lang/Enum;
.source "CameraStatusModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecordingMicType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "INTERNAL",
        "EXTERNAL",
        "SomcCamera_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

.field public static final enum EXTERNAL:Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

.field public static final enum INTERNAL:Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;


# direct methods
.method private static final synthetic $values()[Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;
    .locals 2

    sget-object v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;->INTERNAL:Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    sget-object v1, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;->EXTERNAL:Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    filled-new-array {v0, v1}, [Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 84
    new-instance v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    const-string v1, "INTERNAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;->INTERNAL:Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    .line 85
    new-instance v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    const-string v1, "EXTERNAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;->EXTERNAL:Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    invoke-static {}, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;->$values()[Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;->$VALUES:[Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;
    .locals 1

    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;
    .locals 1

    sget-object v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;->$VALUES:[Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel$RecordingMicType;

    return-object v0
.end method
