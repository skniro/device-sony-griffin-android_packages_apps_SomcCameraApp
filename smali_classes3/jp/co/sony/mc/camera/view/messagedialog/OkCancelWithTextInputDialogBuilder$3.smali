.class Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$3;
.super Ljava/lang/Object;
.source "OkCancelWithTextInputDialogBuilder.java"

# interfaces
.implements Landroid/text/TextWatcher;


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

.field final synthetic val$editText:Lcom/google/android/material/textfield/TextInputEditText;


# direct methods
.method constructor <init>(Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;Lcom/google/android/material/textfield/TextInputEditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$editText"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$3;->this$0:Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;

    iput-object p2, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$3;->val$editText:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "start",
            "count",
            "after"
        }
    .end annotation

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "start",
            "before",
            "count"
        }
    .end annotation

    .line 161
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$3;->this$0:Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;->-$$Nest$fgetmDialog(Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;)Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog;

    move-result-object p1

    iget-object p2, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$3;->val$editText:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$3;->this$0:Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$3;->val$editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 162
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p2, p0}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;->-$$Nest$misBlankText(Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 161
    :goto_0
    invoke-virtual {p1, p0}, Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog;->setPositiveButtonEnabled(Z)V

    return-void
.end method
