.class public final enum Ljp/co/sony/mc/camera/configuration/parameters/Iso;
.super Ljava/lang/Enum;
.source "Iso.java"

# interfaces
.implements Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/configuration/parameters/Iso;",
        ">;",
        "Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field private static final DEFAULT_VALUE:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_10:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_100:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_1000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_10000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_12:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_125:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_1250:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_12800:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_16:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_160:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_1600:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_16000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_20:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_200:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_2000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_20000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_25:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_250:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_2500:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_25600:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_32:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_320:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_3200:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_32000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_40:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_400:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_4000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_40000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_50:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_500:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_5000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_51200:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_6:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_64:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_640:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_6400:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_64000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_8:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_80:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_800:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_8000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final enum ISO_AUTO:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

.field public static final TAG:Ljava/lang/String; = "Iso"


# instance fields
.field private final mAeMode:Ljava/lang/String;

.field private final mIconId:I

.field private final mIsoRange:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsoValue:I

.field private final mTextId:I


# direct methods
.method private static synthetic $values()[Ljp/co/sony/mc/camera/configuration/parameters/Iso;
    .locals 43

    .line 26
    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_AUTO:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_6:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v3, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_8:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_10:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v5, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_12:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v6, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_16:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v7, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_20:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v8, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_25:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v9, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_32:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v10, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_40:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v11, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_50:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v12, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_64:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v13, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_80:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v14, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_100:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v15, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_125:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v16, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_160:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v17, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_200:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v18, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_250:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v19, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_320:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v20, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_400:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v21, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_500:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v22, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_640:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v23, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_800:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v24, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_1000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v25, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_1250:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v26, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_1600:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v27, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_2000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v28, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_2500:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v29, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_3200:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v30, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_4000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v31, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_5000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v32, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_6400:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v33, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_8000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v34, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_10000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v35, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_12800:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v36, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_16000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v37, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_20000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v38, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_25600:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v39, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_32000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v40, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_40000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v41, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_51200:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    sget-object v42, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_64000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    filled-new-array/range {v1 .. v42}, [Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 27
    new-instance v0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v7, Landroid/util/Range;

    const/4 v1, -0x1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v7, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v1, "ISO_AUTO"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const v4, 0x7f1104c4

    const-string v5, "auto"

    const/4 v6, -0x1

    invoke-direct/range {v0 .. v7}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_AUTO:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 33
    new-instance v1, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v8, Landroid/util/Range;

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v2, "ISO_6"

    const/4 v3, 0x1

    const/4 v4, -0x1

    const v5, 0x7f11032e

    const-string v6, "iso-prio"

    const/4 v7, 0x6

    invoke-direct/range {v1 .. v8}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v1, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_6:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 39
    new-instance v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v9, Landroid/util/Range;

    const/16 v1, 0x8

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v9, v1, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v3, "ISO_8"

    const/4 v4, 0x2

    const/4 v5, -0x1

    const v6, 0x7f110332

    const-string v7, "iso-prio"

    const/16 v8, 0x8

    invoke-direct/range {v2 .. v9}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_8:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 45
    new-instance v3, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v10, Landroid/util/Range;

    const/16 v1, 0xa

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v10, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v4, "ISO_10"

    const/4 v5, 0x3

    const/4 v6, -0x1

    const v7, 0x7f11030a

    const-string v8, "iso-prio"

    const/16 v9, 0xa

    invoke-direct/range {v3 .. v10}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v3, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_10:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 51
    new-instance v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v11, Landroid/util/Range;

    const/16 v1, 0xc

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v11, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v5, "ISO_12"

    const/4 v6, 0x4

    const/4 v7, -0x1

    const v8, 0x7f110310

    const-string v9, "iso-prio"

    const/16 v10, 0xc

    invoke-direct/range {v4 .. v11}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_12:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 57
    new-instance v5, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v12, Landroid/util/Range;

    const/16 v1, 0xf

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v12, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v6, "ISO_16"

    const/4 v7, 0x5

    const/4 v8, -0x1

    const v9, 0x7f110314

    const-string v10, "iso-prio"

    const/16 v11, 0x10

    invoke-direct/range {v5 .. v12}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v5, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_16:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 63
    new-instance v6, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v13, Landroid/util/Range;

    const/16 v1, 0x12

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v13, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v7, "ISO_20"

    const/4 v8, 0x6

    const/4 v9, -0x1

    const v10, 0x7f110318

    const-string v11, "iso-prio"

    const/16 v12, 0x14

    invoke-direct/range {v6 .. v13}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v6, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_20:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 69
    new-instance v7, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v14, Landroid/util/Range;

    const/16 v1, 0x17

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v14, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v8, "ISO_25"

    const/4 v9, 0x7

    const/4 v10, -0x1

    const v11, 0x7f11031c

    const-string v12, "iso-prio"

    const/16 v13, 0x19

    invoke-direct/range {v7 .. v14}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v7, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_25:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 75
    new-instance v8, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v15, Landroid/util/Range;

    const/16 v1, 0x1d

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v15, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v9, "ISO_32"

    const/16 v10, 0x8

    const/4 v11, -0x1

    const v12, 0x7f110321

    const-string v13, "iso-prio"

    const/16 v14, 0x20

    invoke-direct/range {v8 .. v15}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v8, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_32:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 81
    new-instance v9, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v1, Landroid/util/Range;

    const/16 v2, 0x24

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v10, "ISO_40"

    const/16 v11, 0x9

    const/4 v12, -0x1

    const v13, 0x7f110325

    const-string v14, "iso-prio"

    const/16 v15, 0x28

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v9, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_40:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 87
    new-instance v1, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v8, Landroid/util/Range;

    const/16 v2, 0x2d

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v2, "ISO_50"

    const/16 v3, 0xa

    const/4 v4, -0x1

    const v5, 0x7f110328

    const-string v6, "iso-prio"

    const/16 v7, 0x32

    invoke-direct/range {v1 .. v8}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v1, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_50:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 93
    new-instance v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v9, Landroid/util/Range;

    const/16 v1, 0x39

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x47

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v9, v1, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v3, "ISO_64"

    const/16 v4, 0xb

    const/4 v5, -0x1

    const v6, 0x7f11032d

    const-string v7, "iso-prio"

    const/16 v8, 0x40

    invoke-direct/range {v2 .. v9}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_64:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 99
    new-instance v3, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v10, Landroid/util/Range;

    const/16 v1, 0x48

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x59

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v10, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v4, "ISO_80"

    const/16 v5, 0xc

    const/4 v6, -0x1

    const v7, 0x7f110331

    const-string v8, "iso-prio"

    const/16 v9, 0x50

    invoke-direct/range {v3 .. v10}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v3, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_80:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 105
    new-instance v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v11, Landroid/util/Range;

    const/16 v1, 0x5a

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v11, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v5, "ISO_100"

    const/16 v6, 0xd

    const/4 v7, -0x1

    const v8, 0x7f110309

    const-string v9, "iso-prio"

    const/16 v10, 0x64

    invoke-direct/range {v4 .. v11}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_100:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 111
    new-instance v5, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v12, Landroid/util/Range;

    const/16 v1, 0x71

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v12, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v6, "ISO_125"

    const/16 v7, 0xe

    const/4 v8, -0x1

    const v9, 0x7f11030e

    const-string v10, "iso-prio"

    const/16 v11, 0x7d

    invoke-direct/range {v5 .. v12}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v5, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_125:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 117
    new-instance v6, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v13, Landroid/util/Range;

    const/16 v1, 0x8e

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v13, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v7, "ISO_160"

    const/16 v8, 0xf

    const/4 v9, -0x1

    const v10, 0x7f110313

    const-string v11, "iso-prio"

    const/16 v12, 0xa0

    invoke-direct/range {v6 .. v13}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v6, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_160:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 123
    new-instance v7, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v14, Landroid/util/Range;

    const/16 v1, 0xb3

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v14, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v8, "ISO_200"

    const/16 v9, 0x10

    const/4 v10, -0x1

    const v11, 0x7f110317

    const-string v12, "iso-prio"

    const/16 v13, 0xc8

    invoke-direct/range {v7 .. v14}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v7, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_200:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 129
    new-instance v8, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v15, Landroid/util/Range;

    const/16 v1, 0xe1

    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x11a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v15, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v9, "ISO_250"

    const/16 v10, 0x11

    const/4 v11, -0x1

    const v12, 0x7f11031a

    const-string v13, "iso-prio"

    const/16 v14, 0xfa

    invoke-direct/range {v8 .. v15}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v8, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_250:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 135
    new-instance v9, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v1, Landroid/util/Range;

    const/16 v2, 0x11b

    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x164

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v10, "ISO_320"

    const/16 v11, 0x12

    const/4 v12, -0x1

    const v13, 0x7f110320

    const-string v14, "iso-prio"

    const/16 v15, 0x140

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v9, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_320:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 141
    new-instance v1, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v8, Landroid/util/Range;

    const/16 v2, 0x165

    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1c1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v2, "ISO_400"

    const/16 v3, 0x13

    const/4 v4, -0x1

    const v5, 0x7f110324

    const-string v6, "iso-prio"

    const/16 v7, 0x190

    invoke-direct/range {v1 .. v8}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v1, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_400:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 147
    new-instance v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v9, Landroid/util/Range;

    const/16 v1, 0x1c2

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x235

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v9, v1, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v3, "ISO_500"

    const/16 v4, 0x14

    const/4 v5, -0x1

    const v6, 0x7f110327

    const-string v7, "iso-prio"

    const/16 v8, 0x1f4

    invoke-direct/range {v2 .. v9}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_500:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 153
    new-instance v3, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v10, Landroid/util/Range;

    const/16 v1, 0x236

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2c8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v10, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v4, "ISO_640"

    const/16 v5, 0x15

    const/4 v6, -0x1

    const v7, 0x7f11032c

    const-string v8, "iso-prio"

    const/16 v9, 0x280

    invoke-direct/range {v3 .. v10}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v3, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_640:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 159
    new-instance v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v11, Landroid/util/Range;

    const/16 v1, 0x2c9

    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x37a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v11, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v5, "ISO_800"

    const/16 v6, 0x16

    const/4 v7, -0x1

    const v8, 0x7f110330

    const-string v9, "iso-prio"

    const/16 v10, 0x320

    invoke-direct/range {v4 .. v11}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_800:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 165
    new-instance v5, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v12, Landroid/util/Range;

    const/16 v1, 0x37b

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x462

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v12, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v6, "ISO_1000"

    const/16 v7, 0x17

    const/4 v8, -0x1

    const v9, 0x7f110308

    const-string v10, "iso-prio"

    const/16 v11, 0x3e8

    invoke-direct/range {v5 .. v12}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v5, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_1000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 171
    new-instance v6, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v13, Landroid/util/Range;

    const/16 v1, 0x463

    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x586

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v13, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v7, "ISO_1250"

    const/16 v8, 0x18

    const/4 v9, -0x1

    const v10, 0x7f11030d

    const-string v11, "iso-prio"

    const/16 v12, 0x4e2

    invoke-direct/range {v6 .. v13}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v6, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_1250:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 177
    new-instance v7, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v14, Landroid/util/Range;

    const/16 v1, 0x587

    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x6f6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v14, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v8, "ISO_1600"

    const/16 v9, 0x19

    const/4 v10, -0x1

    const v11, 0x7f110312

    const-string v12, "iso-prio"

    const/16 v13, 0x640

    invoke-direct/range {v7 .. v14}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v7, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_1600:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 183
    new-instance v8, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v15, Landroid/util/Range;

    const/16 v1, 0x6f7

    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8c5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v15, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v9, "ISO_2000"

    const/16 v10, 0x1a

    const/4 v11, -0x1

    const v12, 0x7f110316

    const-string v13, "iso-prio"

    const/16 v14, 0x7d0

    invoke-direct/range {v8 .. v15}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v8, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_2000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 189
    new-instance v9, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v1, Landroid/util/Range;

    const/16 v2, 0x8c6

    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xb0c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v10, "ISO_2500"

    const/16 v11, 0x1b

    const/4 v12, -0x1

    const v13, 0x7f110319

    const-string v14, "iso-prio"

    const/16 v15, 0x9c4

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v9, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_2500:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 195
    new-instance v1, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v8, Landroid/util/Range;

    const/16 v2, 0xb0d

    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xdec

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v2, "ISO_3200"

    const/16 v3, 0x1c

    const/4 v4, -0x1

    const v5, 0x7f11031f

    const-string v6, "iso-prio"

    const/16 v7, 0xc80

    invoke-direct/range {v1 .. v8}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v1, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_3200:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 201
    new-instance v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v9, Landroid/util/Range;

    const/16 v1, 0xded

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x118a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v9, v1, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v3, "ISO_4000"

    const/16 v4, 0x1d

    const/4 v5, -0x1

    const v6, 0x7f110323

    const-string v7, "iso-prio"

    const/16 v8, 0xfa0

    invoke-direct/range {v2 .. v9}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_4000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 207
    new-instance v3, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v10, Landroid/util/Range;

    const/16 v1, 0x118b

    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1619

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v10, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v4, "ISO_5000"

    const/16 v5, 0x1e

    const/4 v6, -0x1

    const v7, 0x7f110326

    const-string v8, "iso-prio"

    const/16 v9, 0x1388

    invoke-direct/range {v3 .. v10}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v3, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_5000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 213
    new-instance v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v11, Landroid/util/Range;

    const/16 v1, 0x161a

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1bd7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v11, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v5, "ISO_6400"

    const/16 v6, 0x1f

    const/4 v7, -0x1

    const v8, 0x7f11032b

    const-string v9, "iso-prio"

    const/16 v10, 0x1900

    invoke-direct/range {v4 .. v11}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_6400:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 219
    new-instance v5, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v12, Landroid/util/Range;

    const/16 v1, 0x1bd8

    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x22cd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v12, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v6, "ISO_8000"

    const/16 v7, 0x20

    const/4 v8, -0x1

    const v9, 0x7f11032f

    const-string v10, "iso-prio"

    const/16 v11, 0x1f40

    invoke-direct/range {v5 .. v12}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v5, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_8000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 225
    new-instance v6, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v13, Landroid/util/Range;

    const/16 v1, 0x22ce

    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2bd9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v13, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v7, "ISO_10000"

    const/16 v8, 0x21

    const/4 v9, -0x1

    const v10, 0x7f110307

    const-string v11, "iso-prio"

    const/16 v12, 0x2710

    invoke-direct/range {v6 .. v13}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v6, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_10000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 231
    new-instance v7, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v14, Landroid/util/Range;

    const/16 v1, 0x2bda

    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x373e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v14, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v8, "ISO_12800"

    const/16 v9, 0x22

    const/4 v10, -0x1

    const v11, 0x7f11030f

    const-string v12, "iso-prio"

    const/16 v13, 0x3200

    invoke-direct/range {v7 .. v14}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v7, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_12800:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 237
    new-instance v8, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v15, Landroid/util/Range;

    const/16 v1, 0x373f

    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x459a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v15, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v9, "ISO_16000"

    const/16 v10, 0x23

    const/4 v11, -0x1

    const v12, 0x7f110311

    const-string v13, "iso-prio"

    const/16 v14, 0x3e80

    invoke-direct/range {v8 .. v15}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v8, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_16000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 243
    new-instance v9, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v1, Landroid/util/Range;

    const/16 v2, 0x459b

    .line 248
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x57b1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v10, "ISO_20000"

    const/16 v11, 0x24

    const/4 v12, -0x1

    const v13, 0x7f110315

    const-string v14, "iso-prio"

    const/16 v15, 0x4e20

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v9, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_20000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 249
    new-instance v1, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v8, Landroid/util/Range;

    const/16 v2, 0x57b2

    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x6e7c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v2, "ISO_25600"

    const/16 v3, 0x25

    const/4 v4, -0x1

    const v5, 0x7f11031b

    const-string v6, "iso-prio"

    const/16 v7, 0x6400

    invoke-direct/range {v1 .. v8}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v1, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_25600:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 255
    new-instance v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v9, Landroid/util/Range;

    const/16 v1, 0x6e7d

    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x8b34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v9, v1, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v3, "ISO_32000"

    const/16 v4, 0x26

    const/4 v5, -0x1

    const v6, 0x7f11031e

    const-string v7, "iso-prio"

    const/16 v8, 0x7d00

    invoke-direct/range {v2 .. v9}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_32000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 261
    new-instance v3, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v10, Landroid/util/Range;

    const v1, 0x8b35

    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0xaf62

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v10, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v4, "ISO_40000"

    const/16 v5, 0x27

    const/4 v6, -0x1

    const v7, 0x7f110322

    const-string v8, "iso-prio"

    const v9, 0x9c40

    invoke-direct/range {v3 .. v10}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v3, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_40000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 267
    new-instance v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v11, Landroid/util/Range;

    const v1, 0xaf63

    .line 272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0xdcf9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v11, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v5, "ISO_51200"

    const/16 v6, 0x28

    const/4 v7, -0x1

    const v8, 0x7f110329

    const-string v9, "iso-prio"

    const v10, 0xc800

    invoke-direct/range {v4 .. v11}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_51200:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 273
    new-instance v5, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    new-instance v12, Landroid/util/Range;

    const v1, 0xdcfa

    .line 278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x11668

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v12, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const-string v6, "ISO_64000"

    const/16 v7, 0x29

    const/4 v8, -0x1

    const v9, 0x7f11032a

    const-string v10, "iso-prio"

    const v11, 0xfa00

    invoke-direct/range {v5 .. v12}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;-><init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V

    sput-object v5, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_64000:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 26
    invoke-static {}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->$values()[Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    move-result-object v1

    sput-object v1, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->$VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 284
    sput-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->DEFAULT_VALUE:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;ILandroid/util/Range;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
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
            "aeMode",
            "isoValue",
            "isoRange"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 301
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 302
    iput p3, p0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->mIconId:I

    .line 303
    iput p4, p0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->mTextId:I

    .line 304
    iput-object p5, p0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->mAeMode:Ljava/lang/String;

    .line 305
    iput p6, p0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->mIsoValue:I

    .line 306
    iput-object p7, p0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->mIsoRange:Landroid/util/Range;

    return-void
.end method

.method public static adjustToSupportedValue(Ljp/co/sony/mc/camera/configuration/parameters/Iso;[Ljp/co/sony/mc/camera/configuration/parameters/Iso;)Ljp/co/sony/mc/camera/configuration/parameters/Iso;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "targetValue",
            "options"
        }
    .end annotation

    .line 415
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_AUTO:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    array-length v3, p1

    if-ne v3, v2, :cond_1

    :cond_0
    aget-object v3, p1, v1

    if-ne v3, v0, :cond_1

    return-object v0

    .line 421
    :cond_1
    aget-object v3, p1, v1

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    .line 423
    :goto_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->getIsoValue()I

    move-result v0

    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->getIsoValue()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 424
    aget-object p0, p1, v1

    return-object p0

    .line 425
    :cond_3
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->getIsoValue()I

    move-result v0

    array-length v1, p1

    sub-int/2addr v1, v2

    aget-object v1, p1, v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->getIsoValue()I

    move-result v1

    if-le v0, v1, :cond_4

    .line 426
    array-length p0, p1

    sub-int/2addr p0, v2

    aget-object p0, p1, p0

    :cond_4
    return-object p0
.end method

.method public static getDefaultValue()Ljp/co/sony/mc/camera/configuration/parameters/Iso;
    .locals 1

    .line 357
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->DEFAULT_VALUE:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    return-object v0
.end method

.method public static getIsoFromIsoValue(Ljava/lang/Integer;)Ljp/co/sony/mc/camera/configuration/parameters/Iso;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isoValue"
        }
    .end annotation

    .line 433
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_AUTO:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    .line 434
    invoke-static {}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->values()[Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 435
    iget-object v5, v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->mIsoRange:Landroid/util/Range;

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v5, v6, :cond_0

    .line 436
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v4, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->mIsoRange:Landroid/util/Range;

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v5, v6, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getOptions(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;ZLjp/co/sony/mc/camera/configuration/parameters/HybridZoom;Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;)[Ljp/co/sony/mc/camera/configuration/parameters/Iso;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mode",
            "cameraId",
            "isBokeh",
            "hybridZoom",
            "videoHdr",
            "colorToneProfile",
            "videoStabilizer"
        }
    .end annotation

    .line 363
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 366
    invoke-static {p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->getSupportedAeModes(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Ljava/util/List;

    move-result-object v1

    .line 367
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 368
    new-array p0, v3, [Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    return-object p0

    .line 369
    :cond_0
    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_AUTO:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 371
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    :cond_1
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->getLayoutMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v2

    .line 375
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isAutoPhotoMode()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isProS()Z

    move-result v4

    if-nez v4, :cond_7

    .line 376
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isProVideo()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    .line 381
    :cond_2
    const-string v2, "iso-prio"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 382
    new-array p0, v3, [Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    return-object p0

    .line 386
    :cond_3
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 388
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result p0

    invoke-virtual {p6}, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;->getValue()Ljava/lang/String;

    move-result-object p6

    move-object v5, p4

    move-object p4, p3

    move-object p3, p6

    move-object p6, p5

    move-object p5, v5

    .line 389
    invoke-virtual {p4}, Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;->getValue()Ljava/lang/String;

    move-result-object p4

    move-object v5, p1

    move p1, p0

    move-object p0, v5

    .line 387
    invoke-static/range {p0 .. p6}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->getSupportedVideoIsoRange(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;ZZLjava/lang/String;Ljava/lang/String;Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-object p0, p1

    move-object p4, p3

    .line 392
    invoke-virtual {p4}, Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 391
    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->getSupportedIsoRange(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljava/lang/String;)Landroid/util/Range;

    move-result-object p0

    .line 394
    :goto_0
    invoke-static {}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->values()[Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    move-result-object p1

    array-length p2, p1

    move p3, v3

    :goto_1
    if-ge p3, p2, :cond_6

    aget-object p4, p1, p3

    .line 395
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-virtual {p4}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->getIsoValue()I

    move-result p6

    if-gt p5, p6, :cond_5

    .line 396
    invoke-virtual {p4}, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->getIsoValue()I

    move-result p5

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p6

    check-cast p6, Ljava/lang/Integer;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    if-gt p5, p6, :cond_5

    .line 397
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 401
    :cond_6
    new-array p0, v3, [Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    return-object p0

    .line 377
    :cond_7
    :goto_2
    new-array p0, v3, [Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/Iso;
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
    const-class v0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/configuration/parameters/Iso;
    .locals 1

    .line 26
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->$VALUES:[Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    invoke-virtual {v0}, [Ljp/co/sony/mc/camera/configuration/parameters/Iso;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    return-object v0
.end method


# virtual methods
.method public getIconId()I
    .locals 0

    .line 324
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->mIconId:I

    return p0
.end method

.method public getIsoValue()I
    .locals 0

    .line 348
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->mIsoValue:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSettingKey()Ljp/co/sony/mc/camera/setting/SettingKey$Key;
    .locals 0

    .line 314
    sget-object p0, Ljp/co/sony/mc/camera/setting/CameraSettings;->ISO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    return-object p0
.end method

.method public getTextId()I
    .locals 0

    .line 334
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->mTextId:I

    return p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 344
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->mAeMode:Ljava/lang/String;

    return-object p0
.end method

.method public isCurrentValueVisible()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
