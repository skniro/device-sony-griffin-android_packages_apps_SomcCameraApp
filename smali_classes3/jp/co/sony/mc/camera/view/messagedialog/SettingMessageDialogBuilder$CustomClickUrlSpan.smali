.class Ljp/co/sony/mc/camera/view/messagedialog/SettingMessageDialogBuilder$CustomClickUrlSpan;
.super Landroid/text/style/ClickableSpan;
.source "SettingMessageDialogBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/view/messagedialog/SettingMessageDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomClickUrlSpan"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mUrl:Ljava/lang/String;

.field final synthetic this$0:Ljp/co/sony/mc/camera/view/messagedialog/SettingMessageDialogBuilder;


# direct methods
.method public constructor <init>(Ljp/co/sony/mc/camera/view/messagedialog/SettingMessageDialogBuilder;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "context",
            "url"
        }
    .end annotation

    .line 270
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/messagedialog/SettingMessageDialogBuilder$CustomClickUrlSpan;->this$0:Ljp/co/sony/mc/camera/view/messagedialog/SettingMessageDialogBuilder;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 271
    iput-object p3, p0, Ljp/co/sony/mc/camera/view/messagedialog/SettingMessageDialogBuilder$CustomClickUrlSpan;->mUrl:Ljava/lang/String;

    .line 272
    iput-object p2, p0, Ljp/co/sony/mc/camera/view/messagedialog/SettingMessageDialogBuilder$CustomClickUrlSpan;->mContext:Landroid/content/Context;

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
            "widget"
        }
    .end annotation

    .line 277
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/messagedialog/SettingMessageDialogBuilder$CustomClickUrlSpan;->mUrl:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    .line 280
    :cond_0
    const-string v0, "personal-data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 281
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/messagedialog/SettingMessageDialogBuilder$CustomClickUrlSpan;->mContext:Landroid/content/Context;

    instance-of p1, p0, Ljp/co/sony/mc/camera/CameraSettingsActivity;

    if-eqz p1, :cond_1

    .line 282
    check-cast p0, Ljp/co/sony/mc/camera/CameraSettingsActivity;

    .line 283
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraSettingsActivity;->dismissSettingMessageDialog()V

    .line 284
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraSettingsActivity;->showPersonDataInformation()V

    :cond_1
    :goto_0
    return-void

    .line 287
    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 288
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/messagedialog/SettingMessageDialogBuilder$CustomClickUrlSpan;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 293
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/messagedialog/SettingMessageDialogBuilder$CustomClickUrlSpan;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
