.class public final synthetic Ljp/co/sony/mc/camera/view/uistate/BasicModeFocusSsUiState$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljp/co/sony/mc/camera/configuration/parameters/BasicModeShutterSpeedDisplay;

    invoke-static {p0, p2}, Ljp/co/sony/mc/camera/view/uistate/BasicModeFocusSsUiState;->$r8$lambda$_u8kX-Ryv3A0ngMwi3ziS_lgd8Y(ZLjp/co/sony/mc/camera/configuration/parameters/BasicModeShutterSpeedDisplay;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
