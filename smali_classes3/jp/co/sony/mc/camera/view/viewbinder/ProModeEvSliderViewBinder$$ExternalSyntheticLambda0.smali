.class public final synthetic Ljp/co/sony/mc/camera/view/viewbinder/ProModeEvSliderViewBinder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Ljp/co/sony/mc/camera/view/widget/EvSlider;


# direct methods
.method public synthetic constructor <init>(Ljp/co/sony/mc/camera/view/widget/EvSlider;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/ProModeEvSliderViewBinder$$ExternalSyntheticLambda0;->f$0:Ljp/co/sony/mc/camera/view/widget/EvSlider;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/ProModeEvSliderViewBinder$$ExternalSyntheticLambda0;->f$0:Ljp/co/sony/mc/camera/view/widget/EvSlider;

    invoke-static {p0, p1, p2}, Ljp/co/sony/mc/camera/view/viewbinder/ProModeEvSliderViewBinder;->$r8$lambda$rRIRYQkfiFKuUKTx2sWmo8laXZE(Ljp/co/sony/mc/camera/view/widget/EvSlider;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
