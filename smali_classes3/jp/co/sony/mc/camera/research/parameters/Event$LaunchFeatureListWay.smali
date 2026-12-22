.class public final enum Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;
.super Ljava/lang/Enum;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/research/parameters/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LaunchFeatureListWay"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

.field public static final enum FEATURE_LIST_BUTTON:Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

.field public static final enum NEW_FEATURE_BAR:Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;


# direct methods
.method private static synthetic $values()[Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;
    .locals 2

    .line 358
    sget-object v0, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;->FEATURE_LIST_BUTTON:Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

    sget-object v1, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;->NEW_FEATURE_BAR:Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

    filled-new-array {v0, v1}, [Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 359
    new-instance v0, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

    const-string v1, "FEATURE_LIST_BUTTON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;->FEATURE_LIST_BUTTON:Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

    .line 360
    new-instance v0, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

    const-string v1, "NEW_FEATURE_BAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;->NEW_FEATURE_BAR:Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

    .line 358
    invoke-static {}, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;->$values()[Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;->$VALUES:[Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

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

    .line 358
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 358
    const-class v0, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;
    .locals 1

    .line 358
    sget-object v0, Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;->$VALUES:[Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

    invoke-virtual {v0}, [Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/research/parameters/Event$LaunchFeatureListWay;

    return-object v0
.end method
