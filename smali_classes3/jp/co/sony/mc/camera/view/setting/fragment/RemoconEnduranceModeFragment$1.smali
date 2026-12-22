.class Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "RemoconEnduranceModeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment;


# direct methods
.method constructor <init>(Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 115
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment$1;->this$0:Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    .line 119
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 120
    const-string v0, "android.bluetooth.adapter.extra.STATE"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 121
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    if-ne p1, p2, :cond_0

    .line 123
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment$1;->this$0:Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment;->-$$Nest$fgetmSettings(Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment;)Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p1

    sget-object p2, Ljp/co/sony/mc/camera/setting/CommonSettings;->REMOTE_CONTROL:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/RemoteControl;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/RemoteControl;

    invoke-virtual {p1, p2, v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    .line 124
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment$1;->this$0:Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment;

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment;->-$$Nest$mfinishEnduranceModeFragment(Ljp/co/sony/mc/camera/view/setting/fragment/RemoconEnduranceModeFragment;)V

    :cond_0
    return-void
.end method
