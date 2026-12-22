.class public Ljp/co/sony/mc/camera/recorder/AudioMuteManager;
.super Ljava/lang/Object;
.source "AudioMuteManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;
    }
.end annotation


# static fields
.field private static final VOLUME_CHANGED_ACTION:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"

.field private static final sInstance:Ljp/co/sony/mc/camera/recorder/AudioMuteManager;


# instance fields
.field private final mAudioManager:Landroid/media/AudioManager;

.field private mAudioStateReceiver:Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;

.field private final mContext:Landroid/content/Context;

.field private mNeedRecoverRingSound:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetmAudioManager(Ljp/co/sony/mc/camera/recorder/AudioMuteManager;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioManager:Landroid/media/AudioManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmNeedRecoverRingSound(Ljp/co/sony/mc/camera/recorder/AudioMuteManager;Z)V
    .locals 0

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mNeedRecoverRingSound:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 20
    new-instance v0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;

    invoke-direct {v0}, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;-><init>()V

    sput-object v0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->sInstance:Ljp/co/sony/mc/camera/recorder/AudioMuteManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mNeedRecoverRingSound:Z

    .line 28
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mContext:Landroid/content/Context;

    .line 29
    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public static getInstance()Ljp/co/sony/mc/camera/recorder/AudioMuteManager;
    .locals 1

    .line 33
    sget-object v0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->sInstance:Ljp/co/sony/mc/camera/recorder/AudioMuteManager;

    return-object v0
.end method

.method private registerAudioReceiver()V
    .locals 2

    .line 104
    iget-object v0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioStateReceiver:Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;

    if-nez v0, :cond_0

    .line 105
    new-instance v0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;-><init>(Ljp/co/sony/mc/camera/recorder/AudioMuteManager;Ljp/co/sony/mc/camera/recorder/AudioMuteManager-IA;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioStateReceiver:Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;

    .line 106
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 107
    const-string v1, "android.media.RINGER_MODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 108
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 109
    iget-object v1, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mContext:Landroid/content/Context;

    iget-object p0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioStateReceiver:Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private unregisterAudioReceiver()V
    .locals 2

    .line 114
    iget-object v0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioStateReceiver:Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;

    if-eqz v0, :cond_0

    .line 115
    iget-object v1, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioStateReceiver:Ljp/co/sony/mc/camera/recorder/AudioMuteManager$AudioStateReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public abandonAudioFocus()V
    .locals 2

    .line 55
    iget-object p0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    .line 56
    sget-boolean p0, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p0, :cond_1

    new-array p0, v1, [Ljava/lang/String;

    const-string/jumbo v1, "unmuteSound: success"

    aput-object v1, p0, v0

    invoke-static {p0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    return-void

    .line 58
    :cond_0
    sget-boolean p0, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p0, :cond_1

    new-array p0, v1, [Ljava/lang/String;

    const-string/jumbo v1, "unmuteSound: fail"

    aput-object v1, p0, v0

    invoke-static {p0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public muteRingSound()V
    .locals 5

    .line 63
    iget-object v0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    .line 64
    iget-object v1, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioManager:Landroid/media/AudioManager;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 73
    :try_start_0
    iget-object v1, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioManager:Landroid/media/AudioManager;

    const/16 v4, -0x64

    invoke-virtual {v1, v2, v4, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 74
    iput-boolean v3, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mNeedRecoverRingSound:Z

    .line 80
    invoke-direct {p0}, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->registerAudioReceiver()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 82
    new-array v1, v3, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception detected: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v0

    invoke-static {v1}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pauseAudioPlayback()V
    .locals 3

    .line 37
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.music.musicservicecommand"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    const-string v1, "command"

    const-string v2, "pause"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    iget-object p0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public requestAudioFocus()V
    .locals 3

    .line 45
    iget-object p0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    .line 48
    sget-boolean p0, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p0, :cond_1

    new-array p0, v1, [Ljava/lang/String;

    const-string v1, "muteSound: success"

    aput-object v1, p0, v0

    invoke-static {p0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    return-void

    .line 50
    :cond_0
    sget-boolean p0, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p0, :cond_1

    new-array p0, v1, [Ljava/lang/String;

    const-string v1, "muteSound: fail"

    aput-object v1, p0, v0

    invoke-static {p0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public unmuteRingSound()V
    .locals 4

    .line 87
    invoke-direct {p0}, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->unregisterAudioReceiver()V

    .line 89
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mNeedRecoverRingSound:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mNeedRecoverRingSound:Z

    .line 96
    :try_start_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/recorder/AudioMuteManager;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x2

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 v1, 0x1

    .line 99
    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception detected: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v0

    invoke-static {v1}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    return-void
.end method
