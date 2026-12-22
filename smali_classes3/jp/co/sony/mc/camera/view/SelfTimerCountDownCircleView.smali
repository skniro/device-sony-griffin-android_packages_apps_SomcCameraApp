.class public Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;
.super Landroid/view/View;
.source "SelfTimerCountDownCircleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView$CircleDecelerateInterpolator;,
        Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView$ValueAnimationUpdater;
    }
.end annotation


# static fields
.field private static final ANIMATION_TIME_RATIO:F = 0.6f

.field private static final ANIMATION_VALUE:F = 360.0f

.field public static final TAG:Ljava/lang/String; = "SelfTimerCountDownCircleView"


# instance fields
.field protected mCountdownCircleRadius:I

.field protected mCountdownCircleStrokeWidth:I

.field protected mPaint:Landroid/graphics/Paint;

.field private mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 39
    iput-object p2, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 43
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private drawArc(Landroid/graphics/Canvas;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 94
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    iget v0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mCountdownCircleRadius:I

    iget v1, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mCountdownCircleStrokeWidth:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 99
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 100
    new-instance v5, Landroid/graphics/RectF;

    sub-float v2, v1, v0

    sub-float v4, v3, v0

    add-float/2addr v1, v0

    add-float/2addr v3, v0

    invoke-direct {v5, v2, v4, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 105
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v8, 0x0

    .line 106
    iget-object v9, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mPaint:Landroid/graphics/Paint;

    const/high16 v6, -0x3d4c0000    # -90.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private getRotateDuration(Ljp/co/sony/mc/camera/setting/SelfTimerInterface;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selftimer"
        }
    .end annotation

    .line 81
    invoke-interface {p1}, Ljp/co/sony/mc/camera/setting/SelfTimerInterface;->getDurationInMillisecond()I

    move-result p0

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    const/16 p0, 0x1f4

    return p0

    .line 83
    :cond_0
    invoke-interface {p1}, Ljp/co/sony/mc/camera/setting/SelfTimerInterface;->getDurationInMillisecond()I

    move-result p0

    const/16 p1, 0x5dc

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    return v0
.end method

.method private setAnimator(Ljp/co/sony/mc/camera/setting/SelfTimerInterface;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selftimer"
        }
    .end annotation

    const/4 v0, 0x2

    .line 65
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 66
    new-instance v1, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView$CircleDecelerateInterpolator;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView$CircleDecelerateInterpolator;-><init>(Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView-IA;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mValueAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 68
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->getRotateDuration(Ljp/co/sony/mc/camera/setting/SelfTimerInterface;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-interface {p1}, Ljp/co/sony/mc/camera/setting/SelfTimerInterface;->getDurationInMillisecond()I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 70
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mValueAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView$ValueAnimationUpdater;

    invoke-direct {v0, p0, v2}, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView$ValueAnimationUpdater;-><init>(Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView-IA;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method


# virtual methods
.method public cancelSelfTimerAnimation()V
    .locals 0

    .line 115
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void
.end method

.method protected init(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->setValue()V

    .line 48
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mPaint:Landroid/graphics/Paint;

    .line 49
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mPaint:Landroid/graphics/Paint;

    iget v0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mCountdownCircleStrokeWidth:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f06041b

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 75
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 76
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->drawArc(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setSelfTimer(Ljp/co/sony/mc/camera/setting/SelfTimerInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selfTimer"
        }
    .end annotation

    .line 111
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->setAnimator(Ljp/co/sony/mc/camera/setting/SelfTimerInterface;)V

    return-void
.end method

.method protected setValue()V
    .locals 3

    .line 56
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707d8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mCountdownCircleRadius:I

    .line 58
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 60
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707d7

    .line 61
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mCountdownCircleStrokeWidth:I

    return-void
.end method

.method public startAnimation()V
    .locals 1

    .line 119
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 120
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/SelfTimerCountDownCircleView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method
