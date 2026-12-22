.class public Ljp/co/sony/mc/camera/setting/MessageSettingsManager;
.super Ljava/lang/Object;
.source "MessageSettingsManager.java"

# interfaces
.implements Ljp/co/sony/mc/camera/setting/MessageSettings;


# instance fields
.field private mAccessor:Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;

.field private mKeyPrefix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;

    const-string v1, "messages"

    invoke-direct {v0, p1, v1}, Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->mAccessor:Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->mKeyPrefix:Ljava/lang/String;

    return-void
.end method

.method private makeKey(Ljp/co/sony/mc/camera/setting/MessageType;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 35
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/MessageType;->isPrefix()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/MessageType;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->mKeyPrefix:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 39
    :cond_0
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/MessageType;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clearSavedMessageSettings()V
    .locals 1

    .line 75
    iget-object p0, p0, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->mAccessor:Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;->clearParameters(Z)V

    return-void
.end method

.method public getDisplayCount(Ljp/co/sony/mc/camera/setting/MessageType;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 58
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->makeKey(Ljp/co/sony/mc/camera/setting/MessageType;)Ljava/lang/String;

    move-result-object p1

    .line 59
    iget-object p0, p0, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->mAccessor:Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;->readInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public isNeverShow(Ljp/co/sony/mc/camera/setting/MessageType;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->makeKey(Ljp/co/sony/mc/camera/setting/MessageType;)Ljava/lang/String;

    move-result-object p1

    .line 47
    iget-object p0, p0, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->mAccessor:Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;->readBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public save()V
    .locals 0

    .line 70
    iget-object p0, p0, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->mAccessor:Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;->apply()V

    return-void
.end method

.method public setDisplayCount(Ljp/co/sony/mc/camera/setting/MessageType;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "count"
        }
    .end annotation

    .line 64
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->makeKey(Ljp/co/sony/mc/camera/setting/MessageType;)Ljava/lang/String;

    move-result-object p1

    .line 65
    iget-object p0, p0, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->mAccessor:Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;->writeInt(Ljava/lang/String;IZ)V

    return-void
.end method

.method public setNeverShow(Ljp/co/sony/mc/camera/setting/MessageType;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "neverShowMessage"
        }
    .end annotation

    .line 52
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->makeKey(Ljp/co/sony/mc/camera/setting/MessageType;)Ljava/lang/String;

    move-result-object p1

    .line 53
    iget-object p0, p0, Ljp/co/sony/mc/camera/setting/MessageSettingsManager;->mAccessor:Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ljp/co/sony/mc/camera/setting/SharedPreferencesAccessor;->writeBoolean(Ljava/lang/String;ZZ)V

    return-void
.end method
