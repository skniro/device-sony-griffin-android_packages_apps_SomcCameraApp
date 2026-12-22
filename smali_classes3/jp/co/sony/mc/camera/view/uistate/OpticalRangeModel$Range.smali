.class public final Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;
.super Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel;
.source "LensUiState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Range"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001J\t\u0010 \u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006!"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;",
        "Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel;",
        "minStep",
        "",
        "maxStep",
        "minText",
        "",
        "maxText",
        "minContentDescription",
        "maxContentDescription",
        "<init>",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getMinStep",
        "()I",
        "getMaxStep",
        "getMinText",
        "()Ljava/lang/String;",
        "getMaxText",
        "getMinContentDescription",
        "getMaxContentDescription",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final maxContentDescription:Ljava/lang/String;

.field private final maxStep:I

.field private final maxText:Ljava/lang/String;

.field private final minContentDescription:Ljava/lang/String;

.field private final minStep:I

.field private final minText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "minText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minContentDescription"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxContentDescription"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1045
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1039
    iput p1, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minStep:I

    .line 1040
    iput p2, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxStep:I

    .line 1041
    iput-object p3, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minText:Ljava/lang/String;

    .line 1042
    iput-object p4, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxText:Ljava/lang/String;

    .line 1043
    iput-object p5, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minContentDescription:Ljava/lang/String;

    .line 1044
    iput-object p6, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxContentDescription:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minStep:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxStep:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minContentDescription:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxContentDescription:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minStep:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxStep:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minText:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxText:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;
    .locals 7

    const-string p0, "minText"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "maxText"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "minContentDescription"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "maxContentDescription"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;

    iget v1, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minStep:I

    iget v3, p1, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minStep:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxStep:I

    iget v3, p1, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxStep:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minText:Ljava/lang/String;

    iget-object v3, p1, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxText:Ljava/lang/String;

    iget-object v3, p1, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minContentDescription:Ljava/lang/String;

    iget-object v3, p1, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minContentDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxContentDescription:Ljava/lang/String;

    iget-object p1, p1, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxContentDescription:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getMaxContentDescription()Ljava/lang/String;
    .locals 0

    .line 1044
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final getMaxStep()I
    .locals 0

    .line 1040
    iget p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxStep:I

    return p0
.end method

.method public final getMaxText()Ljava/lang/String;
    .locals 0

    .line 1042
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxText:Ljava/lang/String;

    return-object p0
.end method

.method public final getMinContentDescription()Ljava/lang/String;
    .locals 0

    .line 1043
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final getMinStep()I
    .locals 0

    .line 1039
    iget p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minStep:I

    return p0
.end method

.method public final getMinText()Ljava/lang/String;
    .locals 0

    .line 1041
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minText:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minStep:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxStep:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minContentDescription:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxContentDescription:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minStep:I

    iget v1, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxStep:I

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minText:Ljava/lang/String;

    iget-object v3, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxText:Ljava/lang/String;

    iget-object v4, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->minContentDescription:Ljava/lang/String;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/OpticalRangeModel$Range;->maxContentDescription:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Range(minStep="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", maxStep="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minContentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxContentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
