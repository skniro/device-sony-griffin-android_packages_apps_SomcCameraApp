.class public final Ljp/co/sony/mc/camera/idd/value/IddVolumeDistortionCorrection;
.super Ljava/lang/Object;
.source "IddSettingValue.kt"

# interfaces
.implements Ljp/co/sony/mc/camera/idd/value/IddSettingValue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/idd/value/IddVolumeDistortionCorrection$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/idd/value/IddVolumeDistortionCorrection;",
        "Ljp/co/sony/mc/camera/idd/value/IddSettingValue;",
        "value",
        "Ljp/co/sony/mc/camera/configuration/parameters/VolumeDistortionCorrection;",
        "<init>",
        "(Ljp/co/sony/mc/camera/configuration/parameters/VolumeDistortionCorrection;)V",
        "getValue",
        "()Ljp/co/sony/mc/camera/configuration/parameters/VolumeDistortionCorrection;",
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
.field public static final $stable:I


# instance fields
.field private final value:Ljp/co/sony/mc/camera/configuration/parameters/VolumeDistortionCorrection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljp/co/sony/mc/camera/configuration/parameters/VolumeDistortionCorrection;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/co/sony/mc/camera/idd/value/IddVolumeDistortionCorrection;->value:Ljp/co/sony/mc/camera/configuration/parameters/VolumeDistortionCorrection;

    return-void
.end method


# virtual methods
.method public final getValue()Ljp/co/sony/mc/camera/configuration/parameters/VolumeDistortionCorrection;
    .locals 0

    .line 626
    iget-object p0, p0, Ljp/co/sony/mc/camera/idd/value/IddVolumeDistortionCorrection;->value:Ljp/co/sony/mc/camera/configuration/parameters/VolumeDistortionCorrection;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 627
    iget-object p0, p0, Ljp/co/sony/mc/camera/idd/value/IddVolumeDistortionCorrection;->value:Ljp/co/sony/mc/camera/configuration/parameters/VolumeDistortionCorrection;

    sget-object v0, Ljp/co/sony/mc/camera/idd/value/IddVolumeDistortionCorrection$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/VolumeDistortionCorrection;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 630
    const-string p0, "OFF"

    return-object p0

    .line 629
    :cond_0
    const-string p0, "VDC_ON"

    return-object p0

    .line 628
    :cond_1
    const-string p0, "VDC_AUTO"

    return-object p0
.end method
