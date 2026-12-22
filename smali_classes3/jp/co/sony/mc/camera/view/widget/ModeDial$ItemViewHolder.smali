.class final Ljp/co/sony/mc/camera/view/widget/ModeDial$ItemViewHolder;
.super Ljava/lang/Object;
.source "ModeDial.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/view/widget/ModeDial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/view/widget/ModeDial$ItemViewHolder;",
        "",
        "view",
        "Landroid/view/View;",
        "position",
        "",
        "rotationOffset",
        "",
        "<init>",
        "(Landroid/view/View;IF)V",
        "getView",
        "()Landroid/view/View;",
        "getPosition",
        "()I",
        "getRotationOffset",
        "()F",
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
.field private final position:I

.field private final rotationOffset:F

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;IF)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 641
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/widget/ModeDial$ItemViewHolder;->view:Landroid/view/View;

    .line 642
    iput p2, p0, Ljp/co/sony/mc/camera/view/widget/ModeDial$ItemViewHolder;->position:I

    .line 643
    iput p3, p0, Ljp/co/sony/mc/camera/view/widget/ModeDial$ItemViewHolder;->rotationOffset:F

    return-void
.end method


# virtual methods
.method public final getPosition()I
    .locals 0

    .line 642
    iget p0, p0, Ljp/co/sony/mc/camera/view/widget/ModeDial$ItemViewHolder;->position:I

    return p0
.end method

.method public final getRotationOffset()F
    .locals 0

    .line 643
    iget p0, p0, Ljp/co/sony/mc/camera/view/widget/ModeDial$ItemViewHolder;->rotationOffset:F

    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 641
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/widget/ModeDial$ItemViewHolder;->view:Landroid/view/View;

    return-object p0
.end method
