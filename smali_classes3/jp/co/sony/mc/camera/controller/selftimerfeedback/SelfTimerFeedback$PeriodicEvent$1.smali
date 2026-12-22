.class Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent$1;
.super Ljava/lang/Object;
.source "SelfTimerFeedback.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;


# direct methods
.method constructor <init>(Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 175
    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent$1;->this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 178
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent$1;->this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;->-$$Nest$fgetmCallback(Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;)Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent$TickEvent;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent$1;->this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;

    invoke-static {v1}, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;->-$$Nest$fgetmCounter(Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;)J

    move-result-wide v1

    iget-object v3, p0, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent$1;->this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;

    invoke-static {v3}, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;->-$$Nest$fgetmInterval(Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;)J

    move-result-wide v3

    mul-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent$TickEvent;->onTick(J)V

    .line 179
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent$1;->this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;->-$$Nest$fgetmCounter(Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;->-$$Nest$fputmCounter(Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;J)V

    .line 180
    iget-object v0, p0, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent$1;->this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;

    invoke-static {v0}, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;->-$$Nest$fgetmCounter(Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;)J

    move-result-wide v0

    iget-object v2, p0, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent$1;->this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;

    invoke-static {v2}, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;->-$$Nest$fgetmInterval(Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;)J

    move-result-wide v2

    mul-long/2addr v0, v2

    iget-object v2, p0, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent$1;->this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;

    invoke-static {v2}, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;->-$$Nest$fgetmDuration(Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    .line 181
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent$1;->this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;

    invoke-static {p0}, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;->-$$Nest$mscheduleNextTick(Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$PeriodicEvent;)V

    :cond_0
    return-void
.end method
