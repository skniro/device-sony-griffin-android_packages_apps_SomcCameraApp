.class public final Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase_Impl;
.super Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;
.source "AiSuggestionCustomParameterDataBase_Impl.java"


# instance fields
.field private volatile _savedBoxParameterDao:Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase_Impl;Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase_Impl;->internalInitInvalidationTracker(Landroidx/sqlite/SQLiteConnection;)V

    return-void
.end method


# virtual methods
.method public clearAllTables()V
    .locals 3

    const/4 v0, 0x1

    .line 103
    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "saved_box_parameter"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-super {p0, v2, v0}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->performClear(Z[Ljava/lang/String;)V

    return-void
.end method

.method protected createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 6

    .line 96
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 97
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 98
    new-instance v3, Landroidx/room/InvalidationTracker;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const-string/jumbo v5, "saved_box_parameter"

    aput-object v5, v4, v1

    invoke-direct {v3, p0, v0, v2, v4}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v3
.end method

.method protected createOpenDelegate()Landroidx/room/RoomOpenDelegate;
    .locals 4

    .line 34
    new-instance v0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase_Impl$1;

    const-string v1, "66fe22479495c8193af3019a47a3189a"

    const-string v2, "58773c1f98d3349ebe783c917c31f885"

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase_Impl$1;-><init>(Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase_Impl;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected bridge synthetic createOpenDelegate()Landroidx/room/RoomOpenDelegateMarker;
    .locals 0

    .line 26
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase_Impl;->createOpenDelegate()Landroidx/room/RoomOpenDelegate;

    move-result-object p0

    return-object p0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "autoMigrationSpecs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/Migration;",
            ">;"
        }
    .end annotation

    .line 125
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;>;"
        }
    .end annotation

    .line 117
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method protected getRequiredTypeConverters()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 109
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 110
    const-class v0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;

    invoke-static {}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionCustomParameterDataBase_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public getSavedBoxParameterDao()Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;
    .locals 1

    .line 131
    iget-object v0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase_Impl;->_savedBoxParameterDao:Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;

    if-eqz v0, :cond_0

    .line 132
    iget-object p0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase_Impl;->_savedBoxParameterDao:Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;

    return-object p0

    .line 134
    :cond_0
    monitor-enter p0

    .line 135
    :try_start_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase_Impl;->_savedBoxParameterDao:Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;

    if-nez v0, :cond_1

    .line 136
    new-instance v0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionCustomParameterDataBase_Impl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionCustomParameterDataBase_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase_Impl;->_savedBoxParameterDao:Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;

    .line 138
    :cond_1
    iget-object v0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase_Impl;->_savedBoxParameterDao:Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 139
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
