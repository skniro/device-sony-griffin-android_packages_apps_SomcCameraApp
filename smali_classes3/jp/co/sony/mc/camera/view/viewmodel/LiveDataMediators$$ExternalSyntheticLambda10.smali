.class public final synthetic Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic f$0:Landroidx/lifecycle/MediatorLiveData;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$2:Landroidx/lifecycle/LiveData;

.field public final synthetic f$3:Landroidx/lifecycle/LiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators$$ExternalSyntheticLambda10;->f$0:Landroidx/lifecycle/MediatorLiveData;

    iput-object p2, p0, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators$$ExternalSyntheticLambda10;->f$2:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators$$ExternalSyntheticLambda10;->f$3:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators$$ExternalSyntheticLambda10;->f$0:Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators$$ExternalSyntheticLambda10;->f$2:Landroidx/lifecycle/LiveData;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators$$ExternalSyntheticLambda10;->f$3:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v1, v2, p0, p1}, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators;->$r8$lambda$FSAbriYKqUqWuDaFfoz2aAINnRM(Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
