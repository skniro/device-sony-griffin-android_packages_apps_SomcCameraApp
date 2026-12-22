.class public final synthetic Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithSingleChoiceDialogBuilder$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;

.field public final synthetic f$1:Landroid/widget/RadioGroup;

.field public final synthetic f$2:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;Landroid/widget/RadioGroup;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithSingleChoiceDialogBuilder$$ExternalSyntheticLambda3;->f$0:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;

    iput-object p2, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithSingleChoiceDialogBuilder$$ExternalSyntheticLambda3;->f$1:Landroid/widget/RadioGroup;

    iput-object p3, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithSingleChoiceDialogBuilder$$ExternalSyntheticLambda3;->f$2:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithSingleChoiceDialogBuilder$$ExternalSyntheticLambda3;->f$0:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithSingleChoiceDialogBuilder$$ExternalSyntheticLambda3;->f$1:Landroid/widget/RadioGroup;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithSingleChoiceDialogBuilder$$ExternalSyntheticLambda3;->f$2:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v0, v1, p0, p1, p2}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithSingleChoiceDialogBuilder;->lambda$create$3(Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;Landroid/widget/RadioGroup;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method
