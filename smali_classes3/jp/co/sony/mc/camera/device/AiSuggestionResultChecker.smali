.class public final Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;
.super Ljp/co/sony/mc/camera/device/CaptureResultCheckerBase;
.source "AiSuggestionResultChecker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;",
        "Ljp/co/sony/mc/camera/device/CaptureResultCheckerBase;",
        "handler",
        "Landroid/os/Handler;",
        "callback",
        "Ljp/co/sony/mc/camera/device/CaptureResultNotifier$AiSuggestionResultCallback;",
        "cameraId",
        "Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;",
        "<init>",
        "(Landroid/os/Handler;Ljp/co/sony/mc/camera/device/CaptureResultNotifier$AiSuggestionResultCallback;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)V",
        "lastParameterIndexes",
        "",
        "mIsAiSuggestionSituation1Supported",
        "",
        "mIsAiSuggestionSituation2Supported",
        "mIsAiSuggestionSituation3Supported",
        "mIsAiSuggestionBokehStatusSupported",
        "mIsAiSuggestionRecommendedZoomRatioSupported",
        "checkOnCompleted",
        "",
        "request",
        "Landroid/hardware/camera2/CaptureRequest;",
        "resultHolder",
        "Ljp/co/sony/mc/camera/device/CaptureResultHolder;",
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
.field private final callback:Ljp/co/sony/mc/camera/device/CaptureResultNotifier$AiSuggestionResultCallback;

