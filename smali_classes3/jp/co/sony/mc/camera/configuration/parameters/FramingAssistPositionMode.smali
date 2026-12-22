.class public final enum Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;
.super Ljava/lang/Enum;
.source "FramingAssistPositionMode.kt"

# interfaces
.implements Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;",
        ">;",
        "Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u00142\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0014B!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000c\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u0007H\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;",
        "Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;",
        "",
        "mFnIconId",
        "",
        "mTextId",
        "mValue",
        "",
        "<init>",
        "(Ljava/lang/String;IIILjava/lang/String;)V",
        "CENTER",
        "LOCKING",
        "getSettingKey",
        "Ljp/co/sony/mc/camera/setting/SettingKey$Key;",
        "getName",
        "getIconId",
        "getTextId",
        "getValue",
        "isCurrentValueVisible",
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

.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

.field public static final enum CENTER:Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

.field public static final Companion:Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode$Companion;

.field public static final enum LOCKING:Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;


# instance fields
.field private final mFnIconId:I

.field private final mTextId:I

.field private final mValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;
    .locals 2

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->CENTER:Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->LOCKING:Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    filled-new-array {v0, v1}, [Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 25
    new-instance v0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    const v4, 0x7f1102df

    .line 28
    const-string v5, "center"

    .line 25
    const-string v1, "CENTER"

    const/4 v2, 0x0

    const v3, 0x7f0802f1

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->CENTER:Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    .line 30
    new-instance v1, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    const v5, 0x7f1102e2

    .line 33
    const-string v6, "locking"

    .line 30
    const-string v2, "LOCKING"

    const/4 v3, 0x1

    const v4, 0x7f0802f4

    invoke-direct/range {v1 .. v6}, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v1, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->LOCKING:Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    invoke-static {}, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->$values()[Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->$VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->Companion:Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 21
    iput p3, p0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->mFnIconId:I

    .line 22
    iput p4, p0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->mTextId:I

    .line 23
    iput-object p5, p0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static final getDefaultValue()Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->Companion:Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode$Companion;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode$Companion;->getDefaultValue()Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static final getOptions(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)[Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->Companion:Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode$Companion;

    invoke-virtual {v0, p0, p1}, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode$Companion;->getOptions(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)[Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;
    .locals 1

    const-class v0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;
    .locals 1

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->$VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;

    return-object v0
.end method


# virtual methods
.method public getIconId()I
    .locals 0

    .line 45
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->mFnIconId:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 41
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

    .line 37
    sget-object p0, Ljp/co/sony/mc/camera/setting/CameraSettings;->FRAMING_ASSIST_POSITION_MODE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    const-string v0, "FRAMING_ASSIST_POSITION_MODE"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljp/co/sony/mc/camera/setting/SettingKey$Key;

    return-object p0
.end method

.method public getTextId()I
    .locals 0

    .line 49
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->mTextId:I

    return p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/FramingAssistPositionMode;->mValue:Ljava/lang/String;

    return-object p0
.end method

.method public isCurrentValueVisible()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
