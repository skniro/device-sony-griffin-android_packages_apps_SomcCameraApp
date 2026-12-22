.class public interface abstract Ljp/co/sony/mc/camera/AutoPowerOffStateMonitor;
.super Ljava/lang/Object;
.source "AutoPowerOffStateMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/AutoPowerOffStateMonitor$AutoPowerOffStateListener;
    }
.end annotation


# virtual methods
.method public abstract registerAutoPowerOffStateListener(Ljp/co/sony/mc/camera/AutoPowerOffStateMonitor$AutoPowerOffStateListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation
.end method

.method public abstract unregisterAutoPowerOffStateListener(Ljp/co/sony/mc/camera/AutoPowerOffStateMonitor$AutoPowerOffStateListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation
.end method
