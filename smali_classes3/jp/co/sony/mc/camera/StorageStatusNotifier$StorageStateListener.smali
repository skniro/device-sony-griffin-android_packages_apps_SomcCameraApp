.class public interface abstract Ljp/co/sony/mc/camera/StorageStatusNotifier$StorageStateListener;
.super Ljava/lang/Object;
.source "StorageStatusNotifier.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/StorageStatusNotifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StorageStateListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH&J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\rH&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0010\u00c0\u0006\u0001"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/StorageStatusNotifier$StorageStateListener;",
        "",
        "onStorageStateChanged",
        "",
        "type",
        "Ljp/co/sony/mc/camera/storage/Storage$StorageType;",
        "state",
        "Ljp/co/sony/mc/camera/storage/Storage$StorageState;",
        "storageShouldChange",
        "",
        "inBurstMode",
        "onStorageSizeChanged",
        "availableSize",
        "",
        "onRecordingFileSizeChanged",
        "fileSize",
        "SomcCamera_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onRecordingFileSizeChanged(J)V
.end method

.method public abstract onStorageSizeChanged(Ljp/co/sony/mc/camera/storage/Storage$StorageType;J)V
.end method

.method public abstract onStorageStateChanged(Ljp/co/sony/mc/camera/storage/Storage$StorageType;Ljp/co/sony/mc/camera/storage/Storage$StorageState;ZZ)V
.end method
