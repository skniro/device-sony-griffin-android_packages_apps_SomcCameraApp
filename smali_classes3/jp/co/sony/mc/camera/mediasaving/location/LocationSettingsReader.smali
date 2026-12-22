.class public Ljp/co/sony/mc/camera/mediasaving/location/LocationSettingsReader;
.super Ljava/lang/Object;
.source "LocationSettingsReader.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "LocationSettingsReader"


# instance fields
.field private mIsGpsLocationAllowed:Z

.field private mIsNetworkLocationAllowed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isLocationProviderAllowed(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "context",
            "provider"
        }
    .end annotation

    .line 39
    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p0, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private setIsGpsLocationAllowed(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isGpsLocationAllowed"
        }
    .end annotation

    .line 45
    iput-boolean p1, p0, Ljp/co/sony/mc/camera/mediasaving/location/LocationSettingsReader;->mIsGpsLocationAllowed:Z

    return-void
.end method

.method private setIsNetworkLocationAllowed(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isNetworkLocationAllowed"
        }
    .end annotation

    .line 49
    iput-boolean p1, p0, Ljp/co/sony/mc/camera/mediasaving/location/LocationSettingsReader;->mIsNetworkLocationAllowed:Z

    return-void
.end method


# virtual methods
.method public getIsGpsLocationAllowed()Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/mediasaving/location/LocationSettingsReader;->mIsGpsLocationAllowed:Z

    return p0
.end method

.method public getIsNetworkLocationAllowed()Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/mediasaving/location/LocationSettingsReader;->mIsNetworkLocationAllowed:Z

    return p0
.end method

.method public readLocationSettings(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 25
    const-string v0, "gps"

    .line 26
    invoke-static {p1, v0}, Ljp/co/sony/mc/camera/mediasaving/location/LocationSettingsReader;->isLocationProviderAllowed(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 25
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/mediasaving/location/LocationSettingsReader;->setIsGpsLocationAllowed(Z)V

    .line 27
    const-string v0, "network"

    .line 28
    invoke-static {p1, v0}, Ljp/co/sony/mc/camera/mediasaving/location/LocationSettingsReader;->isLocationProviderAllowed(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    .line 27
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/mediasaving/location/LocationSettingsReader;->setIsNetworkLocationAllowed(Z)V

    return-void
.end method
