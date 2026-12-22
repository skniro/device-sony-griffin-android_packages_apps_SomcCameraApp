.class public abstract Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;
.super Landroidx/room/RoomDatabase;
.source "AiSuggestionCustomParameterDataBase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "savedBoxParameterDao",
        "Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;",
        "getSavedBoxParameterDao",
        "()Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;",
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

.field public static final Companion:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;

.field private static volatile aiSuggestionCustomParameterDataBase:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->Companion:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase$Companion;

    const/16 v0, 0x8

    sput v0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAiSuggestionCustomParameterDataBase$cp()Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;
    .locals 1

    .line 21
    sget-object v0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->aiSuggestionCustomParameterDataBase:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;

    return-object v0
.end method

.method public static final synthetic access$setAiSuggestionCustomParameterDataBase$cp(Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;)V
    .locals 0

    .line 21
    sput-object p0, Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;->aiSuggestionCustomParameterDataBase:Ljp/co/sony/mc/camera/database/aisuggestion/AiSuggestionCustomParameterDataBase;

    return-void
.end method


# virtual methods
.method public abstract getSavedBoxParameterDao()Ljp/co/sony/mc/camera/database/aisuggestion/dao/SavedBoxParameterDao;
.end method
