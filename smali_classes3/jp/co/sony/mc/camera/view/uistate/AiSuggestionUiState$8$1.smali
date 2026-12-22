.class final Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiSuggestionUiState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function10<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
        ">;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u000e\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\t2\u000e\u0010\u000b\u001a\n \n*\u0004\u0018\u00010\u000c0\u000c2\u000e\u0010\r\u001a\n \n*\u0004\u0018\u00010\u000c0\u000c2\u000e\u0010\u000e\u001a\n \n*\u0004\u0018\u00010\t0\t2\u000e\u0010\u000f\u001a\n \n*\u0004\u0018\u00010\t0\t2\u000e\u0010\u0010\u001a\n \n*\u0004\u0018\u00010\u00110\u0011H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "aiSuggestionCustomizeMenuVisible",
        "",
        "isAiBoxParameterApplied",
        "<unused var>",
        "",
        "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
        "brightness",
        "",
        "kotlin.jvm.PlatformType",
        "amberBlue",
        "",
        "greenMagenta",
        "contrastScaleFactor",
        "saturationScaleFactor",
        "colorToneProfile",
        "Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "jp.co.sony.mc.camera.view.uistate.AiSuggestionUiState$8$1"
    f = "AiSuggestionUiState.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic L$3:Ljava/lang/Object;

.field synthetic L$4:Ljava/lang/Object;

.field synthetic L$5:Ljava/lang/Object;

.field synthetic Z$0:Z

.field synthetic Z$1:Z

.field label:I

.field final synthetic this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;


# direct methods
.method constructor <init>(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v3, p3

    check-cast v3, Ljava/util/List;

    move-object v4, p4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/Float;

    move-object/from16 v6, p6

    check-cast v6, Ljava/lang/Float;

    move-object/from16 v7, p7

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v8, p8

    check-cast v8, Ljava/lang/Integer;

    move-object/from16 v9, p9

    check-cast v9, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    move-object/from16 v10, p10

    check-cast v10, Lkotlin/coroutines/Continuation;

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->invoke(ZZLjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZZLjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p3, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    invoke-direct {p3, p0, p10}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;-><init>(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, p3, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->Z$0:Z

    iput-boolean p2, p3, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->Z$1:Z

    iput-object p4, p3, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->L$0:Ljava/lang/Object;

    iput-object p5, p3, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->L$1:Ljava/lang/Object;

    iput-object p6, p3, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->L$2:Ljava/lang/Object;

    iput-object p7, p3, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->L$3:Ljava/lang/Object;

    iput-object p8, p3, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->L$4:Ljava/lang/Object;

    iput-object p9, p3, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->L$5:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->Z$0:Z

    iget-boolean v1, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->Z$1:Z

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v4, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v5, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 429
    iget v8, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->label:I

    if-nez v8, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-nez v0, :cond_0

    .line 432
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->access$get_isAiSuggestionCustomizeMenuResetButtonEnabled$p(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 433
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    if-eqz v1, :cond_2

    .line 437
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    .line 438
    invoke-static {v0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->access$getCameraSettingsModel$p(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;)Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getColorToneProfileCustom()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    .line 437
    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getSavedBoxParameterByColorToneProfile(Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;)Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 439
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;->getBaseAiSuggestionParameter()Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 441
    :cond_2
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionCustomParameter()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;

    if-nez v0, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 443
    :cond_3
    :goto_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$8$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->access$get_isAiSuggestionCustomizeMenuResetButtonEnabled$p(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 444
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getAeExposureCompensation()I

    move-result v1

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    .line 445
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getAwbColorCompensationAb()F

    move-result v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 446
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getAwbColorCompensationGm()F

    move-result v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 447
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getContrastScaleFactor()I

    move-result v1

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    .line 448
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getSaturationScaleFactor()I

    move-result v1

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    .line 449
    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;->Companion:Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile$Companion;

    .line 450
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getColorToneProfile()I

    move-result v0

    .line 449
    invoke-virtual {v1, v0}, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile$Companion;->convertColorToneProfileFromInt(I)Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    move-result-object v0

    if-eq v7, v0, :cond_8

    :cond_7
    :goto_1
    const/4 p1, 0x1

    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 443
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 451
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 429
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
