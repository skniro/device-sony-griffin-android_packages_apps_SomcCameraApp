.class Ljp/co/sony/mc/camera/SetupWizardActivity$MessageDialogCallbackAdapter;
.super Ljava/lang/Object;
.source "SetupWizardActivity.java"

# interfaces
.implements Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController$MessageDialogOnDismissListener;
.implements Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController$MessageDialogOnOpenListener;
.implements Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController$MessageDialogOnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/SetupWizardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MessageDialogCallbackAdapter"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljp/co/sony/mc/camera/SetupWizardActivity-IA;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/SetupWizardActivity$MessageDialogCallbackAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameter"
        }
    .end annotation

    return-void
.end method

.method public onDismiss(Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameter"
        }
    .end annotation

    return-void
.end method

.method public onOpen(Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameter"
        }
    .end annotation

    return-void
.end method
