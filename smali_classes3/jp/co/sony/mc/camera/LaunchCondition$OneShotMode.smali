.class public final enum Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;
.super Ljava/lang/Enum;
.source "LaunchCondition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/LaunchCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OneShotMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

.field public static final enum NONE:Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

.field public static final enum PHOTO:Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

.field public static final enum VIDEO:Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;


# direct methods
.method private static synthetic $values()[Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;
    .locals 3

    .line 83
    sget-object v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->NONE:Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    sget-object v1, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->PHOTO:Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    sget-object v2, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->VIDEO:Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    filled-new-array {v0, v1, v2}, [Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 84
    new-instance v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->NONE:Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    .line 85
    new-instance v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    const-string v1, "PHOTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->PHOTO:Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    .line 86
    new-instance v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    const-string v1, "VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->VIDEO:Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    .line 83
    invoke-static {}, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->$values()[Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->$VALUES:[Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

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

    .line 83
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 83
    const-class v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;
    .locals 1

    .line 83
    sget-object v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->$VALUES:[Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    invoke-virtual {v0}, [Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    return-object v0
.end method


# virtual methods
.method public isEnabled()Z
    .locals 1

    .line 90
    sget-object v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->NONE:Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPhoto()Z
    .locals 1

    .line 94
    sget-object v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->PHOTO:Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isVideo()Z
    .locals 1

    .line 98
    sget-object v0, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->VIDEO:Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
