.class final Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiSuggestionUiState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->clearAiSuggestionBoxParameters()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiSuggestionUiState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiSuggestionUiState.kt\njp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1484:1\n1869#2,2:1485\n*S KotlinDebug\n*F\n+ 1 AiSuggestionUiState.kt\njp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1\n*L\n1391#1:1485,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "jp.co.sony.mc.camera.view.uistate.AiSuggestionUiState$clearAiSuggestionBoxParameters$1"
    f = "AiSuggestionUiState.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x570
    }
    m = "invokeSuspend"
    n = {
        "aiSuggestionCustomDataBase",
        "$this$forEach$iv",
        "element$iv",
        "$i$f$forEach",
        "boxIndex",
        "$i$a$-forEach-AiSuggestionUiState$clearAiSuggestionBoxParameters$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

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
            "Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    invoke-direct {p1, p0, p2}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;-><init>(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1388
    iget v2, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->I$0:I

    iget-object v5, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1390
    sget-object v2, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->Companion:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;->getDatabase()Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;

    move-result-object v2

    .line 1391
    new-instance v5, Lkotlin/ranges/IntRange;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v5, Ljava/lang/Iterable;

    .line 1485
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v2

    move v2, v3

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v7, :cond_2

    .line 1392
    invoke-virtual {v7}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->getSavedBoxParameterDao()Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 1393
    new-instance v12, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;

    .line 1396
    new-instance v13, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;-><init>(IFFIII)V

    .line 1393
    invoke-direct {v12, v10, v9, v13}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;-><init>(ILjava/lang/String;Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;)V

    .line 1392
    iput-object v7, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->I$0:I

    iput v10, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->I$1:I

    iput v3, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->I$2:I

    iput v4, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->label:I

    invoke-interface {v11, v12, v0}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;->update(Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    return-object v1

    .line 1400
    :cond_3
    iget-object v1, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    invoke-static {v1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->access$get_isAiSuggestionBoxVisible$p(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1401
    iget-object v0, v0, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState$clearAiSuggestionBoxParameters$1;->this$0:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->access$get_aiSuggestionBoxParameters$p(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1402
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
