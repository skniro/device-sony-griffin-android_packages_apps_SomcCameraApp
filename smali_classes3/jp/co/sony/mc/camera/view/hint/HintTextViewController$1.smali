.class Ljp/co/sony/mc/camera/view/hint/HintTextViewController$1;
.super Ljava/lang/Object;
.source "HintTextViewController.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/view/hint/HintTextViewController;-><init>(Landroid/view/ViewGroup;Ljp/co/sony/mc/camera/view/hint/HintTextViewController$HintTextContentListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/co/sony/mc/camera/view/hint/HintTextViewController;


# direct methods
.method constructor <init>(Ljp/co/sony/mc/camera/view/hint/HintTextViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 150
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/hint/HintTextViewController$1;->this$0:Ljp/co/sony/mc/camera/view/hint/HintTextViewController;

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
            "animator"
        }
    .end annotation

    .line 166
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/hint/HintTextViewController$1;->this$0:Ljp/co/sony/mc/camera/view/hint/HintTextViewController;

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/hint/HintTextViewController;->-$$Nest$fgetmHintTextView(Ljp/co/sony/mc/camera/view/hint/HintTextViewController;)Ljp/co/sony/mc/camera/view/hint/HintTextView;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/hint/HintTextView;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animator"
        }
    .end annotation

    .line 158
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/hint/HintTextViewController$1;->this$0:Ljp/co/sony/mc/camera/view/hint/HintTextViewController;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/hint/HintTextViewController;->-$$Nest$fgetmHandler(Ljp/co/sony/mc/camera/view/hint/HintTextViewController;)Ljp/co/sony/mc/camera/view/hint/HintTextViewController$TimeoutHandler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljp/co/sony/mc/camera/view/hint/HintTextViewController$1;->this$0:Ljp/co/sony/mc/camera/view/hint/HintTextViewController;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/hint/HintTextViewController;->-$$Nest$fgetmHandler(Ljp/co/sony/mc/camera/view/hint/HintTextViewController;)Ljp/co/sony/mc/camera/view/hint/HintTextViewController$TimeoutHandler;

    move-result-object p1

    iget-object p1, p1, Ljp/co/sony/mc/camera/view/hint/HintTextViewController$TimeoutHandler;->attachedContent:Ljp/co/sony/mc/camera/view/hint/HintTextContent;

    if-eqz p1, :cond_0

    .line 159
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/hint/HintTextViewController$1;->this$0:Ljp/co/sony/mc/camera/view/hint/HintTextViewController;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/hint/HintTextViewController;->-$$Nest$fgetmHandler(Ljp/co/sony/mc/camera/view/hint/HintTextViewController;)Ljp/co/sony/mc/camera/view/hint/HintTextViewController$TimeoutHandler;

    move-result-object v0

    iget-object v0, v0, Ljp/co/sony/mc/camera/view/hint/HintTextViewController$TimeoutHandler;->attachedContent:Ljp/co/sony/mc/camera/view/hint/HintTextContent;

    invoke-static {p1, v0}, Ljp/co/sony/mc/camera/view/hint/HintTextViewController;->-$$Nest$mcancelFromContentStack(Ljp/co/sony/mc/camera/view/hint/HintTextViewController;Ljp/co/sony/mc/camera/view/hint/HintTextContent;)Z

    .line 161
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/hint/HintTextViewController$1;->this$0:Ljp/co/sony/mc/camera/view/hint/HintTextViewController;

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/hint/HintTextViewController;->-$$Nest$fgetmHintTextView(Ljp/co/sony/mc/camera/view/hint/HintTextViewController;)Ljp/co/sony/mc/camera/view/hint/HintTextView;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/hint/HintTextView;->setAlpha(F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animator"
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
            "animator"
        }
    .end annotation

    return-void
.end method
