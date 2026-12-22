.class final Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiSuggestionCustomParameterDataBase.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;->loadDatabaseAsync(Landroid/content/Context;Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;)V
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
    c = "jp.co.sony.mc.camera.database.aisuggestion.AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1"
    f = "AiSuggestionCustomParameterDataBase.kt"
    i = {
        0x1
    }
    l = {
        0x47,
        0x4f
    }
    m = "invokeSuspend"
    n = {
        "e"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;

.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->$callback:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;

    iget-object v0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->$callback:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;

    invoke-direct {p1, v0, p0, p2}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;-><init>(Landroid/content/Context;Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 69
    iget v1, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    :try_start_2
    sget-object p1, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->Companion:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;

    iget-object v1, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->$context:Landroid/content/Context;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->label:I

    invoke-static {p1, v1, v4}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;->access$loadDatabase(Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    .line 72
    :cond_3
    :goto_0
    iget-object p1, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->$callback:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;

    invoke-interface {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;->onSuccess()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    .line 76
    :goto_1
    iget-object v1, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->$context:Landroid/content/Context;

    const-string v3, "ai_suggestion_custom_parameter.db"

    invoke-virtual {v1, v3}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 77
    sget-object v1, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->Companion:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;

    const/4 v1, 0x0

    invoke-static {v1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->access$setAiSuggestionCustomParameterDataBase$cp(Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;)V

    .line 79
    :try_start_3
    sget-object v1, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->Companion:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;

    iget-object v3, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->$context:Landroid/content/Context;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->label:I

    invoke-static {v1, v3, v4}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;->access$loadDatabase(Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    .line 80
    :cond_4
    :goto_3
    iget-object p1, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->$callback:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;

    invoke-interface {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;->onSuccess()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    .line 82
    :goto_4
    iget-object p0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$loadDatabaseAsync$1;->$callback:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;

    invoke-interface {p0, p1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion$DatabaseInitCallback;->onError(Ljava/lang/Exception;)V

    .line 85
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
