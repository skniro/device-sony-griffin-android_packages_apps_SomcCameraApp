.class public final enum Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;
.super Ljava/lang/Enum;
.source "FrontSoftSkin.java"

# interfaces
.implements Ljp/co/sony/mc/camera/configuration/parameters/UserSettingBooleanValue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;",
        ">;",
        "Ljp/co/sony/mc/camera/configuration/parameters/UserSettingBooleanValue;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

.field public static final enum OFF:Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

.field public static final enum ON:Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

.field public static final TAG:Ljava/lang/String; = "FrontSoftSkin"


# instance fields
.field private final mIconId:I

.field private final mTextId:I

.field private final mValue:F


# direct methods
.method private static synthetic $values()[Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;
    .locals 2

    .line 26
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->ON:Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    filled-new-array {v0, v1}, [Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 27
    new-instance v0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    const v4, 0x7f11044e

    const/high16 v5, 0x3f000000    # 0.5f

    const-string v1, "ON"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;-><init>(Ljava/lang/String;IIIF)V

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->ON:Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    .line 31
    new-instance v1, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    const v5, 0x7f11044d

    const/4 v6, 0x0

    const-string v2, "OFF"

    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-direct/range {v1 .. v6}, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;-><init>(Ljava/lang/String;IIIF)V

    sput-object v1, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    .line 26
    invoke-static {}, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->$values()[Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->$VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "iconId",
            "textId",
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF)V"
        }
    .end annotation

    .line 54
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    iput p3, p0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->mIconId:I

    .line 56
    iput p4, p0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->mTextId:I

    .line 57
    iput p5, p0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->mValue:F

    return-void
.end method

.method public static getDefaultValue(Landroid/content/Context;)Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 122
    sget-object v0, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->FRONT:Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isSoftSkinSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f11057a

    .line 124
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 123
    invoke-static {p0}, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    move-result-object p0

    return-object p0

    .line 124
    :cond_0
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    return-object p0
.end method

.method public static getDefaultValue(Landroid/content/Context;Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "mode",
            "cameraId"
        }
    .end annotation

    .line 129
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 130
    invoke-static {p2}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isSoftSkinSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 131
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f11057a

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    move-result-object p0

    return-object p0

    .line 134
    :cond_0
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    return-object p0
.end method

.method public static getOptions(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)[Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "cameraId"
        }
    .end annotation

    .line 106
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 107
    invoke-static {p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isSoftSkinSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 108
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->ON:Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    sget-object p1, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    filled-new-array {p0, p1}, [Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    move-result-object p0

    return-object p0

    .line 110
    :cond_0
    new-array p0, v0, [Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    return-object p0

    .line 113
    :cond_1
    new-array p0, v0, [Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 26
    const-class v0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;
    .locals 1

    .line 26
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->$VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    invoke-virtual {v0}, [Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    return-object v0
.end method


# virtual methods
.method public getBooleanValue()Z
    .locals 1

    .line 102
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->ON:Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getIconId()I
    .locals 0

    .line 77
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->mIconId:I

    return p0
.end method

.method public getLevel(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxLevel"
        }
    .end annotation

    .line 118
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->mValue:F

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSettingKey()Ljp/co/sony/mc/camera/setting/SettingKey$Key;
    .locals 0

    .line 62
    sget-object p0, Ljp/co/sony/mc/camera/setting/CameraSettings;->FRONT_SOFT_SKIN:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    return-object p0
.end method

.method public getTextId()I
    .locals 0

    .line 87
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->mTextId:I

    return p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 97
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/FrontSoftSkin;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isCurrentValueVisible()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
