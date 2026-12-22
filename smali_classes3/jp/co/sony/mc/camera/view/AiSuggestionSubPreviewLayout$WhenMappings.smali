.class public final synthetic Ljp/co/sony/mc/camera/view/AiSuggestionSubPreviewLayout$WhenMappings;
.super Ljava/lang/Object;
.source "AiSuggestionSubPreviewLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/view/AiSuggestionSubPreviewLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->values()[Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->HIDING:Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->EXPANDING:Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->COLLAPSING:Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->FIRST_COLLAPSING:Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->FOLDING_AUTO:Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->FOLDING_MANUAL:Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->FOLDING_MANUAL_NO_BUTTON:Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/AiSubPreviewDisplayState;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sput-object v0, Ljp/co/sony/mc/camera/view/AiSuggestionSubPreviewLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
