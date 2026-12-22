.class public Ljp/co/sony/mc/camera/storage/updater/WriteCheckTask;
.super Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;
.source "WriteCheckTask.java"


# direct methods
.method public constructor <init>(Ljp/co/sony/mc/camera/storage/Storage$StorageType;Ljp/co/sony/mc/camera/storage/CameraStorageManager;Ljp/co/sony/mc/camera/storage/SavingTaskInquiry;Ljava/util/concurrent/Semaphore;Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask$OnTaskFinishCallback;Ljp/co/sony/mc/camera/storage/CameraStorageManager$UpdateRequestReason;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "storageType",
            "storageManager",
            "inquiry",
            "storageAccessSemaphore",
            "callback",
            "reason"
        }
    .end annotation

    .line 30
    invoke-direct/range {p0 .. p6}, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;-><init>(Ljp/co/sony/mc/camera/storage/Storage$StorageType;Ljp/co/sony/mc/camera/storage/CameraStorageManager;Ljp/co/sony/mc/camera/storage/SavingTaskInquiry;Ljava/util/concurrent/Semaphore;Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask$OnTaskFinishCallback;Ljp/co/sony/mc/camera/storage/CameraStorageManager$UpdateRequestReason;)V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 36
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/storage/updater/WriteCheckTask;->getType()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object v0

    .line 38
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/storage/updater/WriteCheckTask;->acquire()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 40
    :try_start_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/storage/updater/WriteCheckTask;->getStorageManager()Ljp/co/sony/mc/camera/storage/CameraStorageManager;

    move-result-object v1

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/storage/updater/WriteCheckTask;->getRequestReason()Ljp/co/sony/mc/camera/storage/CameraStorageManager$UpdateRequestReason;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljp/co/sony/mc/camera/storage/CameraStorageManager;->updateStorageStateByWriting(Ljp/co/sony/mc/camera/storage/Storage$StorageType;Ljp/co/sony/mc/camera/storage/CameraStorageManager$UpdateRequestReason;)V

    .line 41
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/storage/updater/WriteCheckTask;->getStorageManager()Ljp/co/sony/mc/camera/storage/CameraStorageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljp/co/sony/mc/camera/storage/CameraStorageManager;->checkAndNotifyStateChanged(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)V

    .line 42
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/storage/updater/WriteCheckTask;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    const-string v0, "occurred exception"

    invoke-static {v0, p0}, Ljp/co/sony/mc/camera/util/CamLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 49
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "trace no semaphore release"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    .line 51
    const-string v1, "Semaphore could not be released."

    invoke-static {v1, v0}, Ljp/co/sony/mc/camera/util/CamLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    throw p0

    .line 56
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/storage/updater/WriteCheckTask;->notifyFinished()V

    const/4 p0, 0x0

    return-object p0
.end method
