.class public final Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent$Context;
.super Ljava/lang/Object;
.source "IddRecordingEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Context"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent$Context;",
        "",
        "<init>",
        "()V",
        "capturingMode",
        "Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;",
        "env",
        "Ljp/co/sony/mc/camera/idd/value/IddEnvironment;",
        "getEnv",
        "()Ljp/co/sony/mc/camera/idd/value/IddEnvironment;",
        "set",
        "Ljp/co/sony/mc/camera/idd/value/IddSetting;",
        "getSet",
        "()Ljp/co/sony/mc/camera/idd/value/IddSetting;",
        "setSet",
        "(Ljp/co/sony/mc/camera/idd/value/IddSetting;)V",
        "videoQuality",
        "Ljp/co/sony/mc/camera/idd/value/IddVideoQuality;",
        "getVideoQuality",
        "()Ljp/co/sony/mc/camera/idd/value/IddVideoQuality;",
        "setVideoQuality",
        "(Ljp/co/sony/mc/camera/idd/value/IddVideoQuality;)V",
        "winderFilter",
        "Ljp/co/sony/mc/camera/configuration/parameters/WindNoiseReduction;",
        "getWinderFilter",
        "()Ljp/co/sony/mc/camera/configuration/parameters/WindNoiseReduction;",
        "setWinderFilter",
        "(Ljp/co/sony/mc/camera/configuration/parameters/WindNoiseReduction;)V",
        "setSetting",
        "",
        "value",
        "Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent$Context;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnv()Ljp/co/sony/mc/camera/idd/value/IddEnvironment;
    .locals 0

    .line 27
    invoke-static {}, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent;->access$getEnv$cp()Ljp/co/sony/mc/camera/idd/value/IddEnvironment;

    move-result-object p0

    return-object p0
.end method

.method public final getSet()Ljp/co/sony/mc/camera/idd/value/IddSetting;
    .locals 0

    .line 29
    invoke-static {}, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent;->access$getSet$cp()Ljp/co/sony/mc/camera/idd/value/IddSetting;

    move-result-object p0

    return-object p0
.end method

.method public final getVideoQuality()Ljp/co/sony/mc/camera/idd/value/IddVideoQuality;
    .locals 0

    .line 31
    invoke-static {}, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent;->access$getVideoQuality$cp()Ljp/co/sony/mc/camera/idd/value/IddVideoQuality;

    move-result-object p0

    return-object p0
.end method

.method public final getWinderFilter()Ljp/co/sony/mc/camera/configuration/parameters/WindNoiseReduction;
    .locals 0

    .line 33
    invoke-static {}, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent;->access$getWinderFilter$cp()Ljp/co/sony/mc/camera/configuration/parameters/WindNoiseReduction;

    move-result-object p0

    return-object p0
.end method

.method public final setSet(Ljp/co/sony/mc/camera/idd/value/IddSetting;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {p1}, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent;->access$setSet$cp(Ljp/co/sony/mc/camera/idd/value/IddSetting;)V

    return-void
.end method

.method public final setSetting(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Ljp/co/sony/mc/camera/idd/value/IddSetting;

    invoke-direct {v0, p1}, Ljp/co/sony/mc/camera/idd/value/IddSetting;-><init>(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent$Context;->setSet(Ljp/co/sony/mc/camera/idd/value/IddSetting;)V

    .line 37
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object p0

    const-string p1, "getCapturingMode(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent;->access$setCapturingMode$cp(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;)V

    return-void
.end method

.method public final setVideoQuality(Ljp/co/sony/mc/camera/idd/value/IddVideoQuality;)V
    .locals 0

    .line 31
    invoke-static {p1}, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent;->access$setVideoQuality$cp(Ljp/co/sony/mc/camera/idd/value/IddVideoQuality;)V

    return-void
.end method

.method public final setWinderFilter(Ljp/co/sony/mc/camera/configuration/parameters/WindNoiseReduction;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {p1}, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent;->access$setWinderFilter$cp(Ljp/co/sony/mc/camera/configuration/parameters/WindNoiseReduction;)V

    return-void
.end method
