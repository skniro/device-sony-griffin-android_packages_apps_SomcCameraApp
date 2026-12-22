.class public final Ljp/co/sony/mc/camera/idd/value/IddObjectTracking;
.super Ljava/lang/Object;
.source "IddEnvironmentValue.kt"

# interfaces
.implements Ljp/co/sony/mc/camera/idd/core/IddString;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/idd/value/IddObjectTracking;",
        "Ljp/co/sony/mc/camera/idd/core/IddString;",
        "enabled",
        "",
        "tracking",
        "<init>",
        "(ZZ)V",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "getTracking",
        "setTracking",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private enabled:Z

.field private tracking:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Ljp/co/sony/mc/camera/idd/value/IddObjectTracking;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/idd/value/IddObjectTracking;->enabled:Z

    iput-boolean p2, p0, Ljp/co/sony/mc/camera/idd/value/IddObjectTracking;->tracking:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 185
    :cond_1
    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/idd/value/IddObjectTracking;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 0

    .line 185
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/idd/value/IddObjectTracking;->enabled:Z

    return p0
.end method

.method public final getTracking()Z
    .locals 0

    .line 185
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/idd/value/IddObjectTracking;->tracking:Z

    return p0
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 185
    iput-boolean p1, p0, Ljp/co/sony/mc/camera/idd/value/IddObjectTracking;->enabled:Z

    return-void
.end method

.method public final setTracking(Z)V
    .locals 0

    .line 185
    iput-boolean p1, p0, Ljp/co/sony/mc/camera/idd/value/IddObjectTracking;->tracking:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 187
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/idd/value/IddObjectTracking;->enabled:Z

    if-nez v0, :cond_0

    const-string p0, "OBJECT_TRACKING_OFF"

    return-object p0

    .line 188
    :cond_0
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/idd/value/IddObjectTracking;->tracking:Z

    if-eqz p0, :cond_1

    const-string p0, "OBJECT_TRACKING_TARGET_ON"

    return-object p0

    .line 189
    :cond_1
    const-string p0, "OBJECT_TRACKING_TARGET_OFF"

    return-object p0
.end method
