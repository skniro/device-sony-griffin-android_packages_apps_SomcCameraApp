.class Ljp/co/sony/mc/camera/view/hint/HintTextViewController$BlockingFiloContentQueue$1;
.super Ljava/lang/Object;
.source "HintTextViewController.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/sony/mc/camera/view/hint/HintTextViewController$BlockingFiloContentQueue;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljp/co/sony/mc/camera/view/hint/HintTextContent;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "t1",
            "t2"
        }
    .end annotation

    .line 98
    check-cast p1, Ljp/co/sony/mc/camera/view/hint/HintTextContent;

    check-cast p2, Ljp/co/sony/mc/camera/view/hint/HintTextContent;

    invoke-virtual {p0, p1, p2}, Ljp/co/sony/mc/camera/view/hint/HintTextViewController$BlockingFiloContentQueue$1;->compare(Ljp/co/sony/mc/camera/view/hint/HintTextContent;Ljp/co/sony/mc/camera/view/hint/HintTextContent;)I

    move-result p0

    return p0
.end method

.method public compare(Ljp/co/sony/mc/camera/view/hint/HintTextContent;Ljp/co/sony/mc/camera/view/hint/HintTextContent;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "t1",
            "t2"
        }
    .end annotation

    .line 101
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/hint/HintTextContent;->getPriority()Ljp/co/sony/mc/camera/view/hint/HintTextContent$HintPriority;

    move-result-object p0

    invoke-virtual {p2}, Ljp/co/sony/mc/camera/view/hint/HintTextContent;->getPriority()Ljp/co/sony/mc/camera/view/hint/HintTextContent$HintPriority;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/view/hint/HintTextContent$HintPriority;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-nez p0, :cond_1

    .line 102
    invoke-virtual {p1, p2}, Ljp/co/sony/mc/camera/view/hint/HintTextContent;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 103
    invoke-static {}, Ljp/co/sony/mc/camera/view/hint/HintTextViewController$BlockingFiloContentQueue;->-$$Nest$sfgetsSequentialIndexMap()Ljava/util/Map;

    move-result-object p0

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 104
    invoke-static {}, Ljp/co/sony/mc/camera/view/hint/HintTextViewController$BlockingFiloContentQueue;->-$$Nest$sfgetsSequentialIndexMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, -0x1

    :cond_1
    return p0
.end method
