.class final Ljp/co/sony/mc/camera/view/widget/ModeDial$ItemSizeChangedListener;
.super Ljp/co/sony/mc/camera/view/widget/ModeDial$OnSizeChangedListener;
.source "ModeDial.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/view/widget/ModeDial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ItemSizeChangedListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/view/widget/ModeDial$ItemSizeChangedListener;",
        "Ljp/co/sony/mc/camera/view/widget/ModeDial$OnSizeChangedListener;",
        "<init>",
        "(Ljp/co/sony/mc/camera/view/widget/ModeDial;)V",
        "onSizeChanged",
        "",
        "v",
        "Landroid/view/View;",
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
.field final synthetic this$0:Ljp/co/sony/mc/camera/view/widget/ModeDial;


# direct methods
.method public constructor <init>(Ljp/co/sony/mc/camera/view/widget/ModeDial;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 363
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/widget/ModeDial$ItemSizeChangedListener;->this$0:Ljp/co/sony/mc/camera/view/widget/ModeDial;

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/widget/ModeDial$OnSizeChangedListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSizeChanged(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/widget/ModeDial$ItemSizeChangedListener;->this$0:Ljp/co/sony/mc/camera/view/widget/ModeDial;

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/widget/ModeDial;->access$initButtonPivot(Ljp/co/sony/mc/camera/view/widget/ModeDial;Landroid/view/View;)V

    return-void
.end method
