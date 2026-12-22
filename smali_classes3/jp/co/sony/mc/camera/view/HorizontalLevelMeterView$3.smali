.class Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView$3;
.super Ljava/lang/Object;
.source "HorizontalLevelMeterView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;->updateUiOrientation(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;


# direct methods
.method constructor <init>(Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 323
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView$3;->this$0:Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    .line 331
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView$3;->this$0:Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;->-$$Nest$fgetmBaseLine(Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getRotation()F

    move-result p1

    const/high16 v0, 0x43b40000    # 360.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView$3;->this$0:Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;->-$$Nest$fgetmBaseLine(Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getRotation()F

    move-result p1

    const/high16 v0, -0x3c4c0000    # -360.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 332
    :cond_1
    :goto_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView$3;->this$0:Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;->-$$Nest$fgetmBaseLine(Ljp/co/sony/mc/camera/view/HorizontalLevelMeterView;)Landroid/widget/ImageView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setRotation(F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    return-void
.end method
