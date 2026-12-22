.class public final Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter;
.super Ljava/lang/Object;
.source "DisplayWidthInputFilter.kt"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J:\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0003H\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter;",
        "Landroid/text/InputFilter;",
        "maxWidth",
        "",
        "<init>",
        "(I)V",
        "filter",
        "",
        "source",
        "start",
        "end",
        "dest",
        "Landroid/text/Spanned;",
        "dstart",
        "dend",
        "getDisplayWidth",
        "text",
        "",
        "isWideCluster",
        "",
        "cluster",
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


# instance fields
.field private final maxWidth:I


# direct methods
.method public static synthetic $r8$lambda$yjGv80pZkwQT-j7vyP63Uld_r2I(I)Z
    .locals 0

    invoke-static {p0}, Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter;->isWideCluster$lambda$0(I)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter;->maxWidth:I

    return-void
.end method

.method private final getDisplayWidth(Ljava/lang/String;)I
    .locals 6

    .line 67
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->first()I

    move-result v1

    .line 70
    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->next()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    move v5, v2

    move v2, v1

    move v1, v5

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    .line 73
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "substring(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0, v2}, Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter;->isWideCluster(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    :goto_1
    add-int/2addr v3, v2

    .line 76
    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->next()I

    move-result v2

    goto :goto_0

    :cond_1
    return v3
.end method

.method private final isWideCluster(Ljava/lang/String;)Z
    .locals 0

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance p1, Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method private static final isWideCluster$lambda$0(I)Z
    .locals 1

    const/16 v0, 0xff

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    check-cast p4, Ljava/lang/CharSequence;

    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    const-string p4, ""

    invoke-virtual {v0, p5, p6, p4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    .line 31
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string/jumbo p6, "toString(...)"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, p5}, Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter;->getDisplayWidth(Ljava/lang/String;)I

    move-result p5

    .line 32
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter;->getDisplayWidth(Ljava/lang/String;)I

    move-result p2

    add-int/2addr p2, p5

    .line 35
    iget p3, p0, Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter;->maxWidth:I

    if-gt p2, p3, :cond_1

    return-object v1

    :cond_1
    sub-int/2addr p3, p5

    if-gtz p3, :cond_2

    .line 40
    check-cast p4, Ljava/lang/CharSequence;

    return-object p4

    .line 42
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-static {p4}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object p4

    .line 44
    invoke-virtual {p4, p1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p4}, Landroid/icu/text/BreakIterator;->first()I

    move-result p5

    .line 46
    invoke-virtual {p4}, Landroid/icu/text/BreakIterator;->next()I

    move-result p6

    :goto_0
    move v2, p6

    move p6, p5

    move p5, v2

    const/4 v0, -0x1

    if-eq p5, v0, :cond_4

    .line 49
    invoke-virtual {p1, p6, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p6

    const-string/jumbo v0, "substring(...)"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0, p6}, Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter;->getDisplayWidth(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr p3, v0

    if-gez p3, :cond_3

    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p4}, Landroid/icu/text/BreakIterator;->next()I

    move-result p6

    goto :goto_0

    .line 62
    :cond_4
    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method
