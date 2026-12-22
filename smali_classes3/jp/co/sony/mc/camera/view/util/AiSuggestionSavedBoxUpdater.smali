.class public final Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;
.super Ljava/lang/Object;
.source "AiSuggestionSavedBoxUpdater.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\tJ\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u0010J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;",
        "",
        "viewModelScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "pendingMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
        "updatingCount",
        "handler",
        "Landroid/os/Handler;",
        "delayUpdateTask",
        "Ljava/lang/Runnable;",
        "update",
        "",
        "entity",
        "isUpdating",
        "",
        "flush",
        "writeToDb",
        "Companion",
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

.field private static final CHECK_REPEAT_UPDATE_MS:J = 0xc8L

.field public static final Companion:Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$Companion;


# instance fields
.field private final delayUpdateTask:Ljava/lang/Runnable;

.field private final handler:Landroid/os/Handler;

.field private final pendingMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
            ">;"
        }
    .end annotation
.end field

.field private volatile updatingCount:I

.field private final viewModelScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static synthetic $r8$lambda$RsgjgoXehvW_KxMBXAfRwDIAidw(Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;)V
    .locals 0

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->delayUpdateTask$lambda$0(Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->Companion:Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$Companion;

    const/16 v0, 0x8

    sput v0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string/jumbo v0, "viewModelScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->viewModelScope:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->pendingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->handler:Landroid/os/Handler;

    .line 30
    new-instance p1, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$$ExternalSyntheticLambda0;-><init>(Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->delayUpdateTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getUpdatingCount$p(Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;)I
    .locals 0

    .line 20
    iget p0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->updatingCount:I

    return p0
.end method

.method public static final synthetic access$setUpdatingCount$p(Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;I)V
    .locals 0

    .line 20
    iput p1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->updatingCount:I

    return-void
.end method

.method private static final delayUpdateTask$lambda$0(Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->writeToDb()V

    return-void
.end method

.method private final writeToDb()V
    .locals 8

    .line 51
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->pendingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 56
    :cond_0
    iget v1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->updatingCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->updatingCount:I

    .line 58
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->pendingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 60
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->viewModelScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;

    const/4 v4, 0x0

    invoke-direct {v1, v0, p0, v4}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater$writeToDb$1;-><init>(Ljava/util/List;Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 2

    .line 44
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->handler:Landroid/os/Handler;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->delayUpdateTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->handler:Landroid/os/Handler;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->delayUpdateTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->writeToDb()V

    :cond_0
    return-void
.end method

.method public final isUpdating()Z
    .locals 2

    .line 41
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->handler:Landroid/os/Handler;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->delayUpdateTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->updatingCount:I

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final update(Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;)V
    .locals 2

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->handler:Landroid/os/Handler;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->delayUpdateTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->pendingMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;->getSavedBoxParameterId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->handler:Landroid/os/Handler;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/util/AiSuggestionSavedBoxUpdater;->delayUpdateTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
