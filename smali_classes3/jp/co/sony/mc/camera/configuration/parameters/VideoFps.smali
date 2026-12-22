.class public final enum Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;
.super Ljava/lang/Enum;
.source "VideoFps.kt"

# interfaces
.implements Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/configuration/parameters/VideoFps$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;",
        ">;",
        "Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u001e2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u001eB9\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000c\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016J\u0008\u0010\u0019\u001a\u00020\u0014H\u0016J\u0008\u0010\u001a\u001a\u00020\nH\u0016J\u0006\u0010\u001b\u001a\u00020\u0004J\u0006\u0010\u001c\u001a\u00020\u001dR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;",
        "Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;",
        "",
        "basicIconId",
        "",
        "fnIconId",
        "textId",
        "shortTextId",
        "fpsIntValue",
        "isDropFrame",
        "",
        "<init>",
        "(Ljava/lang/String;IIIIIIZ)V",
        "VIDEO_FPS_24",
        "VIDEO_FPS_30",
        "VIDEO_FPS_60",
        "VIDEO_FPS_120",
        "getSettingKey",
        "Ljp/co/sony/mc/camera/setting/SettingKey$Key;",
        "getName",
        "",
        "getIconId",
        "getBasicIconId",
        "getTextId",
        "getShortTextId",
        "getValue",
        "isCurrentValueVisible",
        "getFpsIntValue",
        "getFpsValue",
        "",
        "Companion",
        "SomcCamera_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

.field public static final Companion:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps$Companion;

.field public static final enum VIDEO_FPS_120:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

.field public static final enum VIDEO_FPS_24:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

.field public static final enum VIDEO_FPS_30:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

.field public static final enum VIDEO_FPS_60:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;


# instance fields
.field private final basicIconId:I

.field private final fnIconId:I

.field private final fpsIntValue:I

.field private final isDropFrame:Z

.field private final shortTextId:I

.field private final textId:I


# direct methods
.method private static final synthetic $values()[Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;
    .locals 4

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->VIDEO_FPS_24:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->VIDEO_FPS_30:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->VIDEO_FPS_60:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    sget-object v3, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->VIDEO_FPS_120:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    filled-new-array {v0, v1, v2, v3}, [Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 27
    new-instance v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    const/16 v7, 0x18

    const/4 v8, 0x1

    const-string v1, "VIDEO_FPS_24"

    const/4 v2, 0x0

    const v3, 0x7f0802e8

    const v4, 0x7f080297

    const v5, 0x7f1102b8

    const v6, 0x7f1102b4

    invoke-direct/range {v0 .. v8}, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;-><init>(Ljava/lang/String;IIIIIIZ)V

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->VIDEO_FPS_24:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    .line 35
    new-instance v1, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    const/16 v8, 0x1e

    const/4 v9, 0x1

    const-string v2, "VIDEO_FPS_30"

    const/4 v3, 0x1

    const v4, 0x7f0802eb

    const v5, 0x7f08029a

    const v6, 0x7f1102b9

    const v7, 0x7f1102b5

    invoke-direct/range {v1 .. v9}, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;-><init>(Ljava/lang/String;IIIIIIZ)V

    sput-object v1, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->VIDEO_FPS_30:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    .line 43
    new-instance v2, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    const/16 v9, 0x3c

    const/4 v10, 0x1

    const-string v3, "VIDEO_FPS_60"

    const/4 v4, 0x2

    const v5, 0x7f0802ee

    const v6, 0x7f08029d

    const v7, 0x7f1102ba

    const v8, 0x7f1102b6

    invoke-direct/range {v2 .. v10}, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;-><init>(Ljava/lang/String;IIIIIIZ)V

    sput-object v2, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->VIDEO_FPS_60:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    .line 51
    new-instance v3, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    const/16 v10, 0x78

    const/4 v11, 0x1

    const-string v4, "VIDEO_FPS_120"

    const/4 v5, 0x3

    const v6, 0x7f0802e5

    const v7, 0x7f080294

    const v8, 0x7f1102b7

    const v9, 0x7f1102b3

    invoke-direct/range {v3 .. v11}, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;-><init>(Ljava/lang/String;IIIIIIZ)V

    sput-object v3, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->VIDEO_FPS_120:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    invoke-static {}, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->$values()[Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->$VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->Companion:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIZ)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    iput p3, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->basicIconId:I

    .line 20
    iput p4, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->fnIconId:I

    .line 21
    iput p5, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->textId:I

    .line 22
    iput p6, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->shortTextId:I

    .line 23
    iput p7, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->fpsIntValue:I

    .line 24
    iput-boolean p8, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->isDropFrame:Z

    return-void
.end method

.method public static final synthetic access$getFpsIntValue$p(Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;)I
    .locals 0

    .line 18
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->fpsIntValue:I

    return p0
.end method

.method public static getDefaultValue(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingMode;)Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->Companion:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps$Companion;->getDefaultValue(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingMode;)Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static getOptions(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingMode;)[Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->Companion:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps$Companion;->getOptions(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingMode;)[Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    move-result-object p0

    return-object p0
.end method

.method public static final toVideoFps(I)Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->Companion:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps$Companion;

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps$Companion;->toVideoFps(I)Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;
    .locals 1

    const-class v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;
    .locals 1

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->$VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    return-object v0
.end method


# virtual methods
.method public getBasicIconId()I
    .locals 0

    .line 86
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->basicIconId:I

    return p0
.end method

.method public final getFpsIntValue()I
    .locals 0

    .line 119
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->fpsIntValue:I

    return p0
.end method

.method public final getFpsValue()F
    .locals 2

    .line 126
    sget-object v0, Ljp/co/sony/mc/camera/util/FpsUtil;->INSTANCE:Ljp/co/sony/mc/camera/util/FpsUtil;

    iget v1, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->fpsIntValue:I

    iget-boolean p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->isDropFrame:Z

    invoke-virtual {v0, v1, p0}, Ljp/co/sony/mc/camera/util/FpsUtil;->getConvertedFpsValue(IZ)F

    move-result p0

    return p0
.end method

.method public getIconId()I
    .locals 0

    .line 79
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->fnIconId:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getSettingKey()Ljp/co/sony/mc/camera/setting/SettingKey$Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljp/co/sony/mc/camera/setting/SettingKey$Key<",
            "*>;"
        }
    .end annotation

    .line 65
    sget-object p0, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    const-string v0, "VIDEO_FPS"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljp/co/sony/mc/camera/setting/SettingKey$Key;

    return-object p0
.end method

.method public getShortTextId()I
    .locals 0

    .line 100
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->shortTextId:I

    return p0
.end method

.method public getTextId()I
    .locals 0

    .line 93
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->textId:I

    return p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 107
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isCurrentValueVisible()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
