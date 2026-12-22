.class public interface abstract Ljp/co/sony/mc/camera/recorder/utility/encoder/EncodedDataWriteTask$EncoderStateListener;
.super Ljava/lang/Object;
.source "EncodedDataWriteTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/recorder/utility/encoder/EncodedDataWriteTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EncoderStateListener"
.end annotation


# virtual methods
.method public abstract onEncoderFinished()V
.end method

.method public abstract onEncoderFormatChanged(Landroid/media/MediaFormat;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation
.end method
