.class public final Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$onBindViewHolder$2;
.super Landroid/view/View$AccessibilityDelegate;
.source "TutorialDialogEmptyCustomLookViewBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter;->onBindViewHolder(Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "jp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$onBindViewHolder$2",
        "Landroid/view/View$AccessibilityDelegate;",
        "onInitializeAccessibilityNodeInfo",
        "",
        "host",
        "Landroid/view/View;",
        "info",
        "Landroid/view/accessibility/AccessibilityNodeInfo;",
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
.field final synthetic $colorToneProfileValue:Ljava/lang/String;

.field final synthetic $holder:Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;

.field final synthetic $item:Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;)V
    .locals 0

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$onBindViewHolder$2;->$colorToneProfileValue:Ljava/lang/String;

    iput-object p2, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$onBindViewHolder$2;->$holder:Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;

    iput-object p3, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$onBindViewHolder$2;->$item:Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    .line 346
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p1, 0x0

    .line 352
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 353
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 354
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$onBindViewHolder$2;->$colorToneProfileValue:Ljava/lang/String;

    .line 355
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$onBindViewHolder$2;->$holder:Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;

    iget-object v0, v0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/ColorToneAdapter$onBindViewHolder$2;->$item:Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;->getBasicValueSelectedDescriptionId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 354
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
