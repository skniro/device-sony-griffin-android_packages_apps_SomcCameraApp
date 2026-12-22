.class public final Ljp/co/sony/mc/camera/view/widget/OutlinedButton;
.super Landroid/widget/Button;
.source "OutlinedButton.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/view/widget/OutlinedButton$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015H\u0014R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u00020\n8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/view/widget/OutlinedButton;",
        "Landroid/widget/Button;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "isDrawing",
        "",
        "strokeWidth",
        "",
        "strokeColor",
        "invalidate",
        "",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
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

.field public static final Companion:Ljp/co/sony/mc/camera/view/widget/OutlinedButton$Companion;

.field private static final DEFAULT_STROKE_COLOR:I

.field private static final DEFAULT_STROKE_WIDTH:F

.field private static final JOIN_STYLE:Landroid/graphics/Paint$Join;


# instance fields
.field private isDrawing:Z

.field private final strokeColor:I

.field private final strokeWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->Companion:Ljp/co/sony/mc/camera/view/widget/OutlinedButton$Companion;

    const/16 v0, 0x8

    sput v0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->$stable:I

    .line 26
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    sput-object v0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->JOIN_STYLE:Landroid/graphics/Paint$Join;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, p2, v0}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 44
    sget-object p3, Ljp/co/sony/mc/camera/R$styleable;->OutlineTextView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->strokeWidth:F

    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->strokeColor:I

    .line 55
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 1

    .line 59
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->isDrawing:Z

    if-eqz v0, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-super {p0}, Landroid/widget/Button;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget v0, p0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->strokeWidth:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->strokeColor:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->isDrawing:Z

    .line 69
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    .line 70
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/TextPaint;->getStrokeWidth()F

    move-result v1

    .line 71
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/TextPaint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v2

    .line 72
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->getCurrentTextColor()I

    move-result v3

    .line 74
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    iget v5, p0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->strokeWidth:F

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 76
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    sget-object v5, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->JOIN_STYLE:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 77
    iget v4, p0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->strokeColor:I

    invoke-virtual {p0, v4}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->setTextColor(I)V

    .line 80
    invoke-super {p0, p1}, Landroid/widget/Button;->onDraw(Landroid/graphics/Canvas;)V

    .line 82
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 84
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 85
    invoke-virtual {p0, v3}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->setTextColor(I)V

    :cond_0
    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->isDrawing:Z

    .line 90
    invoke-super {p0, p1}, Landroid/widget/Button;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
