.class public abstract Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "AiSuggestionSubPreviewLayoutBinding.java"


# instance fields
.field public final aiSuggestionSubPreviewLayout:Ljp/co/sony/mc/camera/view/AiSuggestionSubPreviewLayout;

.field public final foldButton:Ljp/co/sony/mc/camera/view/widget/PressDelegateFrameLayout;

.field public final foldImage:Landroid/widget/ImageView;

.field public final foldNoticeImage:Landroid/widget/ImageView;

.field public final indicator1:Landroid/widget/ImageView;

.field public final indicator2:Landroid/widget/ImageView;

.field public final pageIndicatorContainer:Landroid/widget/LinearLayout;

.field public final subPreviewSurfaceContainerAnchor:Landroid/widget/Space;

.field public final surfaceViewContainer:Ljp/co/sony/mc/camera/view/AiSuggestionSubPreviewSurfaceContainer;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILjp/co/sony/mc/camera/view/AiSuggestionSubPreviewLayout;Ljp/co/sony/mc/camera/view/widget/PressDelegateFrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/Space;Ljp/co/sony/mc/camera/view/AiSuggestionSubPreviewSurfaceContainer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "aiSuggestionSubPreviewLayout",
            "foldButton",
            "foldImage",
            "foldNoticeImage",
            "indicator1",
            "indicator2",
            "pageIndicatorContainer",
            "subPreviewSurfaceContainerAnchor",
            "surfaceViewContainer"
        }
    .end annotation

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 56
    iput-object p4, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->aiSuggestionSubPreviewLayout:Ljp/co/sony/mc/camera/view/AiSuggestionSubPreviewLayout;

    .line 57
    iput-object p5, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->foldButton:Ljp/co/sony/mc/camera/view/widget/PressDelegateFrameLayout;

    .line 58
    iput-object p6, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->foldImage:Landroid/widget/ImageView;

    .line 59
    iput-object p7, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->foldNoticeImage:Landroid/widget/ImageView;

    .line 60
    iput-object p8, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->indicator1:Landroid/widget/ImageView;

    .line 61
    iput-object p9, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->indicator2:Landroid/widget/ImageView;

    .line 62
    iput-object p10, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->pageIndicatorContainer:Landroid/widget/LinearLayout;

    .line 63
    iput-object p11, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->subPreviewSurfaceContainerAnchor:Landroid/widget/Space;

    .line 64
    iput-object p12, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->surfaceViewContainer:Ljp/co/sony/mc/camera/view/AiSuggestionSubPreviewSurfaceContainer;

    return-void
.end method

.method public static bind(Landroid/view/View;)Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0c002e

    .line 120
    invoke-static {p1, p0, v0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "root",
            "attachToRoot"
        }
    .end annotation

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "root",
            "attachToRoot",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0c002e

    .line 84
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inflater",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0c002e

    .line 103
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionSubPreviewLayoutBinding;

    return-object p0
.end method
