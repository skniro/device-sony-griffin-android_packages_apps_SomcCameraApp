.class Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$1;
.super Ljp/co/sony/mc/camera/view/KeyEventKiller;
.source "OkCancelWithTextInputDialogBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;->create(Landroid/content/Context;Ljp/co/sony/mc/camera/setting/MessageSettings;Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnDismissListener;)Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;


# direct methods
.method constructor <init>(Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$1;->this$0:Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/KeyEventKiller;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dialog",
            "keyCode",
            "event"
        }
    .end annotation

    .line 71
    invoke-static {p2}, Ljp/co/sony/mc/camera/util/KeyEventTranslator;->translateKeyCode(I)Ljp/co/sony/mc/camera/util/KeyEventTranslator$TranslatedKeyCode;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/util/KeyEventTranslator$TranslatedKeyCode;->BACK:Ljp/co/sony/mc/camera/util/KeyEventTranslator$TranslatedKeyCode;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 77
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/KeyEventKiller;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
