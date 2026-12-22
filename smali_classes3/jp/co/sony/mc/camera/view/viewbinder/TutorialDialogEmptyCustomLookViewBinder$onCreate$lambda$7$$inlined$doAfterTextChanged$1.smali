.class public final Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder$onCreate$lambda$7$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 TutorialDialogEmptyCustomLookViewBinder.kt\njp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n107#2,11:98\n71#3:109\n77#4:110\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "text",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "core-ktx_release",
        "androidx/core/widget/TextViewKt$doAfterTextChanged$$inlined$addTextChangedListener$default$1"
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
.field final synthetic this$0:Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder;


# direct methods
.method public constructor <init>(Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder;)V
    .locals 0

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder$onCreate$lambda$7$$inlined$doAfterTextChanged$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 98
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder$onCreate$lambda$7$$inlined$doAfterTextChanged$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder;->access$getBinding$p(Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder;)Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    move-result-object p1

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->textInputEditText:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 99
    :goto_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder$onCreate$lambda$7$$inlined$doAfterTextChanged$1;->this$0:Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder;

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder;->access$getBinding$p(Ljp/co/sony/mc/camera/view/viewbinder/TutorialDialogEmptyCustomLookViewBinder;)Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;

    move-result-object p0

    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/TutorialDialogEmptyCustomLookViewBinding;->createButton:Landroid/widget/Button;

    .line 100
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    .line 104
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 105
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setAlpha(F)V

    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 101
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    const p1, 0x3ecccccd    # 0.4f

    .line 102
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setAlpha(F)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
