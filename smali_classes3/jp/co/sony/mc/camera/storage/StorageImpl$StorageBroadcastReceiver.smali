.class Ljp/co/sony/mc/camera/storage/StorageImpl$StorageBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "StorageImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/storage/StorageImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StorageBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/co/sony/mc/camera/storage/StorageImpl;


# direct methods
.method private constructor <init>(Ljp/co/sony/mc/camera/storage/StorageImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Ljp/co/sony/mc/camera/storage/StorageImpl$StorageBroadcastReceiver;->this$0:Ljp/co/sony/mc/camera/storage/StorageImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljp/co/sony/mc/camera/storage/StorageImpl;Ljp/co/sony/mc/camera/storage/StorageImpl-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/storage/StorageImpl$StorageBroadcastReceiver;-><init>(Ljp/co/sony/mc/camera/storage/StorageImpl;)V

    return-void
.end method

.method private notifyStorageStatusChanged(Ljp/co/sony/mc/camera/storage/Storage$StorageType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "action",
            "path"
        }
    .end annotation

    .line 112
    invoke-static {}, Ljp/co/sony/mc/camera/storage/StorageUtil;->getMountableStorageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    if-ne v1, p1, :cond_0

    .line 120
    iget-object p3, p0, Ljp/co/sony/mc/camera/storage/StorageImpl$StorageBroadcastReceiver;->this$0:Ljp/co/sony/mc/camera/storage/StorageImpl;

    invoke-virtual {p3}, Ljp/co/sony/mc/camera/storage/StorageImpl;->isStorageReadable()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 121
    const-string p3, "android.intent.action.MEDIA_SCANNER_FINISHED"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 122
    iget-object p3, p0, Ljp/co/sony/mc/camera/storage/StorageImpl$StorageBroadcastReceiver;->this$0:Ljp/co/sony/mc/camera/storage/StorageImpl;

    invoke-static {p3}, Ljp/co/sony/mc/camera/storage/StorageImpl;->-$$Nest$fgetmStorageController(Ljp/co/sony/mc/camera/storage/StorageImpl;)Ljp/co/sony/mc/camera/storage/StorageController;

    move-result-object p3

    invoke-virtual {p3, p1, v3}, Ljp/co/sony/mc/camera/storage/StorageController;->checkAndNotifyStateChanged(Ljp/co/sony/mc/camera/storage/Storage$StorageType;Z)V

    .line 125
    :cond_1
    iget-object p3, p0, Ljp/co/sony/mc/camera/storage/StorageImpl$StorageBroadcastReceiver;->this$0:Ljp/co/sony/mc/camera/storage/StorageImpl;

    invoke-static {p3}, Ljp/co/sony/mc/camera/storage/StorageImpl;->-$$Nest$fgetmCameraStorageManager(Ljp/co/sony/mc/camera/storage/StorageImpl;)Ljp/co/sony/mc/camera/storage/CameraStorageManager;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 126
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/StorageImpl$StorageBroadcastReceiver;->this$0:Ljp/co/sony/mc/camera/storage/StorageImpl;

    invoke-static {p0}, Ljp/co/sony/mc/camera/storage/StorageImpl;->-$$Nest$fgetmCameraStorageManager(Ljp/co/sony/mc/camera/storage/StorageImpl;)Ljp/co/sony/mc/camera/storage/CameraStorageManager;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Ljp/co/sony/mc/camera/storage/CameraStorageManager;->updateStorageStateByAction(Ljava/lang/String;Ljp/co/sony/mc/camera/storage/Storage$StorageType;)V

    :cond_2
    return-void

    .line 129
    :cond_3
    new-array p0, v3, [Ljava/lang/String;

    const-string p1, "onReceive: storage is not activated."

    aput-object p1, p0, v2

    invoke-static {p0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    return-void

    .line 132
    :cond_4
    new-array p0, v3, [Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "StorageType is not mountable. action = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " path="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v2

    invoke-static {p0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    .line 86
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 90
    const-string v2, "android.os.storage.extra.STORAGE_VOLUME"

    const-class v3, Landroid/os/storage/StorageVolume;

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/storage/StorageVolume;

    .line 92
    invoke-static {p2, v1, p1}, Ljp/co/sony/mc/camera/storage/StorageUtil;->getStorageType(Landroid/os/storage/StorageVolume;Ljava/lang/String;Landroid/content/Context;)Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object p1

    const/4 p2, 0x1

    .line 94
    new-array p2, p2, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Action = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, p2, v3

    invoke-static {p2}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    .line 96
    const-string p2, "android.intent.action.MEDIA_MOUNTED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 97
    invoke-direct {p0, p1, v0, v1}, Ljp/co/sony/mc/camera/storage/StorageImpl$StorageBroadcastReceiver;->notifyStorageStatusChanged(Ljp/co/sony/mc/camera/storage/Storage$StorageType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_0
    const-string p2, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 99
    invoke-direct {p0, p1, v0, v1}, Ljp/co/sony/mc/camera/storage/StorageImpl$StorageBroadcastReceiver;->notifyStorageStatusChanged(Ljp/co/sony/mc/camera/storage/Storage$StorageType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 100
    :cond_1
    const-string p2, "android.intent.action.MEDIA_EJECT"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 101
    invoke-direct {p0, p1, v0, v1}, Ljp/co/sony/mc/camera/storage/StorageImpl$StorageBroadcastReceiver;->notifyStorageStatusChanged(Ljp/co/sony/mc/camera/storage/Storage$StorageType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 102
    :cond_2
    const-string p2, "android.intent.action.MEDIA_SCANNER_FINISHED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 103
    invoke-direct {p0, p1, v0, v1}, Ljp/co/sony/mc/camera/storage/StorageImpl$StorageBroadcastReceiver;->notifyStorageStatusChanged(Ljp/co/sony/mc/camera/storage/Storage$StorageType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
