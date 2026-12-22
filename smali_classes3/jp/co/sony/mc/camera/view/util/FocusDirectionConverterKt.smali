.class public final Ljp/co/sony/mc/camera/view/util/FocusDirectionConverterKt;
.super Ljava/lang/Object;
.source "FocusDirectionConverter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u001a\u001d\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "convertFocusDirection",
        "",
        "focusDirection",
        "currentDisplayRotation",
        "(ILjava/lang/Integer;)I",
        "SomcCamera_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final convertFocusDirection(ILjava/lang/Integer;)I
    .locals 6

    const/16 v0, 0x82

    const/16 v1, 0x42

    const/16 v2, 0x21

    const/16 v3, 0x11

    if-nez p1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5

    if-eq p0, v3, :cond_4

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    goto :goto_2

    :cond_1
    return v3

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v2

    :cond_5
    :goto_0
    if-nez p1, :cond_6

    goto :goto_1

    .line 28
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_b

    if-eq p0, v3, :cond_a

    if-eq p0, v2, :cond_9

    if-eq p0, v1, :cond_8

    if-eq p0, v0, :cond_7

    goto :goto_2

    :cond_7
    return v2

    :cond_8
    return v3

    :cond_9
    return v0

    :cond_a
    return v1

    :cond_b
    :goto_1
    if-nez p1, :cond_c

    goto :goto_2

    .line 38
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v4, 0x3

    if-ne p1, v4, :cond_11

    if-eq p0, v3, :cond_10

    if-eq p0, v2, :cond_f

    if-eq p0, v1, :cond_e

    if-eq p0, v0, :cond_d

    goto :goto_2

    :cond_d
    return v1

    :cond_e
    return v2

    :cond_f
    return v3

    :cond_10
    return v0

    :cond_11
    :goto_2
    return p0
.end method
