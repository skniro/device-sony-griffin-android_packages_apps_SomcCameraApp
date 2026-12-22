.class Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AudioMuteManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/recorder/AudioMuteManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioStateReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/co/sony/mc/camera/recorder/AudioMuteManager;


# direct methods
.method private constructor <init>(Ljp/co/sony/mc/camera/recorder/AudioMuteManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 120
    iput-object p1, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;->this$0:Ljp/co/sony/mc/camera/recorder/AudioMuteManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljp/co/sony/mc/camera/recorder/AudioMuteManager;Ljp/co/sony/mc/camera/recorder/AudioMuteManager-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;-><init>(Ljp/co/sony/mc/camera/recorder/AudioMuteManager;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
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

    .line 123
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 125
    const-string p2, "android.media.RINGER_MODE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.media.VOLUME_CHANGED_ACTION"

    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 127
    :cond_0
    iget-object p1, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;->this$0:Ljp/co/sony/mc/camera/recorder/AudioMuteManager;

    invoke-static {p1}, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->-$$Nest$fgetmAudioManager(Ljp/co/sony/mc/camera/recorder/AudioMuteManager;)Landroid/media/AudioManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result p1

    .line 128
    iget-object p2, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;->this$0:Ljp/co/sony/mc/camera/recorder/AudioMuteManager;

    invoke-static {p2}, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->-$$Nest$fgetmAudioManager(Ljp/co/sony/mc/camera/recorder/AudioMuteManager;)Landroid/media/AudioManager;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p2

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    .line 134
    :cond_2
    iget-object p0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;->this$0:Ljp/co/sony/mc/camera/recorder/AudioMuteManager;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->-$$Nest$fputmNeedRecoverRingSound(Ljp/co/sony/mc/camera/recorder/AudioMuteManager;Z)V

    return-void
.end method