.field private lastParameterIndexes:[I

.field private mIsAiSuggestionBokehStatusSupported:Z

.field private mIsAiSuggestionRecommendedZoomRatioSupported:Z

.field private mIsAiSuggestionSituation1Supported:Z

.field private mIsAiSuggestionSituation2Supported:Z

.field private mIsAiSuggestionSituation3Supported:Z


# direct methods
.method public static synthetic $r8$lambda$JIKP6uXCs_c4POvb1gUMckkwa1g(Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->checkOnCompleted$lambda$1$lambda$0(Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IF)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljp/co/sony/mc/camera/device/CaptureResultNotifier$AiSuggestionResultCallback;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/device/CaptureResultCheckerBase;-><init>(Landroid/os/Handler;)V

    .line 24
    iput-object p2, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->callback:Ljp/co/sony/mc/camera/device/CaptureResultNotifier$AiSuggestionResultCallback;

    .line 37
    sget-object p1, Lcom/sonymobile/camera/device/SomcCaptureResultKeys;->SONYMOBILE_AI_SUGGESTION_SITUATION1:Landroid/hardware/camera2/CaptureResult$Key;

    .line 35
    invoke-static {p3, p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isCaptureResultKeyAvailable(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Landroid/hardware/camera2/CaptureResult$Key;)Z

    move-result p1

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->mIsAiSuggestionSituation1Supported:Z

    .line 41
    sget-object p1, Lcom/sonymobile/camera/device/SomcCaptureResultKeys;->SONYMOBILE_AI_SUGGESTION_SITUATION2:Landroid/hardware/camera2/CaptureResult$Key;

    .line 39
    invoke-static {p3, p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isCaptureResultKeyAvailable(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Landroid/hardware/camera2/CaptureResult$Key;)Z

    move-result p1

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->mIsAiSuggestionSituation2Supported:Z

    .line 45
    sget-object p1, Lcom/sonymobile/camera/device/SomcCaptureResultKeys;->SONYMOBILE_AI_SUGGESTION_SITUATION3:Landroid/hardware/camera2/CaptureResult$Key;

    .line 43
    invoke-static {p3, p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isCaptureResultKeyAvailable(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Landroid/hardware/camera2/CaptureResult$Key;)Z

    move-result p1

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->mIsAiSuggestionSituation3Supported:Z

    .line 49
    sget-object p1, Lcom/sonymobile/camera/device/SomcCaptureResultKeys;->SONYMOBILE_CONTROL_BOKEH_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 47
    invoke-static {p3, p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isCaptureResultKeyAvailable(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Landroid/hardware/camera2/CaptureResult$Key;)Z

    move-result p1

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->mIsAiSuggestionBokehStatusSupported:Z

    .line 54
    sget-object p1, Lcom/sonymobile/camera/device/SomcCaptureResultKeys;->SONYMOBILE_AI_SUGGESTION_RECOMMEND_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 52
    invoke-static {p3, p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isCaptureResultKeyAvailable(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Landroid/hardware/camera2/CaptureResult$Key;)Z

    move-result p1

    .line 51
    iput-boolean p1, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->mIsAiSuggestionRecommendedZoomRatioSupported:Z

    return-void
.end method

.method private static final checkOnCompleted$lambda$1$lambda$0(Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IF)V
    .locals 1

    .line 111
    iget-object v0, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->callback:Ljp/co/sony/mc/camera/device/CaptureResultNotifier$AiSuggestionResultCallback;

    .line 112
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    .line 113
    iget-object p0, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->lastParameterIndexes:[I

    .line 111
    invoke-interface {v0, p1, p0, p4, p5}, Ljp/co/sony/mc/camera/device/CaptureResultNotifier$AiSuggestionResultCallback;->onAiSuggestionSceneChanged([I[IIF)V

    return-void
.end method


# virtual methods
.method public checkOnCompleted(Landroid/hardware/camera2/CaptureRequest;Ljp/co/sony/mc/camera/device/CaptureResultHolder;)V
    .locals 8

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "resultHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-boolean p1, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->mIsAiSuggestionSituation1Supported:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 61
    sget-object p1, Lcom/sonymobile/camera/device/SomcCaptureResultKeys;->SONYMOBILE_AI_SUGGESTION_SITUATION1:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, p1}, Ljp/co/sony/mc/camera/device/CaptureResultHolder;->getLatestValue(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 65
    :goto_0
    iget-boolean p1, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->mIsAiSuggestionSituation2Supported:Z

    if-eqz p1, :cond_1

    .line 66
    sget-object p1, Lcom/sonymobile/camera/device/SomcCaptureResultKeys;->SONYMOBILE_AI_SUGGESTION_SITUATION2:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, p1}, Ljp/co/sony/mc/camera/device/CaptureResultHolder;->getLatestValue(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    move-object v4, p1

    goto :goto_1

    :cond_1
    move-object v4, v0

    .line 70
    :goto_1
    iget-boolean p1, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->mIsAiSuggestionSituation3Supported:Z

    if-eqz p1, :cond_2

    .line 71
    sget-object p1, Lcom/sonymobile/camera/device/SomcCaptureResultKeys;->SONYMOBILE_AI_SUGGESTION_SITUATION3:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, p1}, Ljp/co/sony/mc/camera/device/CaptureResultHolder;->getLatestValue(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    move-object v5, p1

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    .line 78
    sget-object p1, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData;->INSTANCE:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData;->convertToSituation(I)Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData$SituationType;

    move-result-object p1

    .line 79
    sget-object v0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData;->INSTANCE:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData;->convertToWeather(I)Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData$WeatherType;

    move-result-object v0

    .line 80
    sget-object v1, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData;->INSTANCE:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData;->convertToHuman(I)Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData$HumanType;

    move-result-object v1

    .line 81
    sget-object v2, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData;->INSTANCE:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData;

    .line 82
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData$SituationType;->ordinal()I

    move-result p1

    .line 83
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData$WeatherType;->ordinal()I

    move-result v0

    .line 84
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData$HumanType;->ordinal()I

    move-result v1

    .line 81
    invoke-virtual {v2, p1, v0, v1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionIqParameterData;->getParameterIndexes(III)[I

    move-result-object v0

    .line 91
    :cond_3
    iget-boolean p1, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->mIsAiSuggestionBokehStatusSupported:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    .line 93
    sget-object p1, Lcom/sonymobile/camera/device/SomcCaptureResultKeys;->SONYMOBILE_CONTROL_BOKEH_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 92
    invoke-virtual {p2, p1}, Ljp/co/sony/mc/camera/device/CaptureResultHolder;->getLatestValue(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    move v6, v1

    .line 99
    iget-boolean p1, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->mIsAiSuggestionRecommendedZoomRatioSupported:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 101
    sget-object p1, Lcom/sonymobile/camera/device/SomcCaptureResultKeys;->SONYMOBILE_AI_SUGGESTION_RECOMMEND_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 100
    invoke-virtual {p2, p1}, Ljp/co/sony/mc/camera/device/CaptureResultHolder;->getLatestValue(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_5
    move v7, v1

    if-eqz v0, :cond_6

    .line 108
    iget-object p1, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->lastParameterIndexes:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-nez p1, :cond_6

    .line 109
    iput-object v0, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->lastParameterIndexes:[I

    .line 110
    iget-object p1, p0, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;->mHandler:Landroid/os/Handler;

    new-instance v1, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker$$ExternalSyntheticLambda0;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker$$ExternalSyntheticLambda0;-><init>(Ljp/co/sony/mc/camera/device/AiSuggestionResultChecker;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IF)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method
