.class public final enum Ljp/co/sony/mc/camera/configuration/parameters/Mic;
.super Ljava/lang/Enum;
.source "Mic.java"

# interfaces
.implements Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/configuration/parameters/Mic;",
        ">;",
        "Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/Mic;

.field public static final enum LR:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

.field public static final enum REAR:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

.field public static final TAG:Ljava/lang/String; = "Mic"

.field public static final enum TOP:Ljp/co/sony/mc/camera/configuration/parameters/Mic;


# instance fields
.field private final mIconId:I

.field private final mInfoDescriptionId:I

.field private final mInfoImageId:I

.field private final mTextId:I


# direct methods
.method private static synthetic $values()[Ljp/co/sony/mc/camera/configuration/parameters/Mic;
    .locals 3

    .line 20
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->LR:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->REAR:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->TOP:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    filled-new-array {v0, v1, v2}, [Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 21
    new-instance v0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    const v5, 0x7f110385

    const v6, 0x7f080469

    const-string v1, "LR"

    const/4 v2, 0x0

    const v3, 0x7f080344

    const v4, 0x7f11038b

    invoke-direct/range {v0 .. v6}, Ljp/co/sony/mc/camera/configuration/parameters/Mic;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->LR:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    .line 26
    new-instance v1, Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    const v6, 0x7f110386

    const v7, 0x7f08046c

    const-string v2, "REAR"

    const/4 v3, 0x1

    const v4, 0x7f080345

    const v5, 0x7f11038f

    invoke-direct/range {v1 .. v7}, Ljp/co/sony/mc/camera/configuration/parameters/Mic;-><init>(Ljava/lang/String;IIIII)V

    sput-object v1, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->REAR:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    .line 31
    new-instance v2, Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const-string v3, "TOP"

    const/4 v4, 0x2

    const v5, 0x7f080345

    const v6, 0x7f11038e

    invoke-direct/range {v2 .. v8}, Ljp/co/sony/mc/camera/configuration/parameters/Mic;-><init>(Ljava/lang/String;IIIII)V

    sput-object v2, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->TOP:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    .line 20
    invoke-static {}, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->$values()[Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->$VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "iconId",
            "textId",
            "infoDescriptionId",
            "infoImageId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 60
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    iput p3, p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->mIconId:I

    .line 62
    iput p4, p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->mTextId:I

    .line 63
    iput p5, p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->mInfoDescriptionId:I

    .line 64
    iput p6, p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->mInfoImageId:I

    return-void
.end method

.method public static getDefaultValue(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Ljp/co/sony/mc/camera/configuration/parameters/Mic;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraId"
        }
    .end annotation

    .line 134
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isRearMicSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->REAR:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    return-object p0

    .line 136
    :cond_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isTopMicSupported()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 137
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->TOP:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    return-object p0

    .line 139
    :cond_1
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->LR:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    return-object p0
.end method

.method public static getOptions(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)[Ljp/co/sony/mc/camera/configuration/parameters/Mic;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraId"
        }
    .end annotation

    .line 124
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isRearMicSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->LR:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->REAR:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    filled-new-array {p0, v0}, [Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    move-result-object p0

    return-object p0

    .line 126
    :cond_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isTopMicSupported()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 127
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->LR:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->TOP:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    filled-new-array {p0, v0}, [Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    move-result-object p0

    return-object p0

    .line 129
    :cond_1
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->LR:Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    filled-new-array {p0}, [Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/Mic;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 20
    const-class v0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/configuration/parameters/Mic;
    .locals 1

    .line 20
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->$VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    invoke-virtual {v0}, [Ljp/co/sony/mc/camera/configuration/parameters/Mic;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/configuration/parameters/Mic;

    return-object v0
.end method


# virtual methods
.method public getIconId()I
    .locals 0

    .line 85
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->mIconId:I

    return p0
.end method

.method public getInfoDescriptionId()I
    .locals 0

    .line 105
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->mInfoDescriptionId:I

    return p0
.end method

.method public getInfoImageId()I
    .locals 0

    .line 115
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->mInfoImageId:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSettingKey()Ljp/co/sony/mc/camera/setting/SettingKey$Key;
    .locals 0

    .line 69
    sget-object p0, Ljp/co/sony/mc/camera/setting/CameraSettings;->MIC:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    return-object p0
.end method

.method public getTextId()I
    .locals 0

    .line 95
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->mTextId:I

    return p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 120
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/Mic;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isCurrentValueVisible()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
