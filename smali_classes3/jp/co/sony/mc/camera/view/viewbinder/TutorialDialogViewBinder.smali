.class public final Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;
.super Ljava/lang/Object;
.source "TutorialDialogViewBinder.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "binding",
        "Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;",
        "<init>",
        "(Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;)V",
        "lifecycleOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "onCreate",
        "",
        "owner",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    .line 21
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    check-cast p0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 18
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->tutorialDialogPagerView:Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;

    .line 26
    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 27
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;->setCameraSettingsModel(Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;)V

    .line 28
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->getTutorialDialogUiState()Ljp/co/sony/mc/camera/view/uistate/TutorialDialogUiState;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;->setTutorialDialogUiState(Ljp/co/sony/mc/camera/view/uistate/TutorialDialogUiState;)V

    .line 29
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->getOrientationViewModel()Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;->setOrientationViewModel(Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;)V

    .line 30
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;->setAiSuggestionUiState(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;)V

    .line 32
    new-instance v1, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogPagerViewBinder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogPagerViewBinder;-><init>(Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;)V

    .line 35
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->tutorialDialogEmptyCustomLookView:Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    .line 36
    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 37
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->setCameraSettingsModel(Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;)V

    .line 38
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->getBasicModeCommonUiState()Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->setBasicModeCommonUiState(Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;)V

    .line 39
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->getTutorialDialogUiState()Ljp/co/sony/mc/camera/view/uistate/TutorialDialogUiState;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->setTutorialDialogUiState(Ljp/co/sony/mc/camera/view/uistate/TutorialDialogUiState;)V

    .line 40
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->getOrientationViewModel()Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->setOrientationViewModel(Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;)V

    .line 41
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->setAiSuggestionUiState(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;)V

    .line 43
    new-instance p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder;-><init>(Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;)V

    return-void
.end method
