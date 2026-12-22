.class public Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;
.super Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogBuilder;
.source "OkCancelWithTextInputDialogBuilder.java"


# static fields
.field private static final MAX_LENGTH:I = 0x14


# instance fields
.field private mDialog:Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog;

.field private final mInputFilter:[Landroid/text/InputFilter;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDialog(Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;)Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;->mDialog:Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$misBlankText(Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;->isBlankText(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 35
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogBuilder;-><init>()V

    const/4 v0, 0x1

    .line 42
    new-array v0, v0, [Landroid/text/InputFilter;

    new-instance v1, Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ljp/co/sony/mc/camera/util/DisplayWidthInputFilter;-><init>(I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;->mInputFilter:[Landroid/text/InputFilter;

    return-void
.end method

.method private isBlankText(Ljava/lang/CharSequence;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 174
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 175
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method static synthetic lambda$create$0(Landroid/view/View;)V
    .locals 1

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/view/View;->requestFocus(I)Z

    return-void
.end method

.method static synthetic lambda$create$1(Landroid/view/View;)V
    .locals 1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Landroid/view/View;->requestFocus(I)Z

    return-void
.end method

.method static synthetic lambda$create$2(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 91
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_1

    const/16 p2, 0x15

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    .line 93
    new-instance p1, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_0
    const/16 p2, 0x16

    if-ne p1, p2, :cond_1

    .line 96
    new-instance p1, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$create$3(Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;Ljp/co/sony/mc/camera/view/uistate/BoxInfo;Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v0, 0x2

    .line 125
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mOptions:[Ljava/lang/Object;

    .line 126
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mOptions:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/uistate/BoxInfo;->getBoxIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 127
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mOptions:[Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->strip()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p0, p2

    .line 128
    invoke-interface {p3, p4, p5}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method protected create(Landroid/content/Context;Ljp/co/sony/mc/camera/setting/MessageSettings;Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnDismissListener;)Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "messageSettings",
            "parameter",
            "onPositiveListener",
            "onNegativeListener",
            "onCancelListener",
            "onDismissListener"
        }
    .end annotation

    .line 67
    new-instance p2, Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;

    invoke-direct {p2, p1}, Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance v0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$1;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$1;-><init>(Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;)V

    .line 80
    invoke-virtual {p2, v0}, Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroid/app/AlertDialog$Builder;

    .line 82
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 85
    iget-object v1, p3, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mDialogId:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    iget v1, v1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->layoutResourceID:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09022f

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x1

    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 90
    new-instance v2, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 104
    iget-object v2, p3, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mDialogId:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    iget v2, v2, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->messageResourceID:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f0904a6

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 108
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;->mInputFilter:[Landroid/text/InputFilter;

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setFilters([Landroid/text/InputFilter;)V

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f050006

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x2000000

    .line 111
    :goto_0
    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/TextInputEditText;->setImeOptions(I)V

    .line 112
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, p3, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mMessageList:Ljava/lang/String;

    const-class v3, Ljp/co/sony/mc/camera/view/uistate/BoxInfo;

    invoke-virtual {p1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/co/sony/mc/camera/view/uistate/BoxInfo;

    .line 113
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/uistate/BoxInfo;->getBoxName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 115
    invoke-virtual {p2, v0}, Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;->setViewAsScrollable(Landroid/view/View;)Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;

    .line 117
    iget-object v2, p3, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mDialogId:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    iget v2, v2, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->titleResourceID:I

    invoke-virtual {p0, v2}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;->isValid(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 118
    iget-object v2, p3, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mDialogId:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    iget v2, v2, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->titleResourceID:I

    invoke-virtual {p2, v2}, Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 123
    :cond_1
    iget-object v2, p3, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mDialogId:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    iget v2, v2, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->positiveButtonResourceID:I

    new-instance v3, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda1;

    invoke-direct {v3, p3, p1, v1, p4}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$$ExternalSyntheticLambda1;-><init>(Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;Ljp/co/sony/mc/camera/view/uistate/BoxInfo;Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2, v2, v3}, Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 131
    iget-object p1, p3, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mDialogId:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    iget p1, p1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->negativeButtonResourceID:I

    invoke-virtual {p2, p1, p5}, Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 134
    invoke-virtual {p2, p6}, Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 135
    invoke-virtual {p2, p7}, Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 137
    iget-object p1, p3, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mDialogId:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    iget-object p1, p1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->isCancelable:Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Cancelable;

    iget-object p3, p3, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mDialogId:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    iget-object p3, p3, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->isCancelableOnTouchOutside:Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Cancelable;

    invoke-virtual {p2, p1, p3}, Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;->setCancelable(Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Cancelable;Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Cancelable;)Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;

    .line 142
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog$Builder;->createRotatableDialog()Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog;

    move-result-object p1

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;->mDialog:Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog;

    .line 144
    new-instance p1, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$2;

    invoke-direct {p1, p0, v1}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$2;-><init>(Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;Lcom/google/android/material/textfield/TextInputEditText;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 155
    new-instance p1, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$3;

    invoke-direct {p1, p0, v1}, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder$3;-><init>(Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;Lcom/google/android/material/textfield/TextInputEditText;)V

    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/TextInputEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 169
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/messagedialog/OkCancelWithTextInputDialogBuilder;->mDialog:Ljp/co/sony/mc/camera/view/rotatableview/RotatableDialog;

    return-object p0
.end method
