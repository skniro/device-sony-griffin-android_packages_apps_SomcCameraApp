.class public Ljp/co/sony/mc/camera/MultiWindowActivity;
.super Landroid/app/Activity;
.source "MultiWindowActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiWindowActivity"


# instance fields
.field private final REQUESTED_PERMISSIONS:[Ljava/lang/String;

.field private grantedPermission:Z

.field private isCameraActivityLaunched:Z

.field private isForeground:Z

.field private mActivityResultListeners:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljp/co/sony/mc/camera/OnActivityResultListener;",
            ">;"
        }
    .end annotation
.end field

.field private mFreeFromWindow:Z

.field private mMultiWindowMessage:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetgrantedPermission(Ljp/co/sony/mc/camera/MultiWindowActivity;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->grantedPermission:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputgrantedPermission(Ljp/co/sony/mc/camera/MultiWindowActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->grantedPermission:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 34
    invoke-direct {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getPermissionList()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->REQUESTED_PERMISSIONS:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->isForeground:Z

    const/4 v1, 0x1

    .line 37
    iput-boolean v1, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->grantedPermission:Z

    .line 38
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->isCameraActivityLaunched:Z

    .line 39
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mFreeFromWindow:Z

    return-void
.end method

.method private addActivityResultListener(ILjp/co/sony/mc/camera/OnActivityResultListener;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "listener"
        }
    .end annotation

    .line 211
    iget-object v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mActivityResultListeners:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    .line 212
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mActivityResultListeners:Landroid/util/SparseArray;

    .line 216
    :cond_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mActivityResultListeners:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 220
    :cond_1
    iget-object p0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mActivityResultListeners:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private checkCameraDisabled()Z
    .locals 3

    .line 244
    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    const/4 v0, 0x0

    .line 246
    invoke-virtual {p0, v0}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 247
    new-array v1, p0, [Ljava/lang/String;

    const-string v2, "[CameraNotAvailable] startCameraOpen: dpm.getCameraDisabled(null)"

    aput-object v2, v1, v0

    invoke-static {v1}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    return p0

    :cond_0
    return v0
.end method

.method private getPermissionList()[Ljava/lang/String;
    .locals 2

    const/4 p0, 0x4

    .line 271
    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "android.permission.CAMERA"

    aput-object v1, p0, v0

    const/4 v0, 0x1

    const-string v1, "android.permission.RECORD_AUDIO"

    aput-object v1, p0, v0

    const/4 v0, 0x2

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    aput-object v1, p0, v0

    const/4 v0, 0x3

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    aput-object v1, p0, v0

    return-object p0
.end method

.method private launchCamera()V
    .locals 4

    .line 126
    invoke-direct {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->checkCameraDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mMultiWindowMessage:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    invoke-direct {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->showCameraNotAvailableError()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->isCameraActivityLaunched:Z

    .line 133
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 134
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 135
    const-string v3, "android.media.action.IMAGE_CAPTURE"

    if-ne v2, v3, :cond_1

    .line 136
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Ljp/co/sony/mc/camera/OneshotPhotoActivity;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 137
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/MultiWindowActivity;->resetNewTaskFlag(Landroid/content/Intent;)V

    goto :goto_1

    .line 138
    :cond_1
    const-string v3, "android.media.action.VIDEO_CAPTURE"

    if-ne v2, v3, :cond_2

    .line 139
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Ljp/co/sony/mc/camera/OneshotVideoActivity;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 140
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/MultiWindowActivity;->resetNewTaskFlag(Landroid/content/Intent;)V

    goto :goto_1

    .line 141
    :cond_2
    const-string v3, "android.media.action.STILL_IMAGE_CAMERA"

    if-eq v2, v3, :cond_5

    const-string v3, "android.media.action.VIDEO_CAMERA"

    if-ne v2, v3, :cond_3

    goto :goto_0

    .line 145
    :cond_3
    sget-boolean v2, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v2, :cond_4

    new-array v0, v0, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No oneshot action found : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 147
    :cond_4
    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 149
    invoke-virtual {p0, v1}, Ljp/co/sony/mc/camera/MultiWindowActivity;->startActivity(Landroid/content/Intent;)V

    .line 150
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->finish()V

    return-void

    .line 143
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :goto_1
    const/high16 v0, 0x2000000

    .line 153
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 154
    invoke-virtual {p0, v1}, Ljp/co/sony/mc/camera/MultiWindowActivity;->startActivity(Landroid/content/Intent;)V

    .line 155
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->finish()V

    return-void
.end method

.method private resetNewTaskFlag(Landroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    .line 159
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p0

    const/high16 v0, 0x10000000

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    const v0, -0x10000001

    and-int/2addr p0, v0

    .line 162
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private showCameraNotAvailableError()V
    .locals 3

    .line 254
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11023b

    .line 255
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f1104e6

    .line 256
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 257
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 258
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x1

    .line 259
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    const/4 v1, 0x0

    .line 260
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 261
    new-instance v1, Ljp/co/sony/mc/camera/MultiWindowActivity$2;

    invoke-direct {v1, p0}, Ljp/co/sony/mc/camera/MultiWindowActivity$2;-><init>(Ljp/co/sony/mc/camera/MultiWindowActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 267
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public checkAndRequestSelfPermissions(I[Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "requestCode",
            "permissions"
        }
    .end annotation

    .line 174
    invoke-static {p0, p1, p2}, Ljp/co/sony/mc/camera/util/PermissionsUtil;->checkAndRequestSelfPermissions(Landroid/app/Activity;I[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    new-instance v1, Ljp/co/sony/mc/camera/MultiWindowActivity$1;

    invoke-direct {v1, p0, p2}, Ljp/co/sony/mc/camera/MultiWindowActivity$1;-><init>(Ljp/co/sony/mc/camera/MultiWindowActivity;[Ljava/lang/String;)V

    .line 201
    invoke-direct {p0, p1, v1}, Ljp/co/sony/mc/camera/MultiWindowActivity;->addActivityResultListener(ILjp/co/sony/mc/camera/OnActivityResultListener;)Z

    :cond_0
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    .line 226
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 227
    iget-object v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mActivityResultListeners:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/OnActivityResultListener;

    if-eqz v0, :cond_1

    .line 233
    invoke-interface {v0, p1, p2, p3}, Ljp/co/sony/mc/camera/OnActivityResultListener;->onActivityResult(IILandroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 234
    iget-object p2, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mActivityResultListeners:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 237
    :cond_1
    iget-object p1, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mActivityResultListeners:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 238
    iput-object p1, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mActivityResultListeners:Landroid/util/SparseArray;

    :cond_2
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 45
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 46
    invoke-static {p0}, Ljp/co/sony/mc/camera/util/DisplayUtil;->isDesktopMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110157

    .line 49
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1101d1

    .line 47
    invoke-virtual {p0, v0, p1}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 50
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 51
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->finishAndRemoveTask()V

    return-void

    :cond_0
    const p1, 0x7f0c0032

    .line 55
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/MultiWindowActivity;->setContentView(I)V

    .line 56
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f090337

    .line 57
    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mMultiWindowMessage:Landroid/widget/TextView;

    .line 58
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.freeform_window_management"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mFreeFromWindow:Z

    .line 60
    iget-object v1, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->mMultiWindowMessage:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f11039d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 65
    :cond_1
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f11039e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isInMultiWindowMode",
            "newConfig"
        }
    .end annotation

    .line 116
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 117
    iget-boolean p2, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->isForeground:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 120
    iget-boolean p1, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->grantedPermission:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->isCameraActivityLaunched:Z

    if-nez p1, :cond_1

    .line 121
    invoke-direct {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->launchCamera()V

    :cond_1
    :goto_0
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

    .line 73
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 74
    invoke-static {p0}, Ljp/co/sony/mc/camera/util/DisplayUtil;->isDesktopMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110157

    .line 77
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1101d1

    .line 75
    invoke-virtual {p0, v0, p1}, Ljp/co/sony/mc/camera/MultiWindowActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 78
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 79
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->finishAndRemoveTask()V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 106
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 107
    invoke-static {p0}, Ljp/co/sony/mc/camera/util/DisplayUtil;->isDesktopMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->isForeground:Z

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 86
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 87
    invoke-static {p0}, Ljp/co/sony/mc/camera/util/DisplayUtil;->isDesktopMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->isForeground:Z

    const/16 v1, 0xc

    .line 92
    iget-object v2, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->REQUESTED_PERMISSIONS:[Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Ljp/co/sony/mc/camera/MultiWindowActivity;->checkAndRequestSelfPermissions(I[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->grantedPermission:Z

    goto :goto_0

    .line 96
    :cond_1
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->grantedPermission:Z

    .line 99
    :goto_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->grantedPermission:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ljp/co/sony/mc/camera/MultiWindowActivity;->isCameraActivityLaunched:Z

    if-nez v0, :cond_2

    .line 100
    invoke-direct {p0}, Ljp/co/sony/mc/camera/MultiWindowActivity;->launchCamera()V

    :cond_2
    :goto_1
    return-void
.end method
