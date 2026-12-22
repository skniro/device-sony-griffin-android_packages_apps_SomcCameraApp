.class public final Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;
.super Ljava/lang/Object;
.source "ModeCustomViewBinder.kt"

# interfaces
.implements Landroid/view/View$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;-><init>(Ljp/co/sony/mc/camera/databinding/ModeCustomLayoutBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "jp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1",
        "Landroid/view/View$OnDragListener;",
        "onDrag",
        "",
        "targetRecyclerView",
        "Landroid/view/View;",
        "event",
        "Landroid/view/DragEvent;",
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


# instance fields
.field final synthetic this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;


# direct methods
.method constructor <init>(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;)V
    .locals 0

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    .line 244
    instance-of v3, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_6

    .line 250
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.View"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    .line 251
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type jp.co.sony.mc.camera.view.viewmodel.CapturingUiMode"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;

    const/4 v5, 0x2

    .line 253
    new-array v6, v5, [I

    .line 254
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->getLocationOnScreen([I)V

    .line 255
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type jp.co.sony.mc.camera.view.modecustom.ModeCustomAdapter"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljp/co/sony/mc/camera/view/modecustom/ModeCustomAdapter;

    .line 256
    invoke-virtual {v7}, Ljp/co/sony/mc/camera/view/modecustom/ModeCustomAdapter;->getModeCustomType()Ljp/co/sony/mc/camera/view/modecustom/ModeCustomType;

    move-result-object v8

    .line 258
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getAction()I

    move-result v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_a

    const-wide/16 v11, 0x0

    if-eq v9, v5, :cond_5

    const/4 v1, 0x4

    if-eq v9, v1, :cond_1

    goto/16 :goto_5

    .line 341
    :cond_1
    iget-object v1, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$setLastDragLocationX$p(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;F)V

    .line 342
    iget-object v1, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$setLastDragLocationY$p(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;F)V

    .line 343
    iget-object v1, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v1, v11, v12}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$setLastDragTime$p(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;J)V

    .line 344
    iget-object v1, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v1}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$getModeCustomUiState(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;)Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->isDragging()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 345
    invoke-virtual {v4}, Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;->getFixedModeCustomType()Ljp/co/sony/mc/camera/view/modecustom/ModeCustomType;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/modecustom/ModeCustomType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    if-eq v1, v10, :cond_4

    if-eq v1, v5, :cond_3

    move v1, v10

    goto :goto_1

    .line 349
    :cond_3
    iget-object v1, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v1}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$getMoreModeAdapter(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;)Ljp/co/sony/mc/camera/view/modecustom/ModeCustomAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/modecustom/ModeCustomAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    .line 347
    :cond_4
    iget-object v1, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v1}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$getCommonModeAdapter(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;)Ljp/co/sony/mc/camera/view/modecustom/ModeCustomAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/modecustom/ModeCustomAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 351
    :goto_1
    iget-object v0, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    .line 352
    invoke-static {v0, v1}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$onDragFinished(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;Z)V

    goto/16 :goto_5

    .line 264
    :cond_5
    aget v9, v6, v2

    int-to-float v9, v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getX()F

    move-result v13

    add-float/2addr v9, v13

    .line 265
    aget v6, v6, v10

    int-to-float v6, v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getY()F

    move-result v13

    add-float/2addr v6, v13

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 270
    new-instance v15, Landroid/graphics/Rect;

    move/from16 v16, v2

    float-to-int v2, v9

    .line 271
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v17

    div-int/lit8 v17, v17, 0x2

    move/from16 v18, v5

    sub-int v5, v2, v17

    move-wide/from16 v19, v11

    float-to-int v11, v6

    .line 272
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    sub-int v12, v11, v12

    .line 273
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v17

    div-int/lit8 v17, v17, 0x2

    add-int v10, v2, v17

    .line 274
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v11

    .line 270
    invoke-direct {v15, v5, v12, v10, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 276
    iget-object v3, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v3, v15, v8}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$dragScroll(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;Landroid/graphics/Rect;Ljp/co/sony/mc/camera/view/modecustom/ModeCustomType;)V

    .line 278
    iget-object v3, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v3}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$getLastDragTime$p(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;)J

    move-result-wide v17

    move-wide/from16 v21, v13

    sub-long v12, v21, v17

    .line 279
    iget-object v3, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v3}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$getLastDragTime$p(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;)J

    move-result-wide v14

    cmp-long v3, v14, v19

    if-eqz v3, :cond_9

    cmp-long v3, v12, v19

    if-lez v3, :cond_9

    .line 280
    iget-object v3, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v3}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$getLastDragLocationX$p(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;)F

    move-result v3

    sub-float v3, v9, v3

    .line 281
    iget-object v5, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v5}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$getLastDragLocationY$p(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;)F

    move-result v5

    sub-float v5, v6, v5

    mul-float/2addr v3, v3

    mul-float/2addr v5, v5

    add-float/2addr v3, v5

    float-to-double v14, v3

    .line 283
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v3, v14

    long-to-float v5, v12

    div-float/2addr v3, v5

    .line 288
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 289
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning()Z

    move-result v5

    const/4 v10, 0x1

    if-ne v5, v10, :cond_6

    goto :goto_2

    :cond_6
    const/16 v16, 0x1

    :goto_2
    const v5, 0x3f19999a    # 0.6f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_9

    if-eqz v16, :cond_9

    .line 292
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getX()F

    move-result v3

    .line 293
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getY()F

    move-result v5

    .line 291
    invoke-virtual {v1, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 294
    iget-object v2, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    .line 296
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_9

    .line 298
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v1

    .line 299
    invoke-static {v2, v4, v8, v1}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$moveItem(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;Ljp/co/sony/mc/camera/view/modecustom/ModeCustomType;I)V

    goto :goto_4

    .line 305
    :cond_7
    iget-object v3, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    move-object v5, v0

    check-cast v5, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;

    .line 308
    invoke-virtual {v7}, Ljp/co/sony/mc/camera/view/modecustom/ModeCustomAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v5

    const-string v10, "getCurrentList(...)"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;

    if-eq v5, v4, :cond_9

    .line 310
    invoke-static {v3, v1, v2, v11}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$isTouchInRecyclerViewRemainArea(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;Landroidx/recyclerview/widget/RecyclerView;II)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 317
    invoke-virtual {v7}, Ljp/co/sony/mc/camera/view/modecustom/ModeCustomAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 320
    invoke-virtual {v7}, Ljp/co/sony/mc/camera/view/modecustom/ModeCustomAdapter;->getItemCount()I

    move-result v1

    const/4 v10, 0x1

    sub-int/2addr v1, v10

    goto :goto_3

    .line 322
    :cond_8
    invoke-virtual {v7}, Ljp/co/sony/mc/camera/view/modecustom/ModeCustomAdapter;->getItemCount()I

    move-result v1

    .line 324
    :goto_3
    invoke-static {v3, v4, v8, v1}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$moveItem(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;Ljp/co/sony/mc/camera/view/modecustom/ModeCustomType;I)V

    .line 335
    :cond_9
    :goto_4
    iget-object v1, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v1, v9}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$setLastDragLocationX$p(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;F)V

    .line 336
    iget-object v1, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v1, v6}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$setLastDragLocationY$p(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;F)V

    .line 337
    iget-object v0, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    move-wide/from16 v1, v21

    invoke-static {v0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$setLastDragTime$p(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;J)V

    const/4 v10, 0x1

    goto :goto_5

    .line 260
    :cond_a
    iget-object v0, v0, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder$dragListener$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;->access$getModeCustomUiState(Ljp/co/sony/mc/camera/view/viewbinder/ModeCustomViewBinder;)Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->onDragStateChanged(Z)V

    :cond_b
    :goto_5
    return v10

    :cond_c
    :goto_6
    move/from16 v16, v2

    return v16
.end method
