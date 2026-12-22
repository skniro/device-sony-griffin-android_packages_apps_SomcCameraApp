.class Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$2;
.super Ljava/lang/Object;
.source "SelfTimerFeedback.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback;


# direct methods
.method constructor <init>(Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 133
    iput-object p1, p0, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$2;->this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 137
    iget-object p0, p0, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback$2;->this$0:Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback;

    invoke-static {p0}, Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback;->-$$Nest$fgetmLedLight(Ljp/co/sony/mc/camera/controller/selftimerfeedback/SelfTimerFeedback;)Ljp/co/sony/mc/camera/controller/selftimerfeedback/LedLight;

    move-result-object p0

    invoke-interface {p0}, Ljp/co/sony/mc/camera/controller/selftimerfeedback/LedLight;->turnOff()V

    return-void
.end method
