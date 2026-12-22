.class public final enum Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;
.super Ljava/lang/Enum;
.source "TutorialDialogType.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u0000 -2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001-Ba\u0008\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012:\u0010\u0007\u001a6\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\t0\u0008j\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\t`\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u0004H\u0016J\u0008\u0010(\u001a\u00020\u0004H\u0016J\u000e\u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020+J\u000e\u0010,\u001a\u00020$2\u0006\u0010*\u001a\u00020+R\u0015\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013RE\u0010\u0007\u001a6\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\t0\u0008j\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\t`\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"\u00a8\u0006."
    }
    d2 = {
        "Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;",
        "Landroid/os/Parcelable;",
        "",
        "titleResId",
        "",
        "messageType",
        "Ljp/co/sony/mc/camera/setting/MessageType;",
        "pageInfoList",
        "Ljava/util/ArrayList;",
        "Lkotlin/Triple;",
        "Lkotlin/collections/ArrayList;",
        "hasCheckBox",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V",
        "getTitleResId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getMessageType",
        "()Ljp/co/sony/mc/camera/setting/MessageType;",
        "getPageInfoList",
        "()Ljava/util/ArrayList;",
        "getHasCheckBox",
        "()Z",
        "NONE",
        "PRO_PHOTO_MODE_FIRST_IN",
        "PRO_VIDEO_MODE_FIRST_IN",
        "AUTO_FRAMING_MODE_FIRST_IN",
        "GIMBAL_MODE_FIRST_IN",
        "AUTO_FRAMING_SIZE_INFO",
        "DIGITAL_TRIPOD_FIRST_IN",
        "AI_SUGGESTION_INTRODUCTION",
        "AI_SUGGESTION_SUB_PREVIEW_INTRODUCTION",
        "AI_SUGGESTION_FIRST_REGISTER_INTRODUCTION",
        "AI_SUGGESTION_EMPTY_CUSTOM_LOOK_INTRODUCTION",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "describeContents",
        "isNeverShow",
        "messageSettings",
        "Ljp/co/sony/mc/camera/setting/MessageSettings;",
        "setNeverShow",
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

.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

.field public static final enum AI_SUGGESTION_EMPTY_CUSTOM_LOOK_INTRODUCTION:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

.field public static final enum AI_SUGGESTION_FIRST_REGISTER_INTRODUCTION:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

.field public static final enum AI_SUGGESTION_INTRODUCTION:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

.field public static final enum AI_SUGGESTION_SUB_PREVIEW_INTRODUCTION:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

.field public static final enum AUTO_FRAMING_MODE_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

.field public static final enum AUTO_FRAMING_SIZE_INFO:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType$Companion;

.field public static final enum DIGITAL_TRIPOD_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

.field public static final enum GIMBAL_MODE_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

.field public static final enum NONE:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

.field public static final enum PRO_PHOTO_MODE_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

.field public static final enum PRO_VIDEO_MODE_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;


# instance fields
.field private final hasCheckBox:Z

.field private final messageType:Ljp/co/sony/mc/camera/setting/MessageType;

.field private final pageInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final titleResId:Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;
    .locals 11

    sget-object v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->NONE:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    sget-object v1, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->PRO_PHOTO_MODE_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    sget-object v2, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->PRO_VIDEO_MODE_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    sget-object v3, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->AUTO_FRAMING_MODE_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    sget-object v4, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->GIMBAL_MODE_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    sget-object v5, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->AUTO_FRAMING_SIZE_INFO:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    sget-object v6, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->DIGITAL_TRIPOD_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    sget-object v7, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->AI_SUGGESTION_INTRODUCTION:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    sget-object v8, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->AI_SUGGESTION_SUB_PREVIEW_INTRODUCTION:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    sget-object v9, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->AI_SUGGESTION_FIRST_REGISTER_INTRODUCTION:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    sget-object v10, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->AI_SUGGESTION_EMPTY_CUSTOM_LOOK_INTRODUCTION:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    filled-new-array/range {v0 .. v10}, [Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 21

    .line 24
    new-instance v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 26
    sget-object v4, Ljp/co/sony/mc/camera/setting/MessageType;->NO_MESSAGE:Ljp/co/sony/mc/camera/setting/MessageType;

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    .line 24
    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V

    sput-object v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->NONE:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 30
    new-instance v1, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    const v0, 0x7f1103b6

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 32
    sget-object v5, Ljp/co/sony/mc/camera/setting/MessageType;->PRO_PHOTO_MODE_FIRST_IN_DIALOG:Ljp/co/sony/mc/camera/setting/MessageType;

    const/4 v0, 0x3

    .line 34
    new-array v2, v0, [Lkotlin/Triple;

    new-instance v3, Lkotlin/Triple;

    const v6, 0x7f1103bb

    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f1103ba

    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, -0x1

    .line 37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 34
    invoke-direct {v3, v6, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    .line 39
    new-instance v3, Lkotlin/Triple;

    const v6, 0x7f1103bd

    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f1103bc

    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 39
    invoke-direct {v3, v6, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    .line 44
    new-instance v3, Lkotlin/Triple;

    const v6, 0x7f1101ac

    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f1103b8

    .line 46
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 44
    invoke-direct {v3, v6, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    .line 33
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    .line 30
    const-string v2, "PRO_PHOTO_MODE_FIRST_IN"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v7}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V

    sput-object v1, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->PRO_PHOTO_MODE_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 52
    new-instance v12, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    const v1, 0x7f1104f7

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 54
    sget-object v16, Ljp/co/sony/mc/camera/setting/MessageType;->PRO_VIDEO_MODE_FIRST_IN_DIALOG:Ljp/co/sony/mc/camera/setting/MessageType;

    .line 56
    new-array v1, v11, [Lkotlin/Triple;

    new-instance v2, Lkotlin/Triple;

    const v3, 0x7f110195

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1103c1

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 56
    invoke-direct {v2, v3, v4, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v9

    .line 61
    new-instance v2, Lkotlin/Triple;

    const v3, 0x7f110366

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1103c0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f08021c

    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 61
    invoke-direct {v2, v3, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v10

    .line 55
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v18, 0x0

    .line 52
    const-string v13, "PRO_VIDEO_MODE_FIRST_IN"

    const/4 v14, 0x2

    invoke-direct/range {v12 .. v18}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V

    sput-object v12, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->PRO_VIDEO_MODE_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 69
    new-instance v1, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    const v2, 0x7f1102c6

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 71
    sget-object v5, Ljp/co/sony/mc/camera/setting/MessageType;->VIDEO_AUTO_FRAMING_MODE_FIRST_IN_DIALOG:Ljp/co/sony/mc/camera/setting/MessageType;

    .line 73
    new-array v2, v11, [Lkotlin/Triple;

    new-instance v3, Lkotlin/Triple;

    const v6, 0x7f1102bf

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f1102c0

    .line 75
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f080445

    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 73
    invoke-direct {v3, v6, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v9

    .line 78
    new-instance v3, Lkotlin/Triple;

    const v7, 0x7f1102c1

    .line 80
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f080446

    .line 81
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 78
    invoke-direct {v3, v6, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v10

    .line 72
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    .line 69
    const-string v2, "AUTO_FRAMING_MODE_FIRST_IN"

    const/4 v3, 0x3

    invoke-direct/range {v1 .. v7}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V

    sput-object v1, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->AUTO_FRAMING_MODE_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 86
    new-instance v2, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    const v1, 0x7f1102e4

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 88
    sget-object v6, Ljp/co/sony/mc/camera/setting/MessageType;->VIDEO_GIMBAL_MODE_FIRST_IN_DIALOG:Ljp/co/sony/mc/camera/setting/MessageType;

    .line 90
    new-array v1, v0, [Lkotlin/Triple;

    new-instance v3, Lkotlin/Triple;

    const v4, 0x7f1102d4

    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v7, 0x7f1102d6

    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f080464

    .line 93
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 90
    invoke-direct {v3, v4, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v9

    .line 95
    new-instance v3, Lkotlin/Triple;

    const v7, 0x7f1102d8

    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f080465

    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 95
    invoke-direct {v3, v4, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v10

    .line 100
    new-instance v3, Lkotlin/Triple;

    const v7, 0x7f1102d9

    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f080466

    .line 103
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 100
    invoke-direct {v3, v4, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v11

    .line 89
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    .line 86
    const-string v3, "GIMBAL_MODE_FIRST_IN"

    const/4 v4, 0x4

    invoke-direct/range {v2 .. v8}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V

    sput-object v2, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->GIMBAL_MODE_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 108
    new-instance v12, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 110
    sget-object v16, Ljp/co/sony/mc/camera/setting/MessageType;->NO_MESSAGE:Ljp/co/sony/mc/camera/setting/MessageType;

    .line 112
    new-array v1, v10, [Lkotlin/Triple;

    new-instance v2, Lkotlin/Triple;

    const v3, 0x7f1102bd

    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1102bc

    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f080447

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 112
    invoke-direct {v2, v3, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v9

    .line 111
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    .line 108
    const-string v13, "AUTO_FRAMING_SIZE_INFO"

    const/4 v14, 0x5

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V

    sput-object v12, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->AUTO_FRAMING_SIZE_INFO:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 120
    new-instance v1, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    const v2, 0x7f1104dd

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 122
    sget-object v5, Ljp/co/sony/mc/camera/setting/MessageType;->DIGITAL_TRIPOD_FIRST_IN_DIALOG:Ljp/co/sony/mc/camera/setting/MessageType;

    .line 124
    new-array v2, v11, [Lkotlin/Triple;

    new-instance v3, Lkotlin/Triple;

    const v6, 0x7f110222

    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f11021a

    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f08045c

    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 124
    invoke-direct {v3, v6, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v9

    .line 129
    new-instance v3, Lkotlin/Triple;

    const v6, 0x7f110220

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f110221

    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 129
    invoke-direct {v3, v6, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v10

    .line 123
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x1

    .line 120
    const-string v2, "DIGITAL_TRIPOD_FIRST_IN"

    const/4 v3, 0x6

    invoke-direct/range {v1 .. v7}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V

    sput-object v1, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->DIGITAL_TRIPOD_FIRST_IN:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 137
    new-instance v2, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    const v1, 0x7f11014a

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 139
    sget-object v6, Ljp/co/sony/mc/camera/setting/MessageType;->NO_MESSAGE:Ljp/co/sony/mc/camera/setting/MessageType;

    const/4 v1, 0x6

    .line 141
    new-array v1, v1, [Lkotlin/Triple;

    new-instance v3, Lkotlin/Triple;

    const v4, 0x7f110154

    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v4, 0x7f11013e

    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v7, 0x7f08043d

    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 141
    invoke-direct {v3, v12, v4, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v9

    .line 146
    new-instance v3, Lkotlin/Triple;

    const v4, 0x7f110144

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v7, 0x7f08043e

    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 146
    invoke-direct {v3, v12, v4, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v10

    .line 151
    new-instance v3, Lkotlin/Triple;

    const v4, 0x7f110145

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v7, 0x7f08043f

    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 151
    invoke-direct {v3, v12, v4, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v11

    .line 156
    new-instance v3, Lkotlin/Triple;

    const v4, 0x7f110146

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v7, 0x7f080440

    .line 159
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 156
    invoke-direct {v3, v12, v4, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v0

    .line 161
    new-instance v0, Lkotlin/Triple;

    const v3, 0x7f110147

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f080441

    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 161
    invoke-direct {v0, v12, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v0, v1, v3

    .line 166
    new-instance v0, Lkotlin/Triple;

    const v3, 0x7f110148

    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f080442

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 166
    invoke-direct {v0, v12, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v0, v1, v3

    .line 140
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    .line 137
    const-string v3, "AI_SUGGESTION_INTRODUCTION"

    const/4 v4, 0x7

    invoke-direct/range {v2 .. v8}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V

    sput-object v2, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->AI_SUGGESTION_INTRODUCTION:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 174
    new-instance v14, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    const v0, 0x7f110149

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    .line 176
    sget-object v18, Ljp/co/sony/mc/camera/setting/MessageType;->AI_SUGGESTION_SUB_PREVIEW_INTRODUCTION:Ljp/co/sony/mc/camera/setting/MessageType;

    .line 178
    new-array v0, v10, [Lkotlin/Triple;

    new-instance v1, Lkotlin/Triple;

    const v2, 0x7f110143

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 178
    invoke-direct {v1, v12, v2, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v9

    .line 177
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v20, 0x0

    .line 174
    const-string v15, "AI_SUGGESTION_SUB_PREVIEW_INTRODUCTION"

    const/16 v16, 0x8

    invoke-direct/range {v14 .. v20}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V

    sput-object v14, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->AI_SUGGESTION_SUB_PREVIEW_INTRODUCTION:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 186
    new-instance v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 188
    sget-object v4, Ljp/co/sony/mc/camera/setting/MessageType;->AI_SUGGESTION_FIRST_REGISTER_INTRODUCTION:Ljp/co/sony/mc/camera/setting/MessageType;

    .line 190
    new-array v1, v10, [Lkotlin/Triple;

    new-instance v2, Lkotlin/Triple;

    const v3, 0x7f11013d

    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, 0x7f080443

    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 190
    invoke-direct {v2, v12, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v9

    .line 189
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    .line 186
    const-string v1, "AI_SUGGESTION_FIRST_REGISTER_INTRODUCTION"

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V

    sput-object v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->AI_SUGGESTION_FIRST_REGISTER_INTRODUCTION:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 198
    new-instance v1, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    .line 200
    sget-object v5, Ljp/co/sony/mc/camera/setting/MessageType;->NO_MESSAGE:Ljp/co/sony/mc/camera/setting/MessageType;

    .line 201
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    .line 198
    const-string v2, "AI_SUGGESTION_EMPTY_CUSTOM_LOOK_INTRODUCTION"

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V

    sput-object v1, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->AI_SUGGESTION_EMPTY_CUSTOM_LOOK_INTRODUCTION:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    invoke-static {}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->$values()[Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->$VALUES:[Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->Companion:Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType$Companion;

    .line 239
    new-instance v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType$Companion$CREATOR$1;

    invoke-direct {v0}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType$Companion$CREATOR$1;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljp/co/sony/mc/camera/setting/MessageType;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;Z)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    iput-object p3, p0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->titleResId:Ljava/lang/Integer;

    .line 20
    iput-object p4, p0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->messageType:Ljp/co/sony/mc/camera/setting/MessageType;

    .line 21
    iput-object p5, p0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->pageInfoList:Ljava/util/ArrayList;

    .line 22
    iput-boolean p6, p0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->hasCheckBox:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x1

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljp/co/sony/mc/camera/setting/MessageType;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;
    .locals 1

    const-class v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;
    .locals 1

    sget-object v0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->$VALUES:[Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getHasCheckBox()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->hasCheckBox:Z

    return p0
.end method

.method public final getMessageType()Ljp/co/sony/mc/camera/setting/MessageType;
    .locals 0

    .line 20
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->messageType:Ljp/co/sony/mc/camera/setting/MessageType;

    return-object p0
.end method

.method public final getPageInfoList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 21
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->pageInfoList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getTitleResId()Ljava/lang/Integer;
    .locals 0

    .line 19
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->titleResId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final isNeverShow(Ljp/co/sony/mc/camera/setting/MessageSettings;)Z
    .locals 1

    const-string v0, "messageSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->messageType:Ljp/co/sony/mc/camera/setting/MessageType;

    .line 213
    sget-object v0, Ljp/co/sony/mc/camera/setting/MessageType;->NO_MESSAGE:Ljp/co/sony/mc/camera/setting/MessageType;

    if-eq p0, v0, :cond_0

    invoke-interface {p1, p0}, Ljp/co/sony/mc/camera/setting/MessageSettings;->isNeverShow(Ljp/co/sony/mc/camera/setting/MessageType;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setNeverShow(Ljp/co/sony/mc/camera/setting/MessageSettings;)V
    .locals 1

    const-string v0, "messageSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->messageType:Ljp/co/sony/mc/camera/setting/MessageType;

    .line 219
    sget-object v0, Ljp/co/sony/mc/camera/setting/MessageType;->NO_MESSAGE:Ljp/co/sony/mc/camera/setting/MessageType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    .line 220
    invoke-interface {p1, p0, v0}, Ljp/co/sony/mc/camera/setting/MessageSettings;->setNeverShow(Ljp/co/sony/mc/camera/setting/MessageType;Z)V

    .line 221
    invoke-interface {p1}, Ljp/co/sony/mc/camera/setting/MessageSettings;->save()V

    :cond_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/tutorialdialog/TutorialDialogType;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
