.class public final synthetic Ljp/co/sony/mc/camera/view/compose/PreviewCoverView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljp/co/sony/mc/camera/view/compose/PreviewCoverView;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Ljp/co/sony/mc/camera/view/compose/PreviewCoverView;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/compose/PreviewCoverView$$ExternalSyntheticLambda3;->f$0:Ljp/co/sony/mc/camera/view/compose/PreviewCoverView;

    iput p2, p0, Ljp/co/sony/mc/camera/view/compose/PreviewCoverView$$ExternalSyntheticLambda3;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/compose/PreviewCoverView$$ExternalSyntheticLambda3;->f$0:Ljp/co/sony/mc/camera/view/compose/PreviewCoverView;

    iget p0, p0, Ljp/co/sony/mc/camera/view/compose/PreviewCoverView$$ExternalSyntheticLambda3;->f$1:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Ljp/co/sony/mc/camera/view/compose/PreviewCoverView;->$r8$lambda$ybbwmMFbhvf8seD5bSC59kvZdmM(Ljp/co/sony/mc/camera/view/compose/PreviewCoverView;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
