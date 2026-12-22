.class public interface abstract Ljp/co/sony/mc/camera/device/PreviewFrameProvider$OnPreviewFrameCallback;
.super Ljava/lang/Object;
.source "PreviewFrameProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/device/PreviewFrameProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnPreviewFrameCallback"
.end annotation


# virtual methods
.method public abstract onReceived(Ljava/nio/ByteBuffer;ILandroid/graphics/Rect;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "byteBuffer",
            "imageFormat",
            "size"
        }
    .end annotation
.end method
