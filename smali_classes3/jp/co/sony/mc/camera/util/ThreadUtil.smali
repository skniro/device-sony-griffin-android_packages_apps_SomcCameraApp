.class public Ljp/co/sony/mc/camera/util/ThreadUtil;
.super Ljava/lang/Object;
.source "ThreadUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/util/ThreadUtil$ExceptionHandlingExecutor;,
        Ljp/co/sony/mc/camera/util/ThreadUtil$NamedThreadFactory;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "threadName"
        }
    .end annotation

    const/4 v0, 0x5

    .line 40
    invoke-static {p0, v0}, Ljp/co/sony/mc/camera/util/ThreadUtil;->buildExecutor(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static buildExecutor(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "threadName",
            "priority"
        }
    .end annotation

    .line 61
    new-instance v0, Ljp/co/sony/mc/camera/util/ThreadUtil$ExceptionHandlingExecutor;

    new-instance v1, Ljp/co/sony/mc/camera/util/ThreadUtil$NamedThreadFactory;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ljp/co/sony/mc/camera/util/ThreadUtil$NamedThreadFactory;-><init>(Ljava/lang/String;IZ)V

    const/4 p0, 0x1

    invoke-direct {v0, p0, v1}, Ljp/co/sony/mc/camera/util/ThreadUtil$ExceptionHandlingExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static buildPoolExecutor(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "threadName",
            "nThreads"
        }
    .end annotation

    const/4 v0, 0x5

    .line 114
    invoke-static {p0, p1, v0}, Ljp/co/sony/mc/camera/util/ThreadUtil;->buildPoolExecutor(Ljava/lang/String;II)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static buildPoolExecutor(Ljava/lang/String;II)Ljava/util/concurrent/ExecutorService;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0
        }
        names = {
            "threadName",
            "nThreads",
            "priority"
        }
    .end annotation

    .line 137
    new-instance v0, Ljp/co/sony/mc/camera/util/ThreadUtil$NamedThreadFactory;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ljp/co/sony/mc/camera/util/ThreadUtil$NamedThreadFactory;-><init>(Ljava/lang/String;IZ)V

    .line 138
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static buildScheduledExecutor(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "threadName"
        }
    .end annotation

    .line 75
    new-instance v0, Ljp/co/sony/mc/camera/util/ThreadUtil$NamedThreadFactory;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ljp/co/sony/mc/camera/util/ThreadUtil$NamedThreadFactory;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static buildScheduledExecutor(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "threadName",
            "priority"
        }
    .end annotation

    .line 97
    new-instance v0, Ljp/co/sony/mc/camera/util/ThreadUtil$NamedThreadFactory;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljp/co/sony/mc/camera/util/ThreadUtil$NamedThreadFactory;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method
