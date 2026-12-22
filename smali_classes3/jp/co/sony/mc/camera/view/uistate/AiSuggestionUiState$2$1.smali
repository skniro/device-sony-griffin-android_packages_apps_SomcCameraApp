.class final Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiSuggestionUiState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionDetection;",
        "Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiSuggestionUiState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiSuggestionUiState.kt\njp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1484:1\n1#2:1485\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00060\u0006H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "aiSuggestionDetection",
        "Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionDetection;",
        "kotlin.jvm.PlatformType",
        "aiSubPreviewDisplayState",
        "Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;"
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
    c = "jp.co.sony.mc.camera.view.uistate.AiSuggestionUiState$2$1"
    f = "AiSuggestionUiState.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x107
    }
    m = "invokeSuspend"
    n = {
        "aiSuggestionDetection",
        "aiSubPreviewDisplayState",
        "$this$invokeSuspend_u24lambda_u245",
        "parameterForMain",
        "it",
        "aiSuggestionParameterForSubPreview",
        "aiSuggestionDataBase",
        "$i$a$-runCatching-AiSuggestionUiState$2$1$1",
        "$i$a$-let-AiSuggestionUiState$2$1$1$2",
        "parameterIndex",
        "position",
        "$i$a$-let-AiSuggestionUiState$2$1$1$2$2"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4"
    }
.end annotation


# instance fields
.field final synthetic $$this$launch:Lkotlinx/coroutines/CoroutineScope;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionDetection;

    check-cast p2, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->invoke(Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionDetection;Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionDetection;Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionDetection;",
            "Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    invoke-direct {v0, v1, p0, p3}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionDetection;

    iget-object v2, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 240
    iget v4, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->label:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget v1, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->I$3:I

    iget-object v2, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionParameterDataBase;

    iget-object v2, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;

    iget-object v3, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;

    iget-object v3, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;

    iget-object v3, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 241
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionDetection;->getBooleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->isHidden()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_6

    .line 245
    :cond_2
    iget-object v4, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    :try_start_1
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 246
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v9

    .line 247
    sget-object v10, Ljp/co/sony/mc/camera/setting/CameraSettings;->AI_SUGGESTION_PARAMETER_FOR_MAIN_PREVIEW:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    check-cast v10, Ljp/co/sony/mc/camera/setting/SettingKey$Key;

    invoke-virtual {v9, v10}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;

    if-eqz v9, :cond_6

    .line 249
    invoke-virtual {v9}, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;->isAiSuggestionParameter()Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v10, v9

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_6

    .line 250
    invoke-virtual {v10}, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;->getParameterIndexes()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 252
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v12

    .line 253
    sget-object v13, Ljp/co/sony/mc/camera/setting/CameraSettings;->AI_SUGGESTION_PARAMETER_FOR_SUB_PREVIEW:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    check-cast v13, Ljp/co/sony/mc/camera/setting/SettingKey$Key;

    invoke-virtual {v12, v13}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;

    if-eqz v12, :cond_6

    .line 255
    invoke-virtual {v12}, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;->getParameterIndexes()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_6

    .line 256
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    .line 254
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    .line 257
    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_4

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_6

    .line 258
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 260
    sget-object v14, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionParameterDataBase;->Companion:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionParameterDataBase$Companion;

    invoke-virtual {v14}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionParameterDataBase$Companion;->getDatabase()Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionParameterDataBase;

    move-result-object v14

    if-eqz v14, :cond_6

    .line 261
    invoke-virtual {v14}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionParameterDataBase;->getSavedUserParameterDao()Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedUserParameterDao;

    move-result-object v15

    if-eqz v15, :cond_6

    .line 262
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v15, v6}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedUserParameterDao;->getByIndexes(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 263
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$4:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$6:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->L$7:Ljava/lang/Object;

    iput v7, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->I$0:I

    iput v7, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->I$1:I

    iput v11, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->I$2:I

    iput v13, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->I$3:I

    iput v7, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->I$4:I

    iput v5, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$2$1;->label:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, v12

    move v1, v13

    .line 240
    :goto_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    .line 264
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedUserParameterEntity;

    if-eqz v0, :cond_6

    .line 267
    new-instance v3, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;

    .line 270
    invoke-static {v8, v0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->access$toAiSuggestionParameter(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedUserParameterEntity;)Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;

    move-result-object v0

    .line 267
    invoke-direct {v3, v2, v0, v1}, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;-><init>(Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;I)V

    .line 266
    invoke-virtual {v8, v3}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->setSettingsForSubPreview(Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;)V

    .line 265
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    .line 245
    :goto_3
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 277
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "AiSuggestion"

    const/4 v3, 0x2

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    .line 278
    sget-boolean v1, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    if-eqz v1, :cond_7

    .line 279
    new-array v1, v3, [Ljava/lang/String;

    aput-object v2, v1, v7

    const-string v4, "Sub preview settings updated successfully."

    aput-object v4, v1, v5

    .line 278
    invoke-static {v1}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 281
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 282
    sget-boolean v1, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    if-eqz v1, :cond_8

    .line 283
    new-array v1, v3, [Ljava/lang/String;

    aput-object v2, v1, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to update sub preview settings. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    .line 282
    invoke-static {v1}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 286
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 242
    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
