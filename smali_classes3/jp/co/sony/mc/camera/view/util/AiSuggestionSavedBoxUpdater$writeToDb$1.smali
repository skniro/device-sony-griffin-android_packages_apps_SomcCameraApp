.class final Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiSuggestionSavedBoxUpdater.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->writeToDb()V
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
    value = "SMAP\nAiSuggestionSavedBoxUpdater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiSuggestionSavedBoxUpdater.kt\njp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,77:1\n1869#2,2:78\n*S KotlinDebug\n*F\n+ 1 AiSuggestionSavedBoxUpdater.kt\njp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1\n*L\n64#1:78,2\n*E\n"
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
    c = "jp.co.sony.mc.camera.view.util.AiSuggestionSavedBoxUpdater$writeToDb$1"
    f = "AiSuggestionSavedBoxUpdater.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {
        "db",
        "dao",
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$i$f$forEach",
        "$i$a$-forEach-AiSuggestionSavedBoxUpdater$writeToDb$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;


# direct methods
.method constructor <init>(Ljava/util/List;Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
            ">;",
            "Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->$list:Ljava/util/List;

    iput-object p2, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->this$0:Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;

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

    new-instance p1, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->$list:Ljava/util/List;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->this$0:Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;

    invoke-direct {p1, v0, p0, p2}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;-><init>(Ljava/util/List;Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 60
    iget v1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->I$0:I

    iget-object v4, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;

    iget-object v4, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;

    iget-object v7, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    :try_start_1
    sget-object p1, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->Companion:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;->getDatabase()Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 63
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->getSavedBoxParameterDao()Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_0
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->$list:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 78
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v7, p1

    move-object v6, v1

    move v1, v2

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;

    if-eqz v6, :cond_3

    .line 65
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->L$3:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->L$4:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->L$5:Ljava/lang/Object;

    iput v1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->I$0:I

    iput v2, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->I$1:I

    iput v3, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->label:I

    invoke-interface {v6, v8, p0}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;->update(Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_3

    return-object v0

    .line 68
    :cond_4
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->this$0:Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->access$getUpdatingCount$p(Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;)I

    move-result p1

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->this$0:Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->access$setUpdatingCount$p(Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;I)V

    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    .line 68
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->this$0:Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->access$getUpdatingCount$p(Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;)I

    move-result v0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;->this$0:Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->access$setUpdatingCount$p(Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;I)V

    throw p1
.end method
