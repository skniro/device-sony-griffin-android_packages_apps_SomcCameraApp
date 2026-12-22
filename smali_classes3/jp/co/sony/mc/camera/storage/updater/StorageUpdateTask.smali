.class public abstract Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;
.super Ljava/lang/Object;
.source "StorageUpdateTask.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask$OnTaskFinishCallback;
    }
.end annotation


# instance fields
.field private final mCallback:Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask$OnTaskFinishCallback;

.field private final mInquiry:Ljp/co/sony/mc/camera/storage/SavingTaskInquiry;

.field private final mRequestReason:Ljp/co/sony/mc/camera/storage/CameraStorageManager$UpdateRequestReason;

.field private final mStorageAccessSemaphore:Ljava/util/concurrent/Semaphore;

.field private final mStorageManager:Ljp/co/sony/mc/camera/storage/CameraStorageManager;

.field private final mStorageType:Ljp/co/sony/mc/camera/storage/Storage$StorageType;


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

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mStorageType:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    .line 52
    iput-object p2, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mStorageManager:Ljp/co/sony/mc/camera/storage/CameraStorageManager;

    .line 53
    iput-object p3, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mInquiry:Ljp/co/sony/mc/camera/storage/SavingTaskInquiry;

    .line 54
    iput-object p4, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mStorageAccessSemaphore:Ljava/util/concurrent/Semaphore;

    .line 55
    iput-object p5, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mCallback:Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask$OnTaskFinishCallback;

    .line 56
    iput-object p6, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mRequestReason:Ljp/co/sony/mc/camera/storage/CameraStorageManager$UpdateRequestReason;

    return-void
.end method


# virtual methods
.method protected acquire()Z
    .locals 5

    .line 77
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "invoke: id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 79
    :cond_0
    :try_start_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mStorageAccessSemaphore:Ljava/util/concurrent/Semaphore;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xfa0

    invoke-virtual {p0, v3, v4, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    :try_start_1
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/String;

    const-string v3, "Semaphore acquired."

    aput-object v3, v0, v2

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move v2, p0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 83
    :goto_0
    const-string p0, "Unintended interrupt occurred."

    invoke-static {p0, v0}, Ljp/co/sony/mc/camera/util/CamLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move p0, v2

    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    return v1

    .line 87
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Semaphore could not be acquired due to timeout"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    .line 90
    throw p0
.end method

.method protected getInquiry()Ljp/co/sony/mc/camera/storage/SavingTaskInquiry;
    .locals 0

    .line 68
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mInquiry:Ljp/co/sony/mc/camera/storage/SavingTaskInquiry;

    return-object p0
.end method

.method protected getRequestReason()Ljp/co/sony/mc/camera/storage/CameraStorageManager$UpdateRequestReason;
    .locals 0

    .line 72
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mRequestReason:Ljp/co/sony/mc/camera/storage/CameraStorageManager$UpdateRequestReason;

    return-object p0
.end method

.method protected getStorageManager()Ljp/co/sony/mc/camera/storage/CameraStorageManager;
    .locals 0

    .line 64
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mStorageManager:Ljp/co/sony/mc/camera/storage/CameraStorageManager;

    return-object p0
.end method

.method protected getType()Ljp/co/sony/mc/camera/storage/Storage$StorageType;
    .locals 0

    .line 60
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mStorageType:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    return-object p0
.end method

.method protected notifyFinished()V
    .locals 2

    .line 107
    iget-object v0, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mCallback:Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask$OnTaskFinishCallback;

    if-eqz v0, :cond_0

    .line 108
    iget-object v1, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mStorageType:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-interface {v0, v1, p0}, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask$OnTaskFinishCallback;->onFinish(Ljp/co/sony/mc/camera/storage/Storage$StorageType;I)V

    :cond_0
    return-void
.end method

.method protected release()V
    .locals 3

    .line 102
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invoke: id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 103
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mStorageAccessSemaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method protected tryAcquire()Z
    .locals 3

    .line 97
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invoke: id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 98
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/updater/StorageUpdateTask;->mStorageAccessSemaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result p0

    return p0
.end method
