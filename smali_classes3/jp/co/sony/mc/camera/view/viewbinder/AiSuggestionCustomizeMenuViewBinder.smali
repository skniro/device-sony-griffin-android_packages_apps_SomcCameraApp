.class public final Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;
.super Ljava/lang/Object;
.source "AiSuggestionCustomizeMenuViewBinder.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$Companion;,
        Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;,
        Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiSuggestionCustomizeMenuViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiSuggestionCustomizeMenuViewBinder.kt\njp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,939:1\n216#2,2:940\n295#3,2:942\n774#3:944\n865#3,2:945\n1869#3,2:947\n*S KotlinDebug\n*F\n+ 1 AiSuggestionCustomizeMenuViewBinder.kt\njp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder\n*L\n548#1:940,2\n132#1:942,2\n139#1:944\n139#1:945,2\n139#1:947,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 Z2\u00020\u0001:\u0003XYZB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\tH\u0016J<\u0010<\u001a\u00020:2\u0006\u0010=\u001a\u00020\"2\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020%2\u0006\u0010A\u001a\u00020%2\u0012\u0010B\u001a\u000e\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020:0CH\u0002J\u001c\u0010E\u001a\u00020:*\u00020F2\u0006\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020HH\u0002J\u0008\u0010J\u001a\u00020:H\u0002J\u0018\u0010K\u001a\u00020:2\u0006\u0010=\u001a\u00020\"2\u0006\u0010L\u001a\u00020#H\u0002J \u0010M\u001a\u00020:2\u0006\u0010=\u001a\u00020\"2\u0006\u0010>\u001a\u00020?2\u0006\u0010N\u001a\u00020OH\u0002J\u0018\u0010P\u001a\u00020:2\u0006\u0010=\u001a\u00020\"2\u0006\u0010>\u001a\u00020?H\u0002J\u0018\u0010Q\u001a\u00020:2\u0006\u0010=\u001a\u00020\"2\u0006\u0010>\u001a\u00020?H\u0002J\u0018\u0010R\u001a\u00020D2\u0006\u0010>\u001a\u00020?2\u0006\u0010N\u001a\u00020DH\u0002J\u0018\u0010S\u001a\u00020:2\u0006\u0010T\u001a\u00020O2\u0006\u0010U\u001a\u00020VH\u0002J\u0008\u0010W\u001a\u00020:H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u001d8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006["
    }
    d2 = {
        "Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "binding",
        "Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;",
        "<init>",
        "(Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;)V",
        "context",
        "Landroid/content/Context;",
        "lifecycleOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "cameraSettingsModel",
        "Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;",
        "getCameraSettingsModel",
        "()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;",
        "orientationViewModel",
        "Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;",
        "getOrientationViewModel",
        "()Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;",
        "basicModeCommonUiState",
        "Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;",
        "getBasicModeCommonUiState",
        "()Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;",
        "aiSuggestionUiState",
        "Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;",
        "getAiSuggestionUiState",
        "()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;",
        "messageUiState",
        "Ljp/co/sony/mc/camera/view/uistate/MessageUiState;",
        "getMessageUiState",
        "()Ljp/co/sony/mc/camera/view/uistate/MessageUiState;",
        "seekBars",
        "",
        "Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;",
        "Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;",
        "originalEvBar",
        "Landroid/graphics/drawable/Drawable;",
        "activeEvBar",
        "originalWbAbBar",
        "activeWbAbBar",
        "originalWbGmBar",
        "activeWbGmBar",
        "originalContrastBar",
        "activeContrastBar",
        "originalSaturationBar",
        "activeSaturationBar",
        "evThumbNormal",
        "evThumbLarge",
        "wbAbThumbNormal",
        "wbAbThumbLarge",
        "wbGmThumbNormal",
        "wbGmThumbLarge",
        "contrastThumbNormal",
        "contrastThumbLarge",
        "saturationThumbNormal",
        "saturationThumbLarge",
        "onCreate",
        "",
        "owner",
        "setupSeekBarConfiguration",
        "type",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "activeDrawable",
        "originalDrawable",
        "updateSetting",
        "Lkotlin/Function1;",
        "",
        "setSeekBarContentDescription",
        "Landroid/view/View;",
        "seekBarTitle",
        "",
        "seekBarValue",
        "initSeekBarListeners",
        "setupSeekBarListener",
        "config",
        "handleProgressChange",
        "progress",
        "",
        "setupFocusAndKeyListeners",
        "stopTrackingTouch",
        "calculateCircleTranslationY",
        "adjustCustomizeMenu",
        "densityDpi",
        "layoutOrientation",
        "Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;",
        "repositionViewWhenLargeSize",
        "SeekBarType",
        "SeekBarConfig",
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

.field public static final Companion:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$Companion;

.field private static final MAX_AI_SUGGESTION_WB_GM:F = 7.0f

.field private static final MIN_AI_SUGGESTION_WB_GM:F = -7.0f

.field private static final TIMEOUT_IN_MILLISECONDS:J = 0xc8L


# instance fields
.field private final activeContrastBar:Landroid/graphics/drawable/Drawable;

.field private final activeEvBar:Landroid/graphics/drawable/Drawable;

.field private final activeSaturationBar:Landroid/graphics/drawable/Drawable;

.field private final activeWbAbBar:Landroid/graphics/drawable/Drawable;

.field private final activeWbGmBar:Landroid/graphics/drawable/Drawable;

.field private final binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

.field private final context:Landroid/content/Context;

.field private final contrastThumbLarge:Landroid/graphics/drawable/Drawable;

.field private final contrastThumbNormal:Landroid/graphics/drawable/Drawable;

.field private final evThumbLarge:Landroid/graphics/drawable/Drawable;

.field private final evThumbNormal:Landroid/graphics/drawable/Drawable;

.field private final originalContrastBar:Landroid/graphics/drawable/Drawable;

.field private final originalEvBar:Landroid/graphics/drawable/Drawable;

.field private final originalSaturationBar:Landroid/graphics/drawable/Drawable;

.field private final originalWbAbBar:Landroid/graphics/drawable/Drawable;

.field private final originalWbGmBar:Landroid/graphics/drawable/Drawable;

.field private final saturationThumbLarge:Landroid/graphics/drawable/Drawable;

.field private final saturationThumbNormal:Landroid/graphics/drawable/Drawable;

.field private final seekBars:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;",
            "Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final wbAbThumbLarge:Landroid/graphics/drawable/Drawable;

.field private final wbAbThumbNormal:Landroid/graphics/drawable/Drawable;

.field private final wbGmThumbLarge:Landroid/graphics/drawable/Drawable;

.field private final wbGmThumbNormal:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static synthetic $r8$lambda$-ca_RfoFSDx9rbv040Xix6fRT04(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$8(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Float;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5tZojonsadNQlFDVqiToOx69NKc(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$5(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5v2CK2OX-FoLR1TgN6lmpvHaB3A(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$26(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7O5fwouEYJxVqksNYAVSc5xfvd8(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$22(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DyBJocZH-IqR1BjO_CwrXuYq-4M(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$0(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G1ywXhZ2yPPvPOdiOheX3oqZq4A(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$10(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HmsYz2x-i8tV4RXD0DcLXynSN3k(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setupFocusAndKeyListeners$lambda$29(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$INae5i4w1GEf5n87YmzE24M7PK8(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$21(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IyzqQPqMuKXPdrlbqPTUaJul0zo(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$24(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jf9hkrBnzku07UThuWbuqE5ADF0(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$25(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RYn1B4ICYNbz1Z4BlPtfj3_BmZE(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$11(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UTmLlrDYs16lesFqFj5iM571U64(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$4(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$afQlhmiVxjzOVYa9hs6cCgrO9uM(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$6(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dsSJ8Qt01h4ilKzgNTHinqC1beU(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$27(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g6uVOesudg_pGC8AFNfA2L39paI(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$23(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ge-XVQO3GIr9fXxewlWCBvw8SyA(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$9(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Float;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iJnbTJ6Ns59UJKCTGgHuqy7Pk8k(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$7(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m2nn6Q4VSUl9aBYFAo7ATR9lIyw(Ljava/lang/Boolean;Ljava/util/List;Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;)Lkotlin/Triple;
    .locals 0

    invoke-static {p0, p1, p2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$12(Ljava/lang/Boolean;Ljava/util/List;Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mhRlrBFH71eyh8l023V_RvZ0lI8(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setupFocusAndKeyListeners$lambda$30(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$scoipXFDxlJbZsht3RrFipyP_zU(Landroid/widget/SeekBar;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;)V
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->stopTrackingTouch$lambda$31(Landroid/widget/SeekBar;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vTV-el6DcDwvYj5rwMwzaPP-au0(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->onCreate$lambda$19(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Lkotlin/Triple;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->Companion:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$Companion;

    const/16 v0, 0x8

    sput v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    .line 64
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    .line 71
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->seekBars:Ljava/util/Map;

    .line 73
    iget-object v1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->originalEvBar:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f08009f

    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->activeEvBar:Landroid/graphics/drawable/Drawable;

    .line 77
    iget-object v1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->originalWbAbBar:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0800b2

    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->activeWbAbBar:Landroid/graphics/drawable/Drawable;

    .line 81
    iget-object v1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->originalWbGmBar:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0800b6

    .line 83
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->activeWbGmBar:Landroid/graphics/drawable/Drawable;

    .line 85
    iget-object v1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->originalContrastBar:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f080094

    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->activeContrastBar:Landroid/graphics/drawable/Drawable;

    .line 89
    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->originalSaturationBar:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0800a5

    .line 91
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->activeSaturationBar:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0800a0

    .line 95
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->evThumbNormal:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0800a1

    .line 97
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->evThumbLarge:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0800b4

    .line 100
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->wbAbThumbNormal:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0800b5

    .line 102
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->wbAbThumbLarge:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0800b8

    .line 105
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->wbGmThumbNormal:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0800b9

    .line 107
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->wbGmThumbLarge:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f080096

    .line 110
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->contrastThumbNormal:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f080097

    .line 112
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->contrastThumbLarge:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0800a7

    .line 115
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->saturationThumbNormal:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0800a8

    .line 117
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->saturationThumbLarge:Landroid/graphics/drawable/Drawable;

    .line 120
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    check-cast p0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final synthetic access$getAiSuggestionUiState(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;
    .locals 0

    .line 42
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleProgressChange(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->handleProgressChange(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;I)V

    return-void
.end method

.method public static final synthetic access$stopTrackingTouch(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->stopTrackingTouch(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;)V

    return-void
.end method

.method private final adjustCustomizeMenu(ILjp/co/sony/mc/camera/view/orientation/LayoutOrientation;)V
    .locals 5

    .line 638
    sget v0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    const v1, 0x7f07006e

    const/4 v2, 0x0

    if-le p1, v0, :cond_2

    .line 639
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;->isPortrait()Z

    move-result p1

    const/4 v0, -0x1

    const v3, 0x7f07005f

    if-eqz p1, :cond_0

    .line 640
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 642
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    invoke-virtual {v4}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 640
    invoke-direct {p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 646
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 647
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 648
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 650
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 649
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 654
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 653
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 657
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->aiSuggestionCustomizeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 660
    :cond_0
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->aiSuggestionCustomizeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result p1

    if-eqz p1, :cond_1

    .line 661
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->aiSuggestionCustomizeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result p1

    goto :goto_0

    .line 663
    :cond_1
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 664
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    .line 667
    :goto_0
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 671
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 672
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 673
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 675
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 674
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 679
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 678
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 683
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07005e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 682
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    .line 686
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->aiSuggestionCustomizeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 688
    :goto_1
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->repositionViewWhenLargeSize()V

    goto :goto_2

    .line 690
    :cond_2
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 691
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07006f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 694
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 690
    invoke-direct {p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 698
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 699
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 700
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 701
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;->isPortrait()Z

    move-result v0

    if-nez v0, :cond_3

    .line 703
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07005d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 702
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    .line 707
    :cond_3
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->aiSuggestionCustomizeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 709
    :goto_2
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->aiSuggestionCustomizeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2}, Ljp/co/sony/mc/camera/view/orientation/LayoutOrientationKt;->toRotation(Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setRotation(F)V

    return-void
.end method

.method private final calculateCircleTranslationY(Landroid/widget/SeekBar;F)F
    .locals 2

    .line 625
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700a6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 627
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070085

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v0, p0

    .line 630
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p2, p0

    int-to-float p0, v0

    mul-float/2addr p2, p0

    neg-float p0, p2

    return p0
.end method

.method private final getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;
    .locals 0

    .line 69
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getBasicModeCommonUiState()Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;
    .locals 0

    .line 68
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->getBasicModeCommonUiState()Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;
    .locals 0

    .line 66
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 65
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getMessageUiState()Ljp/co/sony/mc/camera/view/uistate/MessageUiState;
    .locals 0

    .line 70
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->getMessageUiState()Ljp/co/sony/mc/camera/view/uistate/MessageUiState;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getOrientationViewModel()Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;
    .locals 0

    .line 67
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->getOrientationViewModel()Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final handleProgressChange(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;I)V
    .locals 1

    .line 578
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->seekBars:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;

    if-nez p0, :cond_0

    return-void

    :cond_0
    int-to-float p3, p3

    .line 581
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p3, p1

    .line 582
    invoke-virtual {p2}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getMin()I

    move-result v0

    add-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    .line 584
    invoke-virtual {p2}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    if-ne v0, p1, :cond_1

    .line 585
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;->getActiveDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 587
    :cond_1
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;->getOriginalDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 590
    :goto_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;->getUpdateSetting()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final initSeekBarListeners()V
    .locals 3

    .line 548
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->seekBars:Ljava/util/Map;

    .line 940
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;

    .line 549
    invoke-direct {p0, v2, v1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setupSeekBarListener(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;)V

    .line 550
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setupFocusAndKeyListeners(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$0(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Landroid/view/View;)V
    .locals 6

    .line 126
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getBasicModeCommonUiState()Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;

    move-result-object p0

    sget-object p1, Ljp/co/sony/mc/camera/view/uistate/BasicModeCloseMenuReason$CloseButton;->INSTANCE:Ljp/co/sony/mc/camera/view/uistate/BasicModeCloseMenuReason$CloseButton;

    check-cast p1, Ljp/co/sony/mc/camera/view/uistate/BasicModeCloseMenuReason;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;->closeAllMenu(Ljp/co/sony/mc/camera/view/uistate/BasicModeCloseMenuReason;)Z

    .line 127
    new-instance v0, Ljp/co/sony/mc/camera/idd/event/IddAiSuggestionParameterMenuClosedEvent;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/idd/event/IddAiSuggestionParameterMenuClosedEvent;-><init>(Ljava/lang/String;Ljp/co/sony/mc/camera/idd/value/IddLauncher;Ljp/co/sony/mc/camera/idd/value/IddMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/idd/event/IddAiSuggestionParameterMenuClosedEvent;->send()V

    return-void
.end method

.method private static final onCreate$lambda$10(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 3

    .line 205
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionCustomizeItemChanging()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 206
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    const-string v1, "contrast"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .line 208
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->CONTRAST:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 207
    invoke-direct {p0, v0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->CONTRAST:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v0

    mul-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 213
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$11(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 3

    .line 216
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionCustomizeItemChanging()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 217
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    const-string/jumbo v1, "saturation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .line 219
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->SATURATION:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 218
    invoke-direct {p0, v0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->SATURATION:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v0

    mul-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 224
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$12(Ljava/lang/Boolean;Ljava/util/List;Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;)Lkotlin/Triple;
    .locals 1

    .line 232
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, p0, p1, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final onCreate$lambda$19(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 11

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;

    const/4 v1, 0x1

    .line 236
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 237
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->title:Landroid/widget/TextView;

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->isAiBoxParameterApplied()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 238
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v1

    .line 239
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v2

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getColorToneProfileCustom()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    .line 238
    invoke-virtual {v1, v2}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getBoxNameFromColorToneProfile(Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    .line 242
    :cond_0
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    const v2, 0x7f11013a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 237
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getBrightness()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 248
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evValue:Landroid/widget/TextView;

    int-to-float v2, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    const-string v3, "ev"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    .line 250
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v5, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->EV:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v5}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 249
    invoke-direct {p0, v1, v4, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->EV:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v2

    mul-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 256
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getAmberBlue()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 257
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbValue:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    const-string/jumbo v2, "wbAb"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    .line 259
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v6, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_AB:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v6}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    .line 258
    invoke-direct {p0, v1, v4, v6}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    sget-object v4, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_AB:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v4}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 265
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getGreenMagenta()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 266
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmValue:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    const-string/jumbo v4, "wbGm"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    .line 268
    iget-object v6, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v7, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_GM:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v7}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    .line 267
    invoke-direct {p0, v1, v6, v7}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    sget-object v6, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_GM:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v6}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 274
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getContrastScaleFactor()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 275
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastValue:Landroid/widget/TextView;

    int-to-float v6, v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    const-string v7, "contrast"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    .line 277
    iget-object v8, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v9, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->CONTRAST:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v9}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    .line 276
    invoke-direct {p0, v1, v8, v6}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    sget-object v6, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->CONTRAST:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v6}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v6

    mul-int/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 283
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getSaturationScaleFactor()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 284
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationValue:Landroid/widget/TextView;

    int-to-float v6, v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    const-string/jumbo v8, "saturation"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    .line 286
    iget-object v9, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v10, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->SATURATION:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v10}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    .line 285
    invoke-direct {p0, v1, v9, v5}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    sget-object v5, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->SATURATION:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v5}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v5

    mul-int/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 292
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->isAiBoxParameterApplied()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 293
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p1

    .line 294
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getColorToneProfileCustom()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    .line 293
    invoke-virtual {p1, v0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getSavedBoxParameterByColorToneProfile(Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;)Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 295
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;->getBaseAiSuggestionParameter()Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 296
    :cond_2
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->isAiSuggestionParameterApplied()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    .line 303
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 306
    :cond_4
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->colorToneProfileValue:Landroid/widget/TextView;

    .line 307
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 308
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v6, 0x208

    if-le v5, v6, :cond_5

    const v5, 0x7f07005b

    goto :goto_2

    .line 312
    :cond_5
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v6, 0x1e0

    if-le v5, v6, :cond_6

    const v5, 0x7f07005a

    goto :goto_2

    .line 316
    :cond_6
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v6, 0x1c2

    if-le v5, v6, :cond_7

    const v5, 0x7f070059

    goto :goto_2

    :cond_7
    const v5, 0x7f07005c

    .line 307
    :goto_2
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 306
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 325
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 326
    sget v1, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    if-le v0, v1, :cond_8

    .line 328
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evDefaultIndicator:Landroid/widget/ImageView;

    .line 329
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getAeExposureCompensation()I

    move-result v3

    int-to-float v3, v3

    .line 331
    sget-object v5, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->EV:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v5}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v3, v5

    .line 328
    invoke-direct {p0, v1, v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->calculateCircleTranslationY(Landroid/widget/SeekBar;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 333
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbDefaultIndicator:Landroid/widget/ImageView;

    .line 334
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getAwbColorCompensationAb()F

    move-result v2

    .line 336
    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_AB:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    .line 333
    invoke-direct {p0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->calculateCircleTranslationY(Landroid/widget/SeekBar;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 338
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmDefaultIndicator:Landroid/widget/ImageView;

    .line 339
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getAwbColorCompensationGm()F

    move-result v2

    .line 341
    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_GM:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    .line 338
    invoke-direct {p0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->calculateCircleTranslationY(Landroid/widget/SeekBar;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 343
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastDefaultIndicator:Landroid/widget/ImageView;

    .line 344
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getContrastScaleFactor()I

    move-result v2

    int-to-float v2, v2

    .line 346
    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->CONTRAST:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    .line 343
    invoke-direct {p0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->calculateCircleTranslationY(Landroid/widget/SeekBar;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 348
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationDefaultIndicator:Landroid/widget/ImageView;

    .line 349
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getSaturationScaleFactor()I

    move-result p1

    int-to-float p1, p1

    .line 351
    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->SATURATION:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p1, v2

    .line 348
    invoke-direct {p0, v1, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->calculateCircleTranslationY(Landroid/widget/SeekBar;F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    goto/16 :goto_3

    .line 354
    :cond_8
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evDefaultIndicator:Landroid/widget/ImageView;

    .line 355
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getAeExposureCompensation()I

    move-result v3

    int-to-float v3, v3

    .line 357
    sget-object v5, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->EV:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v5}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v3, v5

    .line 354
    invoke-direct {p0, v1, v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->calculateCircleTranslationY(Landroid/widget/SeekBar;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 359
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbDefaultIndicator:Landroid/widget/ImageView;

    .line 360
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getAwbColorCompensationAb()F

    move-result v2

    .line 362
    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_AB:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    .line 359
    invoke-direct {p0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->calculateCircleTranslationY(Landroid/widget/SeekBar;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 364
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmDefaultIndicator:Landroid/widget/ImageView;

    .line 365
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getAwbColorCompensationGm()F

    move-result v2

    .line 367
    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_GM:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    .line 364
    invoke-direct {p0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->calculateCircleTranslationY(Landroid/widget/SeekBar;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 369
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastDefaultIndicator:Landroid/widget/ImageView;

    .line 370
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getContrastScaleFactor()I

    move-result v2

    int-to-float v2, v2

    .line 372
    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->CONTRAST:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    .line 369
    invoke-direct {p0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->calculateCircleTranslationY(Landroid/widget/SeekBar;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 374
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationDefaultIndicator:Landroid/widget/ImageView;

    .line 375
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/BaseAiSuggestionParameter;->getSaturationScaleFactor()I

    move-result p1

    int-to-float p1, p1

    .line 377
    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->SATURATION:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p1, v2

    .line 374
    invoke-direct {p0, v1, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->calculateCircleTranslationY(Landroid/widget/SeekBar;F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 381
    :goto_3
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionColorToneProfileValue()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    .line 383
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->colorToneProfileLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    .line 385
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f110074

    .line 383
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 390
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$21(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Lkotlin/Unit;
    .locals 4

    .line 393
    invoke-static {p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->getCameraCapability(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;

    move-result-object v0

    .line 394
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    iget-object v2, v0, Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;->EV_MIN:Ljp/co/sony/mc/camera/util/capability/CapabilityItem;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/util/capability/CapabilityItem;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->EV:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMin(I)V

    .line 395
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    iget-object v2, v0, Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;->EV_MAX:Ljp/co/sony/mc/camera/util/capability/CapabilityItem;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/util/capability/CapabilityItem;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->EV:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 396
    invoke-static {p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isAwbAbGmCompensationFloatSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 397
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    iget-object v2, v0, Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;->MIN_AWB_AB_FLOAT:Ljp/co/sony/mc/camera/util/capability/CapabilityItem;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/util/capability/CapabilityItem;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 398
    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_AB:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 397
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMin(I)V

    .line 399
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    iget-object v2, v0, Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;->MAX_AWB_AB_FLOAT:Ljp/co/sony/mc/camera/util/capability/CapabilityItem;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/util/capability/CapabilityItem;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 400
    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_AB:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 399
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 401
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    .line 402
    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_GM:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, -0x3f200000    # -7.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 401
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMin(I)V

    .line 403
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    .line 404
    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_GM:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40e00000    # 7.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 403
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    goto :goto_0

    .line 406
    :cond_0
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    iget-object v2, v0, Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;->MIN_AWB_AB:Ljp/co/sony/mc/camera/util/capability/CapabilityItem;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/util/capability/CapabilityItem;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_AB:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMin(I)V

    .line 407
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    iget-object v2, v0, Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;->MAX_AWB_AB:Ljp/co/sony/mc/camera/util/capability/CapabilityItem;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/util/capability/CapabilityItem;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_AB:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 408
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    iget-object v2, v0, Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;->MIN_AWB_GM:Ljp/co/sony/mc/camera/util/capability/CapabilityItem;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/util/capability/CapabilityItem;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_GM:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMin(I)V

    .line 409
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    iget-object v2, v0, Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;->MAX_AWB_GM:Ljp/co/sony/mc/camera/util/capability/CapabilityItem;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/util/capability/CapabilityItem;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_GM:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 411
    :goto_0
    invoke-static {p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isContrastScaleFactorSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 412
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    iget-object v2, v0, Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;->MIN_CONTRAST_SCALE_FACTOR:Ljp/co/sony/mc/camera/util/capability/CapabilityItem;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/util/capability/CapabilityItem;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 413
    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->CONTRAST:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    mul-int/2addr v2, v3

    .line 412
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMin(I)V

    .line 414
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    iget-object v2, v0, Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;->MAX_CONTRAST_SCALE_FACTOR:Ljp/co/sony/mc/camera/util/capability/CapabilityItem;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/util/capability/CapabilityItem;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 415
    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->CONTRAST:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v3

    mul-int/2addr v2, v3

    .line 414
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 417
    :cond_1
    invoke-static {p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isSaturationScaleFactorSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 418
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    iget-object v1, v0, Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;->MIN_SATURATION_SCALE_FACTOR:Ljp/co/sony/mc/camera/util/capability/CapabilityItem;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/util/capability/CapabilityItem;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 419
    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->SATURATION:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v2

    mul-int/2addr v1, v2

    .line 418
    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setMin(I)V

    .line 420
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    iget-object p1, v0, Ljp/co/sony/mc/camera/util/capability/CameraCapabilityList;->MAX_SATURATION_SCALE_FACTOR:Ljp/co/sony/mc/camera/util/capability/CapabilityItem;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/util/capability/CapabilityItem;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 421
    sget-object v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->SATURATION:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v0

    mul-int/2addr p1, v0

    .line 420
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 424
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$22(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;)Lkotlin/Unit;
    .locals 1

    .line 427
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 428
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->adjustCustomizeMenu(ILjp/co/sony/mc/camera/view/orientation/LayoutOrientation;)V

    .line 429
    sget p1, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    if-le v0, p1, :cond_0

    .line 430
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->evThumbLarge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 431
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->wbAbThumbLarge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 432
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->wbGmThumbLarge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 433
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->contrastThumbLarge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 434
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->saturationThumbLarge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 436
    :cond_0
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->evThumbNormal:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 437
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->wbAbThumbNormal:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 438
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->wbGmThumbNormal:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 439
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->contrastThumbNormal:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 440
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p1, p1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->saturationThumbNormal:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 442
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$23(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;
    .locals 4

    .line 450
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evValue:Landroid/widget/TextView;

    float-to-int p1, p1

    int-to-float v1, p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    const-string v2, "ev"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .line 452
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->EV:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    .line 451
    invoke-direct {p0, v0, v2, v1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->setAiSuggestionBrightness(I)V

    .line 456
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$24(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;
    .locals 3

    .line 464
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbValue:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    const-string/jumbo v1, "wbAb"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .line 466
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_AB:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 465
    invoke-direct {p0, v0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->setAiSuggestionAmberBlue(F)V

    .line 470
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$25(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;
    .locals 3

    .line 478
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmValue:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    const-string/jumbo v1, "wbGm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .line 480
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_GM:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 479
    invoke-direct {p0, v0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->setAiSuggestionGreenMagenta(F)V

    .line 484
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$26(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;
    .locals 4

    .line 492
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastValue:Landroid/widget/TextView;

    float-to-int p1, p1

    int-to-float v1, p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    const-string v2, "contrast"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .line 494
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->CONTRAST:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    .line 493
    invoke-direct {p0, v0, v2, v1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->setAiSuggestionContrastScaleFactor(I)V

    .line 498
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$27(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;F)Lkotlin/Unit;
    .locals 4

    .line 506
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationValue:Landroid/widget/TextView;

    float-to-int p1, p1

    int-to-float v1, p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    const-string/jumbo v2, "saturation"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .line 508
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->SATURATION:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    .line 507
    invoke-direct {p0, v0, v2, v1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->setAiSuggestionSaturationScaleFactor(I)V

    .line 512
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$4(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Landroid/view/View;)V
    .locals 4

    .line 131
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionBoxParameters()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    .line 942
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;

    .line 132
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;->getSavedBoxName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/database/aisuggestion/entity/SavedBoxParameterEntity;->getSavedBoxParameterId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getMessageUiState()Ljp/co/sony/mc/camera/view/uistate/MessageUiState;

    move-result-object p0

    sget-object p1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->SAVE_AI_SUGGESTION_BOX_1_PARAMETER:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/uistate/MessageUiState;->showDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;)V

    return-void

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getMessageUiState()Ljp/co/sony/mc/camera/view/uistate/MessageUiState;

    move-result-object p0

    sget-object p1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->SAVE_AI_SUGGESTION_BOX_2_PARAMETER:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/uistate/MessageUiState;->showDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;)V

    return-void

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    goto :goto_3

    .line 136
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_8

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getMessageUiState()Ljp/co/sony/mc/camera/view/uistate/MessageUiState;

    move-result-object p0

    sget-object p1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->SAVE_AI_SUGGESTION_BOX_3_PARAMETER:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/uistate/MessageUiState;->showDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;)V

    return-void

    .line 138
    :cond_8
    :goto_3
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 139
    invoke-static {}, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 944
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 945
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    .line 139
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;->isCustom()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 945
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 946
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 944
    check-cast v1, Ljava/lang/Iterable;

    .line 947
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    .line 140
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getBoxNameFromColorToneProfile(Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    .line 142
    :cond_b
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getMessageUiState()Ljp/co/sony/mc/camera/view/uistate/MessageUiState;

    move-result-object p0

    .line 143
    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->SELECT_AI_SUGGESTION_BOX_TO_OVERWRITE_PARAMETER:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    .line 144
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0, v0, p1}, Ljp/co/sony/mc/camera/view/uistate/MessageUiState;->showDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$5(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Landroid/view/View;)V
    .locals 6

    .line 151
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->resetAiSuggestionBoxParameter()V

    .line 152
    new-instance v0, Ljp/co/sony/mc/camera/idd/event/IddAiSuggestionParameterResetEvent;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/idd/event/IddAiSuggestionParameterResetEvent;-><init>(Ljava/lang/String;Ljp/co/sony/mc/camera/idd/value/IddLauncher;Ljp/co/sony/mc/camera/idd/value/IddMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/idd/event/IddAiSuggestionParameterResetEvent;->send()V

    return-void
.end method

.method private static final onCreate$lambda$6(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Landroid/view/View;)V
    .locals 5

    .line 156
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getMessageUiState()Ljp/co/sony/mc/camera/view/uistate/MessageUiState;

    move-result-object p1

    .line 157
    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->RENAME_AI_SUGGESTION_BOX:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    .line 158
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 159
    new-instance v2, Ljp/co/sony/mc/camera/view/uistate/BoxInfo;

    .line 160
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v3

    .line 161
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v4

    invoke-virtual {v4}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getColorToneProfileCustom()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    .line 160
    invoke-virtual {v3, v4}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionBoxIdFromColorToneProfile(Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;)I

    move-result v3

    .line 163
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v4

    .line 164
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getColorToneProfileCustom()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    .line 163
    invoke-virtual {v4, p0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getBoxNameFromColorToneProfile(Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    invoke-direct {v2, v3, p0}, Ljp/co/sony/mc/camera/view/uistate/BoxInfo;-><init>(ILjava/lang/String;)V

    .line 158
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "toJson(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-virtual {p1, v0, p0}, Ljp/co/sony/mc/camera/view/uistate/MessageUiState;->showDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$7(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 3

    .line 172
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionCustomizeItemChanging()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 173
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    const-string v1, "ev"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .line 175
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->EV:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 174
    invoke-direct {p0, v0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->EV:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v0

    mul-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 180
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$8(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 3

    .line 183
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionCustomizeItemChanging()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 184
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    const-string/jumbo v1, "wbAb"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .line 186
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_AB:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 185
    invoke-direct {p0, v0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_AB:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 191
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$9(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 3

    .line 194
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionCustomizeItemChanging()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 195
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    const-string/jumbo v1, "wbGm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .line 197
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    sget-object v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_GM:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getTextId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 196
    invoke-direct {p0, v0, v1, v2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_GM:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->getProgressInterpolation()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 202
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final repositionViewWhenLargeSize()V
    .locals 6

    .line 713
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700a6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 716
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700a5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 719
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 723
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 724
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const/4 v3, 0x0

    .line 725
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 726
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 727
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evAnchor:Landroid/widget/Space;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v2}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 729
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 733
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 734
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 735
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 736
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 737
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070078

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 740
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070077

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 743
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v2}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 749
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 750
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 751
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 752
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 753
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmAnchor:Landroid/widget/Space;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v2}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 755
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 759
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 760
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 761
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 762
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 763
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastAnchor:Landroid/widget/Space;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v2}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 765
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 769
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 770
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 771
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 772
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationAnchor:Landroid/widget/Space;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v2}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 774
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 778
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v5, v5, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 779
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v5, v5, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 780
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v5, v5, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evAnchor:Landroid/widget/Space;

    invoke-virtual {v5}, Landroid/widget/Space;->getId()I

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 781
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v5, v5, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evValue:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 782
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v5, v5, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evTitle:Landroid/widget/TextView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 784
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 788
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v5, v5, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 789
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v5, v5, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 790
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v5, v5, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evTitle:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 791
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v5, v5, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evAnchor:Landroid/widget/Space;

    invoke-virtual {v5}, Landroid/widget/Space;->getId()I

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 792
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v5, v5, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evValue:Landroid/widget/TextView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 794
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 798
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v5, v5, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v5}, Landroid/widget/Space;->getId()I

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 799
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v5, v5, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v5}, Landroid/widget/Space;->getId()I

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 800
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 801
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbValue:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 802
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f07007a

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 805
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 807
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 811
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 812
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 813
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 814
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 815
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbValue:Landroid/widget/TextView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 817
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 821
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmValue:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 822
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 823
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 824
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 825
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmTitle:Landroid/widget/TextView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 827
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 831
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 832
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 833
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 834
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 835
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmValue:Landroid/widget/TextView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 837
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 841
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastValue:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 842
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 843
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 844
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 845
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastTitle:Landroid/widget/TextView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 847
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 851
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 852
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 853
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 854
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 855
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastValue:Landroid/widget/TextView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 857
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 861
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationValue:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 862
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 863
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 864
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 865
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationTitle:Landroid/widget/TextView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 867
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 871
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 872
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 873
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 874
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 875
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationValue:Landroid/widget/TextView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 877
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 881
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 882
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 883
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 884
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->evAnchor:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/widget/Space;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 885
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v3, v3, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 886
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v2, v2, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setRotation(F)V

    .line 888
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 892
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 893
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 894
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 895
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAbAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 896
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v2}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 897
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v2, v2, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setRotation(F)V

    .line 899
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 903
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 904
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 905
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 906
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGmAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 907
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v2}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 908
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v2, v2, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setRotation(F)V

    .line 910
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 914
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 915
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 916
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 917
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrastAnchor:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/widget/Space;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 918
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v4, v4, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v2}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 919
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v2, v2, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setRotation(F)V

    .line 921
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 925
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationAnchor:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/widget/Space;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 926
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationAnchor:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/widget/Space;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 927
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationAnchor:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/widget/Space;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 928
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturationAnchor:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/widget/Space;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 929
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v0, v0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 930
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object p0, p0, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    invoke-virtual {p0, v3}, Landroid/widget/SeekBar;->setRotation(F)V

    return-void
.end method

.method private final setSeekBarContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 528
    new-instance p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$setSeekBarContentDescription$1;

    invoke-direct {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$setSeekBarContentDescription$1;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method private final setupFocusAndKeyListeners(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;)V
    .locals 1

    .line 594
    new-instance v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda9;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;)V

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 602
    new-instance v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda10;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;)V

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private static final setupFocusAndKeyListeners$lambda$29(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    const/16 v0, 0x16

    if-ne p3, v0, :cond_1

    .line 596
    :cond_0
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_1

    .line 597
    const-string p3, "null cannot be cast to non-null type android.widget.SeekBar"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/SeekBar;

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->stopTrackingTouch(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final setupFocusAndKeyListeners$lambda$30(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/view/View;Z)V
    .locals 0

    if-nez p3, :cond_0

    .line 606
    const-string p3, "null cannot be cast to non-null type android.widget.SeekBar"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/SeekBar;

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->stopTrackingTouch(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method private final setupSeekBarConfiguration(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;",
            "Landroid/widget/SeekBar;",
            "Landroid/graphics/drawable/Drawable;",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 524
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->seekBars:Ljava/util/Map;

    new-instance v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;

    invoke-direct {v0, p2, p3, p4, p5}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;-><init>(Landroid/widget/SeekBar;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setupSeekBarListener(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;)V
    .locals 1

    .line 555
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object p2

    new-instance v0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$setupSeekBarListener$1;

    invoke-direct {v0, p0, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$setupSeekBarListener$1;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;)V

    check-cast v0, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private final stopTrackingTouch(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;)V
    .locals 2

    .line 612
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->seekBars:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;

    if-nez p1, :cond_0

    return-void

    .line 613
    :cond_0
    invoke-virtual {p2}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getMin()I

    move-result v1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 615
    invoke-virtual {p2}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 616
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda12;

    invoke-direct {v1, p2, p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda12;-><init>(Landroid/widget/SeekBar;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;)V

    const-wide/16 p1, 0xc8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 621
    :cond_1
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->onChangeAiSuggestionCustomizeItem(Z)V

    return-void
.end method

.method private static final stopTrackingTouch$lambda$31(Landroid/widget/SeekBar;Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;)V
    .locals 0

    .line 617
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarConfig;->getOriginalDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->close:Landroid/widget/ImageButton;

    new-instance v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda0;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->save:Landroid/widget/TextView;

    new-instance v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda20;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->resetButton:Ljp/co/sony/mc/camera/view/widget/OutlinedButton;

    new-instance v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda1;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    invoke-virtual {v1, v2}, Ljp/co/sony/mc/camera/view/widget/OutlinedButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v1, v1, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->edit:Landroid/widget/ImageButton;

    new-instance v2, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda2;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getBrightness()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda3;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    new-instance v4, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 182
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getAmberBlue()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda4;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    new-instance v4, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 193
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getGreenMagenta()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda5;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    new-instance v4, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 204
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getContrastScaleFactor()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda6;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    new-instance v4, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 215
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getSaturationScaleFactor()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda7;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    new-instance v4, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 226
    sget-object v1, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators;->INSTANCE:Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators;

    .line 227
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getBasicModeCommonUiState()Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;

    move-result-object v2

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;->getAiSuggestionCustomizeMenuVisible()Landroidx/lifecycle/LiveData;

    move-result-object v2

    .line 228
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v3

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionBoxParameters()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    .line 229
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v4

    invoke-virtual {v4}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getAiSuggestionCustomParameter()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    new-instance v5, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda8;

    invoke-direct {v5}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda8;-><init>()V

    .line 226
    invoke-virtual {v1, v2, v3, v4, v5}, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators;->nullable(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function3;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    .line 234
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda11;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    new-instance v4, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 392
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->getCameraId()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda13;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    new-instance v4, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 426
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getOrientationViewModel()Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;->getLayoutOrientation()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda14;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    new-instance v4, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 445
    sget-object v1, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->EV:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    .line 446
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v2, v2, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->ev:Landroid/widget/SeekBar;

    const-string v3, "ev"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->activeEvBar:Landroid/graphics/drawable/Drawable;

    .line 448
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->originalEvBar:Landroid/graphics/drawable/Drawable;

    .line 444
    new-instance v5, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda15;

    invoke-direct {v5, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda15;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setupSeekBarConfiguration(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)V

    .line 459
    sget-object v1, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_AB:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    .line 460
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v2, v2, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbAb:Landroid/widget/SeekBar;

    const-string/jumbo v3, "wbAb"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->activeWbAbBar:Landroid/graphics/drawable/Drawable;

    .line 462
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->originalWbAbBar:Landroid/graphics/drawable/Drawable;

    .line 458
    new-instance v5, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda16;

    invoke-direct {v5, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda16;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setupSeekBarConfiguration(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)V

    .line 473
    sget-object v1, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->WB_GM:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    .line 474
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v2, v2, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->wbGm:Landroid/widget/SeekBar;

    const-string/jumbo v3, "wbGm"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->activeWbGmBar:Landroid/graphics/drawable/Drawable;

    .line 476
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->originalWbGmBar:Landroid/graphics/drawable/Drawable;

    .line 472
    new-instance v5, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda17;

    invoke-direct {v5, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda17;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setupSeekBarConfiguration(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)V

    .line 487
    sget-object v1, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->CONTRAST:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    .line 488
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v2, v2, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->contrast:Landroid/widget/SeekBar;

    const-string v3, "contrast"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->activeContrastBar:Landroid/graphics/drawable/Drawable;

    .line 490
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->originalContrastBar:Landroid/graphics/drawable/Drawable;

    .line 486
    new-instance v5, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda18;

    invoke-direct {v5, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda18;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setupSeekBarConfiguration(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)V

    .line 501
    sget-object v1, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;->SATURATION:Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;

    .line 502
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->binding:Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;

    iget-object v2, v2, Ljp/co/sony/mc/camera/databinding/AiSuggestionCustomizeMenuBinding;->saturation:Landroid/widget/SeekBar;

    const-string/jumbo v3, "saturation"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->activeSaturationBar:Landroid/graphics/drawable/Drawable;

    .line 504
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->originalSaturationBar:Landroid/graphics/drawable/Drawable;

    .line 500
    new-instance v5, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda19;

    invoke-direct {v5, p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$$ExternalSyntheticLambda19;-><init>(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;)V

    invoke-direct/range {v0 .. v5}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->setupSeekBarConfiguration(Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder$SeekBarType;Landroid/widget/SeekBar;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)V

    .line 514
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/viewbinder/AiSuggestionCustomizeMenuViewBinder;->initSeekBarListeners()V

    return-void
.end method
