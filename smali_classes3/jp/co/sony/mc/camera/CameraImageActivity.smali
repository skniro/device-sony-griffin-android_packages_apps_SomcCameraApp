.class public Ljp/co/sony/mc/camera/CameraImageActivity;
.super Landroid/app/Activity;
.source "CameraImageActivity.java"


# static fields
.field private static final FINISH_DELAY_MILLIS:J = 0xc8L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private isLaunchedByPowerKeyDoubleTap(Landroid/content/Intent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    .line 146
    const-string p0, "com.android.systemui.camera_launch_source"

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    .line 147
    sget-object p1, Ljp/co/sony/mc/camera/LaunchCondition$CameraLaunchSource;->POWER_DOUBLE_TAP:Ljp/co/sony/mc/camera/LaunchCondition$CameraLaunchSource;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/LaunchCondition$CameraLaunchSource;->ordinal()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 34
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 35
    invoke-static {p0}, Ljp/co/sony/mc/camera/util/DisplayUtil;->isDesktopMode(Landroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const p1, 0x7f110157

    .line 38
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/CameraImageActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1101d1

    .line 36
    invoke-virtual {p0, v1, p1}, Ljp/co/sony/mc/camera/CameraImageActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 40
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraImageActivity;->finishAndRemoveTask()V

    return-void

    .line 46
    :cond_0
    const-string p1, "keyguard"

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/CameraImageActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 47
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 48
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-nez v2, :cond_3

    const v3, 0x7f0c001f

    .line 52
    invoke-virtual {p0, v3}, Ljp/co/sony/mc/camera/CameraImageActivity;->setContentView(I)V

    .line 55
    :cond_3
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraImageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    .line 57
    invoke-direct {p0, v3}, Ljp/co/sony/mc/camera/CameraImageActivity;->isLaunchedByPowerKeyDoubleTap(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 58
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraImageActivity;->getApplication()Landroid/app/Application;

    move-result-object v4

    check-cast v4, Ljp/co/sony/mc/camera/CameraApplication;

    invoke-virtual {v4}, Ljp/co/sony/mc/camera/CameraApplication;->hasForegroundActivity()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 59
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraImageActivity;->finish()V

    return-void

    .line 63
    :cond_4
    const-string v4, "android.intent.category.VOICE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v4

    const/high16 v5, 0x10000

    const/high16 v6, 0x10000000

    if-eqz v4, :cond_7

    .line 64
    const-class v4, Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v3, p0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 65
    invoke-virtual {v3, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 66
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 69
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v4

    const/high16 v5, 0x800000

    and-int/2addr v5, v4

    if-eqz v5, :cond_5

    const v5, -0x800001

    and-int/2addr v4, v5

    .line 72
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 75
    :cond_5
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraImageActivity;->isVoiceInteraction()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 77
    new-instance v0, Landroid/app/VoiceInteractor$CompleteVoiceRequest;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x0

    invoke-direct {v0, v5, v4}, Landroid/app/VoiceInteractor$CompleteVoiceRequest;-><init>(Landroid/app/VoiceInteractor$Prompt;Landroid/os/Bundle;)V

    .line 79
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraImageActivity;->getVoiceInteractor()Landroid/app/VoiceInteractor;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/app/VoiceInteractor;->submitRequest(Landroid/app/VoiceInteractor$Request;)Z

    move v0, v1

    .line 84
    :cond_6
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraImageActivity;->isVoiceInteractionRoot()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 85
    const-class v4, Ljp/co/sony/mc/camera/InternalCameraActivity;

    invoke-virtual {v3, p0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_2

    .line 88
    :cond_7
    const-class v4, Ljp/co/sony/mc/camera/CameraGestureTriggerActivity;

    invoke-virtual {v3, p0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 90
    invoke-virtual {v3, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 91
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 94
    :cond_8
    :goto_2
    const-string v4, "jp.co.sony.mc.camera.extra.LOCK_MODE"

    if-eqz p1, :cond_9

    if-eqz v2, :cond_9

    .line 95
    sget-object p1, Ljp/co/sony/mc/camera/LaunchCondition$LockMode;->SECURE:Ljp/co/sony/mc/camera/LaunchCondition$LockMode;

    .line 96
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/LaunchCondition$LockMode;->ordinal()I

    move-result p1

    .line 95
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    .line 98
    sget-object p1, Ljp/co/sony/mc/camera/LaunchCondition$LockMode;->SWIPE:Ljp/co/sony/mc/camera/LaunchCondition$LockMode;

    .line 99
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/LaunchCondition$LockMode;->ordinal()I

    move-result p1

    .line 98
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_3

    .line 101
    :cond_a
    sget-object p1, Ljp/co/sony/mc/camera/LaunchCondition$LockMode;->NONE_OR_DISMISSED:Ljp/co/sony/mc/camera/LaunchCondition$LockMode;

    .line 102
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/LaunchCondition$LockMode;->ordinal()I

    move-result p1

    .line 101
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    :goto_3
    const-string p1, "is_voice_interaction_root"

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraImageActivity;->isVoiceInteractionRoot()Z

    move-result v2

    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    const-string p1, "launch_activity_with_cancel_animation"

    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    invoke-virtual {p0, v3}, Ljp/co/sony/mc/camera/CameraImageActivity;->startActivity(Landroid/content/Intent;)V

    if-eqz v0, :cond_b

    .line 111
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraImageActivity;->finish()V

    :cond_b
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    .line 117
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 118
    invoke-static {p0}, Ljp/co/sony/mc/camera/util/DisplayUtil;->isDesktopMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110157

    .line 121
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/CameraImageActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1101d1

    .line 119
    invoke-virtual {p0, v0, p1}, Ljp/co/sony/mc/camera/CameraImageActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 122
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 123
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraImageActivity;->finishAndRemoveTask()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 130
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 131
    invoke-static {p0}, Ljp/co/sony/mc/camera/util/DisplayUtil;->isDesktopMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 135
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ljp/co/sony/mc/camera/CameraImageActivity$1;

    invoke-direct {v1, p0}, Ljp/co/sony/mc/camera/CameraImageActivity$1;-><init>(Ljp/co/sony/mc/camera/CameraImageActivity;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
