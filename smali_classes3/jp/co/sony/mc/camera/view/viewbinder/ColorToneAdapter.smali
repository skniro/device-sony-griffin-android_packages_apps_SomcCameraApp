.class public final Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TutorialDialogEmptyCustomLookViewBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0017B/\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001c\u0010\r\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0008H\u0016J\u0008\u0010\u0011\u001a\u00020\u0008H\u0016J\u001e\u0010\u0012\u001a\u00020\t2\n\u0010\u0013\u001a\u00060\u0002R\u00020\u00002\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0008H\u0016J\u0006\u0010\u0015\u001a\u00020\u0005J\u0006\u0010\u0016\u001a\u00020\tR\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;",
        "items",
        "",
        "Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;",
        "onItemClick",
        "Lkotlin/Function2;",
        "",
        "",
        "<init>",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V",
        "selectedPosition",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "getItemCount",
        "onBindViewHolder",
        "holder",
        "position",
        "getSelectedItem",
        "resetSelectionToFirst",
        "ViewHolder",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;",
            ">;"
        }
    .end annotation
.end field

.field private final onItemClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private selectedPosition:I


# direct methods
.method public static synthetic $r8$lambda$5G8ANrgPMYlIvDi6ycTTSVxEXac(Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;ILjp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->onBindViewHolder$lambda$0(Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;ILjp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 267
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->items:Ljava/util/List;

    .line 268
    iput-object p2, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->onItemClick:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;ILjp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;Landroid/view/View;)V
    .locals 0

    .line 336
    iget p3, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->selectedPosition:I

    .line 337
    iput p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->selectedPosition:I

    .line 339
    invoke-virtual {p0, p3}, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->notifyItemChanged(I)V

    .line 340
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->notifyItemChanged(I)V

    .line 342
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->onItemClick:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 282
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getSelectedItem()Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;
    .locals 1

    .line 361
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->items:Ljava/util/List;

    iget p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->selectedPosition:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 266
    check-cast p1, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->onBindViewHolder(Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;I)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    .line 286
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;->getBinding()Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;

    move-result-object v1

    .line 288
    iget-object v2, p1, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 289
    iget-object v3, p1, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070093

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 292
    iget-object v3, p1, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070090

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 295
    iget-object v3, p1, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;->getAiSuggestionEmptyCustomDialogImageId()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    .line 298
    iget-object v3, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->foregroundThumbnail:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 300
    :cond_0
    iget-object v2, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->foregroundThumbnail:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 303
    :goto_0
    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;->CREATIVE_LOOK_ST:Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    if-ne v0, v2, :cond_1

    .line 304
    iget-object v2, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->iconText:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1104c6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 308
    :cond_1
    iget-object v2, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->iconText:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;->getTextId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 303
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 310
    iget-object v3, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->iconText:Landroid/widget/TextView;

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    iget-object v3, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->iconText:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f06005d

    .line 314
    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v6, 0x7f06005c

    .line 315
    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v7, 0x7f06005b

    .line 319
    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v8, 0x7f06005a

    .line 321
    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    .line 322
    iget-object v9, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->contentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v10, v10, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    .line 323
    iget v9, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->selectedPosition:I

    if-ne p2, v9, :cond_2

    .line 324
    iget-object p0, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->iconText:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    iget-object p0, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->iconText:Landroid/widget/TextView;

    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 326
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070091

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 329
    iget-object p2, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->iconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p0, p0, p0, p0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 330
    iget-object p0, p1, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 332
    :cond_2
    iget-object v3, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->iconText:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    iget-object v3, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->iconText:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 334
    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->iconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v10, v10, v10, v10}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 335
    iget-object v1, p1, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p2, v0}, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$$ExternalSyntheticLambda0;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;ILjp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    :goto_2
    iget-object p0, p1, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$onBindViewHolder$2;

    invoke-direct {p2, v2, p1, v0}, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$onBindViewHolder$2;-><init>(Ljava/lang/String;Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;)V

    check-cast p2, Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 266
    invoke-virtual {p0, p1, p2}, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 278
    invoke-static {p2, p1, v0}, Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    new-instance p2, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;Ljp/co/sony/mc/camera/databinding/ListItemBasicDialThumbnailPickerBinding;)V

    return-object p2
.end method

.method public final resetSelectionToFirst()V
    .locals 1

    .line 365
    iget v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->selectedPosition:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 367
    iput v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->selectedPosition:I

    .line 368
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->notifyDataSetChanged()V

    return-void
.end method
