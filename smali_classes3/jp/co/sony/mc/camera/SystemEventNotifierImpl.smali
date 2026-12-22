.class public Ljp/co/sony/mc/camera/SystemEventNotifierImpl;
.super Ljava/lang/Object;
.source "SystemEventNotifierImpl.java"

# interfaces
.implements Ljp/co/sony/mc/camera/SystemEventNotifier;


# instance fields
.field private mLastBatteryLevel:I

.field private mLastBatteryStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

.field private mLastThermalStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

.field private final mSystemEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mSystemEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    sget-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->NORMAL:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    iput-object v0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mLastBatteryStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    const/16 v0, 0x64

    .line 20
    iput v0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mLastBatteryLevel:I

    .line 22
    sget-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;->NORMAL:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    iput-object v0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mLastThermalStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    return-void
.end method


# virtual methods
.method notifyBatteryLevelChanged(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .line 49
    iput p1, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mLastBatteryLevel:I

    .line 50
    iget-object p0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mSystemEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;

    .line 51
    invoke-interface {v0, p1}, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;->onBatteryLevelChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method notifyBatteryStateChanged(Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mLastBatteryStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    .line 43
    iget-object p0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mSystemEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;

    .line 44
    invoke-interface {v0, p1}, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;->onBatteryStateChanged(Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method notifyPowerConnectionStateChanged(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isConnected"
        }
    .end annotation

    .line 63
    iget-object p0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mSystemEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;

    .line 64
    invoke-interface {v0, p1}, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;->onPowerConnectionChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method notifyTempEnduranceModeActivated()V
    .locals 1

    .line 69
    iget-object p0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mSystemEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;

    .line 70
    invoke-interface {v0}, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;->onTempEnduranceModeActivated()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method notifyThermalStateChanged(Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mLastThermalStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    .line 57
    iget-object p0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mSystemEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;

    .line 58
    invoke-interface {v0, p1}, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;->onThermalStateChanged(Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerSystemEventListener(Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mSystemEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 31
    iget-object v0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mLastBatteryStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    invoke-interface {p1, v0}, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;->onBatteryStateChanged(Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;)V

    .line 32
    iget v0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mLastBatteryLevel:I

    invoke-interface {p1, v0}, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;->onBatteryLevelChanged(I)V

    .line 33
    iget-object p0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mLastThermalStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    invoke-interface {p1, p0}, Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;->onThermalStateChanged(Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;)V

    return-void
.end method

.method resetLastState()V
    .locals 1

    .line 75
    sget-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->NORMAL:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    iput-object v0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mLastBatteryStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;

    const/16 v0, 0x64

    .line 76
    iput v0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mLastBatteryLevel:I

    .line 77
    sget-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;->NORMAL:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    iput-object v0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mLastThermalStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    return-void
.end method

.method public unregisterSystemEventListener(Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Ljp/co/sony/mc/camera/SystemEventNotifierImpl;->mSystemEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
