.class public Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;
.super Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;
.source "TutorialDialogBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Ljp/co/sony/mc/camera/view/widget/CustomConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "tutorial_dialog_pager_view"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "tutorial_dialog_empty_custom_look_view"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    filled-new-array {v5, v1}, [I

    move-result-object v1

    const v3, 0x7f0c013e

    const v5, 0x7f0c013d

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/4 v0, 0x0

    .line 21
    sput-object v0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bindingComponent",
            "root"
        }
    .end annotation

    .line 32
    sget-object v0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    invoke-static {p1, p2, v2, v0, v1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bindingComponent",
            "root",
            "bindings"
        }
    .end annotation

    const/4 v0, 0x2

    .line 35
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILjp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;)V

    const-wide/16 p0, -0x1

    .line 164
    iput-wide p0, v1, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mDirtyFlags:J

    const/4 p0, 0x0

    .line 39
    aget-object p0, p3, p0

    check-cast p0, Ljp/co/sony/mc/camera/view/widget/CustomConstraintLayout;

    iput-object p0, v1, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mboundView0:Ljp/co/sony/mc/camera/view/widget/CustomConstraintLayout;

    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/widget/CustomConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object p0, v1, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->tutorialDialogEmptyCustomLookView:Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    invoke-virtual {v1, p0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 42
    iget-object p0, v1, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->tutorialDialogPagerView:Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;

    invoke-virtual {v1, p0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 43
    invoke-virtual {v1, v3}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 45
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeTutorialDialogEmptyCustomLookView(Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "TutorialDialogEmptyCustomLookView",
            "fieldId"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 133
    monitor-enter p0

    .line 134
    :try_start_0
    iget-wide p1, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mDirtyFlags:J

    .line 135
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onChangeTutorialDialogPagerView(Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "TutorialDialogPagerView",
            "fieldId"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 142
    monitor-enter p0

    .line 143
    :try_start_0
    iget-wide p1, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mDirtyFlags:J

    .line 144
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 153
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 155
    :try_start_0
    iput-wide v0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mDirtyFlags:J

    .line 156
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget-object v0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->tutorialDialogPagerView:Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;

    invoke-static {v0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 159
    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->tutorialDialogEmptyCustomLookView:Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    invoke-static {p0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 156
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 60
    monitor-enter p0

    .line 61
    :try_start_0
    iget-wide v0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 62
    monitor-exit p0

    return v1

    .line 64
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    iget-object v0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->tutorialDialogPagerView:Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 68
    :cond_1
    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->tutorialDialogEmptyCustomLookView:Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->hasPendingBindings()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 50
    monitor-enter p0

    const-wide/16 v0, 0x80

    .line 51
    :try_start_0
    iput-wide v0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mDirtyFlags:J

    .line 52
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iget-object v0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->tutorialDialogPagerView:Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;->invalidateAll()V

    .line 54
    iget-object v0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->tutorialDialogEmptyCustomLookView:Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->invalidateAll()V

    .line 55
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "localFieldId",
            "object",
            "fieldId"
        }
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 127
    :cond_0
    check-cast p2, Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;

    invoke-direct {p0, p2, p3}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->onChangeTutorialDialogPagerView(Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;I)Z

    move-result p0

    return p0

    .line 125
    :cond_1
    check-cast p2, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    invoke-direct {p0, p2, p3}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->onChangeTutorialDialogEmptyCustomLookView(Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;I)Z

    move-result p0

    return p0
.end method

.method public setAiSuggestionUiState(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "AiSuggestionUiState"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mAiSuggestionUiState:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    return-void
.end method

.method public setBasicModeCommonUiState(Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "BasicModeCommonUiState"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mBasicModeCommonUiState:Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;

    return-void
.end method

.method public setCameraSettingsModel(Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "CameraSettingsModel"
        }
    .end annotation

    .line 99
    iput-object p1, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mCameraSettingsModel:Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    return-void
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lifecycleOwner"
        }
    .end annotation

    .line 116
    invoke-super {p0, p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 117
    iget-object v0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->tutorialDialogPagerView:Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogPagerViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 118
    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->tutorialDialogEmptyCustomLookView:Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setOrientationViewModel(Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "OrientationViewModel"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mOrientationViewModel:Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;

    return-void
.end method

.method public setTutorialDialogUiState(Ljp/co/sony/mc/camera/view/uistate/TutorialDialogUiState;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "TutorialDialogUiState"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->mTutorialDialogUiState:Ljp/co/sony/mc/camera/view/uistate/TutorialDialogUiState;

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "variableId",
            "variable"
        }
    .end annotation

    const/16 v0, 0xb

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    .line 78
    check-cast p2, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->setCameraSettingsModel(Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;)V

    return v1

    :cond_0
    const/16 v0, 0x27

    if-ne v0, p1, :cond_1

    .line 81
    check-cast p2, Ljp/co/sony/mc/camera/view/uistate/TutorialDialogUiState;

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->setTutorialDialogUiState(Ljp/co/sony/mc/camera/view/uistate/TutorialDialogUiState;)V

    return v1

    :cond_1
    const/16 v0, 0x19

    if-ne v0, p1, :cond_2

    .line 84
    check-cast p2, Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->setOrientationViewModel(Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;)V

    return v1

    :cond_2
    if-ne v1, p1, :cond_3

    .line 87
    check-cast p2, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->setAiSuggestionUiState(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;)V

    return v1

    :cond_3
    const/4 v0, 0x5

    if-ne v0, p1, :cond_4

    .line 90
    check-cast p2, Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/databinding/TutorialDialogBindingImpl;->setBasicModeCommonUiState(Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;)V

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
