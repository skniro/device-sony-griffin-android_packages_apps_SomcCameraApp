.class public abstract Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "TutorialDialogEmptyCustomLookViewBinding.java"


# instance fields
.field public final body:Landroid/widget/LinearLayout;

.field public final buttonFooter:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final cancelButton:Landroid/widget/Button;

.field public final createButton:Landroid/widget/Button;

.field public final currentCreativeLook:Landroid/widget/TextView;

.field public final customLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final customLookTitle:Landroid/widget/TextView;

.field public final layout:Ljp/co/sony/mc/camera/view/widget/CustomConstraintLayout;

.field protected mAiSuggestionUiState:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mBasicModeCommonUiState:Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mCameraSettingsModel:Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mOrientationViewModel:Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mTutorialDialogUiState:Ljp/co/sony/mc/camera/view/uistate/TutorialDialogUiState;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final scrollViewLayout:Landroidx/core/widget/NestedScrollView;

.field public final textInputEditText:Lcom/google/android/material/textfield/TextInputEditText;

.field public final title:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Ljp/co/sony/mc/camera/view/widget/CustomConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/TextView;)V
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
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "body",
            "buttonFooter",
            "cancelButton",
            "createButton",
            "currentCreativeLook",
            "customLayout",
            "customLookTitle",
            "layout",
            "recyclerView",
            "scrollViewLayout",
            "textInputEditText",
            "title"
        }
    .end annotation

    .line 86
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 87
    iput-object p4, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->body:Landroid/widget/LinearLayout;

    .line 88
    iput-object p5, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->buttonFooter:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    iput-object p6, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->cancelButton:Landroid/widget/Button;

    .line 90
    iput-object p7, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->createButton:Landroid/widget/Button;

    .line 91
    iput-object p8, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->currentCreativeLook:Landroid/widget/TextView;

    .line 92
    iput-object p9, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->customLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    iput-object p10, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->customLookTitle:Landroid/widget/TextView;

    .line 94
    iput-object p11, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->layout:Ljp/co/sony/mc/camera/view/widget/CustomConstraintLayout;

    .line 95
    iput-object p12, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    iput-object p13, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->scrollViewLayout:Landroidx/core/widget/NestedScrollView;

    .line 97
    iput-object p14, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->textInputEditText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 98
    iput-object p15, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->title:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 178
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;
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

    const v0, 0x7f0c013d

    .line 191
    invoke-static {p1, p0, v0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 160
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;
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

    .line 141
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;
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

    const v0, 0x7f0c013d

    .line 155
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;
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

    const v2, 0x7f0c013d

    .line 174
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    return-object p0
.end method


# virtual methods
.method public getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;
    .locals 0

    .line 135
    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->mAiSuggestionUiState:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    return-object p0
.end method

.method public getBasicModeCommonUiState()Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;
    .locals 0

    .line 113
    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->mBasicModeCommonUiState:Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;

    return-object p0
.end method

.method public getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;
    .locals 0

    .line 105
    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->mCameraSettingsModel:Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    return-object p0
.end method

.method public getOrientationViewModel()Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;
    .locals 0

    .line 128
    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->mOrientationViewModel:Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;

    return-object p0
.end method

.method public getTutorialDialogUiState()Ljp/co/sony/mc/camera/view/uistate/TutorialDialogUiState;
    .locals 0

    .line 121
    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->mTutorialDialogUiState:Ljp/co/sony/mc/camera/view/uistate/TutorialDialogUiState;

    return-object p0
.end method

.method public abstract setAiSuggestionUiState(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aiSuggestionUiState"
        }
    .end annotation
.end method

.method public abstract setBasicModeCommonUiState(Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "basicModeCommonUiState"
        }
    .end annotation
.end method

.method public abstract setCameraSettingsModel(Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraSettingsModel"
        }
    .end annotation
.end method

.method public abstract setOrientationViewModel(Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientationViewModel"
        }
    .end annotation
.end method

.method public abstract setTutorialDialogUiState(Ljp/co/sony/mc/camera/view/uistate/TutorialDialogUiState;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tutorialDialogUiState"
        }
    .end annotation
.end method
