.class public Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;
.super Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;
.source "AiSuggestionCustomizeMenuBindingImpl.java"

# interfaces
.implements Ljp/co/sony/mc/camera/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback68:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0900ac

    const/16 v2, 0x1c

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0904bb

    const/16 v2, 0x1d

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090112

    const/16 v2, 0x1e

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0904c0

    const/16 v2, 0x1f

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090425

    const/16 v2, 0x20

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090422

    const/16 v2, 0x21

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0901b2

    const/16 v2, 0x22

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09050c

    const/16 v2, 0x23

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090515

    const/16 v2, 0x24

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090145

    const/16 v2, 0x25

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0903e1

    const/16 v2, 0x26

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0900cb

    const/16 v2, 0x27

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09011d

    const/16 v2, 0x28

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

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

    .line 40
    sget-object v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x29

    invoke-static {p1, p2, v2, v0, v1}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 45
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

    const/4 v0, 0x0

    .line 43
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    const/16 v0, 0x27

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1e

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageButton;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x28

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/SeekBar;

    const/16 v0, 0x25

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/Space;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/ImageView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/ImageButton;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/SeekBar;

    const/16 v0, 0x22

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/Space;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/widget/TextView;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/widget/SeekBar;

    const/16 v0, 0x26

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroid/widget/Space;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/widget/ImageView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroid/widget/TextView;

    const/16 v0, 0x21

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x20

    aget-object v0, p3, v0

    move-object/from16 v31, v0

    check-cast v31, Landroid/widget/ScrollView;

    const/4 v0, 0x1

    aget-object v1, p3, v0

    move-object/from16 v32, v1

    check-cast v32, Landroid/widget/TextView;

    const/16 v1, 0x1d

    aget-object v1, p3, v1

    move-object/from16 v33, v1

    check-cast v33, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x1f

    aget-object v1, p3, v1

    move-object/from16 v34, v1

    check-cast v34, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x10

    aget-object v1, p3, v1

    move-object/from16 v35, v1

    check-cast v35, Landroid/widget/SeekBar;

    const/16 v1, 0x23

    aget-object v1, p3, v1

    move-object/from16 v36, v1

    check-cast v36, Landroid/widget/Space;

    const/16 v1, 0x11

    aget-object v1, p3, v1

    move-object/from16 v37, v1

    check-cast v37, Landroid/widget/ImageView;

    const/4 v1, 0x6

    aget-object v1, p3, v1

    move-object/from16 v38, v1

    check-cast v38, Landroid/widget/TextView;

    const/4 v1, 0x7

    aget-object v1, p3, v1

    move-object/from16 v39, v1

    check-cast v39, Landroid/widget/TextView;

    const/16 v1, 0x12

    aget-object v1, p3, v1

    move-object/from16 v40, v1

    check-cast v40, Landroid/widget/SeekBar;

    const/16 v1, 0x24

    aget-object v1, p3, v1

    move-object/from16 v41, v1

    check-cast v41, Landroid/widget/Space;

    const/16 v1, 0x13

    aget-object v1, p3, v1

    move-object/from16 v42, v1

    check-cast v42, Landroid/widget/ImageView;

    const/16 v1, 0x8

    aget-object v1, p3, v1

    move-object/from16 v43, v1

    check-cast v43, Landroid/widget/TextView;

    const/16 v1, 0x9

    aget-object v1, p3, v1

    move-object/from16 v44, v1

    check-cast v44, Landroid/widget/TextView;

    const/16 v3, 0x8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v44}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/SeekBar;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Ljp/co/sony/mc/camera/view/widget/OutlinedButton;Landroid/widget/SeekBar;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/SeekBar;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 591
    iput-wide v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 86
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->aiSuggestionCustomizeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 87
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->colorToneProfileImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 88
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->colorToneProfileLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 89
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->colorToneProfileValue:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 90
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->contrast:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    .line 91
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->contrastDefaultIndicator:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 92
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->contrastTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 93
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->contrastValue:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 94
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->edit:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    .line 95
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->ev:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    .line 96
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->evDefaultIndicator:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 97
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->evTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 98
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->evValue:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 99
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->resetButton:Ljp/co/sony/mc/camera/view/widget/OutlinedButton;

    invoke-virtual {v1, v2}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->setTag(Ljava/lang/Object;)V

    .line 100
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->saturation:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    .line 101
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->saturationDefaultIndicator:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 102
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->saturationTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 103
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->saturationValue:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 104
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->save:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 105
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 106
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbAb:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    .line 107
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbAbDefaultIndicator:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 108
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 109
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbAbValue:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 110
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbGm:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    .line 111
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbGmDefaultIndicator:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 112
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbGmTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 113
    iget-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbGmValue:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 114
    invoke-virtual {v0, v2}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 116
    new-instance v1, Ljp/co/sony/mc/camera/generated/callback/OnClickListener;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljp/co/sony/mc/camera/generated/callback/OnClickListener;-><init>(Ljp/co/sony/mc/camera/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mCallback68:Landroid/view/View$OnClickListener;

    .line 117
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeAiSuggestionUiStateAiSuggestionColorToneProfileImage(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "AiSuggestionUiStateAiSuggestionColorToneProfileImage",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 259
    monitor-enter p0

    .line 260
    :try_start_0
    iget-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 261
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

.method private onChangeAiSuggestionUiStateAiSuggestionColorToneProfileValue(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "AiSuggestionUiStateAiSuggestionColorToneProfileValue",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 268
    monitor-enter p0

    .line 269
    :try_start_0
    iget-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 270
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

.method private onChangeAiSuggestionUiStateAiSuggestionCustomizeItemEnable(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "AiSuggestionUiStateAiSuggestionCustomizeItemEnable",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 250
    monitor-enter p0

    .line 251
    :try_start_0
    iget-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 252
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

.method private onChangeAiSuggestionUiStateAiSuggestionCustomizeMenuSaveButtonTextId(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "AiSuggestionUiStateAiSuggestionCustomizeMenuSaveButtonTextId",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 286
    monitor-enter p0

    .line 287
    :try_start_0
    iget-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 288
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

.method private onChangeAiSuggestionUiStateIsAiSuggestionCustomizeMenuResetButtonEnabled(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "AiSuggestionUiStateIsAiSuggestionCustomizeMenuResetButtonEnabled",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 277
    monitor-enter p0

    .line 278
    :try_start_0
    iget-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 279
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

.method private onChangeBasicModeCommonUiStateAiSuggestionCustomizeMenuVisible(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "BasicModeCommonUiStateAiSuggestionCustomizeMenuVisible",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 232
    monitor-enter p0

    .line 233
    :try_start_0
    iget-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 234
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

.method private onChangeCameraSettingsModelIsAiBoxParameterApplied(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "CameraSettingsModelIsAiBoxParameterApplied",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 241
    monitor-enter p0

    .line 242
    :try_start_0
    iget-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 243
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

.method private onChangeCameraSettingsModelIsAiSuggestionParameterApplied(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "CameraSettingsModelIsAiSuggestionParameterApplied",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 223
    monitor-enter p0

    .line 224
    :try_start_0
    iget-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 225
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
.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sourceId",
            "callbackArg_0"
        }
    .end annotation

    .line 579
    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mAiSuggestionUiState:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    if-eqz p0, :cond_0

    .line 587
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->toggleColorToneProfileVisible()V

    :cond_0
    return-void
.end method

.method protected executeBindings()V
    .locals 34

    move-object/from16 v1, p0

    .line 297
    monitor-enter p0

    .line 298
    :try_start_0
    iget-wide v2, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 299
    iput-wide v4, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 300
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mBasicModeCommonUiState:Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;

    .line 310
    iget-object v6, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mAiSuggestionUiState:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    .line 328
    iget-object v7, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mCameraSettingsModel:Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    const-wide/16 v8, 0x4402

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_2

    if-eqz v0, :cond_0

    .line 339
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;->getAiSuggestionCustomizeMenuVisible()Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 341
    :goto_0
    invoke-virtual {v1, v9, v0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1

    .line 346
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 351
    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    const-wide/16 v12, 0x48f8

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    const-wide/16 v13, 0x4880

    const-wide/16 v15, 0x4840

    const-wide/16 v17, 0x4820

    const-wide/16 v19, 0x4810

    const-wide/16 v21, 0x4808

    if-eqz v12, :cond_12

    and-long v23, v2, v21

    cmp-long v12, v23, v4

    if-eqz v12, :cond_5

    if-eqz v6, :cond_3

    .line 360
    invoke-virtual {v6}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionCustomizeItemEnable()Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    move-wide/from16 v23, v4

    const/4 v4, 0x3

    .line 362
    invoke-virtual {v1, v4, v12}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_4

    .line 367
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    .line 372
    :goto_4
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_5

    :cond_5
    move-wide/from16 v23, v4

    move v4, v11

    :goto_5
    and-long v25, v2, v19

    cmp-long v5, v25, v23

    if-eqz v5, :cond_8

    if-eqz v6, :cond_6

    .line 378
    invoke-virtual {v6}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionColorToneProfileImage()Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    const/4 v12, 0x4

    .line 380
    invoke-virtual {v1, v12, v5}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_7

    .line 385
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    .line 390
    :goto_7
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_8

    :cond_8
    move v5, v11

    :goto_8
    and-long v25, v2, v17

    cmp-long v12, v25, v23

    if-eqz v12, :cond_b

    if-eqz v6, :cond_9

    .line 396
    invoke-virtual {v6}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionColorToneProfileValue()Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    :goto_9
    move/from16 v25, v9

    const/4 v9, 0x5

    .line 398
    invoke-virtual {v1, v9, v12}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_a

    .line 403
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    .line 408
    :goto_a
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v9

    goto :goto_b

    :cond_b
    move/from16 v25, v9

    move v9, v11

    :goto_b
    and-long v26, v2, v15

    cmp-long v12, v26, v23

    if-eqz v12, :cond_e

    if-eqz v6, :cond_c

    .line 414
    invoke-virtual {v6}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->isAiSuggestionCustomizeMenuResetButtonEnabled()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_c

    :cond_c
    const/4 v12, 0x0

    :goto_c
    const/4 v10, 0x6

    .line 416
    invoke-virtual {v1, v10, v12}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_d

    .line 421
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    const/4 v10, 0x0

    .line 426
    :goto_d
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    goto :goto_e

    :cond_e
    move v10, v11

    :goto_e
    and-long v27, v2, v13

    cmp-long v12, v27, v23

    if-eqz v12, :cond_11

    if-eqz v6, :cond_f

    .line 432
    invoke-virtual {v6}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionCustomizeMenuSaveButtonTextId()Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_f

    :cond_f
    const/4 v6, 0x0

    :goto_f
    const/4 v12, 0x7

    .line 434
    invoke-virtual {v1, v12, v6}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_10

    .line 439
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    const/4 v6, 0x0

    .line 444
    :goto_10
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v6

    goto :goto_11

    :cond_11
    move v6, v11

    goto :goto_11

    :cond_12
    move-wide/from16 v23, v4

    move/from16 v25, v9

    move v4, v11

    move v5, v4

    move v6, v5

    move v9, v6

    move v10, v9

    :goto_11
    const-wide/16 v27, 0x6005

    and-long v27, v2, v27

    cmp-long v12, v27, v23

    const-wide/16 v27, 0x6004

    const-wide/16 v29, 0x6001

    if-eqz v12, :cond_19

    and-long v31, v2, v29

    cmp-long v12, v31, v23

    if-eqz v12, :cond_15

    if-eqz v7, :cond_13

    .line 454
    invoke-virtual {v7}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->isAiSuggestionParameterApplied()Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_12

    :cond_13
    const/4 v12, 0x0

    .line 456
    :goto_12
    invoke-virtual {v1, v11, v12}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_14

    .line 461
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_13

    :cond_14
    const/4 v12, 0x0

    .line 466
    :goto_13
    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v12

    xor-int/lit8 v31, v12, 0x1

    .line 474
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static/range {v31 .. v31}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v31

    goto :goto_14

    :cond_15
    move v12, v11

    move/from16 v31, v12

    :goto_14
    and-long v32, v2, v27

    cmp-long v32, v32, v23

    if-eqz v32, :cond_18

    if-eqz v7, :cond_16

    .line 480
    invoke-virtual {v7}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->isAiBoxParameterApplied()Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_15

    :cond_16
    const/4 v7, 0x0

    :goto_15
    move-wide/from16 v32, v13

    const/4 v13, 0x2

    .line 482
    invoke-virtual {v1, v13, v7}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_17

    .line 487
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_16

    :cond_17
    const/4 v7, 0x0

    .line 492
    :goto_16
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    .line 500
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_17

    :cond_18
    move-wide/from16 v32, v13

    move v7, v11

    :goto_17
    move/from16 v13, v31

    goto :goto_18

    :cond_19
    move-wide/from16 v32, v13

    move v7, v11

    move v12, v7

    move v13, v12

    :goto_18
    if-eqz v8, :cond_1a

    .line 507
    iget-object v8, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->aiSuggestionCustomizeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v8, v0}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setVisible(Landroid/view/View;Z)V

    :cond_1a
    and-long v19, v2, v19

    cmp-long v0, v19, v23

    if-eqz v0, :cond_1b

    .line 512
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->colorToneProfileImage:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setImageResource(Landroid/widget/ImageView;I)V

    :cond_1b
    const-wide/16 v19, 0x4000

    and-long v19, v2, v19

    cmp-long v0, v19, v23

    if-eqz v0, :cond_1c

    .line 517
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->colorToneProfileLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mCallback68:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 518
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->colorToneProfileValue:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setAccessibilityClickable(Landroid/view/View;Z)V

    .line 519
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->contrastTitle:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setAccessibilityClickable(Landroid/view/View;Z)V

    .line 520
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->contrastValue:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setAccessibilityClickable(Landroid/view/View;Z)V

    .line 521
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->evTitle:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setAccessibilityClickable(Landroid/view/View;Z)V

    .line 522
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->evValue:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setAccessibilityClickable(Landroid/view/View;Z)V

    .line 523
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->saturationTitle:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setAccessibilityClickable(Landroid/view/View;Z)V

    .line 524
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->saturationValue:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setAccessibilityClickable(Landroid/view/View;Z)V

    .line 525
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->title:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setAccessibilityClickable(Landroid/view/View;Z)V

    .line 526
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbAbTitle:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setAccessibilityClickable(Landroid/view/View;Z)V

    .line 527
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbAbValue:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setAccessibilityClickable(Landroid/view/View;Z)V

    .line 528
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbGmTitle:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setAccessibilityClickable(Landroid/view/View;Z)V

    .line 529
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbGmValue:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setAccessibilityClickable(Landroid/view/View;Z)V

    :cond_1c
    and-long v17, v2, v17

    cmp-long v0, v17, v23

    if-eqz v0, :cond_1d

    .line 534
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->colorToneProfileValue:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setText(Landroid/widget/TextView;I)V

    :cond_1d
    and-long v8, v2, v21

    cmp-long v0, v8, v23

    if-eqz v0, :cond_1e

    .line 539
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->contrast:Landroid/widget/SeekBar;

    invoke-static {v0, v4}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setEnabled(Landroid/view/View;Z)V

    .line 540
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->ev:Landroid/widget/SeekBar;

    invoke-static {v0, v4}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setEnabled(Landroid/view/View;Z)V

    .line 541
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->saturation:Landroid/widget/SeekBar;

    invoke-static {v0, v4}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setEnabled(Landroid/view/View;Z)V

    .line 542
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbAb:Landroid/widget/SeekBar;

    invoke-static {v0, v4}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setEnabled(Landroid/view/View;Z)V

    .line 543
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbGm:Landroid/widget/SeekBar;

    invoke-static {v0, v4}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setEnabled(Landroid/view/View;Z)V

    :cond_1e
    and-long v4, v2, v29

    cmp-long v0, v4, v23

    if-eqz v0, :cond_1f

    .line 548
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->contrastDefaultIndicator:Landroid/widget/ImageView;

    invoke-static {v0, v12}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setVisible(Landroid/view/View;Z)V

    .line 549
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->evDefaultIndicator:Landroid/widget/ImageView;

    invoke-static {v0, v12}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setVisible(Landroid/view/View;Z)V

    .line 550
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->resetButton:Ljp/co/sony/mc/camera/view/widget/OutlinedButton;

    invoke-static {v0, v12}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setVisible(Landroid/view/View;Z)V

    .line 551
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->saturationDefaultIndicator:Landroid/widget/ImageView;

    invoke-static {v0, v12}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setVisible(Landroid/view/View;Z)V

    .line 552
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->save:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setGone(Landroid/view/View;Z)V

    .line 553
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbAbDefaultIndicator:Landroid/widget/ImageView;

    invoke-static {v0, v12}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setVisible(Landroid/view/View;Z)V

    .line 554
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->wbGmDefaultIndicator:Landroid/widget/ImageView;

    invoke-static {v0, v12}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setVisible(Landroid/view/View;Z)V

    :cond_1f
    and-long v4, v2, v27

    cmp-long v0, v4, v23

    if-eqz v0, :cond_20

    .line 559
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->edit:Landroid/widget/ImageButton;

    invoke-static {v0, v7}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setGone(Landroid/view/View;Z)V

    :cond_20
    and-long v4, v2, v15

    cmp-long v0, v4, v23

    if-eqz v0, :cond_21

    .line 564
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->resetButton:Ljp/co/sony/mc/camera/view/widget/OutlinedButton;

    invoke-static {v0, v10}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setEnabledWithAlpha(Landroid/view/View;Z)V

    :cond_21
    and-long v2, v2, v32

    cmp-long v0, v2, v23

    if-eqz v0, :cond_22

    .line 569
    iget-object v0, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->save:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljp/co/sony/mc/camera/view/viewbinder/BindingAdapters;->setText(Landroid/widget/TextView;I)V

    :cond_22
    return-void

    :catchall_0
    move-exception v0

    .line 300
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 130
    monitor-enter p0

    .line 131
    :try_start_0
    iget-wide v0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 132
    monitor-exit p0

    return v0

    .line 134
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 122
    monitor-enter p0

    const-wide/16 v0, 0x4000

    .line 123
    :try_start_0
    iput-wide v0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 124
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 124
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0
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

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    .line 217
    :pswitch_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->onChangeAiSuggestionUiStateAiSuggestionCustomizeMenuSaveButtonTextId(Landroidx/lifecycle/LiveData;I)Z

    move-result p0

    return p0

    .line 215
    :pswitch_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->onChangeAiSuggestionUiStateIsAiSuggestionCustomizeMenuResetButtonEnabled(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 213
    :pswitch_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->onChangeAiSuggestionUiStateAiSuggestionColorToneProfileValue(Landroidx/lifecycle/LiveData;I)Z

    move-result p0

    return p0

    .line 211
    :pswitch_3
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->onChangeAiSuggestionUiStateAiSuggestionColorToneProfileImage(Landroidx/lifecycle/LiveData;I)Z

    move-result p0

    return p0

    .line 209
    :pswitch_4
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->onChangeAiSuggestionUiStateAiSuggestionCustomizeItemEnable(Landroidx/lifecycle/LiveData;I)Z

    move-result p0

    return p0

    .line 207
    :pswitch_5
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->onChangeCameraSettingsModelIsAiBoxParameterApplied(Landroidx/lifecycle/LiveData;I)Z

    move-result p0

    return p0

    .line 205
    :pswitch_6
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->onChangeBasicModeCommonUiStateAiSuggestionCustomizeMenuVisible(Landroidx/lifecycle/LiveData;I)Z

    move-result p0

    return p0

    .line 203
    :pswitch_7
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->onChangeCameraSettingsModelIsAiSuggestionParameterApplied(Landroidx/lifecycle/LiveData;I)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAiSuggestionUiState(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "AiSuggestionUiState"
        }
    .end annotation

    .line 180
    iput-object p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mAiSuggestionUiState:Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    .line 181
    monitor-enter p0

    .line 182
    :try_start_0
    iget-wide v0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 183
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 184
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->notifyPropertyChanged(I)V

    .line 185
    invoke-super {p0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 183
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setBasicModeCommonUiState(Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "BasicModeCommonUiState"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mBasicModeCommonUiState:Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;

    .line 173
    monitor-enter p0

    .line 174
    :try_start_0
    iget-wide v0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 175
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x5

    .line 176
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->notifyPropertyChanged(I)V

    .line 177
    invoke-super {p0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 175
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setCameraSettingsModel(Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "CameraSettingsModel"
        }
    .end annotation

    .line 191
    iput-object p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mCameraSettingsModel:Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    .line 192
    monitor-enter p0

    .line 193
    :try_start_0
    iget-wide v0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2000

    or-long/2addr v0, v2

    iput-wide v0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mDirtyFlags:J

    .line 194
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb

    .line 195
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->notifyPropertyChanged(I)V

    .line 196
    invoke-super {p0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 194
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setMessageUiState(Ljp/co/sony/mc/camera/view/uistate/MessageUiState;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "MessageUiState"
        }
    .end annotation

    .line 188
    iput-object p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mMessageUiState:Ljp/co/sony/mc/camera/view/uistate/MessageUiState;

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

    .line 166
    iput-object p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mOrientationViewModel:Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;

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

    const/16 v0, 0x19

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    .line 142
    check-cast p2, Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->setOrientationViewModel(Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;)V

    return v1

    :cond_0
    const/16 v0, 0x28

    if-ne v0, p1, :cond_1

    .line 145
    check-cast p2, Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->setViewFinderUiState(Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;)V

    return v1

    :cond_1
    const/4 v0, 0x5

    if-ne v0, p1, :cond_2

    .line 148
    check-cast p2, Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->setBasicModeCommonUiState(Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;)V

    return v1

    :cond_2
    if-ne v1, p1, :cond_3

    .line 151
    check-cast p2, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->setAiSuggestionUiState(Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;)V

    return v1

    :cond_3
    const/16 v0, 0x16

    if-ne v0, p1, :cond_4

    .line 154
    check-cast p2, Ljp/co/sony/mc/camera/view/uistate/MessageUiState;

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->setMessageUiState(Ljp/co/sony/mc/camera/view/uistate/MessageUiState;)V

    return v1

    :cond_4
    const/16 v0, 0xb

    if-ne v0, p1, :cond_5

    .line 157
    check-cast p2, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->setCameraSettingsModel(Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;)V

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public setViewFinderUiState(Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewFinderUiState"
        }
    .end annotation

    .line 169
    iput-object p1, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBindingImpl;->mViewFinderUiState:Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;

    return-void
.end method
