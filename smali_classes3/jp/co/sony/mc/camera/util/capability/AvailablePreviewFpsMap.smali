.class public final Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;
.super Ljava/lang/Object;
.source "AvailablePreviewFpsMap.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0013"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;",
        "",
        "width",
        "",
        "height",
        "duration",
        "",
        "fpsMax",
        "<init>",
        "(IIJI)V",
        "getWidth",
        "()I",
        "getHeight",
        "getDuration",
        "()J",
        "getFpsMax",
        "toString",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap$Companion;

.field private static final DELIMITER_SLASH:Ljava/lang/String; = "/"

.field public static final TAG:Ljava/lang/String; = "AvailablePreviewFpsMap"


# instance fields
.field private final duration:J

.field private final fpsMax:I

.field private final height:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->Companion:Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap$Companion;

    return-void
.end method

.method public constructor <init>(IIJI)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->width:I

    iput p2, p0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->height:I

    iput-wide p3, p0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->duration:J

    iput p5, p0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->fpsMax:I

    return-void
.end method

.method public static final parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->Companion:Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap$Companion;

    invoke-virtual {v0, p0, p1}, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap$Companion;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    .line 19
    iget-wide v0, p0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->duration:J

    return-wide v0
.end method

.method public final getFpsMax()I
    .locals 0

    .line 19
    iget p0, p0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->fpsMax:I

    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 19
    iget p0, p0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->height:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 19
    iget p0, p0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->width:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 21
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget v0, p0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->duration:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget p0, p0, Ljp/co/sony/mc/camera/util/capability/AvailablePreviewFpsMap;->fpsMax:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "(%s,%s,%s,%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
