.class Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;
.super Ljava/lang/Object;
.source "DeviceMotionMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/view/DeviceMotionMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MotionChecker"
.end annotation


# static fields
.field private static final ABOVE_THRESHOLD:I = 0x1

.field private static final ACCEPTABLE_NUMBER_OUTSIDE_THRESHOLDS:I = 0x0

.field private static final ACC_SUM_MAX_THRESHOLD:F = 120.0f

.field private static final ACC_SUM_MIN_THRESHOLD:F = 80.0f

.field private static final BELOW_THRESHOLD:I = 0x0

.field private static final JUDGMENT_PERIOD_MILLIS:I = 0x1f4

.field private static final MAX_NUMBER_OF_OBJECTS:I = 0x19


# instance fields
.field private mDetectionCount:I

.field private mMotionDetectionQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$misStable(Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;F)Z
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->isStable(F)Z

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .locals 1

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->mMotionDetectionQueue:Ljava/util/Queue;

    return-void
.end method

.method synthetic constructor <init>(Ljp/co/sony/mc/camera/view/DeviceMotionMonitor-IA;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;-><init>()V

    return-void
.end method

.method private isMoved(F)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "accValue"
        }
    .end annotation

    const/high16 p0, 0x42a00000    # 80.0f

    cmpg-float p0, p1, p0

    if-ltz p0, :cond_1

    const/high16 p0, 0x42f00000    # 120.0f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isStable(F)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "accValue"
        }
    .end annotation

    .line 230
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->isMoved(F)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 231
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->mMotionDetectionQueue:Ljava/util/Queue;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 232
    iget p1, p0, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->mDetectionCount:I

    add-int/2addr p1, v1

    iput p1, p0, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->mDetectionCount:I

    goto :goto_0

    .line 234
    :cond_0
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->mMotionDetectionQueue:Ljava/util/Queue;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 237
    :goto_0
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->mMotionDetectionQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result p1

    const/16 v2, 0x19

    if-le p1, v2, :cond_1

    .line 238
    iget p1, p0, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->mDetectionCount:I

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->mMotionDetectionQueue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr p1, v2

    iput p1, p0, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->mDetectionCount:I

    .line 241
    :cond_1
    iget p0, p0, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->mDetectionCount:I

    if-gtz p0, :cond_2

    return v1

    :cond_2
    return v0
.end method


# virtual methods
.method protected clear()V
    .locals 1

    .line 245
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->mMotionDetectionQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    const/4 v0, 0x0

    .line 246
    iput v0, p0, Ljp/co/sony/mc/camera/view/DeviceMotionMonitor$MotionChecker;->mDetectionCount:I

    return-void
.end method
