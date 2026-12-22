.class public final enum Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;
.super Ljava/lang/Enum;
.source "SystemEventNotifier.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/SystemEventNotifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BatteryStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NORMAL",
        "WARNING",
        "CRITICAL",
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

.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

.field public static final enum CRITICAL:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

.field public static final enum NORMAL:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

.field public static final enum WARNING:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;


# direct methods
.method private static final synthetic $values()[Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;
    .locals 3

    sget-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->NORMAL:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    sget-object v1, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->WARNING:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    sget-object v2, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->CRITICAL:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    filled-new-array {v0, v1, v2}, [Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 69
    new-instance v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->NORMAL:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    .line 70
    new-instance v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    const-string v1, "WARNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->WARNING:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    .line 71
    new-instance v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    const-string v1, "CRITICAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->CRITICAL:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    invoke-static {}, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->$values()[Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->$VALUES:[Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 68
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;
    .locals 1

    const-class v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;
    .locals 1

    sget-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->$VALUES:[Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    return-object v0
.end method
