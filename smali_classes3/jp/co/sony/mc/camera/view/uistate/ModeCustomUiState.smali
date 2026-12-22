.class public final Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;
.super Ljava/lang/Object;
.source "ModeCustomUiState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0001(B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u000e\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u0015J\u000e\u0010#\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u0015J\u0006\u0010$\u001a\u00020\u001eJ\u000e\u0010%\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u0015J\u0006\u0010&\u001a\u00020\u001eJ\u0008\u0010\'\u001a\u00020\u001eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00150\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0018R\u001c\u0010\u0019\u001a\u0010\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00150\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u001c\u0010\u001b\u001a\u0010\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00150\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018\u00a8\u0006)"
    }
    d2 = {
        "Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;",
        "",
        "messageUiState",
        "Ljp/co/sony/mc/camera/view/uistate/MessageUiState;",
        "<init>",
        "(Ljp/co/sony/mc/camera/view/uistate/MessageUiState;)V",
        "setting",
        "Ljp/co/sony/mc/camera/setting/CameraProSetting;",
        "kotlin.jvm.PlatformType",
        "operator",
        "Ljp/co/sony/mc/camera/view/CameraOperator;",
        "getOperator",
        "()Ljp/co/sony/mc/camera/view/CameraOperator;",
        "setOperator",
        "(Ljp/co/sony/mc/camera/view/CameraOperator;)V",
        "handler",
        "Landroid/os/Handler;",
        "hideDragFailedToastTask",
        "Ljava/lang/Runnable;",
        "_isModeCustomLayoutVisible",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "isModeCustomLayoutVisible",
        "Landroidx/lifecycle/LiveData;",
        "()Landroidx/lifecycle/LiveData;",
        "_isDragFailedToastVisible",
        "isDragFailedToastVisible",
        "_isDragging",
        "isDragging",
        "changeModeCustom",
        "",
        "modeCustomExtensionData",
        "Ljp/co/sony/mc/camera/configuration/parameters/ModeCustomExtensionData;",
        "setModeCustomLayoutVisible",
        "isVisible",
        "setDragFailedToastVisible",
        "showInfoDialog",
        "onDragStateChanged",
        "onPause",
        "sendIddModeCustomizationEvent",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState$Companion;

.field public static final SHOW_TOAST_DURATION_MILLIS:J = 0xbb8L


# instance fields
.field private final _isDragFailedToastVisible:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _isDragging:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _isModeCustomLayoutVisible:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private final hideDragFailedToastTask:Ljava/lang/Runnable;

.field private final isDragFailedToastVisible:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isDragging:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isModeCustomLayoutVisible:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final messageUiState:Ljp/co/sony/mc/camera/view/uistate/MessageUiState;

.field private operator:Ljp/co/sony/mc/camera/view/CameraOperator;

.field private final setting:Ljp/co/sony/mc/camera/setting/CameraProSetting;


# direct methods
.method public static synthetic $r8$lambda$tlHr2HIsSd7aouFLLSjEuURerXA(Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;)V
    .locals 0

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->hideDragFailedToastTask$lambda$0(Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->Companion:Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState$Companion;

    const/16 v0, 0x8

    sput v0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljp/co/sony/mc/camera/view/uistate/MessageUiState;)V
    .locals 1

    const-string v0, "messageUiState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->messageUiState:Ljp/co/sony/mc/camera/view/uistate/MessageUiState;

    .line 25
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p1

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->setting:Ljp/co/sony/mc/camera/setting/CameraProSetting;

    .line 28
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->handler:Landroid/os/Handler;

    .line 29
    new-instance p1, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState$$ExternalSyntheticLambda0;-><init>(Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->hideDragFailedToastTask:Ljava/lang/Runnable;

    .line 31
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->_isModeCustomLayoutVisible:Landroidx/lifecycle/MutableLiveData;

    .line 32
    check-cast p1, Landroidx/lifecycle/LiveData;

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->isModeCustomLayoutVisible:Landroidx/lifecycle/LiveData;

    .line 34
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->_isDragFailedToastVisible:Landroidx/lifecycle/MutableLiveData;

    .line 35
    check-cast p1, Landroidx/lifecycle/LiveData;

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->isDragFailedToastVisible:Landroidx/lifecycle/LiveData;

    .line 37
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->_isDragging:Landroidx/lifecycle/MutableLiveData;

    .line 38
    check-cast p1, Landroidx/lifecycle/LiveData;

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->isDragging:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private static final hideDragFailedToastTask$lambda$0(Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->setDragFailedToastVisible(Z)V

    return-void
.end method

.method private final sendIddModeCustomizationEvent()V
    .locals 8

    .line 78
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->setting:Ljp/co/sony/mc/camera/setting/CameraProSetting;

    sget-object v0, Ljp/co/sony/mc/camera/setting/CommonSettings;->MODE_CUSTOM_EXTENSION_DATA:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    check-cast v0, Ljp/co/sony/mc/camera/setting/SettingKey$Key;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/ModeCustomExtensionData;

    .line 79
    new-instance v0, Ljp/co/sony/mc/camera/idd/event/IddModeCustomizationEvent;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Ljp/co/sony/mc/camera/idd/event/IddModeCustomizationEvent;-><init>(Ljava/lang/String;Ljp/co/sony/mc/camera/idd/value/IddLauncher;Ljp/co/sony/mc/camera/idd/value/IddMode;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/ModeCustomExtensionData;->getCommonModeList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/idd/event/IddModeCustomizationEvent;->commonModeList(Ljava/util/List;)Ljp/co/sony/mc/camera/idd/event/IddModeCustomizationEvent;

    move-result-object v0

    .line 81
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/ModeCustomExtensionData;->getMoreModeList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/idd/event/IddModeCustomizationEvent;->moreModeList(Ljava/util/List;)Ljp/co/sony/mc/camera/idd/event/IddModeCustomizationEvent;

    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/idd/event/IddModeCustomizationEvent;->send()V

    return-void
.end method


# virtual methods
.method public final changeModeCustom(Ljp/co/sony/mc/camera/configuration/parameters/ModeCustomExtensionData;)V
    .locals 1

    const-string v0, "modeCustomExtensionData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->operator:Ljp/co/sony/mc/camera/view/CameraOperator;

    if-eqz p0, :cond_0

    sget-object v0, Ljp/co/sony/mc/camera/setting/CommonSettings;->MODE_CUSTOM_EXTENSION_DATA:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    check-cast v0, Ljp/co/sony/mc/camera/setting/SettingKey$Key;

    invoke-interface {p0, v0, p1}, Ljp/co/sony/mc/camera/view/CameraOperator;->setSetting(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getOperator()Ljp/co/sony/mc/camera/view/CameraOperator;
    .locals 0

    .line 26
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->operator:Ljp/co/sony/mc/camera/view/CameraOperator;

    return-object p0
.end method

.method public final isDragFailedToastVisible()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->isDragFailedToastVisible:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final isDragging()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->isDragging:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final isModeCustomLayoutVisible()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->isModeCustomLayoutVisible:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final onDragStateChanged(Z)V
    .locals 0

    .line 70
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->_isDragging:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->setModeCustomLayoutVisible(Z)V

    return-void
.end method

.method public final setDragFailedToastVisible(Z)V
    .locals 2

    .line 55
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->handler:Landroid/os/Handler;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->hideDragFailedToastTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->handler:Landroid/os/Handler;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->hideDragFailedToastTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    :cond_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->_isDragFailedToastVisible:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 60
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->handler:Landroid/os/Handler;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->hideDragFailedToastTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final setModeCustomLayoutVisible(Z)V
    .locals 2

    .line 45
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->_isModeCustomLayoutVisible:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 46
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->_isModeCustomLayoutVisible:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->setDragFailedToastVisible(Z)V

    .line 49
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->sendIddModeCustomizationEvent()V

    :cond_0
    return-void
.end method

.method public final setOperator(Ljp/co/sony/mc/camera/view/CameraOperator;)V
    .locals 0

    .line 26
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->operator:Ljp/co/sony/mc/camera/view/CameraOperator;

    return-void
.end method

.method public final showInfoDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->setDragFailedToastVisible(Z)V

    .line 66
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->messageUiState:Ljp/co/sony/mc/camera/view/uistate/MessageUiState;

    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->MODE_CUSTOMIZATION:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/view/uistate/MessageUiState;->showDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;)V

    return-void
.end method
