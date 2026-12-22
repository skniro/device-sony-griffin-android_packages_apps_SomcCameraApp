.class public final Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;
.super Ljava/lang/Object;
.source "SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl.java"

# interfaces
.implements Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deleteAdapterOfSavedBoxParameterEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfSavedBoxParameterEntity:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfSavedBoxParameterEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$df_5aqXQX4UMZ5XvlxIaTBd78xM(Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->lambda$delete$1(Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m08KhOY0gniF2-QlHqe7AneQOnY(Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->lambda$insert$0(Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rXV7Oz96Y_SwG0NPlzDrUBSChdM(Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->lambda$update$2(Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "__db"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 43
    new-instance p1, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$1;

    invoke-direct {p1, p0}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$1;-><init>(Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__insertAdapterOfSavedBoxParameterEntity:Landroidx/room/EntityInsertAdapter;

    .line 68
    new-instance p1, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$2;

    invoke-direct {p1, p0}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$2;-><init>(Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__deleteAdapterOfSavedBoxParameterEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 81
    new-instance p1, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$3;

    invoke-direct {p1, p0}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$3;-><init>(Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__updateAdapterOfSavedBoxParameterEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;

    return-void
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 267
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$clearAll$5(Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 1

    .line 255
    const-string v0, "DELETE FROM saved_box_parameter"

    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    .line 257
    :try_start_0
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 261
    throw v0
.end method

.method private synthetic lambda$delete$1(Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    .line 124
    iget-object p0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__deleteAdapterOfSavedBoxParameterEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic lambda$getAll$3(Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 22

    .line 143
    const-string v0, "SELECT * FROM saved_box_parameter"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v1

    .line 145
    :try_start_0
    const-string/jumbo v0, "savedBoxParameterId"

    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 146
    const-string/jumbo v2, "savedBoxName"

    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 147
    const-string v3, "aeExposureCompensation"

    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 148
    const-string v4, "awbColorCompensationAb"

    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 149
    const-string v5, "awbColorCompensationGm"

    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 150
    const-string v6, "colorToneProfile"

    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 151
    const-string/jumbo v7, "saturationScaleFactor"

    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 152
    const-string v8, "contrastScaleFactor"

    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 153
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 154
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 157
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    .line 159
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x0

    goto :goto_1

    .line 162
    :cond_0
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v11

    .line 166
    :goto_1
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v12

    long-to-int v15, v12

    .line 168
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v12

    double-to-float v12, v12

    .line 170
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v13

    double-to-float v13, v13

    move/from16 p0, v2

    move/from16 v21, v3

    .line 172
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v18, v2

    .line 174
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v19, v2

    .line 176
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    .line 177
    new-instance v14, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;

    move/from16 v20, v2

    move/from16 v16, v12

    move/from16 v17, v13

    invoke-direct/range {v14 .. v20}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;-><init>(IFFIII)V

    .line 178
    new-instance v2, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;

    invoke-direct {v2, v10, v11, v14}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;-><init>(ILjava/lang/String;Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;)V

    .line 179
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, p0

    move/from16 v3, v21

    goto :goto_0

    .line 183
    :cond_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 184
    throw v0
.end method

.method static synthetic lambda$getByIds$4(Ljava/lang/String;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 197
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v1

    .line 200
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_0

    .line 202
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1

    .line 204
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 208
    :cond_1
    const-string/jumbo v0, "savedBoxParameterId"

    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 209
    const-string/jumbo v2, "savedBoxName"

    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 210
    const-string v3, "aeExposureCompensation"

    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 211
    const-string v4, "awbColorCompensationAb"

    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 212
    const-string v5, "awbColorCompensationGm"

    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 213
    const-string v6, "colorToneProfile"

    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 214
    const-string/jumbo v7, "saturationScaleFactor"

    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 215
    const-string v8, "contrastScaleFactor"

    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 216
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 217
    :goto_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 220
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    .line 222
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v11, 0x0

    goto :goto_3

    .line 225
    :cond_2
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v11

    .line 229
    :goto_3
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v12

    long-to-int v15, v12

    .line 231
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v12

    double-to-float v12, v12

    .line 233
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v13

    double-to-float v13, v13

    move/from16 p0, v2

    move/from16 p1, v3

    .line 235
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v18, v2

    .line 237
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v19, v2

    .line 239
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    .line 240
    new-instance v14, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;

    move/from16 v20, v2

    move/from16 v16, v12

    move/from16 v17, v13

    invoke-direct/range {v14 .. v20}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;-><init>(IFFIII)V

    .line 241
    new-instance v2, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;

    invoke-direct {v2, v10, v11, v14}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;-><init>(ILjava/lang/String;Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;)V

    .line 242
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, p0

    move/from16 v3, p1

    goto :goto_2

    .line 246
    :cond_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 247
    throw v0
.end method

.method private synthetic lambda$insert$0(Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    .line 114
    iget-object p0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__insertAdapterOfSavedBoxParameterEntity:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private synthetic lambda$update$2(Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    .line 134
    iget-object p0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__updateAdapterOfSavedBoxParameterEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public clearAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 254
    iget-object p0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0, p1}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public delete(Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "savedBoxParameterEntity",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget-object v0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$$ExternalSyntheticLambda5;-><init>(Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getAll()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
            ">;>;"
        }
    .end annotation

    .line 142
    iget-object p0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "saved_box_parameter"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0, v2, v0, v1}, Landroidx/room/coroutines/FlowUtil;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public getByIds(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "ids"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
            ">;>;"
        }
    .end annotation

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    const-string v1, "SELECT * FROM saved_box_parameter WHERE savedBoxParameterId IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 193
    invoke-static {v0, v1}, Landroidx/room/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 194
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 196
    iget-object p0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "saved_box_parameter"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, p1}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v3, v1, v2}, Landroidx/room/coroutines/FlowUtil;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public insert(Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "savedBoxParameterEntity",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$$ExternalSyntheticLambda3;-><init>(Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public update(Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "savedBoxParameterEntity",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iget-object v0, p0, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl$$ExternalSyntheticLambda1;-><init>(Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao_AiSuggestionParameterDataBase_Impl;Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
