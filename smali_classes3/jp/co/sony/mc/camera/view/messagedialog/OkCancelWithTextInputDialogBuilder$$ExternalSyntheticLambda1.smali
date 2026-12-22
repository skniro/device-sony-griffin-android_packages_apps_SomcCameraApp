.class public final synthetic Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;

.field public final synthetic f$1:Ljp/co/sony/mc/camera/view/uistate/BoxInfo;

.field public final synthetic f$2:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic f$3:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;Ljp/co/sony/mc/camera/view/uistate/BoxInfo;Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda1;->f$0:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;

    iput-object p2, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda1;->f$1:Ljp/co/sony/mc/camera/view/uistate/BoxInfo;

    iput-object p3, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda1;->f$2:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p4, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda1;->f$3:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda1;->f$0:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda1;->f$1:Ljp/co/sony/mc/camera/view/uistate/BoxInfo;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda1;->f$2:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v3, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda1;->f$3:Landroid/content/DialogInterface$OnClickListener;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;->lambda$create$3(Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;Ljp/co/sony/mc/camera/view/uistate/BoxInfo;Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method
