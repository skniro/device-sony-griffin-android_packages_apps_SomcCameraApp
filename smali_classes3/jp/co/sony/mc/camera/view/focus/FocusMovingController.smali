.class public final Ljp/co/sony/mc/camera/view/focus/FocusMovingController;
.super Ljava/lang/Object;
.source "FocusMovingController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/view/focus/FocusMovingController$FocusMovingControlListener;,
        Ljp/co/sony/mc/camera/view/focus/FocusMovingController$MicroAdjustmentTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0008\u0010\u0016\u001a\u00020\u0010H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/view/focus/FocusMovingController;",
        "",
        "<init>",
        "()V",
        "SPEED_THRESHOLD_1",
        "",
        "SPEED_THRESHOLD_2",
        "SPEED_THRESHOLD_3",
        "INTERVAL_60_FPS",
        "",
        "handler",
        "Landroid/os/Handler;",
        "isCanceled",
        "",
        "focusStartTimeMillis",
        "startMicroAdjustment",
        "",
        "from",
        "",
        "to",
        "listener",
        "Ljp/co/sony/mc/camera/view/focus/FocusMovingController$FocusMovingControlListener;",
        "cancel",
        "FocusMovingControlListener",
        "MicroAdjustmentTask",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final INTERVAL_60_FPS:J

.field private final SPEED_THRESHOLD_1:I

.field private final SPEED_THRESHOLD_2:I

.field private final SPEED_THRESHOLD_3:I

.field private focusStartTimeMillis:J

.field private final handler:Landroid/os/Handler;

.field private isCanceled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    .line 19
    iput v0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->SPEED_THRESHOLD_1:I

    const/16 v0, 0x2ee

    .line 20
    iput v0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->SPEED_THRESHOLD_2:I

    const/16 v0, 0x3e8

    .line 21
    iput v0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->SPEED_THRESHOLD_3:I

    const-wide/16 v0, 0x8

    iput-wide v0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->INTERVAL_60_FPS:J

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getFocusStartTimeMillis$p(Ljp/co/sony/mc/camera/view/focus/FocusMovingController;)J
    .locals 2

    .line 17
    iget-wide v0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->focusStartTimeMillis:J

    return-wide v0
.end method

.method public static final synthetic access$getHandler$p(Ljp/co/sony/mc/camera/view/focus/FocusMovingController;)Landroid/os/Handler;
    .locals 0

    .line 17
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getINTERVAL_60_FPS$p(Ljp/co/sony/mc/camera/view/focus/FocusMovingController;)J
    .locals 2

    .line 17
    iget-wide v0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->INTERVAL_60_FPS:J

    return-wide v0
.end method

.method public static final synthetic access$getSPEED_THRESHOLD_1$p(Ljp/co/sony/mc/camera/view/focus/FocusMovingController;)I
    .locals 0

    .line 17
    iget p0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->SPEED_THRESHOLD_1:I

    return p0
.end method

.method public static final synthetic access$getSPEED_THRESHOLD_2$p(Ljp/co/sony/mc/camera/view/focus/FocusMovingController;)I
    .locals 0

    .line 17
    iget p0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->SPEED_THRESHOLD_2:I

    return p0
.end method

.method public static final synthetic access$getSPEED_THRESHOLD_3$p(Ljp/co/sony/mc/camera/view/focus/FocusMovingController;)I
    .locals 0

    .line 17
    iget p0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->SPEED_THRESHOLD_3:I

    return p0
.end method

.method public static final synthetic access$isCanceled$p(Ljp/co/sony/mc/camera/view/focus/FocusMovingController;)Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->isCanceled:Z

    return p0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->isCanceled:Z

    .line 50
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final startMicroAdjustment(FFLjp/co/sony/mc/camera/view/focus/FocusMovingController$FocusMovingControlListener;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->cancel()V

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->focusStartTimeMillis:J

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->isCanceled:Z

    .line 41
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->handler:Landroid/os/Handler;

    new-instance v1, Ljp/co/sony/mc/camera/view/focus/FocusMovingController$MicroAdjustmentTask;

    invoke-direct {v1, p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/focus/FocusMovingController$MicroAdjustmentTask;-><init>(Ljp/co/sony/mc/camera/view/focus/FocusMovingController;FFLjp/co/sony/mc/camera/view/focus/FocusMovingController$FocusMovingControlListener;)V

    check-cast v1, Ljava/lang/Runnable;

    iget-wide p0, p0, Ljp/co/sony/mc/camera/view/focus/FocusMovingController;->INTERVAL_60_FPS:J

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
