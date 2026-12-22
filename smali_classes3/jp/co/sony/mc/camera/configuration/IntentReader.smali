.class public Ljp/co/sony/mc/camera/configuration/IntentReader;
.super Ljava/lang/Object;
.source "IntentReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/configuration/IntentReader$VideoQualityConfigurations;
    }
.end annotation


# static fields
.field private static final INVALID:J = -0x1L

.field private static final KEY_CROP:Ljava/lang/String; = "crop"

.field public static final TAG:Ljava/lang/String; = "IntentReader"


# instance fields
.field mVideoMaxDurationInMillisecs:J

.field mVideoMaxFileSizeInBytes:J

.field mVideoQuality:I

.field mhasLimit:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mhasLimit:Z

    return-void
.end method

.method private readIntent(Landroid/content/Intent;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    .line 73
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 74
    sget-boolean v3, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_0

    new-array v3, v8, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "#### intent action : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-static {v3}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 75
    :cond_0
    sget-boolean v3, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v3, :cond_1

    new-array v3, v8, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "#### dump all extra: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    .line 75
    invoke-static {v3}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 78
    :cond_1
    const-string v3, "android.media.action.VIDEO_CAPTURE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_7

    .line 81
    const-string v2, "android.intent.extra.sizeLimit"

    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    .line 83
    sget-boolean v9, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v9, :cond_2

    new-array v9, v8, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "#### extra MediaStore.EXTRA_SIZE_LIMIT long: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v9}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    :cond_2
    cmp-long v9, v5, v3

    const/4 v10, -0x1

    if-nez v9, :cond_4

    .line 89
    invoke-virtual {p1, v2, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 91
    sget-boolean v5, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v5, :cond_3

    new-array v5, v8, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "#### extra MediaStore.EXTRA_SIZE_LIMIT int: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v5}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    :cond_3
    int-to-long v5, v2

    .line 94
    invoke-direct {p0, v5, v6}, Ljp/co/sony/mc/camera/configuration/IntentReader;->setVideoMaxFileSizeInBytes(J)V

    goto :goto_0

    .line 96
    :cond_4
    invoke-direct {p0, v5, v6}, Ljp/co/sony/mc/camera/configuration/IntentReader;->setVideoMaxFileSizeInBytes(J)V

    .line 100
    :goto_0
    const-string v2, "android.intent.extra.durationLimit"

    invoke-virtual {p1, v2, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 102
    sget-boolean v5, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v5, :cond_5

    new-array v5, v8, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "#### extra MediaStore.EXTRA_DURATION_LIMIT: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v5}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    :cond_5
    int-to-long v5, v2

    cmp-long v2, v5, v3

    if-nez v2, :cond_6

    .line 106
    invoke-direct {p0, v3, v4}, Ljp/co/sony/mc/camera/configuration/IntentReader;->setVideoMaxDurationInMillisecs(J)V

    goto :goto_1

    :cond_6
    const-wide/16 v2, 0x3e8

    mul-long/2addr v5, v2

    .line 108
    invoke-direct {p0, v5, v6}, Ljp/co/sony/mc/camera/configuration/IntentReader;->setVideoMaxDurationInMillisecs(J)V

    .line 112
    :goto_1
    const-string v2, "android.intent.extra.videoQuality"

    invoke-virtual {p1, v2, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoMaxFileSizeInBytes:J

    iget-wide v5, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoMaxDurationInMillisecs:J

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ljp/co/sony/mc/camera/configuration/IntentReader;->setVideoQuality(JJJ)V

    goto :goto_2

    .line 115
    :cond_7
    invoke-direct {p0, v3, v4}, Ljp/co/sony/mc/camera/configuration/IntentReader;->setVideoMaxFileSizeInBytes(J)V

    .line 116
    invoke-direct {p0, v3, v4}, Ljp/co/sony/mc/camera/configuration/IntentReader;->setVideoMaxDurationInMillisecs(J)V

    .line 117
    iget-wide v3, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoMaxFileSizeInBytes:J

    iget-wide v5, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoMaxDurationInMillisecs:J

    const-wide/16 v1, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ljp/co/sony/mc/camera/configuration/IntentReader;->setVideoQuality(JJJ)V

    .line 119
    :goto_2
    sget-boolean v1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v1, :cond_8

    new-array v1, v8, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#### intent extra.maxFileSize      : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoMaxFileSizeInBytes:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 121
    :cond_8
    sget-boolean v1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v1, :cond_9

    new-array v1, v8, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#### intent extra.maxDuration      : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoMaxDurationInMillisecs:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 123
    :cond_9
    sget-boolean v1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v1, :cond_a

    new-array v1, v8, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#### intent extra.quality          : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoQuality:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method private setVideoMaxDurationInMillisecs(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoMaxDurationInMillisecs"
        }
    .end annotation

    .line 135
    iput-wide p1, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoMaxDurationInMillisecs:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mhasLimit:Z

    :cond_0
    return-void
.end method

.method private setVideoMaxFileSizeInBytes(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoMaxFileSizeInBytes"
        }
    .end annotation

    .line 128
    iput-wide p1, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoMaxFileSizeInBytes:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    .line 130
    iput-boolean p1, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mhasLimit:Z

    :cond_0
    return-void
.end method

.method private setVideoQuality(JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "videoQuality",
            "maxFileSize",
            "maxDuration"
        }
    .end annotation

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    .line 143
    iput p1, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoQuality:I

    return-void

    :cond_0
    const-wide/16 p3, 0x1

    cmp-long p3, p1, p3

    const/4 p4, 0x1

    if-nez p3, :cond_1

    .line 145
    iput p4, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoQuality:I

    return-void

    :cond_1
    const-wide/16 p5, 0x5

    cmp-long p3, p1, p5

    if-nez p3, :cond_2

    const/4 p1, 0x5

    .line 147
    iput p1, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoQuality:I

    return-void

    :cond_2
    const-wide/16 p5, 0x4

    cmp-long p1, p1, p5

    if-nez p1, :cond_3

    const/4 p1, 0x4

    .line 149
    iput p1, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoQuality:I

    return-void

    .line 151
    :cond_3
    iput p4, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoQuality:I

    return-void
.end method


# virtual methods
.method public getVideoQualityConfigurations(Landroid/content/Intent;)Ljp/co/sony/mc/camera/configuration/IntentReader$VideoQualityConfigurations;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    .line 67
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/configuration/IntentReader;->readIntent(Landroid/content/Intent;)V

    .line 68
    new-instance v0, Ljp/co/sony/mc/camera/configuration/IntentReader$VideoQualityConfigurations;

    iget-wide v1, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoMaxFileSizeInBytes:J

    iget-wide v3, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoMaxDurationInMillisecs:J

    iget v5, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mVideoQuality:I

    iget-boolean v6, p0, Ljp/co/sony/mc/camera/configuration/IntentReader;->mhasLimit:Z

    invoke-direct/range {v0 .. v6}, Ljp/co/sony/mc/camera/configuration/IntentReader$VideoQualityConfigurations;-><init>(JJIZ)V

    return-object v0
.end method
