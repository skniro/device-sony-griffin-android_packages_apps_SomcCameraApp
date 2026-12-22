.class public Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;
.super Ljava/lang/Object;
.source "HandSignsNativeWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper$ShrinkRatio;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HandSignsNativeWrapper"


# instance fields
.field private mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 19
    :try_start_0
    const-string v0, "handsigns_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 21
    :catch_0
    const-string v0, "HandSignsNativeWrapper"

    const-string v1, "GestureShutter is not supported."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 25
    iput-wide v0, p0, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->mNativeHandle:J

    .line 33
    invoke-direct {p0}, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->create()V

    return-void
.end method

.method private declared-synchronized create()V
    .locals 4

    monitor-enter p0

    .line 37
    :try_start_0
    iget-wide v0, p0, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 38
    invoke-direct {p0}, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private native nativeCreate()J
.end method

.method private native nativeDetect(JIILjava/nio/ByteBuffer;ILjp/co/sony/mc/camera/controller/gestureshutter/HandSignsDetector$DetectResult;)Z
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
            "handle",
            "width",
            "height",
            "yuvBuffer",
            "lRoll",
            "result"
        }
    .end annotation
.end method

.method private native nativeDetect(JII[BILjp/co/sony/mc/camera/controller/gestureshutter/HandSignsDetector$DetectResult;)Z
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
            "handle",
            "width",
            "height",
            "yuvImage",
            "lRoll",
            "result"
        }
    .end annotation
.end method

.method private native nativeRelease(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static final native nativeShrinkByteArrayYvu420Sp([BII[BI)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "srcYvu",
            "frameWidth",
            "frameHeight",
            "dstYvu",
            "sampleSize"
        }
    .end annotation
.end method

.method public static final shrinkYvu420Sp([BII[BLjp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper$ShrinkRatio;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "srcYvu",
            "frameWidth",
            "frameHeight",
            "dstYvu",
            "shrinkRatio"
        }
    .end annotation

    .line 103
    iget p4, p4, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper$ShrinkRatio;->shrinkSize:I

    invoke-static {p0, p1, p2, p3, p4}, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->nativeShrinkByteArrayYvu420Sp([BII[BI)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 110
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Error Code Returned : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public declared-synchronized detect(IILjava/nio/ByteBuffer;ILjp/co/sony/mc/camera/controller/gestureshutter/HandSignsDetector$DetectResult;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "yuvBuffer",
            "lRoll",
            "result"
        }
    .end annotation

    monitor-enter p0

    .line 63
    :try_start_0
    iget-wide v2, p0, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    move v7, p4

    move-object v8, p5

    .line 64
    :try_start_1
    invoke-direct/range {v1 .. v8}, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->nativeDetect(JIILjava/nio/ByteBuffer;ILjp/co/sony/mc/camera/controller/gestureshutter/HandSignsDetector$DetectResult;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return p0

    :cond_0
    move-object v1, p0

    .line 66
    monitor-exit v1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized detect(II[BILjp/co/sony/mc/camera/controller/gestureshutter/HandSignsDetector$DetectResult;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "yuvImage",
            "lRoll",
            "result"
        }
    .end annotation

    monitor-enter p0

    .line 54
    :try_start_0
    iget-wide v2, p0, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    move v7, p4

    move-object v8, p5

    .line 55
    :try_start_1
    invoke-direct/range {v1 .. v8}, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->nativeDetect(JII[BILjp/co/sony/mc/camera/controller/gestureshutter/HandSignsDetector$DetectResult;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return p0

    :cond_0
    move-object v1, p0

    .line 57
    monitor-exit v1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized release()V
    .locals 5

    monitor-enter p0

    .line 75
    :try_start_0
    iget-wide v0, p0, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 76
    invoke-direct {p0, v0, v1}, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->nativeRelease(J)V

    .line 77
    iput-wide v2, p0, Ljp/co/sony/mc/camera/controller/gestureshutter/HandSignsNativeWrapper;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
