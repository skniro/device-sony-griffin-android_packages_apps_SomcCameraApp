.class public final Ljp/co/sony/mc/camera/idd/value/IddHdrQuality;
.super Ljava/lang/Object;
.source "IddSettingValue.kt"

# interfaces
.implements Ljp/co/sony/mc/camera/idd/value/IddSettingValue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/idd/value/IddHdrQuality$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\t\u001a\u00020\nH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/idd/value/IddHdrQuality;",
        "Ljp/co/sony/mc/camera/idd/value/IddSettingValue;",
        "value",
        "Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;",
        "<init>",
        "(Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;)V",
        "getValue",
        "()Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;",
        "setValue",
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
.field private value:Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/co/sony/mc/camera/idd/value/IddHdrQuality;->value:Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    return-void
.end method


# virtual methods
.method public final getValue()Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;
    .locals 0

    .line 493
    iget-object p0, p0, Ljp/co/sony/mc/camera/idd/value/IddHdrQuality;->value:Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    return-object p0
.end method

.method public final setValue(Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    iput-object p1, p0, Ljp/co/sony/mc/camera/idd/value/IddHdrQuality;->value:Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 494
    iget-object p0, p0, Ljp/co/sony/mc/camera/idd/value/IddHdrQuality;->value:Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    sget-object v0, Ljp/co/sony/mc/camera/idd/value/IddHdrQuality$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 495
    const-string p0, "HIGH"

    return-object p0

    .line 496
    :cond_0
    const-string p0, "STANDARD"

    return-object p0
.end method
