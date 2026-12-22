.class public interface abstract Ljp/co/sony/mc/camera/view/widget/FinderArea$OnFinderAreaTouchListener;
.super Ljava/lang/Object;
.source "FinderArea.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/view/widget/FinderArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnFinderAreaTouchListener"
.end annotation


# virtual methods
.method public abstract onCaptureAreaCanceled()V
.end method

.method public abstract onCaptureAreaDoubleTapUp(Landroid/graphics/Point;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation
.end method

.method public abstract onCaptureAreaIsReadyToScale()V
.end method

.method public abstract onCaptureAreaLongPressed(Landroid/graphics/Point;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation
.end method

.method public abstract onCaptureAreaMoved(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentPoint",
            "lastPoint",
            "downPoint"
        }
    .end annotation
.end method

.method public abstract onCaptureAreaReleased()V
.end method

.method public abstract onCaptureAreaScaled(F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scaleLength"
        }
    .end annotation
.end method

.method public abstract onCaptureAreaSingleTapUp(Landroid/graphics/Point;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation
.end method

.method public abstract onCaptureAreaStopped()V
.end method

.method public abstract onCaptureAreaTouched()V
.end method
