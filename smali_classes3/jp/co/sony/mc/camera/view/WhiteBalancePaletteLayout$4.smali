.class Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout$4;
.super Ljava/lang/Object;
.source "WhiteBalancePaletteLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;


# direct methods
.method constructor <init>(Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout$4;->this$0:Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 139
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout$4;->this$0:Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;->-$$Nest$fgetmPosY(Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;)I

    move-result p1

    invoke-static {}, Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;->-$$Nest$sfgetY_STEP_NUM()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    if-gt p1, v0, :cond_0

    return-void

    .line 140
    :cond_0
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout$4;->this$0:Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;->-$$Nest$fgetmPosY(Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;->-$$Nest$fputmPosY(Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;I)V

    .line 141
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout$4;->this$0:Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;->-$$Nest$fgetmPosX(Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;)I

    move-result v0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout$4;->this$0:Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;->-$$Nest$fgetmPosY(Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Ljp/co/sony/mc/camera/view/WhiteBalancePaletteLayout;->updateThumbByPosition(II)V

    return-void
.end method
