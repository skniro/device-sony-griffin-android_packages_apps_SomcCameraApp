.class public final synthetic Ljp/co/sony/mc/camera/view/compose/PreviewCoverViewKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljp/co/sony/mc/camera/view/compose/PreviewCoverDrawnNotifier;


# direct methods
.method public synthetic constructor <init>(Ljp/co/sony/mc/camera/view/compose/PreviewCoverDrawnNotifier;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/compose/PreviewCoverViewKt$$ExternalSyntheticLambda7;->f$0:Ljp/co/sony/mc/camera/view/compose/PreviewCoverDrawnNotifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/compose/PreviewCoverViewKt$$ExternalSyntheticLambda7;->f$0:Ljp/co/sony/mc/camera/view/compose/PreviewCoverDrawnNotifier;

    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/compose/PreviewCoverViewKt;->$r8$lambda$HCkXecJNPqfI_Wthtch_OEDbhBI(Ljp/co/sony/mc/camera/view/compose/PreviewCoverDrawnNotifier;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
