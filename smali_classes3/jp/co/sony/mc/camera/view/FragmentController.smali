.class public Ljp/co/sony/mc/camera/view/FragmentController;
.super Ljava/lang/Object;
.source "FragmentController.java"

# interfaces
.implements Landroid/preference/PreferenceManager$OnActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/view/FragmentController$CameraState;,
        Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;,
        Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnClickPositiveListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnClickNegativeListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnCancelListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnDismissListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnOpenListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$OnFinderAreaTouchListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$ScreenLauncherImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$TouchPositionAcceptableChecker;,
        Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;,
        Ljp/co/sony/mc/camera/view/FragmentController$MessageControllerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$QrCodeDetectImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$GestureShutterCallbackImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;,
        Ljp/co/sony/mc/camera/view/FragmentController$UsbResponseListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$ExternalDisplayCallBackImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;,
        Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;,
        Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;,
        Ljp/co/sony/mc/camera/view/FragmentController$OnHintTextShowListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$PrepareCaptureCallbackImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$AutoFocusCallbackImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$BokehResultListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$DeviceListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$FaceDetectListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$SsIsoEvDetectListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$ApertureDetectListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$HistogramUpdateListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$LowLightStateListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$FallbackStateListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$AutoFlashListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$AutoHdrListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$CropRegionListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$HandShutterSignsDetectionListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$BurstQueueingCountUpdatedListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$FocusMagnificationResultListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$AeAwbLockStateListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$AutoFramingObjectTrackingListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$FramingAssistCroppedPositionListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$AiSuggestionParameterIndexListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$TripodFramingCroppedPositionListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$OfflineSessionListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$StorageStateListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$SystemEventListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$SettingChangedListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$SurfaceSwitchCallbackImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$CaptureCallbackImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$ObjectTrackingCallbackImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$RecordingCallbackImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$RecordingProgressImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$ModeAndCameraSwitchCallbackImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$WbCustomStateChangedCallbackImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$ReviewWindowListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$FocusDistanceListenerImpl;,
        Ljp/co/sony/mc/camera/view/FragmentController$SurfaceSwitchDoneTask;
    }
.end annotation


# static fields
.field private static final ACTION_ENDURANCE_MODE_CHANGE:Ljava/lang/String; = "com.sonymobile.thermalwarningui.intent.action.ENDURANCE_MODE_CHANGE"

.field private static final ACTION_ENDURANCE_TMP_MODE_CHANGE:Ljava/lang/String; = "com.sonymobile.thermalwarningui.intent.action.ENDURANCE_TMP_MODE_CHANGE"

.field private static final CORRECTION_TELE_ZOOM_RATIO:F = 0.001f

.field private static final HPM_ACTIVATE:I = 0x1

.field private static final HPM_CLASS_NAME:Ljava/lang/String; = "com.sonymobile.thermalwarningui.broadcastreceiver.EnduranceModeSettingsReceiver"

.field private static final HPM_DEACTIVATE:I = 0x0

.field private static final HPM_KEY_ACTIVATE:Ljava/lang/String; = "activate"

.field private static final HPM_PACKAGE_NAME:Ljava/lang/String; = "com.sonymobile.thermalwarningui"

.field private static final JUMP_ZOOM_BLUR_DURATION_MILLIS:I = 0xfa

.field private static final REMOCON_FEEDBACK_DELAY_TIME_MILLIS:I = 0x32

.field private static final SELFIE_ACCESSORY_CONNECTED:Ljava/lang/String; = "somc_selfie_accessary=true"

.field private static final SELFIE_ACCESSORY_DISCONNECTED:Ljava/lang/String; = "somc_selfie_accessary=false"

.field private static final SETTING_HANDLE_THREAD_NAME:Ljava/lang/String; = "FcSetting"

.field private static final SHOW_VIDEO_HDR_CAUTION_DELAY_TIME_MILLIS:I = 0x1f4

.field private static final STATIC_SETTINGS_ON_CUSTOM_WB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair;",
            ">;"
        }
    .end annotation
.end field

.field public static mIsEnduranceModeAvailable:Z


# instance fields
.field private mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

.field private final mActivity:Ljp/co/sony/mc/camera/CameraActivity;

.field private mAeAwbLockStateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AeAwbLockStateListener;

.field private mAiSuggestionParameterIndexListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AiSuggestionParameterIndexListener;

.field private mApertureDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$ApertureDetectListener;

.field private mAutoFlashListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoFlashListener;

.field private mAutoFramingObjectTrackingListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoFramingObjectTrackingListener;

.field private mAutoHdrListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoHdrListener;

.field private mBleRemoteKeyCallback:Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;

.field private mBluetoothAvailableCallback:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager$AvailabilityCallback;

.field private mBokehResultListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$BokehResultListener;

.field private mBurstQueueingCountUpdatedListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$BurstQueueingCountUpdatedListener;

.field private final mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

.field private mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

.field private mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

.field private mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

.field private mCaptureRequestRecorder:Ljp/co/sony/mc/camera/view/contentsview/CaptureRequestRecorder;

.field private mContentCache:Ljp/co/sony/mc/camera/view/contentsview/ContentCache;

.field private mCropRegionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$CropRegionListener;

.field private mDeviceListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$DeviceListener;

.field private mDisplayFlashController:Ljp/co/sony/mc/camera/view/DisplayFlashController;

.field private mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

.field private mEventProcedure:Ljp/co/sony/mc/camera/view/EventProcedure;

.field private mExternalDisplayFragment:Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

.field private mFaceDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FaceDetectListener;

.field private mFallbackStateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FallbackStateListener;

.field private mFinderAreaTouchListener:Ljp/co/sony/mc/camera/view/widget/FinderArea$OnFinderAreaTouchListener;

.field private mFocusDistanceListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FocusDistanceListener;

.field private mFocusMagnificationResultListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FocusMagnificationResultListener;

.field private mFramingAssistCroppedPositionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FramingAssistCroppedPositionListener;

.field private mGestureShutter:Ljp/co/sony/mc/camera/view/GestureShutter;

.field private mHandShutterDetectionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$HandShutterDetectionListener;

.field private mHideCoverTask:Ljava/lang/Runnable;

.field private mHistogramUpdateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$HistogramUpdateListener;

.field private mIsBackFromAnotherScreen:Z

.field private mIsBatteryStatusCritical:Z

.field private mIsBurstPostProcessing:Z

.field private mIsDeviceInSecurityLock:Z

.field private mIsEventRunning:Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;

.field private mIsExtDispConnected:Z

.field private mIsPendingDisplaySwitch:Z

.field private mIsPreviewInitialized:Z

.field private mIsRecording:Z

.field private mIsRemoconConnected:Z

.field private mIsScreenTouched:Z

.field private mIsSelfieAccessorySupported:Z

.field private mIsSnapshotSaving:Z

.field private mIsZooming:Z

.field private mLastCaptureRequestId:I

.field private mLastFocusMagnificationMovePoint:Landroid/graphics/Point;

.field private mLastFocusMagnificationSwipeDownPoint:Landroid/graphics/Point;

.field private mLastRecordingProfiles:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljp/co/sony/mc/camera/recorder/RecordingProfile;",
            ">;"
        }
    .end annotation
.end field

.field private mLastThermalStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

.field private final mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

.field private mLowLightStateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$LowLightStateListener;

.field private final mMessageDialogController:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

.field private final mMessageSettings:Ljp/co/sony/mc/camera/setting/MessageSettings;

.field private mOfflineSessionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$OfflineSessionListener;

.field private mPrepareSnapshotDone:Z

.field private mQrCodeDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$QrCodeDetectListener;

.field private mQrCodeScanner:Ljp/co/sony/mc/camera/qrdetection/QrCodeScanner;

.field private mQrDetectionResult:Ljp/co/sony/mc/camera/qrdetection/QrDetectionResult;

.field private final mQuickRecordNotificationTask:Ljava/lang/Runnable;

.field private mRemoconManager:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

.field private mRemoconStateCallback:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager$DeviceStateCallback;

.field private mRequestMessageListener:Ljp/co/sony/mc/camera/view/FragmentController$MessageControllerImpl;

.field private final mSceneAutoQuickRecordNotificationTask:Ljava/lang/Runnable;

.field private mScreenLauncher:Ljp/co/sony/mc/camera/view/FragmentController$ScreenLauncherImpl;

.field private mSelftimerHandler:Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;

.field private mSettingAppearanceChecker:Ljp/co/sony/mc/camera/setting/SettingAppearanceChecker;

.field private mSettingChangeHandler:Landroid/os/Handler;

.field private mSettingChangeHandlerThread:Landroid/os/HandlerThread;

.field private mSettingChangedListener:Ljp/co/sony/mc/camera/setting/CameraProSettingChangedListener;

.field private mShowVideoHDRCautionDialogTask:Ljava/lang/Runnable;

.field private mSsIsoEvDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$SsIsoEvDetectListener;

.field private final mStorage:Ljp/co/sony/mc/camera/storage/Storage;

.field private mStorageStateListener:Ljp/co/sony/mc/camera/StorageStatusNotifier$StorageStateListener;

.field private final mStorageStatusNotifier:Ljp/co/sony/mc/camera/StorageStatusNotifier;

.field private final mSurfaceListener:Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment$SurfaceListener;

.field private mSystemEventListener:Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;

.field private final mSystemEventNotifier:Ljp/co/sony/mc/camera/SystemEventNotifier;

.field private mTouchPositionAcceptableChecker:Ljp/co/sony/mc/camera/view/FragmentController$TouchPositionAcceptableChecker;

.field private mTouchedRect:Landroid/graphics/Rect;

.field private mTripodFramingCroppedPositionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$TripodFramingCroppedPositionListener;

.field private mUsbConnectionManager:Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;

.field private final mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

.field private mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

.field private mWaitingEnduranceActivateTimer:Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;

.field private mYuvFrameDrawModeController:Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;


# direct methods
.method public static synthetic $r8$lambda$4QIu3lroXPKgMOo7Xk9wSP4svoA(Ljp/co/sony/mc/camera/view/FragmentController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->lambda$initialize$5(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G4UyfR4NxSRO3VgEFKs8zayl-Zw(Ljp/co/sony/mc/camera/view/FragmentController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->lambda$initialize$6(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JL9OlhBQCPmsICejT3nbcohgYNA(Ljp/co/sony/mc/camera/view/FragmentController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->changeOperationLayout(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QFYFVev6qzlwGcIybMRaR2W8ICk(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/FragmentController;->lambda$initialize$2(Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TkOzvnK8Sx06Hx4IA1nNq7MTa_Q(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$_Y4zzzLRF2_OEVMW3GfVd7TvWpk(Ljp/co/sony/mc/camera/view/FragmentController;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->lambda$initialize$3(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a5uG7q4M4Lp3LEehi3FWsuMLhDM(Ljp/co/sony/mc/camera/view/FragmentController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->lambda$initialize$4(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bJ61WA5fDS8rX7rPlZUQvvPP2as(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->lambda$setZoomStep$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$dw01J8SUwWrWey6eTZz-jcwrpls(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->lambda$setZoomStep$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$iYJg0wE5zqRdP0tbOZazsgOkS4A(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$kkWvZ7lCBh7BIcfMAyuxuCXP98c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$sVwc5WShwjbrQAe6ONtt0jJ0BNE(Ljp/co/sony/mc/camera/view/FragmentController;ZZZZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ljp/co/sony/mc/camera/view/FragmentController;->overlapCommonOperationLayout(ZZZZ)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAcceptedKeyEvent(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmActivity(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/CameraActivity;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBleRemoteKeyCallback(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBleRemoteKeyCallback:Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCameraAccessor(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/CameraAccessor;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCameraEventNotifier(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/CameraEventListener;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCameraOperator(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCameraState(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/FragmentController$CameraState;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDisplayFlashController(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/DisplayFlashController;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mDisplayFlashController:Ljp/co/sony/mc/camera/view/DisplayFlashController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEnduranceModeState(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEventProcedure(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/EventProcedure;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEventProcedure:Ljp/co/sony/mc/camera/view/EventProcedure;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmExternalDisplayFragment(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mExternalDisplayFragment:Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFocusDistanceListener(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/CameraStatusNotifier$FocusDistanceListener;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFocusDistanceListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FocusDistanceListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmGestureShutter(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/GestureShutter;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mGestureShutter:Ljp/co/sony/mc/camera/view/GestureShutter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsBatteryStatusCritical(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBatteryStatusCritical:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsBurstPostProcessing(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBurstPostProcessing:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsEventRunning(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsEventRunning:Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsExtDispConnected(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsExtDispConnected:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsPendingDisplaySwitch(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPendingDisplaySwitch:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsPreviewInitialized(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPreviewInitialized:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsRemoconConnected(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsRemoconConnected:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsScreenTouched(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsScreenTouched:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsSnapshotSaving(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsSnapshotSaving:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsZooming(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsZooming:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmLastRecordingProfiles(Ljp/co/sony/mc/camera/view/FragmentController;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastRecordingProfiles:Ljava/util/LinkedList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLastThermalStatus(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastThermalStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLaunchCondition(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/LaunchConditionImpl;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMessageDialogController(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageDialogController:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMessageSettings(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/setting/MessageSettings;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageSettings:Ljp/co/sony/mc/camera/setting/MessageSettings;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmQrDetectionResult(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/qrdetection/QrDetectionResult;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQrDetectionResult:Ljp/co/sony/mc/camera/qrdetection/QrDetectionResult;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRemoconManager(Ljp/co/sony/mc/camera/view/FragmentController;)Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconManager:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRemoconStateCallback(Ljp/co/sony/mc/camera/view/FragmentController;)Lcom/sonymobile/camera/bleremotecontrol/RemoconManager$DeviceStateCallback;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconStateCallback:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager$DeviceStateCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelftimerHandler(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSelftimerHandler:Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSettingChangeHandler(Ljp/co/sony/mc/camera/view/FragmentController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangeHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStorage(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/storage/Storage;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorage:Ljp/co/sony/mc/camera/storage/Storage;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTouchPositionAcceptableChecker(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/FragmentController$TouchPositionAcceptableChecker;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTouchPositionAcceptableChecker:Ljp/co/sony/mc/camera/view/FragmentController$TouchPositionAcceptableChecker;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTouchedRect(Ljp/co/sony/mc/camera/view/FragmentController;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTouchedRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUsbConnectionManager(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUsbConnectionManager:Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUserEventAcceptChecker(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUserOperationNotifier(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/UserOperationListener;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmYuvFrameDrawModeController(Ljp/co/sony/mc/camera/view/FragmentController;)Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;
    .locals 0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mYuvFrameDrawModeController:Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmAcceptedKeyEvent(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;)V
    .locals 0

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmEnduranceModeState(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;)V
    .locals 0

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmFocusDistanceListener(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/CameraStatusNotifier$FocusDistanceListener;)V
    .locals 0

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFocusDistanceListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FocusDistanceListener;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsBurstPostProcessing(Ljp/co/sony/mc/camera/view/FragmentController;Z)V
    .locals 0

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBurstPostProcessing:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsEventRunning(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)V
    .locals 0

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsEventRunning:Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsExtDispConnected(Ljp/co/sony/mc/camera/view/FragmentController;Z)V
    .locals 0

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsExtDispConnected:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsPreviewInitialized(Ljp/co/sony/mc/camera/view/FragmentController;Z)V
    .locals 0

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPreviewInitialized:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsRecording(Ljp/co/sony/mc/camera/view/FragmentController;Z)V
    .locals 0

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsRecording:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsRemoconConnected(Ljp/co/sony/mc/camera/view/FragmentController;Z)V
    .locals 0

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsRemoconConnected:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTouchedRect(Ljp/co/sony/mc/camera/view/FragmentController;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTouchedRect:Landroid/graphics/Rect;

    return-void
.end method

.method static bridge synthetic -$$Nest$mactivateEnduranceMode(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->activateEnduranceMode()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mattachOperationFragment(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->attachOperationFragment(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcanEventAccept(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)Z
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->canEventAccept(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mcanObjectTracking(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->canObjectTracking()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mcancelSelfTimer(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->cancelSelfTimer()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangeAeLockState(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/configuration/parameters/AutoExposureLock;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->changeAeLockState(Ljp/co/sony/mc/camera/configuration/parameters/AutoExposureLock;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangeAfLockState(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->changeAfLockState(Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangeCameraStateToAfl(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateToAfl()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangeStateToPreview(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeStateToPreview()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangeStateToPreview(Ljp/co/sony/mc/camera/view/FragmentController;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->changeStateToPreview(ZZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearMessageDialog(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->clearMessageDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearSubPreviewSurface(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->clearSubPreviewSurface()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTouchFocus(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->clearTouchFocus()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcreateRecordingProfile(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)Ljava/util/LinkedList;
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->createRecordingProfile(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdetachOperationFragment(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->detachOperationFragment()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mexitByError(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->exitByError()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetBasicModeMainFragment(Ljp/co/sony/mc/camera/view/FragmentController;Z)Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->getBasicModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetFragmentManager(Ljp/co/sony/mc/camera/view/FragmentController;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetOperationFragment(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Z)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->getOperationFragment(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Z)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetProModeMainFragment(Ljp/co/sony/mc/camera/view/FragmentController;Z)Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->getProModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetUiOrientation(Ljp/co/sony/mc/camera/view/FragmentController;)I
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getUiOrientation()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetViewFinderFragment(Ljp/co/sony/mc/camera/view/FragmentController;Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mhandleBatteryLevelChanged(Ljp/co/sony/mc/camera/view/FragmentController;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->handleBatteryLevelChanged(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleBatteryStateChanged(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->handleBatteryStateChanged(Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleCaptureRequestDone(Ljp/co/sony/mc/camera/view/FragmentController;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->handleCaptureRequestDone(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleChangeToReady(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->handleChangeToReady(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleExposureDone(Ljp/co/sony/mc/camera/view/FragmentController;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->handleExposureDone(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandlePowerConnectionStateChanged(Ljp/co/sony/mc/camera/view/FragmentController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->handlePowerConnectionStateChanged(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleStoreFinished(Ljp/co/sony/mc/camera/view/FragmentController;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->handleStoreFinished(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleThermalStateChanged(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->handleThermalStateChanged(Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhideBlackScreen(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->hideBlackScreen()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misAddWifiConfigAllowed(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isAddWifiConfigAllowed()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misModalMenuOpened(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isModalMenuOpened()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misObjectTrackingAfterS1(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isObjectTrackingAfterS1()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misPaused(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPaused()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misSelftimerStarted(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isSelftimerStarted()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misStorageSdCard(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isStorageSdCard()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misUserOperationBlockerViewShowing(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isUserOperationBlockerViewShowing()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misZoomSupported(Ljp/co/sony/mc/camera/view/FragmentController;)Z
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isZoomSupported()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mlaunchGoogleLensActivity(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->launchGoogleLensActivity()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mlaunchMemoryRecall(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->launchMemoryRecall()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifyZoomRejected(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->notifyZoomRejected()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monFocusMagnificationPositionSwiped(Ljp/co/sony/mc/camera/view/FragmentController;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/FragmentController;->onFocusMagnificationPositionSwiped(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpostCameraSettingsChanged(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->postCameraSettingsChanged(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mprepareStartFocusMagnification(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->prepareStartFocusMagnification()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveDialogsInList(Ljp/co/sony/mc/camera/view/FragmentController;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->removeDialogsInList(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestChangeToActionMode(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->requestChangeToActionMode()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestObjectTracking(Ljp/co/sony/mc/camera/view/FragmentController;Landroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->requestObjectTracking(Landroid/graphics/Point;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestResizeSurface(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->requestResizeSurface(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestTouchFocus(Ljp/co/sony/mc/camera/view/FragmentController;Landroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->requestTouchFocus(Landroid/graphics/Point;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequireViewModel(Ljp/co/sony/mc/camera/view/FragmentController;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mresetZoomRatio(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->resetZoomRatio()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrestoreTouchEffect(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->restoreTouchEffect()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendIntentChangeActivateStateToHpm(Ljp/co/sony/mc/camera/view/FragmentController;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/FragmentController;->sendIntentChangeActivateStateToHpm(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetAiSuggestionParameterForMainPreview(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->setAiSuggestionParameterForMainPreview(Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetFocusMagnificationPosition(Ljp/co/sony/mc/camera/view/FragmentController;Landroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->setFocusMagnificationPosition(Landroid/graphics/Point;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetMainPreviewSurface(Ljp/co/sony/mc/camera/view/FragmentController;Landroid/view/Surface;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->setMainPreviewSurface(Landroid/view/Surface;Landroid/util/Size;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPrepareSnapshotDone(Ljp/co/sony/mc/camera/view/FragmentController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->setPrepareSnapshotDone(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetSubPreviewSurface(Ljp/co/sony/mc/camera/view/FragmentController;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->setSubPreviewSurface(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetVideoFps(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->setVideoFps(Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetupPositionConverter(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->setupPositionConverter(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowMessageDialog(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/messagedialog/DialogId;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowMessageDialog(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartFocusMagnification(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->startFocusMagnification()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartSelfTimer(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->startSelfTimer()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstopObjectTracking(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopObjectTracking()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mswitchFaceDetection(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->switchFaceDetection()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mswitchModeAndCamera(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/FragmentController;->switchModeAndCamera(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mswitchSurfaceForExternalDisplay(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->switchSurfaceForExternalDisplay()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtempEnduranceModeActivated(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->tempEnduranceModeActivated()V

    return-void
.end method

.method static bridge synthetic -$$Nest$munlockScreen(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->unlockScreen()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateLocation(Ljp/co/sony/mc/camera/view/FragmentController;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->updateLocation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateVideoHdrCondition(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->updateVideoHdrCondition(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetSTATIC_SETTINGS_ON_CUSTOM_WB()Ljava/util/List;
    .locals 1

    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController;->STATIC_SETTINGS_ON_CUSTOM_WB:Ljava/util/List;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 255
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 256
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->METERING:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/Metering;->SPOT:Ljp/co/sony/mc/camera/configuration/parameters/Metering;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->EV:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/Ev;->ZERO:Ljp/co/sony/mc/camera/configuration/parameters/Ev;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->SHUTTER_SPEED:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/ShutterSpeed;->AUTO:Ljp/co/sony/mc/camera/configuration/parameters/ShutterSpeed;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->ISO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/Iso;->ISO_AUTO:Ljp/co/sony/mc/camera/configuration/parameters/Iso;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/view/FragmentController;->STATIC_SETTINGS_ON_CUSTOM_WB:Ljava/util/List;

    const/4 v0, 0x0

    .line 380
    sput-boolean v0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsEnduranceModeAvailable:Z

    return-void
.end method

.method public constructor <init>(Ljp/co/sony/mc/camera/CameraActivity;Ljp/co/sony/mc/camera/LaunchConditionImpl;Ljp/co/sony/mc/camera/storage/Storage;Ljp/co/sony/mc/camera/CameraAccessor;Ljp/co/sony/mc/camera/SystemEventNotifier;Ljp/co/sony/mc/camera/StorageStatusNotifier;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "launchCondition",
            "storage",
            "cameraAccessor",
            "systemEventNotifier",
            "storageStatusNotifier"
        }
    .end annotation

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    .line 486
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$1;

    invoke-direct {v1, p0}, Ljp/co/sony/mc/camera/view/FragmentController$1;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSurfaceListener:Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment$SurfaceListener;

    .line 350
    new-instance v1, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    invoke-direct {v1}, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;-><init>()V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    .line 352
    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->INIT:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    .line 353
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastRecordingProfiles:Ljava/util/LinkedList;

    const/4 v11, 0x0

    .line 355
    iput-boolean v11, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBackFromAnotherScreen:Z

    .line 356
    iput-boolean v11, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsRecording:Z

    .line 358
    iput-boolean v11, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsZooming:Z

    .line 365
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;

    const/4 v12, 0x0

    invoke-direct {v1, p0, v12}, Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBleRemoteKeyCallback:Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;

    .line 366
    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->DEACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    .line 367
    sget-object v1, Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;->NORMAL:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastThermalStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    .line 368
    iput-boolean v11, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBatteryStatusCritical:Z

    .line 382
    new-instance v1, Ljp/co/sony/mc/camera/setting/SettingAppearanceChecker;

    .line 383
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v3

    invoke-direct {v1, v3}, Ljp/co/sony/mc/camera/setting/SettingAppearanceChecker;-><init>(Ljp/co/sony/mc/camera/setting/CameraProSetting;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingAppearanceChecker:Ljp/co/sony/mc/camera/setting/SettingAppearanceChecker;

    .line 389
    iput-boolean v11, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsExtDispConnected:Z

    .line 391
    iput-boolean v11, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsSelfieAccessorySupported:Z

    .line 393
    iput-boolean v11, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPreviewInitialized:Z

    .line 394
    iput-boolean v11, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPendingDisplaySwitch:Z

    .line 395
    iput-object v12, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTouchedRect:Landroid/graphics/Rect;

    .line 400
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda10;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQuickRecordNotificationTask:Ljava/lang/Runnable;

    .line 404
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda11;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSceneAutoQuickRecordNotificationTask:Ljava/lang/Runnable;

    .line 416
    iput-boolean v11, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mPrepareSnapshotDone:Z

    .line 418
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$2;

    invoke-direct {v1, p0}, Ljp/co/sony/mc/camera/view/FragmentController$2;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mHideCoverTask:Ljava/lang/Runnable;

    .line 425
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$3;

    invoke-direct {v1, p0}, Ljp/co/sony/mc/camera/view/FragmentController$3;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mShowVideoHDRCautionDialogTask:Ljava/lang/Runnable;

    .line 4795
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$11;

    invoke-direct {v1, p0}, Ljp/co/sony/mc/camera/view/FragmentController$11;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQrCodeScanner:Ljp/co/sony/mc/camera/qrdetection/QrCodeScanner;

    .line 7722
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$12;

    invoke-direct {v1, p0}, Ljp/co/sony/mc/camera/view/FragmentController$12;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBluetoothAvailableCallback:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager$AvailabilityCallback;

    .line 7782
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$13;

    invoke-direct {v1, p0}, Ljp/co/sony/mc/camera/view/FragmentController$13;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconStateCallback:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager$DeviceStateCallback;

    .line 488
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    move-object/from16 v1, p2

    .line 489
    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    .line 490
    iput-object v9, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorage:Ljp/co/sony/mc/camera/storage/Storage;

    .line 491
    iput-object v10, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    move-object/from16 v1, p5

    .line 492
    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSystemEventNotifier:Ljp/co/sony/mc/camera/SystemEventNotifier;

    .line 493
    invoke-static {p1, v9}, Ljp/co/sony/mc/camera/setting/SettingsFactory;->create(Landroid/content/Context;Ljp/co/sony/mc/camera/storage/Storage;)Ljp/co/sony/mc/camera/setting/StoredSettings;

    move-result-object v1

    invoke-interface {v1}, Ljp/co/sony/mc/camera/setting/StoredSettings;->getMessageSettings()Ljp/co/sony/mc/camera/setting/MessageSettings;

    move-result-object v3

    iput-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageSettings:Ljp/co/sony/mc/camera/setting/MessageSettings;

    .line 494
    new-instance v1, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

    new-instance v4, Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnClickPositiveListenerImpl;

    invoke-direct {v4, p0, v12}, Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnClickPositiveListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    new-instance v5, Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnClickNegativeListenerImpl;

    invoke-direct {v5, p0, v12}, Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnClickNegativeListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    new-instance v6, Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnCancelListenerImpl;

    invoke-direct {v6, p0, v12}, Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnCancelListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    new-instance v7, Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnDismissListenerImpl;

    invoke-direct {v7, p0, v12}, Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnDismissListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    new-instance v8, Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnOpenListenerImpl;

    invoke-direct {v8, p0, v12}, Ljp/co/sony/mc/camera/view/FragmentController$MessageDialogOnOpenListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;-><init>(Landroid/app/Activity;Ljp/co/sony/mc/camera/setting/MessageSettings;Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController$MessageDialogOnClickListener;Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController$MessageDialogOnClickListener;Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController$MessageDialogOnCancelListener;Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController$MessageDialogOnDismissListener;Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController$MessageDialogOnOpenListener;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageDialogController:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

    move-object/from16 v1, p6

    .line 500
    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorageStatusNotifier:Ljp/co/sony/mc/camera/StorageStatusNotifier;

    .line 501
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$OnFinderAreaTouchListenerImpl;

    invoke-direct {v1, p0, v12}, Ljp/co/sony/mc/camera/view/FragmentController$OnFinderAreaTouchListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFinderAreaTouchListener:Ljp/co/sony/mc/camera/view/widget/FinderArea$OnFinderAreaTouchListener;

    .line 502
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-direct {v1, p0, v10, v3}, Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/CameraAccessor;Landroidx/fragment/app/FragmentManager;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    .line 503
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$ScreenLauncherImpl;

    invoke-direct {v1, p0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$ScreenLauncherImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mScreenLauncher:Ljp/co/sony/mc/camera/view/FragmentController$ScreenLauncherImpl;

    .line 504
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$TouchPositionAcceptableChecker;

    invoke-direct {v1, p0}, Ljp/co/sony/mc/camera/view/FragmentController$TouchPositionAcceptableChecker;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTouchPositionAcceptableChecker:Ljp/co/sony/mc/camera/view/FragmentController$TouchPositionAcceptableChecker;

    .line 505
    new-instance v1, Ljp/co/sony/mc/camera/view/UserOperationNotifier;

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const/4 v4, 0x5

    new-array v5, v4, [Ljava/lang/String;

    const-class v6, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;

    .line 506
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v11

    const-class v6, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;

    .line 507
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-class v6, Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;

    .line 508
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v5, v8

    const-class v6, Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;

    .line 509
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    aput-object v6, v5, v10

    const-class v6, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    .line 510
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x4

    aput-object v6, v5, v13

    invoke-direct {v1, v3, v5}, Ljp/co/sony/mc/camera/view/UserOperationNotifier;-><init>(Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    .line 511
    new-instance v1, Ljp/co/sony/mc/camera/view/EventProcedure;

    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    new-instance v5, Ljp/co/sony/mc/camera/view/FragmentController$4;

    invoke-direct {v5, p0}, Ljp/co/sony/mc/camera/view/FragmentController$4;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    invoke-direct {v1, p0, v3, v5}, Ljp/co/sony/mc/camera/view/EventProcedure;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/UserOperationListener;Ljp/co/sony/mc/camera/util/KeyEventTranslator$KeyEventMonitorListener;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEventProcedure:Ljp/co/sony/mc/camera/view/EventProcedure;

    .line 525
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/EventProcedure;->getZoomJumpProcedure()Ljp/co/sony/mc/camera/view/EventProcedure$JumpZoomProcedure;

    move-result-object v1

    new-instance v3, Ljp/co/sony/mc/camera/view/FragmentController$5;

    invoke-direct {v3, p0}, Ljp/co/sony/mc/camera/view/FragmentController$5;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    invoke-virtual {v1, v3}, Ljp/co/sony/mc/camera/view/EventProcedure$JumpZoomProcedure;->registerJumpZoomListener(Ljp/co/sony/mc/camera/view/EventProcedure$onJumpZoomListener;)V

    .line 537
    new-instance v1, Ljp/co/sony/mc/camera/view/CameraEventNotifier;

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/String;

    const-class v6, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;

    .line 538
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v11

    const-class v6, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;

    .line 539
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    const-class v6, Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;

    .line 540
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-class v6, Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;

    .line 541
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v10

    const-class v6, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    .line 542
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    const-class v6, Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    .line 543
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-direct {v1, v3, v5}, Ljp/co/sony/mc/camera/view/CameraEventNotifier;-><init>(Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    .line 544
    new-instance v1, Ljp/co/sony/mc/camera/view/contentsview/ContentCache;

    invoke-direct {v1}, Ljp/co/sony/mc/camera/view/contentsview/ContentCache;-><init>()V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mContentCache:Ljp/co/sony/mc/camera/view/contentsview/ContentCache;

    .line 545
    new-instance v1, Ljp/co/sony/mc/camera/view/contentsview/CaptureRequestRecorder;

    invoke-direct {v1}, Ljp/co/sony/mc/camera/view/contentsview/CaptureRequestRecorder;-><init>()V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCaptureRequestRecorder:Ljp/co/sony/mc/camera/view/contentsview/CaptureRequestRecorder;

    .line 546
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;

    invoke-direct {v1, p0, v12}, Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSelftimerHandler:Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;

    .line 547
    new-instance v1, Ljp/co/sony/mc/camera/view/DisplayFlashController;

    invoke-direct {v1, p1}, Ljp/co/sony/mc/camera/view/DisplayFlashController;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mDisplayFlashController:Ljp/co/sony/mc/camera/view/DisplayFlashController;

    .line 548
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$MessageControllerImpl;

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Ljp/co/sony/mc/camera/view/FragmentController$MessageControllerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Landroidx/fragment/app/FragmentManager;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRequestMessageListener:Ljp/co/sony/mc/camera/view/FragmentController$MessageControllerImpl;

    .line 549
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/CameraActivity;->isDeviceInSecurityLock()Z

    move-result v1

    iput-boolean v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsDeviceInSecurityLock:Z

    .line 550
    new-instance v1, Ljp/co/sony/mc/camera/qrdetection/QrDetectionResult;

    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQrCodeScanner:Ljp/co/sony/mc/camera/qrdetection/QrCodeScanner;

    invoke-direct {v1, p1, v3}, Ljp/co/sony/mc/camera/qrdetection/QrDetectionResult;-><init>(Landroid/content/Context;Ljp/co/sony/mc/camera/qrdetection/QrCodeScanner;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQrDetectionResult:Ljp/co/sony/mc/camera/qrdetection/QrDetectionResult;

    .line 551
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$QrCodeDetectImpl;

    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQrDetectionResult:Ljp/co/sony/mc/camera/qrdetection/QrDetectionResult;

    invoke-direct {v1, p0, v3}, Ljp/co/sony/mc/camera/view/FragmentController$QrCodeDetectImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/qrdetection/QrDetectionResult;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQrCodeDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$QrCodeDetectListener;

    .line 552
    new-instance v1, Ljp/co/sony/mc/camera/view/GestureShutter;

    new-instance v3, Ljp/co/sony/mc/camera/view/FragmentController$GestureShutterCallbackImpl;

    invoke-direct {v3, p0, p0, v12}, Ljp/co/sony/mc/camera/view/FragmentController$GestureShutterCallbackImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    iget-object v4, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    invoke-direct {v1, v3, v4}, Ljp/co/sony/mc/camera/view/GestureShutter;-><init>(Ljp/co/sony/mc/camera/view/GestureShutter$GestureShutterHost;Ljp/co/sony/mc/camera/view/CameraOperator;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mGestureShutter:Ljp/co/sony/mc/camera/view/GestureShutter;

    .line 554
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/CameraActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/CameraApplication;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/CameraApplication;->getRemoconManager()Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

    move-result-object v1

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconManager:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

    .line 555
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;

    invoke-direct {v1, p0, v12}, Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mWaitingEnduranceActivateTimer:Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;

    .line 556
    new-instance v1, Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;

    new-instance v3, Ljp/co/sony/mc/camera/view/FragmentController$UsbResponseListenerImpl;

    invoke-direct {v3, p0, v12}, Ljp/co/sony/mc/camera/view/FragmentController$UsbResponseListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    invoke-direct {v1, p1, v3}, Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;-><init>(Ljp/co/sony/mc/camera/CameraActivity;Ljp/co/sony/mc/camera/subdisplay/UsbResponseListener;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUsbConnectionManager:Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;

    .line 557
    new-instance v1, Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v4, Ljp/co/sony/mc/camera/view/FragmentController$ExternalDisplayCallBackImpl;

    invoke-direct {v4, p0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$ExternalDisplayCallBackImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController;)V

    iget-object v6, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mContentCache:Ljp/co/sony/mc/camera/view/contentsview/ContentCache;

    iget-object v7, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCaptureRequestRecorder:Ljp/co/sony/mc/camera/view/contentsview/CaptureRequestRecorder;

    move-object v5, v9

    invoke-direct/range {v1 .. v7}, Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayCallBack;Ljp/co/sony/mc/camera/storage/Storage;Ljp/co/sony/mc/camera/view/contentsview/ContentCache;Ljp/co/sony/mc/camera/view/contentsview/CaptureRequestRecorder;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mExternalDisplayFragment:Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    .line 560
    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;

    invoke-direct {v1, p0, v12}, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mYuvFrameDrawModeController:Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;

    .line 562
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    invoke-static {v0}, Ljp/co/sony/mc/camera/setting/CameraProSettingResolver;->onCreate(Ljp/co/sony/mc/camera/setting/CameraProSetting;)V

    return-void
.end method

.method private activateEnduranceMode()V
    .locals 4

    .line 7761
    const-string v0, "com.sonymobile.thermalwarningui.intent.action.ENDURANCE_MODE_CHANGE"

    const-string v1, "activate"

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Ljp/co/sony/mc/camera/view/FragmentController;->sendIntentChangeActivateStateToHpm(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7764
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    sget-object v3, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->TEMP_ACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    if-ne v0, v3, :cond_1

    .line 7765
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mWaitingEnduranceActivateTimer:Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;->-$$Nest$mstop(Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;)V

    .line 7766
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isMessageDialogOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7767
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7768
    sget-object v3, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->ENDURANCE_MODE_CONNECT_REMOTE_TO_CONTINUE:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7769
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageDialogController:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

    invoke-virtual {v3, v0}, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;->isCurrentDialogInList(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7770
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->removeDialogsInList(Ljava/util/List;)V

    .line 7771
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageDialogController:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;->showDialogInList()V

    .line 7774
    :cond_0
    const-string v0, "com.sonymobile.thermalwarningui.intent.action.ENDURANCE_TMP_MODE_CHANGE"

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v3}, Ljp/co/sony/mc/camera/view/FragmentController;->sendIntentChangeActivateStateToHpm(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7778
    :cond_1
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->ACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    .line 7779
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p0, v2}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onEnduranceModeActivationChanged(Z)V

    return-void
.end method

.method private alignFocusMagnificationPosition(Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation

    .line 1622
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p0

    .line 1624
    sget-object v0, Ljp/co/sony/mc/camera/setting/CameraSettings;->ASPECT_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/AspectRatio;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/AspectRatio;->getRatio()F

    move-result v0

    .line 1625
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    .line 1626
    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->BASE_ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Float;

    .line 1627
    invoke-static {}, Ljp/co/sony/mc/camera/util/PositionConverter;->getInstance()Ljp/co/sony/mc/camera/util/PositionConverter;

    move-result-object v2

    .line 1628
    invoke-virtual {v2, v0}, Ljp/co/sony/mc/camera/util/PositionConverter;->getSurfaceRectInActiveArrayByAspectRatio(F)Landroid/graphics/Rect;

    move-result-object v0

    .line 1630
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v3

    .line 1631
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v4

    .line 1633
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomStep;->getZoomStep(F)I

    move-result v6

    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1634
    invoke-virtual {p0, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_STABILIZER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1635
    invoke-virtual {p0, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;

    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_MF_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1636
    invoke-virtual {p0, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->CAPTURE_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1637
    invoke-virtual {p0, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;->isHfr()Z

    move-result v10

    .line 1629
    invoke-static/range {v3 .. v10}, Ljp/co/sony/mc/camera/configuration/parameters/FocusMagnification;->calcFocusMagnificationRatio(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljava/lang/Float;IZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;Z)F

    move-result p0

    .line 1637
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr p0, v1

    .line 1638
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 1639
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p0

    div-float/2addr v3, v2

    float-to-int p0, v3

    .line 1641
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v1

    iget v4, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, p0

    iget v5, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p0

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1646
    iget p0, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Point;->x:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 1647
    iget v0, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1648
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method private attachOperationFragment(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capturingMode"
        }
    .end annotation

    .line 1736
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 1737
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isPro()Z

    move-result p1

    const v1, 0x7f090364

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 1738
    invoke-direct {p0, v2}, Ljp/co/sony/mc/camera/view/FragmentController;->getProModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1740
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;->isDetached()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1741
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->attach(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 1742
    :cond_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_3

    .line 1743
    const-class p1, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;

    .line 1744
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 1743
    invoke-virtual {v0, v1, p0, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 1748
    :cond_1
    invoke-direct {p0, v2}, Ljp/co/sony/mc/camera/view/FragmentController;->getBasicModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1750
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->isDetached()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1751
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->attach(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 1752
    :cond_2
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_3

    .line 1753
    const-class p1, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;

    .line 1754
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 1753
    invoke-virtual {v0, v1, p0, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 1758
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method

.method private canEventAccept(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 954
    instance-of v0, p1, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 955
    move-object v0, p1

    check-cast v0, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    .line 956
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBleRemoteKeyCallback:Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;

    invoke-static {v3, v0}, Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;->-$$Nest$mcanAcceptOtherEvent(Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;)Z

    move-result v3

    if-nez v3, :cond_0

    return v2

    .line 959
    :cond_0
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    .line 960
    :goto_0
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isUserOperationBlockerViewShowing()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v3, :cond_2

    .line 961
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljp/co/sony/mc/camera/util/KeyEventTranslator;->translateKeyCode(I)Ljp/co/sony/mc/camera/util/KeyEventTranslator$TranslatedKeyCode;

    move-result-object v4

    sget-object v5, Ljp/co/sony/mc/camera/util/KeyEventTranslator$TranslatedKeyCode;->VOLUME:Ljp/co/sony/mc/camera/util/KeyEventTranslator$TranslatedKeyCode;

    if-eq v4, v5, :cond_2

    return v2

    .line 965
    :cond_2
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isMoreModeSelectorOpened()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 966
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result v0

    .line 965
    invoke-static {v0}, Ljp/co/sony/mc/camera/util/KeyEventTranslator;->translateKeyCode(I)Ljp/co/sony/mc/camera/util/KeyEventTranslator$TranslatedKeyCode;

    move-result-object v0

    sget-object v4, Ljp/co/sony/mc/camera/util/KeyEventTranslator$TranslatedKeyCode;->BACK:Ljp/co/sony/mc/camera/util/KeyEventTranslator$TranslatedKeyCode;

    if-eq v0, v4, :cond_4

    return v2

    :cond_3
    move v3, v2

    .line 975
    :cond_4
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->getUserEventKind(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)Ljp/co/sony/mc/camera/view/UserEventKind;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;->isAcceptableEvent(Ljp/co/sony/mc/camera/view/UserEventKind;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 976
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPaused()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    return v1

    :cond_6
    return v2
.end method

.method private canObjectTracking()Z
    .locals 6

    .line 4073
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 4074
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->OBJECT_TRACKING:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/ObjectTracking;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/ObjectTracking;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 4075
    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;->OBJECT_TRACKING:Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;

    if-eq v1, v2, :cond_0

    return v3

    .line 4079
    :cond_0
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v1

    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_SIZE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 4080
    invoke-virtual {v0, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;

    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->CAPTURE_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;

    sget-object v5, Ljp/co/sony/mc/camera/setting/CameraSettings;->PRODUCT_SHOWCASE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 4081
    invoke-virtual {v0, v5}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljp/co/sony/mc/camera/configuration/parameters/ProductShowcase;

    invoke-virtual {v5}, Ljp/co/sony/mc/camera/configuration/parameters/ProductShowcase;->getBooleanValue()Z

    move-result v5

    .line 4079
    invoke-static {v1, v2, v4, v5}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isObjectTrackingSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;Z)Z

    move-result v1

    if-nez v1, :cond_1

    return v3

    .line 4085
    :cond_1
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result v1

    if-eqz v1, :cond_2

    return v3

    .line 4090
    :cond_2
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v1

    .line 4089
    invoke-static {v1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isPowerSavingSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4091
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->isUltraLowPowerMode()Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    .line 4096
    :cond_3
    sget-object p0, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_MODE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;->isAf()Z

    move-result p0

    return p0
.end method

.method private cancelSelfTimer()V
    .locals 2

    .line 2652
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->COUNTING_SELF_TIMER:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v1, :cond_0

    return-void

    .line 2655
    :cond_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSelftimerHandler:Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;->cancel()V

    .line 2656
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/view/UserOperationListener;->onShutterPressedDuringSelftimer()V

    .line 2657
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeStateToPreview()V

    .line 2658
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->requestCaptureCancel()V

    return-void
.end method

.method private changeAeLockState(Ljp/co/sony/mc/camera/configuration/parameters/AutoExposureLock;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoExposureLock"
        }
    .end annotation

    .line 1498
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p0

    .line 1499
    sget-object v0, Ljp/co/sony/mc/camera/setting/CameraSettings;->AUTO_EXPOSURE_LOCK:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v0, p1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    return-void
.end method

.method private changeAfLockState(Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "autoFocusLock",
            "applyParameter"
        }
    .end annotation

    .line 1464
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 1465
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->AUTO_FOCUS_LOCK:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    .line 1466
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->AUTO_FOCUS_LOCK:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1, p1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    .line 1467
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;->ON:Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_3

    .line 1469
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p1

    .line 1470
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isObjectTrackingAfterS1()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->canObjectTracking()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1471
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->getFocusRectangles()Ljp/co/sony/mc/camera/view/focus/FocusRectangles;

    move-result-object p2

    invoke-virtual {p2}, Ljp/co/sony/mc/camera/view/focus/FocusRectangles;->isTouchFocus()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1472
    iget-object p2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p2}, Ljp/co/sony/mc/camera/CameraAccessor;->prepareObjectTracking()V

    .line 1473
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->getFocusRectangles()Ljp/co/sony/mc/camera/view/focus/FocusRectangles;

    move-result-object p2

    invoke-virtual {p2}, Ljp/co/sony/mc/camera/view/focus/FocusRectangles;->getGlobalTouchedPoint()Landroid/graphics/Point;

    move-result-object p2

    invoke-direct {p0, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->startObjectTracking(Landroid/graphics/Point;)V

    .line 1475
    :cond_0
    iget-object p2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$AutoFocusCallbackImpl;

    const/4 v1, 0x1

    .line 1476
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Ljp/co/sony/mc/camera/view/FragmentController$AutoFocusCallbackImpl;-><init>(ZLjp/co/sony/mc/camera/view/FragmentController;Landroidx/fragment/app/FragmentManager;)V

    .line 1475
    invoke-interface {p2, v0}, Ljp/co/sony/mc/camera/CameraAccessor;->lockAutoFocus(Ljp/co/sony/mc/camera/CameraAccessor$AutoFocusCallback;)V

    .line 1477
    sget-object p2, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->WAITING_AF_OM:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 1478
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->onAutoFocusStarted()V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    .line 1482
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isObjectTrackingAfterS1()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->canObjectTracking()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1483
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mYuvFrameDrawModeController:Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;

    invoke-static {p1}, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->-$$Nest$monCancelAutoFocus(Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;)V

    .line 1484
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopObjectTracking()V

    .line 1486
    :cond_2
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p1}, Ljp/co/sony/mc/camera/CameraAccessor;->unlockAutoFocus()V

    .line 1487
    sget-object p1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->WAITING_CANCEL_AF_ON:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 1488
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p1

    .line 1489
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->onAutoFocusCanceled()V

    .line 1490
    iget-boolean p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsRemoconConnected:Z

    if-eqz p1, :cond_3

    .line 1491
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconManager:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;->setAfStatusFeedback(Z)V

    :cond_3
    return-void
.end method

.method private declared-synchronized changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    const-string v0, "CameraStatus change: "

    monitor-enter p0

    const/4 v1, 0x1

    .line 3380
    :try_start_0
    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 3381
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    .line 3382
    monitor-exit p0

    return-void

    .line 3385
    :cond_0
    :try_start_1
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    .line 3386
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v1

    .line 3388
    sget-object v3, Ljp/co/sony/mc/camera/view/FragmentController$14;->$SwitchMap$jp$co$sony$mc$camera$view$FragmentController$CameraState:[I

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->ordinal()I

    move-result p1

    aget p1, v3, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    packed-switch p1, :pswitch_data_0

    .line 3457
    monitor-exit p0

    return-void

    .line 3452
    :pswitch_0
    :try_start_2
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->RECORDING_PAUSED:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    goto/16 :goto_1

    .line 3445
    :pswitch_1
    sget-object p1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PAUSE_RECORDING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, p1, :cond_1

    .line 3446
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->RECORDING_RESUMED:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    goto/16 :goto_1

    .line 3448
    :cond_1
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->RECORDING_STARTED:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    goto/16 :goto_1

    .line 3442
    :pswitch_2
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->RECORDING_STOPPED:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    goto/16 :goto_1

    .line 3438
    :pswitch_3
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->SELFTIMER_STARTED:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    .line 3439
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mGestureShutter:Ljp/co/sony/mc/camera/view/GestureShutter;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/GestureShutter;->stopGestureShutter()V

    goto/16 :goto_1

    .line 3435
    :pswitch_4
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->BURST_STARTED:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    goto/16 :goto_1

    .line 3432
    :pswitch_5
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->CAPTURE_STARTED:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    goto/16 :goto_1

    .line 3429
    :pswitch_6
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->AF_ON_SWITCHED:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    goto/16 :goto_1

    .line 3426
    :pswitch_7
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->AF_ON_SWITCH_STARTED:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    goto :goto_1

    .line 3421
    :pswitch_8
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->CAPTURE_PREPARED:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    goto :goto_1

    .line 3397
    :pswitch_9
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->PREVIEW_STARTED:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    .line 3398
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->hideBlackScreen()V

    .line 3399
    sget-object v3, Ljp/co/sony/mc/camera/setting/CommonSettings;->CAMERA_ID:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v1, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->HAND_SHUTTER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3400
    invoke-virtual {v1, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljp/co/sony/mc/camera/configuration/parameters/HandShutter;->ON:Ljp/co/sony/mc/camera/configuration/parameters/HandShutter;

    if-ne v3, v4, :cond_3

    .line 3401
    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v1, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3402
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mGestureShutter:Ljp/co/sony/mc/camera/view/GestureShutter;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/GestureShutter;->stopGestureShutter()V

    goto :goto_0

    .line 3404
    :cond_2
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mGestureShutter:Ljp/co/sony/mc/camera/view/GestureShutter;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/GestureShutter;->startGestureShutter()V

    .line 3407
    :cond_3
    :goto_0
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isQuickRecording()Z

    move-result v1

    if-nez v1, :cond_5

    .line 3408
    iget-boolean v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPendingDisplaySwitch:Z

    if-eqz v1, :cond_4

    .line 3409
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->switchSurfaceForExternalDisplay()V

    .line 3411
    :cond_4
    iput-boolean v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPendingDisplaySwitch:Z

    .line 3413
    :cond_5
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isObjectTrackingAfterS1()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->canObjectTracking()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->WAITING_CANCEL_PREPARE_CAPTURE:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v1, :cond_6

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->COUNTING_SELF_TIMER:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, v1, :cond_7

    .line 3416
    :cond_6
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopObjectTracking()V

    .line 3417
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->restoreTouchEffect()V

    goto :goto_1

    .line 3393
    :pswitch_a
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->OPEN_STARTED:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    .line 3394
    iput-boolean v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsSnapshotSaving:Z

    goto :goto_1

    .line 3390
    :pswitch_b
    sget-object p1, Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;->INIT:Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;

    .line 3459
    :cond_7
    :goto_1
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {v0, p1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onCameraEvent(Ljp/co/sony/mc/camera/view/CameraEventListener$CameraEvent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3460
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private changeCameraStateToAfl()V
    .locals 2

    .line 1675
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PREVIEWING_WITH_AF_ON:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v1, :cond_0

    .line 1676
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PREVIEWING_WITH_AF_ON:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    :cond_0
    return-void
.end method

.method private changeCameraStateToFocused()V
    .locals 2

    .line 1665
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->WAITING_PREPARE_CAPTURE:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->COUNTING_SELF_TIMER:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v1, :cond_0

    .line 1667
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->WAITING_PREPARE_CAPTURE:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    :cond_0
    return-void
.end method

.method private changeOperationLayout(Ljava/lang/Boolean;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "overlapCommonOperationLayout"
        }
    .end annotation

    .line 1691
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const v1, 0x7f090364

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/CameraActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 1692
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const v2, 0x7f09020b

    invoke-virtual {v1, v2}, Ljp/co/sony/mc/camera/CameraActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1693
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 1694
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 1695
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 1697
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1698
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    .line 1700
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0701ad

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    .line 1698
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto :goto_0

    .line 1703
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x4

    const v5, 0x7f09020a

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 1706
    :goto_0
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private changeStateToPreview()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3353
    invoke-direct {p0, v0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->changeStateToPreview(ZZ)V

    return-void
.end method

.method private changeStateToPreview(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isForceChange",
            "isUpdateOrientationNeeded"
        }
    .end annotation

    .line 3357
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 3362
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->WAITING_CANCEL_PREPARE_CAPTURE:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 3368
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->updateUiOrientation()V

    .line 3371
    :cond_2
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p1

    sget-object p2, Ljp/co/sony/mc/camera/setting/CameraSettings;->AUTO_FOCUS_LOCK:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p1, p2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;

    if-ne p1, p2, :cond_3

    .line 3373
    sget-object p1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PREVIEWING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    return-void

    .line 3375
    :cond_3
    sget-object p1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PREVIEWING_WITH_AF_ON:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    return-void
.end method

.method private checkSaveDestinationCanBeChange(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "current"
        }
    .end annotation

    .line 2756
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v0

    .line 2757
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isOneShot()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isAutoFraming()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2761
    :cond_0
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$14;->$SwitchMap$jp$co$sony$mc$camera$storage$Storage$StorageType:[I

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/storage/Storage$StorageType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return v2

    .line 2765
    :cond_1
    sget-object p1, Ljp/co/sony/mc/camera/storage/Storage$StorageType;->INTERNAL:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->isStorageWritable(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)Z

    move-result p0

    return p0

    .line 2763
    :cond_2
    sget-object p1, Ljp/co/sony/mc/camera/storage/Storage$StorageType;->EXTERNAL_CARD:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->isStorageWritable(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v2
.end method

.method private clearAcceptedKeyEvent(Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 2483
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2487
    :cond_0
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getDeviceId()I

    move-result v0

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getDeviceId()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    .line 2491
    :cond_1
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0x50

    const/16 v4, 0x1b

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    .line 2493
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 2495
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getDeviceId()I

    move-result p1

    .line 2494
    invoke-static {v3, v1, p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->from(III)Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    move-result-object p1

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    goto :goto_0

    .line 2497
    :cond_2
    iput-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    :goto_0
    return v5

    .line 2501
    :cond_3
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result v0

    if-eq v0, v4, :cond_5

    const/16 p0, 0x3b

    if-eq v0, p0, :cond_4

    const/16 p0, 0x3c

    if-eq v0, p0, :cond_4

    goto :goto_1

    .line 2513
    :cond_4
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result p0

    const/16 p1, 0x3d

    if-ne p0, p1, :cond_6

    return v5

    .line 2505
    :cond_5
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result p1

    if-ne p1, v3, :cond_6

    .line 2506
    iput-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    return v5

    :cond_6
    :goto_1
    return v1
.end method

.method private clearMessageDialog()V
    .locals 1

    .line 4026
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageDialogController:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;->clear()V

    .line 4027
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onMessageDialogHidden()V

    return-void
.end method

.method private clearSubPreviewSurface()V
    .locals 0

    .line 8373
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/CameraAccessor;->clearSubPreviewSurface()V

    return-void
.end method

.method private clearTouchFocus()V
    .locals 1

    .line 3845
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    .line 3846
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->clearTouchFocus()V

    return-void
.end method

.method private createRecordingProfile(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)Ljava/util/LinkedList;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "holder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljp/co/sony/mc/camera/recorder/RecordingProfile;",
            ">;"
        }
    .end annotation

    .line 2039
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 2040
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getVideoSize()Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;

    move-result-object v0

    .line 2041
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getVideoFps()Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    move-result-object v1

    .line 2042
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCaptureFps()Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;

    move-result-object v2

    .line 2043
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getVideoHdr()Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;

    move-result-object v3

    .line 2044
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getVideoStabilizer()Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;

    move-result-object v4

    .line 2046
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v5

    invoke-virtual {v5}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isAutoFraming()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 2047
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getAutoFramingRecordingMode()Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingRecordingMode;

    move-result-object v5

    sget-object v6, Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingRecordingMode;->ALL:Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingRecordingMode;

    if-ne v5, v6, :cond_1

    .line 2048
    :cond_0
    new-instance v5, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    invoke-direct {v5}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;-><init>()V

    .line 2049
    invoke-virtual {v5, v0}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->videoSize(Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;)Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    move-result-object v5

    .line 2050
    invoke-virtual {v5, v1}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->videoFps(Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;)Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    move-result-object v5

    .line 2051
    invoke-virtual {v5, v2}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->captureFps(Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;)Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    move-result-object v5

    .line 2052
    invoke-virtual {v5, v3}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->videoHdr(Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;)Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    move-result-object v5

    .line 2053
    invoke-virtual {v5, v4}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->videoStabilizer(Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;)Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    move-result-object v5

    const/4 v6, 0x0

    .line 2054
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->isAutoFraming(Ljava/lang/Boolean;)Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    move-result-object v5

    .line 2055
    invoke-virtual {v5}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->build()Ljp/co/sony/mc/camera/recorder/RecordingProfile;

    move-result-object v5

    .line 2056
    invoke-virtual {p0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2059
    :cond_1
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v5

    invoke-virtual {v5}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isAutoFraming()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 2060
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getAutoFramingRecordingMode()Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingRecordingMode;

    move-result-object v5

    sget-object v6, Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingRecordingMode;->ALL:Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingRecordingMode;

    if-ne v5, v6, :cond_2

    .line 2061
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v5

    .line 2062
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->getFpsIntValue()I

    move-result v6

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getAutoFramingMode()Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingMode;

    move-result-object p1

    .line 2061
    invoke-static {v5, v0, v6, p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->getAutoFramingVideoSize(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;ILjp/co/sony/mc/camera/configuration/parameters/AutoFramingMode;)Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;

    move-result-object v0

    .line 2064
    :cond_2
    new-instance p1, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    invoke-direct {p1}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;-><init>()V

    .line 2065
    invoke-virtual {p1, v0}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->videoSize(Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;)Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    move-result-object p1

    .line 2066
    invoke-virtual {p1, v1}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->videoFps(Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;)Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    move-result-object p1

    .line 2067
    invoke-virtual {p1, v2}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->captureFps(Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;)Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    move-result-object p1

    .line 2068
    invoke-virtual {p1, v3}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->videoHdr(Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;)Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    move-result-object p1

    .line 2069
    invoke-virtual {p1, v4}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->videoStabilizer(Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;)Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 2070
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->isAutoFraming(Ljava/lang/Boolean;)Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;

    move-result-object p1

    .line 2071
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/recorder/RecordingProfile$Builder;->build()Ljp/co/sony/mc/camera/recorder/RecordingProfile;

    move-result-object p1

    .line 2072
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method private detachOperationFragment()V
    .locals 4

    .line 1718
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const/4 v1, 0x0

    .line 1719
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getBasicModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1720
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->isDetached()Z

    move-result v3

    if-nez v3, :cond_0

    .line 1721
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->detach(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 1723
    :cond_0
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getProModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1724
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;->isDetached()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1725
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->detach(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 1727
    :cond_1
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getMoreModeSelectionFragment(Z)Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1728
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;->isDetached()Z

    move-result v3

    if-nez v3, :cond_2

    .line 1729
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->detach(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 1730
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p0, v1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onMoreModeSelectorOpened(Z)V

    .line 1732
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method

.method private exitByError()V
    .locals 1

    .line 4000
    invoke-static {}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->hasDeviceError()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4001
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    if-eqz p0, :cond_0

    .line 4002
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->finishAndKillProcess()V

    return-void

    .line 4004
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void

    .line 4007
    :cond_1
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPaused()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4008
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->finish()V

    :cond_2
    return-void
.end method

.method private getAutoFramingOrientation()I
    .locals 7

    .line 1420
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->AUTO_FRAMING_ORIENTATION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;

    .line 1422
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/CameraActivity;->getOrientationService()Ljp/co/sony/mc/camera/OrientationService;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/OrientationService;->getSensorOrientationDegree()I

    move-result v1

    .line 1423
    invoke-static {v1}, Ljp/co/sony/mc/camera/util/RotationUtil;->getNormalizedRotation(I)I

    move-result v2

    const/16 v3, 0x10e

    const/16 v4, 0xb4

    if-ne v2, v4, :cond_2

    .line 1425
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;->AUTO:Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;

    if-eq v0, p0, :cond_1

    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;->PORTRAIT:Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    return v4

    .line 1432
    :cond_2
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/16 v2, 0x5a

    const/4 v5, 0x0

    if-eqz p0, :cond_9

    const/4 v6, 0x1

    if-eq p0, v6, :cond_6

    const/4 v3, 0x3

    if-eq p0, v3, :cond_3

    return v1

    .line 1450
    :cond_3
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;->AUTO:Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;

    if-eq v0, p0, :cond_5

    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;->LANDSCAPE:Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;

    if-ne v0, p0, :cond_4

    goto :goto_1

    :cond_4
    return v4

    :cond_5
    :goto_1
    return v2

    .line 1442
    :cond_6
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;->AUTO:Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;

    if-eq v0, p0, :cond_8

    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;->LANDSCAPE:Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;

    if-ne v0, p0, :cond_7

    goto :goto_2

    :cond_7
    return v5

    :cond_8
    :goto_2
    return v3

    .line 1434
    :cond_9
    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;->AUTO:Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;

    if-eq v0, p0, :cond_b

    sget-object p0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;->PORTRAIT:Ljp/co/sony/mc/camera/configuration/parameters/AutoFramingOrientation;

    if-ne v0, p0, :cond_a

    goto :goto_3

    :cond_a
    return v2

    :cond_b
    :goto_3
    return v5
.end method

.method private getBasicModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "createIfNotFound"
        }
    .end annotation

    .line 1841
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-class v1, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;

    .line 1842
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1841
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 1844
    invoke-static {}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->newInstance()Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 1847
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->setCameraOperator(Ljp/co/sony/mc/camera/view/CameraOperator;)V

    .line 1848
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mScreenLauncher:Ljp/co/sony/mc/camera/view/FragmentController$ScreenLauncherImpl;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->setScreenLauncher(Ljp/co/sony/mc/camera/view/ScreenLauncher;)V

    .line 1849
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSystemEventNotifier:Ljp/co/sony/mc/camera/SystemEventNotifier;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->setSystemEventNotifier(Ljp/co/sony/mc/camera/SystemEventNotifier;)V

    .line 1850
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRequestMessageListener:Ljp/co/sony/mc/camera/view/FragmentController$MessageControllerImpl;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->setMessageController(Ljp/co/sony/mc/camera/view/MessageController;)V

    .line 1851
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorage:Ljp/co/sony/mc/camera/storage/Storage;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->setStorage(Ljp/co/sony/mc/camera/storage/Storage;)V

    .line 1852
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mContentCache:Ljp/co/sony/mc/camera/view/contentsview/ContentCache;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->setContentCache(Ljp/co/sony/mc/camera/view/contentsview/ContentCache;)V

    .line 1853
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCaptureRequestRecorder:Ljp/co/sony/mc/camera/view/contentsview/CaptureRequestRecorder;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->setCaptureRequestRecorder(Ljp/co/sony/mc/camera/view/contentsview/CaptureRequestRecorder;)V

    .line 1854
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTouchPositionAcceptableChecker:Ljp/co/sony/mc/camera/view/FragmentController$TouchPositionAcceptableChecker;

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->setTouchPositionAcceptableChecker(Ljp/co/sony/mc/camera/view/FragmentController$TouchPositionAcceptableChecker;)V

    :cond_1
    return-object v0
.end method

.method private getCommonOperationFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fragmentManager"
        }
    .end annotation

    .line 1860
    const-class p0, Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;

    .line 1861
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_0

    .line 1863
    invoke-static {}, Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;->newInstance()Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;

    move-result-object p0

    .line 1866
    :cond_0
    check-cast p0, Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;

    return-object p0
.end method

.method private getCurrentStorage()Ljp/co/sony/mc/camera/storage/Storage$StorageType;
    .locals 1

    .line 2752
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p0

    sget-object v0, Ljp/co/sony/mc/camera/setting/CommonSettings;->SAVE_DESTINATION:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/DestinationToSave;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/DestinationToSave;->getType()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object p0

    return-object p0
.end method

.method private getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 2982
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method private getLayoutOrientation()Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;
    .locals 1

    .line 1387
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    .line 1388
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->getActivityViewModelProvider()Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;

    .line 1389
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/OrientationViewModel;->getLayoutOrientation()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;

    return-object p0
.end method

.method private getMoreModeSelectionFragment(Z)Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "createIfNotFound"
        }
    .end annotation

    .line 1827
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-class v1, Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;

    .line 1828
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1827
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 1830
    invoke-static {}, Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;->newInstance()Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 1833
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;->setCameraOperator(Ljp/co/sony/mc/camera/view/CameraOperator;)V

    .line 1834
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mScreenLauncher:Ljp/co/sony/mc/camera/view/FragmentController$ScreenLauncherImpl;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;->setScreenLauncher(Ljp/co/sony/mc/camera/view/ScreenLauncher;)V

    .line 1835
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRequestMessageListener:Ljp/co/sony/mc/camera/view/FragmentController$MessageControllerImpl;

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;->setMessageController(Ljp/co/sony/mc/camera/view/MessageController;)V

    :cond_1
    return-object v0
.end method

.method private getOperationFragment(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Z)Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "capturingMode",
            "createIfNotFound"
        }
    .end annotation

    .line 1710
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isPro()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1711
    invoke-direct {p0, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->getProModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;

    move-result-object p0

    return-object p0

    .line 1713
    :cond_0
    invoke-direct {p0, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->getBasicModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;

    move-result-object p0

    return-object p0
.end method

.method private getProModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "createIfNotFound"
        }
    .end annotation

    .line 1808
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-class v1, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;

    .line 1809
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1808
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 1811
    invoke-static {}, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;->newInstance()Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 1814
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRequestMessageListener:Ljp/co/sony/mc/camera/view/FragmentController$MessageControllerImpl;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;->setMessageController(Ljp/co/sony/mc/camera/view/MessageController;)V

    .line 1815
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;->setCameraOperator(Ljp/co/sony/mc/camera/view/CameraOperator;)V

    .line 1816
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mScreenLauncher:Ljp/co/sony/mc/camera/view/FragmentController$ScreenLauncherImpl;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;->setScreenLauncher(Ljp/co/sony/mc/camera/view/ScreenLauncher;)V

    .line 1817
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorage:Ljp/co/sony/mc/camera/storage/Storage;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;->setStorage(Ljp/co/sony/mc/camera/storage/Storage;)V

    .line 1818
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mContentCache:Ljp/co/sony/mc/camera/view/contentsview/ContentCache;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;->setContentCache(Ljp/co/sony/mc/camera/view/contentsview/ContentCache;)V

    .line 1819
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCaptureRequestRecorder:Ljp/co/sony/mc/camera/view/contentsview/CaptureRequestRecorder;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;->setCaptureRequestRecorder(Ljp/co/sony/mc/camera/view/contentsview/CaptureRequestRecorder;)V

    .line 1820
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTouchPositionAcceptableChecker:Ljp/co/sony/mc/camera/view/FragmentController$TouchPositionAcceptableChecker;

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;->setTouchPositionAcceptableChecker(Ljp/co/sony/mc/camera/view/FragmentController$TouchPositionAcceptableChecker;)V

    :cond_1
    return-object v0
.end method

.method private getRecordingOrientation()I
    .locals 3

    .line 1393
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/CameraActivity;->getOrientationService()Ljp/co/sony/mc/camera/OrientationService;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/OrientationService;->getSensorOrientationDegree()I

    move-result v0

    .line 1394
    invoke-static {v0}, Ljp/co/sony/mc/camera/util/RotationUtil;->getNormalizedRotation(I)I

    move-result v0

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_0

    return v0

    .line 1398
    :cond_0
    sget-object v0, Ljp/co/sony/mc/camera/OrientationService$LayoutOrientation;->Portrait:Ljp/co/sony/mc/camera/OrientationService$LayoutOrientation;

    .line 1400
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/CameraActivity;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 1411
    :cond_1
    sget-object v0, Ljp/co/sony/mc/camera/OrientationService$LayoutOrientation;->ReverseLandscape:Ljp/co/sony/mc/camera/OrientationService$LayoutOrientation;

    goto :goto_0

    .line 1408
    :cond_2
    sget-object v0, Ljp/co/sony/mc/camera/OrientationService$LayoutOrientation;->ReversePortrait:Ljp/co/sony/mc/camera/OrientationService$LayoutOrientation;

    goto :goto_0

    .line 1405
    :cond_3
    sget-object v0, Ljp/co/sony/mc/camera/OrientationService$LayoutOrientation;->Landscape:Ljp/co/sony/mc/camera/OrientationService$LayoutOrientation;

    goto :goto_0

    .line 1402
    :cond_4
    sget-object v0, Ljp/co/sony/mc/camera/OrientationService$LayoutOrientation;->Portrait:Ljp/co/sony/mc/camera/OrientationService$LayoutOrientation;

    .line 1414
    :goto_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->getOrientationService()Ljp/co/sony/mc/camera/OrientationService;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/OrientationService;->getOrientationDegree(Ljp/co/sony/mc/camera/OrientationService$LayoutOrientation;)I

    move-result p0

    return p0
.end method

.method private getTargetStorage()Ljp/co/sony/mc/camera/storage/Storage$StorageType;
    .locals 3

    .line 2795
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 2796
    sget-object v1, Ljp/co/sony/mc/camera/setting/CommonSettings;->CAPTURING_MODE:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result v1

    .line 2797
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->isOneShot()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2798
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->getStorageTypeForOneshot()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez v1, :cond_1

    .line 2799
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->DRIVE_MODE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/DriveMode;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/DriveMode;->isBurstMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2800
    sget-object p0, Ljp/co/sony/mc/camera/storage/Storage$StorageType;->INTERNAL:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    return-object p0

    .line 2802
    :cond_1
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getCurrentStorage()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object p0

    return-object p0
.end method

.method private getUiOrientation()I
    .locals 2

    .line 1366
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$14;->$SwitchMap$jp$co$sony$mc$camera$view$orientation$LayoutOrientation:[I

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getLayoutOrientation()Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/16 p0, 0x10e

    return p0

    :cond_1
    const/16 p0, 0x5a

    return p0

    :cond_2
    return v1
.end method

.method private getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fragmentManager"
        }
    .end annotation

    .line 1799
    const-class p0, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_0

    .line 1801
    invoke-static {}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->newInstance()Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    .line 1804
    :cond_0
    check-cast p0, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    return-object p0
.end method

.method private handleBatteryLevelChanged(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .line 2100
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getSystemStatusModel()Ljp/co/sony/mc/camera/view/viewmodel/SystemStatusModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/viewmodel/SystemStatusModel;->onBatteryLevelChanged(I)V

    .line 2102
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mExternalDisplayFragment:Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;->notifyBatteryStatus(I)V

    return-void
.end method

.method private handleBatteryStateChanged(Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 2079
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$14;->$SwitchMap$jp$co$sony$mc$camera$SystemEventNotifier$BatteryStatus:[I

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/SystemEventNotifier$BatteryStatus;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return-void

    .line 2084
    :cond_0
    iput-boolean v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBatteryStatusCritical:Z

    .line 2085
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isInRecording()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2086
    sget-object p1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->LOW_BATTERY_CRITICAL_ON_RECORDING:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    goto :goto_0

    .line 2088
    :cond_1
    sget-object p1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->LOW_BATTERY_CRITICAL_ON_PHOTO:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    .line 2090
    :goto_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopRecording()V

    .line 2091
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p1}, Ljp/co/sony/mc/camera/CameraAccessor;->stopPreview()V

    .line 2092
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/CameraAccessor;->closeCamera()V

    return-void

    .line 2081
    :cond_2
    sget-object p1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->LOW_BATTERY_WARNING:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    return-void
.end method

.method private handleCaptureRequestDone(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestId"
        }
    .end annotation

    .line 4109
    iget v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastCaptureRequestId:I

    if-ge v0, p1, :cond_0

    const/4 v0, 0x1

    .line 4110
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsSnapshotSaving:Z

    .line 4111
    iput p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastCaptureRequestId:I

    :cond_0
    return-void
.end method

.method private handleChangeToReady(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "settingsHolder"
        }
    .end annotation

    .line 3306
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeStateToPreview()V

    .line 3307
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->switchFaceDetection()V

    .line 3309
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 3310
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    .line 3311
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object p1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3312
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->resetFocus()V

    :cond_0
    return-void
.end method

.method private handleExposureDone(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestId"
        }
    .end annotation

    .line 4116
    iget v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastCaptureRequestId:I

    if-ge v0, p1, :cond_0

    const/4 v0, 0x1

    .line 4117
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsSnapshotSaving:Z

    .line 4118
    iput p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastCaptureRequestId:I

    :cond_0
    return-void
.end method

.method private handlePowerConnectionStateChanged(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isConnected"
        }
    .end annotation

    .line 2166
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->notifyPowerConnectionStatus(Z)V

    return-void
.end method

.method private handleStoreFinished(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestId"
        }
    .end annotation

    .line 4123
    iget v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastCaptureRequestId:I

    if-gt v0, p1, :cond_0

    const/4 v0, 0x0

    .line 4124
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsSnapshotSaving:Z

    .line 4125
    iput p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastCaptureRequestId:I

    :cond_0
    return-void
.end method

.method private handleThermalStateChanged(Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 2107
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastThermalStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    .line 2108
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mExternalDisplayFragment:Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;->setThermalState(Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;)V

    .line 2109
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {v0, p1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onThermalStateChanged(Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;)V

    .line 2110
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 2111
    sget-object v1, Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;->CRITICAL:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    const/4 v2, 0x1

    if-eq p1, v1, :cond_0

    sget-object v1, Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;->CRITICAL_ENDURANCE:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    if-ne p1, v1, :cond_9

    .line 2113
    :cond_0
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "invoked: critical"

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v1}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 2114
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->showBlackScreen()V

    .line 2115
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setRectanglesVisibility(I)V

    .line 2116
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v3, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PAUSE_RECORDING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v3, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->RECORDING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v1, v3, :cond_2

    .line 2118
    :cond_1
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopRecording()V

    .line 2120
    :cond_2
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v1}, Ljp/co/sony/mc/camera/CameraAccessor;->stopPreview()V

    .line 2121
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v1}, Ljp/co/sony/mc/camera/CameraAccessor;->closeCamera()V

    .line 2122
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    sget-object v3, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->TEMP_ACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    if-ne v1, v3, :cond_3

    .line 2123
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mWaitingEnduranceActivateTimer:Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;

    invoke-static {v1}, Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;->-$$Nest$mstop(Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;)V

    .line 2124
    const-string v1, "com.sonymobile.thermalwarningui.intent.action.ENDURANCE_TMP_MODE_CHANGE"

    const-string v3, "activate"

    invoke-direct {p0, v1, v3, v4}, Ljp/co/sony/mc/camera/view/FragmentController;->sendIntentChangeActivateStateToHpm(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2127
    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->DEACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    .line 2129
    :cond_3
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isMoreModeSelectorOpened()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2130
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/CameraActivity;->terminateApplication()V

    goto :goto_0

    .line 2132
    :cond_4
    sget-object v1, Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;->CRITICAL:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    if-ne p1, v1, :cond_8

    .line 2133
    sget-object v1, Ljp/co/sony/mc/camera/setting/CommonSettings;->REMOTE_CONTROL:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/RemoteControl;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/RemoteControl;->getBooleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-boolean v1, Ljp/co/sony/mc/camera/view/FragmentController;->mIsEnduranceModeAvailable:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    sget-object v3, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->TEMP_ACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    if-eq v1, v3, :cond_7

    .line 2136
    sget-object v1, Ljp/co/sony/mc/camera/setting/CommonSettings;->ENDURANCE_MODE:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/EnduranceMode;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/EnduranceMode;->getBooleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    .line 2137
    sget-object v1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->ENDURANCE_MODE_TURN_ON_ENDURANCE:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-direct {p0, v1, v3}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    goto :goto_0

    .line 2138
    :cond_5
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    sget-object v3, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->DEACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    if-ne v1, v3, :cond_6

    .line 2139
    sget-object v1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->ENDURANCE_MODE_CONNECT_REMOTE:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-direct {p0, v1, v3}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    goto :goto_0

    .line 2141
    :cond_6
    sget-object v1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->THERMAL_CRITICAL:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-direct {p0, v1, v3}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    goto :goto_0

    .line 2144
    :cond_7
    sget-object v1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->THERMAL_CRITICAL:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-direct {p0, v1, v3}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    goto :goto_0

    .line 2147
    :cond_8
    sget-object v1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->THERMAL_CRITICAL:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-direct {p0, v1, v3}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    .line 2151
    :cond_9
    :goto_0
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isProPhoto()Z

    move-result v1

    if-nez v1, :cond_c

    .line 2152
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isAutoFraming()Z

    move-result v1

    if-nez v1, :cond_c

    .line 2153
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isGimbal()Z

    move-result v0

    if-nez v0, :cond_c

    .line 2154
    sget-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;->WARNING:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    if-eq p1, v0, :cond_a

    sget-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;->WARNING_EXTRA:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    if-ne p1, v0, :cond_c

    .line 2156
    :cond_a
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->canObjectTracking()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 2157
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopObjectTracking()V

    .line 2159
    :cond_b
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    invoke-virtual {p1, v2}, Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;->setPowerSavingMode(Z)V

    .line 2160
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onChangeToCoolMode()V

    :cond_c
    return-void
.end method

.method private hideBlackScreen()V
    .locals 1

    .line 2218
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mExternalDisplayFragment:Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;->hideBlackScreen()V

    .line 2219
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getViewFinderUiState()Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;->hideCover()V

    return-void
.end method

.method private initGeoTagManager()V
    .locals 4

    .line 7705
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/CameraActivity;->getGeoTagManager()Ljp/co/sony/mc/camera/mediasaving/location/GeotagManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7712
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/mediasaving/location/GeotagManager;->isGeoTagPermissionGranted()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7713
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v1

    sget-object v2, Ljp/co/sony/mc/camera/setting/CommonSettings;->GEOTAG:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    sget-object v3, Ljp/co/sony/mc/camera/configuration/parameters/Geotag;->ON:Ljp/co/sony/mc/camera/configuration/parameters/Geotag;

    invoke-virtual {v1, v2, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 7714
    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/mediasaving/location/GeotagManager;->setIsGeoTagPermissionGranted(Z)V

    .line 7717
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->isAllowToUseLocation()Z

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljp/co/sony/mc/camera/mediasaving/location/GeotagManager;->initGeotag(Landroid/app/Activity;Z)Z

    .line 7718
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/mediasaving/location/GeotagManager;->notifyStatus()V

    :cond_1
    return-void
.end method

.method private isAddWifiConfigAllowed()Z
    .locals 2

    .line 4787
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/CameraActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    .line 4788
    invoke-virtual {p0}, Landroid/os/UserManager;->getUserRestrictions()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 4792
    :cond_0
    const-string v1, "no_add_wifi_config"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method private isEventAccepted(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 2424
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2428
    :cond_0
    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 2432
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v3, 0x1b

    const/16 v4, 0x50

    if-ne v0, v4, :cond_2

    .line 2433
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result v0

    if-ne v0, v3, :cond_2

    return v2

    .line 2438
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 2439
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result p0

    if-ne p0, v4, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method private isFaceDetectionAvailable(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "videoHdr"
        }
    .end annotation

    .line 2382
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isSlowMotion()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return v0

    .line 2384
    :cond_0
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    .line 2385
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p1

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->FACE_DETECTION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p1, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/FaceDetection;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/FaceDetection;

    if-ne p1, v1, :cond_2

    .line 2386
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isFront()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return p2
.end method

.method private isFront()Z
    .locals 1

    .line 2525
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p0

    sget-object v0, Ljp/co/sony/mc/camera/setting/CommonSettings;->CAMERA_ID:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result p0

    return p0
.end method

.method private isGimbalIntroductionDialogShown()Z
    .locals 2

    .line 4152
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4153
    sget-object v1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->GIMBAL_INTRODUCTION_DIALOG:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4154
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageDialogController:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;->isCurrentDialogInList(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private isModalMenuOpened()Z
    .locals 1

    .line 2986
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 2987
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getProModeCommonUiState()Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState;->getCurrentMenuState()Landroidx/lifecycle/MediatorLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/MediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState$Menu;

    .line 2988
    instance-of v0, p0, Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState$Menu$WBFnSubmenu;

    if-eqz v0, :cond_0

    .line 2989
    check-cast p0, Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState$Menu$WBFnSubmenu;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState$Menu$WBFnSubmenu;->getWbMenuType()Ljp/co/sony/mc/camera/view/uistate/WbSubmenuType;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/WbSubmenuType;->isCustomMenu()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isModeCustomDragging()Z
    .locals 1

    .line 3556
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 3557
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getModeCustomUiState()Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;

    move-result-object p0

    .line 3558
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->isDragging()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private isMoreModeSelectorOpened()Z
    .locals 1

    .line 3551
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getModeDialUiState()Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;

    move-result-object p0

    .line 3552
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;->isMoreModeSelectorOpened()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private isNeedToShowHiSpeedSdCardRecommendation()Z
    .locals 4

    .line 3978
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/setting/CommonSettings;->SAVE_DESTINATION:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/DestinationToSave;

    .line 3980
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/DestinationToSave;->getType()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object v1

    sget-object v2, Ljp/co/sony/mc/camera/storage/Storage$StorageType;->EXTERNAL_CARD:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    .line 3984
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorage:Ljp/co/sony/mc/camera/storage/Storage;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/DestinationToSave;->getType()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object v0

    invoke-interface {p0, v0}, Ljp/co/sony/mc/camera/storage/Storage;->getCurrentState(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)Ljp/co/sony/mc/camera/storage/Storage$StorageState;

    move-result-object p0

    .line 3985
    sget-object v0, Ljp/co/sony/mc/camera/storage/Storage$StorageState;->AVAILABLE:Ljp/co/sony/mc/camera/storage/Storage$StorageState;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v3
.end method

.method private isObjectTrackingAfterS1()Z
    .locals 1

    .line 1308
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p0

    .line 1309
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isPro()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1310
    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;->OBJECT_TRACKING:Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isPaused()Z
    .locals 0

    .line 8351
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->isPaused()Z

    move-result p0

    return p0
.end method

.method private isPrepareSnapshotDone()Z
    .locals 0

    .line 7578
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mPrepareSnapshotDone:Z

    return p0
.end method

.method private isQuickRecording()Z
    .locals 1

    .line 2268
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 2269
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getCaptureControlUiState()Ljp/co/sony/mc/camera/view/uistate/CaptureControlUiState;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/CaptureControlUiState;->isQuickRecordStarted()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    .line 2270
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isQuickRecord()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isSelftimerStarted()Z
    .locals 1

    .line 2699
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->COUNTING_SELF_TIMER:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isStorageExisted()Z
    .locals 1

    .line 2787
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorage:Ljp/co/sony/mc/camera/storage/Storage;

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getTargetStorage()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object p0

    invoke-interface {v0, p0}, Ljp/co/sony/mc/camera/storage/Storage;->getCurrentState(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)Ljp/co/sony/mc/camera/storage/Storage$StorageState;

    move-result-object p0

    .line 2788
    sget-object v0, Ljp/co/sony/mc/camera/storage/Storage$StorageState;->REMOVED:Ljp/co/sony/mc/camera/storage/Storage$StorageState;

    if-eq p0, v0, :cond_0

    sget-object v0, Ljp/co/sony/mc/camera/storage/Storage$StorageState;->UNAVAILABLE:Ljp/co/sony/mc/camera/storage/Storage$StorageState;

    if-eq p0, v0, :cond_0

    sget-object v0, Ljp/co/sony/mc/camera/storage/Storage$StorageState;->READ_ONLY:Ljp/co/sony/mc/camera/storage/Storage$StorageState;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isStorageSdCard()Z
    .locals 1

    .line 2773
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getCurrentStorage()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object p0

    .line 2774
    sget-object v0, Ljp/co/sony/mc/camera/storage/Storage$StorageType;->EXTERNAL_CARD:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isStorageWritable(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 2782
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorage:Ljp/co/sony/mc/camera/storage/Storage;

    invoke-interface {p0, p1}, Ljp/co/sony/mc/camera/storage/Storage;->getCurrentState(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)Ljp/co/sony/mc/camera/storage/Storage$StorageState;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2783
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/storage/Storage$StorageState;->isWritable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isUserOperationBlockerViewShowing()Z
    .locals 1

    .line 3547
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const v0, 0x7f0904e2

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/CameraActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isZoomAccepted()Z
    .locals 3

    .line 3176
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPreview()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isInRecording()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 3179
    :cond_0
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBurstPostProcessing:Z

    if-eqz v0, :cond_1

    return v1

    .line 3182
    :cond_1
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isModalMenuOpened()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 3185
    :cond_2
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 3186
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsSnapshotSaving:Z

    if-eqz p0, :cond_4

    .line 3187
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object p0

    sget-object v2, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->BACK:Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    if-eq p0, v2, :cond_3

    .line 3188
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object p0

    sget-object v2, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->FRONT:Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    if-eq p0, v2, :cond_3

    return v1

    .line 3190
    :cond_3
    sget-object p0, Ljp/co/sony/mc/camera/setting/CameraSettings;->DRIVE_MODE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/DriveMode;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/DriveMode;->isBurstMode()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    .line 3194
    :cond_4
    sget-object p0, Ljp/co/sony/mc/camera/setting/CameraSettings;->AUTO_FOCUS_LOCK:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;->ON:Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;

    if-ne p0, v0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private isZoomSupported()Z
    .locals 11

    .line 3201
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isFront()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 3204
    :cond_0
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p0

    .line 3205
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isBokehVideo()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 3208
    :cond_1
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isHighResolution()Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 3211
    :cond_2
    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/PhotoFormat;->RAW:Ljp/co/sony/mc/camera/configuration/parameters/PhotoFormat;

    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->PHOTO_FORMAT:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_3

    .line 3212
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v3

    .line 3213
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result v4

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3214
    invoke-virtual {p0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 3215
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isAutoFraming()Z

    move-result v6

    .line 3216
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isGimbal()Z

    move-result v7

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_STABILIZER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3217
    invoke-virtual {p0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_MF_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3218
    invoke-virtual {p0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->CAPTURE_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3219
    invoke-virtual {p0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;->isHfr()Z

    move-result v10

    .line 3212
    invoke-static/range {v3 .. v10}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isOpticalZoomSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;ZZZZLjava/lang/String;Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;Z)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$initialize$2(Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;)V
    .locals 4

    .line 1026
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PREVIEWING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 1030
    :cond_0
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;->getLastTargetCapturingUIMode()Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 1034
    :cond_1
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    .line 1036
    invoke-virtual {p3}, Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;->getCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v2

    if-eq v1, v2, :cond_2

    .line 1039
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    invoke-virtual {p0, v2}, Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;->setCapturingMode(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;)V

    goto :goto_0

    .line 1041
    :cond_2
    sget-object v3, Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;->MORE:Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;

    if-ne p3, v3, :cond_3

    .line 1042
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isMore()Z

    move-result v0

    if-nez v0, :cond_7

    .line 1043
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->disableYuvFrameDrawMode()V

    .line 1044
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mGestureShutter:Ljp/co/sony/mc/camera/view/GestureShutter;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/GestureShutter;->stopGestureShutter()V

    .line 1045
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopObjectTracking()V

    .line 1046
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->clearTouchFocus()V

    .line 1047
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->stopFaceDetection()V

    .line 1048
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->clearHintText()V

    .line 1049
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->showMoreModeSelectionFragment()V

    goto :goto_0

    .line 1052
    :cond_3
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isQuickRecord()Z

    move-result p2

    if-nez p2, :cond_7

    const/4 p2, 0x0

    .line 1053
    invoke-direct {p0, v2, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->getOperationFragment(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Z)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 1055
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 1056
    :cond_4
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->detachOperationFragment()V

    .line 1058
    :cond_5
    iget-object p2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p2}, Ljp/co/sony/mc/camera/CameraAccessor;->enableYuvFrameDrawMode()V

    .line 1059
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->switchFaceDetection()V

    .line 1060
    sget-object p2, Ljp/co/sony/mc/camera/setting/CommonSettings;->CAMERA_ID:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v0, p2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    invoke-virtual {p2}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Ljp/co/sony/mc/camera/setting/CameraSettings;->HAND_SHUTTER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1061
    invoke-virtual {v0, p2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/HandShutter;->ON:Ljp/co/sony/mc/camera/configuration/parameters/HandShutter;

    if-ne p2, v1, :cond_6

    sget-object p2, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1062
    invoke-virtual {v0, p2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    .line 1063
    iget-object p2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mGestureShutter:Ljp/co/sony/mc/camera/view/GestureShutter;

    invoke-virtual {p2}, Ljp/co/sony/mc/camera/view/GestureShutter;->startGestureShutter()V

    .line 1065
    :cond_6
    invoke-direct {p0, v2}, Ljp/co/sony/mc/camera/view/FragmentController;->attachOperationFragment(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;)V

    .line 1070
    :cond_7
    :goto_0
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;->getLastTargetCapturingUIMode()Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;

    move-result-object p0

    if-ne p3, p0, :cond_8

    const/4 p0, 0x0

    .line 1071
    invoke-virtual {p1, p0}, Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;->setLastTargetCapturingUIMode(Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private synthetic lambda$initialize$3(Landroid/util/Pair;)V
    .locals 6

    .line 1094
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 1095
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 1096
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 1097
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const v4, 0x7f090306

    invoke-virtual {v3, v4}, Ljp/co/sony/mc/camera/CameraActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 1099
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const v5, 0x7f0901d8

    invoke-virtual {v4, v5}, Ljp/co/sony/mc/camera/CameraActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x1

    .line 1103
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_0

    .line 1101
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1102
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1103
    invoke-direct {p0, v5, v2}, Ljp/co/sony/mc/camera/view/FragmentController;->setUserOperationBlockerViewVisibility(Ljava/lang/Boolean;Ljava/util/List;)V

    return-void

    :cond_0
    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 1106
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne p1, v3, :cond_1

    .line 1108
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1111
    :cond_1
    invoke-direct {p0, v5, v2}, Ljp/co/sony/mc/camera/view/FragmentController;->setUserOperationBlockerViewVisibility(Ljava/lang/Boolean;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 1113
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->setUserOperationBlockerViewVisibility(Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$initialize$4(Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    .line 1117
    invoke-direct {p0, p1, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->setUserOperationBlockerViewVisibility(Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$initialize$5(Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    .line 1121
    invoke-direct {p0, p1, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->setUserOperationBlockerViewVisibility(Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$initialize$6(Ljava/lang/Boolean;)V
    .locals 0

    .line 1126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->onModeRestrictedDialogVisibilityChanged(Z)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 401
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    new-instance v0, Ljp/co/sony/mc/camera/view/hint/HintTextQuickRecord;

    invoke-direct {v0}, Ljp/co/sony/mc/camera/view/hint/HintTextQuickRecord;-><init>()V

    .line 402
    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->showHintText(Ljp/co/sony/mc/camera/view/hint/HintTextContent;)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 3

    .line 405
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v0

    new-instance v1, Ljp/co/sony/mc/camera/view/hint/HintTextSceneAutoQuickRecord;

    invoke-direct {v1}, Ljp/co/sony/mc/camera/view/hint/HintTextSceneAutoQuickRecord;-><init>()V

    .line 406
    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->showHintText(Ljp/co/sony/mc/camera/view/hint/HintTextContent;)V

    .line 407
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQuickRecordNotificationTask:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$setZoomStep$7()V
    .locals 1

    const/4 v0, 0x0

    .line 3166
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsZooming:Z

    .line 3167
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p0, v0}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onZoomStateChanged(Z)V

    return-void
.end method

.method private synthetic lambda$setZoomStep$8()V
    .locals 2

    .line 3165
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda1;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/CameraActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private launchGoogleLensActivity()V
    .locals 3

    .line 2663
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CommonUtility;->isGoogleLensAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2667
    :cond_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 2669
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2670
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/CameraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "jp.co.sony.mc.camera.GoogleLensActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2672
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/CameraActivity;->isDeviceInSecurityLock()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2673
    sget-object v1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->UNLOCK_REQUEST_FOR_OPENING_ADD_ON_APP:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    const/16 v2, 0x1d

    .line 2676
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 2673
    invoke-direct {p0, v1, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    return-void

    .line 2681
    :cond_1
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    .line 2682
    invoke-static {v1, v0}, Ljp/co/sony/mc/camera/util/CommonUtility;->isActivityAvailable(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2685
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const/16 v1, 0x13

    invoke-virtual {p0, v0, v1}, Ljp/co/sony/mc/camera/CameraActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 2687
    sget-object p0, Ljp/co/sony/mc/camera/idd/event/IddContext;->INSTANCE:Ljp/co/sony/mc/camera/idd/event/IddContext;

    sget-object v0, Ljp/co/sony/mc/camera/idd/value/IddMode$GOOGLE_LENS;->INSTANCE:Ljp/co/sony/mc/camera/idd/value/IddMode$GOOGLE_LENS;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/idd/event/IddContext;->mode(Ljp/co/sony/mc/camera/idd/value/IddMode;)Ljp/co/sony/mc/camera/idd/event/IddContext;

    .line 2688
    sget-object p0, Ljp/co/sony/mc/camera/idd/event/IddContext;->INSTANCE:Ljp/co/sony/mc/camera/idd/event/IddContext;

    sget-object v0, Ljp/co/sony/mc/camera/LaunchTrigger;->OTHER:Ljp/co/sony/mc/camera/LaunchTrigger;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/idd/event/IddContext;->launchedBy(Ljp/co/sony/mc/camera/LaunchTrigger;)Ljp/co/sony/mc/camera/idd/event/IddContext;

    .line 2689
    new-instance p0, Ljp/co/sony/mc/camera/idd/event/IddLaunchEvent;

    invoke-direct {p0}, Ljp/co/sony/mc/camera/idd/event/IddLaunchEvent;-><init>()V

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/idd/event/IddLaunchEvent;->send()V

    :cond_2
    :goto_0
    return-void
.end method

.method private launchMemoryRecall()V
    .locals 3

    .line 3893
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/CameraActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3894
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const-class v2, Ljp/co/sony/mc/camera/MemoryRecallActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 3896
    const-string v1, "isSaveMemoryRecall"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3897
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const/16 v2, 0x1b

    invoke-virtual {v1, v0, v2, p0}, Ljp/co/sony/mc/camera/CameraActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/preference/PreferenceManager$OnActivityResultListener;)V

    return-void
.end method

.method private notifyPowerConnectionStatus(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isConnected"
        }
    .end annotation

    .line 2182
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getSystemStatusModel()Ljp/co/sony/mc/camera/view/viewmodel/SystemStatusModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/viewmodel/SystemStatusModel;->onPowerConnectionStatus(Z)V

    return-void
.end method

.method private notifyZoomRejected()V
    .locals 1

    .line 3226
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->notifyZoomOperationRejected()V

    return-void
.end method

.method private onFocusMagnificationPositionSwiped(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentPoint",
            "lastPoint",
            "downPoint"
        }
    .end annotation

    .line 1592
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastFocusMagnificationSwipeDownPoint:Landroid/graphics/Point;

    invoke-virtual {p3, v0}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1593
    iput-object p3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastFocusMagnificationSwipeDownPoint:Landroid/graphics/Point;

    .line 1594
    iput-object p3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastFocusMagnificationMovePoint:Landroid/graphics/Point;

    .line 1597
    :cond_0
    invoke-static {}, Ljp/co/sony/mc/camera/util/PositionConverter;->getInstance()Ljp/co/sony/mc/camera/util/PositionConverter;

    move-result-object p3

    .line 1598
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p1, Landroid/graphics/Point;->y:I

    add-int/lit8 v2, v2, -0x1

    iget v3, p1, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v3, 0x1

    iget p1, p1, Landroid/graphics/Point;->y:I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1600
    invoke-virtual {p3, v0}, Ljp/co/sony/mc/camera/util/PositionConverter;->convertFromViewToActiveArray(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 1601
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 1603
    new-instance p1, Landroid/graphics/Rect;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastFocusMagnificationMovePoint:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastFocusMagnificationMovePoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    add-int/lit8 v2, v2, -0x1

    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastFocusMagnificationMovePoint:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastFocusMagnificationMovePoint:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    add-int/lit8 v4, v4, 0x1

    invoke-direct {p1, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1607
    invoke-virtual {p3, p1}, Ljp/co/sony/mc/camera/util/PositionConverter;->convertFromViewToActiveArray(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 1608
    new-instance p3, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    invoke-direct {p3, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 1610
    iget p1, p3, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr p1, v1

    int-to-double v1, p1

    const-wide v3, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v1, v3

    double-to-int p1, v1

    .line 1611
    iget p3, p3, Landroid/graphics/Point;->y:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr p3, v0

    int-to-double v0, p3

    mul-double/2addr v0, v3

    double-to-int p3, v0

    .line 1613
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 1614
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_MAGNIFICATION_POSITION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    .line 1615
    new-instance v2, Landroid/graphics/Point;

    iget v3, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v3, p1

    iget p1, v1, Landroid/graphics/Point;->y:I

    add-int/2addr p1, p3

    invoke-direct {v2, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 1616
    sget-object p1, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_MAGNIFICATION_POSITION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1617
    invoke-direct {p0, v2}, Ljp/co/sony/mc/camera/view/FragmentController;->alignFocusMagnificationPosition(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p3

    .line 1616
    invoke-virtual {v0, p1, p3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    .line 1618
    iput-object p2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastFocusMagnificationMovePoint:Landroid/graphics/Point;

    return-void
.end method

.method private onModeRestrictedDialogVisibilityChanged(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isVisible"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 8378
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    sget-object v1, Ljp/co/sony/mc/camera/view/UserEventKind;->RESTRICT_DIALOG_OPENED:Ljp/co/sony/mc/camera/view/UserEventKind;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;->occurEvent(Ljp/co/sony/mc/camera/view/UserEventKind;)V

    goto :goto_0

    .line 8380
    :cond_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    sget-object v1, Ljp/co/sony/mc/camera/view/UserEventKind;->RESTRICT_DIALOG_CLOSED:Ljp/co/sony/mc/camera/view/UserEventKind;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;->occurEvent(Ljp/co/sony/mc/camera/view/UserEventKind;)V

    .line 8382
    :goto_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBleRemoteKeyCallback:Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;->-$$Nest$msetKeyEnabled(Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;Z)V

    return-void
.end method

.method private openCamera()V
    .locals 3

    .line 644
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->INIT:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v1, :cond_1

    .line 645
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CameraState is not Init : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    :cond_0
    return-void

    .line 648
    :cond_1
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 649
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->createCameraSettingsHolder()Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object v0

    .line 650
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangeHandler:Landroid/os/Handler;

    new-instance v2, Ljp/co/sony/mc/camera/view/FragmentController$6;

    invoke-direct {v2, p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController$6;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 657
    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;->NONE:Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;

    .line 658
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->getGoogleAssistantSelfTimer()I

    move-result v2

    if-lez v2, :cond_2

    .line 659
    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;->CAPTURE:Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;

    goto :goto_0

    .line 660
    :cond_2
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->isGoogleAssistantLaunchOnly()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    .line 661
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->getCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v2

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 662
    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;->RECORD:Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;

    .line 665
    :cond_3
    :goto_0
    sget-object v2, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->OPENING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, v2}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 667
    sget-object v2, Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;->RESUME_PROCESS:Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;

    invoke-direct {p0, v0, v2, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->switchModeAndCamera(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;)V

    return-void
.end method

.method private overlapCommonOperationLayout(ZZZZ)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "isFocusMagnificationOn",
            "isNeedHideOverlayViews",
            "isModeCustomLayoutVisible",
            "isAiSuggestionCustomizeMenuVisible"
        }
    .end annotation

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private postCameraSettingsChanged(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "holder"
        }
    .end annotation

    .line 2301
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "invoked"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 2303
    :cond_0
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->setupPositionConverter(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V

    .line 2306
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$9;

    invoke-direct {v1, p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController$9;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/CameraActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private prepareStartFocusMagnification()V
    .locals 10

    .line 1503
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onFocusMagnifierPreparing(Z)V

    .line 1504
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 1505
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->BASE_ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Float;

    .line 1506
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    .line 1508
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v2

    .line 1509
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v3

    .line 1511
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomStep;->getZoomStep(F)I

    move-result v5

    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1512
    invoke-virtual {v0, v6}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v7, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_STABILIZER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1513
    invoke-virtual {v0, v7}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;

    sget-object v8, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_MF_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1514
    invoke-virtual {v0, v8}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    sget-object v9, Ljp/co/sony/mc/camera/setting/CameraSettings;->CAPTURE_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1515
    invoke-virtual {v0, v9}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;

    invoke-virtual {v9}, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;->isHfr()Z

    move-result v9

    .line 1507
    invoke-static/range {v2 .. v9}, Ljp/co/sony/mc/camera/configuration/parameters/FocusMagnification;->calcFocusMagnificationRatio(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljava/lang/Float;IZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;Z)F

    move-result v2

    .line 1516
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    .line 1517
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->AUTO_EXPOSURE_LOCK:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/AutoExposureLock;->ON:Ljp/co/sony/mc/camera/configuration/parameters/AutoExposureLock;

    .line 1518
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 1517
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1520
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->createCameraSettingsHolder(Ljava/util/List;)Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object v1

    .line 1521
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1522
    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->AUTO_EXPOSURE_LOCK:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/setting/CameraSettings$Key;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1523
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    const/4 v4, 0x0

    invoke-interface {v3, v2, v1, v4}, Ljp/co/sony/mc/camera/CameraAccessor;->applyChangedSetting(Ljava/util/List;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/CameraAccessor$PreviewCallback;)V

    .line 1525
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->WHITE_BALANCE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/WhiteBalance;->AUTO:Ljp/co/sony/mc/camera/configuration/parameters/WhiteBalance;

    if-ne v0, v1, :cond_0

    .line 1526
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->lockAutoWhiteBalance()V

    .line 1528
    :cond_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->startAeAwbLockStateDetection()V

    .line 1529
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->clearTouchFocus()V

    :cond_1
    return-void
.end method

.method private registerListeners()V
    .locals 3

    .line 1870
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBokehResultListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$BokehResultListener;

    if-nez v0, :cond_0

    .line 1871
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$BokehResultListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$BokehResultListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBokehResultListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$BokehResultListener;

    .line 1873
    :cond_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBokehResultListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$BokehResultListener;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setBokehResultListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$BokehResultListener;)V

    .line 1875
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mDeviceListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$DeviceListener;

    if-nez v0, :cond_1

    .line 1876
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$DeviceListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$DeviceListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mDeviceListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$DeviceListener;

    .line 1878
    :cond_1
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mDeviceListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$DeviceListener;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setDeviceListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$DeviceListener;)V

    .line 1880
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFaceDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FaceDetectListener;

    if-nez v0, :cond_2

    .line 1881
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$FaceDetectListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$FaceDetectListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFaceDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FaceDetectListener;

    .line 1883
    :cond_2
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFaceDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FaceDetectListener;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setFaceDetectListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$FaceDetectListener;)V

    .line 1885
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSsIsoEvDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$SsIsoEvDetectListener;

    if-nez v0, :cond_3

    .line 1886
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$SsIsoEvDetectListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$SsIsoEvDetectListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSsIsoEvDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$SsIsoEvDetectListener;

    .line 1888
    :cond_3
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSsIsoEvDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$SsIsoEvDetectListener;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setSsIsoEvDetectListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$SsIsoEvDetectListener;)V

    .line 1890
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mApertureDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$ApertureDetectListener;

    if-nez v0, :cond_4

    .line 1891
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$ApertureDetectListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$ApertureDetectListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mApertureDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$ApertureDetectListener;

    .line 1893
    :cond_4
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mApertureDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$ApertureDetectListener;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setApertureDetectListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$ApertureDetectListener;)V

    .line 1894
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mHistogramUpdateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$HistogramUpdateListener;

    if-nez v0, :cond_5

    .line 1895
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$HistogramUpdateListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$HistogramUpdateListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mHistogramUpdateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$HistogramUpdateListener;

    .line 1897
    :cond_5
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mHistogramUpdateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$HistogramUpdateListener;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setHistogramUpdateListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$HistogramUpdateListener;)V

    .line 1898
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLowLightStateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$LowLightStateListener;

    if-nez v0, :cond_6

    .line 1899
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$LowLightStateListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$LowLightStateListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLowLightStateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$LowLightStateListener;

    .line 1901
    :cond_6
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLowLightStateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$LowLightStateListener;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setLowLightStateListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$LowLightStateListener;)V

    .line 1903
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFallbackStateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FallbackStateListener;

    if-nez v0, :cond_7

    .line 1904
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$FallbackStateListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$FallbackStateListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFallbackStateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FallbackStateListener;

    .line 1906
    :cond_7
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFallbackStateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FallbackStateListener;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setFallbackStateListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$FallbackStateListener;)V

    .line 1908
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAutoFlashListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoFlashListener;

    if-nez v0, :cond_8

    .line 1909
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$AutoFlashListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$AutoFlashListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAutoFlashListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoFlashListener;

    .line 1911
    :cond_8
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAutoFlashListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoFlashListener;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setAutoFlashListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoFlashListener;)V

    .line 1914
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/camera/device/SomcCaptureResultKeys;->SONYMOBILE_CONTROL_STILL_HDR_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1913
    invoke-static {v0, v1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isCaptureResultKeyAvailable(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Landroid/hardware/camera2/CaptureResult$Key;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1916
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAutoHdrListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoHdrListener;

    if-nez v0, :cond_9

    .line 1917
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$AutoHdrListenerImpl;

    invoke-direct {v0, p0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$AutoHdrListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAutoHdrListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoHdrListener;

    .line 1919
    :cond_9
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAutoHdrListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoHdrListener;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setAutoHdrListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoHdrListener;)V

    .line 1922
    :cond_a
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCropRegionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$CropRegionListener;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    .line 1923
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$CropRegionListenerImpl;

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/view/FragmentController$CropRegionListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCropRegionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$CropRegionListener;

    .line 1925
    :cond_b
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCropRegionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$CropRegionListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->setCropRegionListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$CropRegionListener;)V

    .line 1927
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQrCodeDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$QrCodeDetectListener;

    if-nez v0, :cond_c

    .line 1928
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$QrCodeDetectImpl;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQrDetectionResult:Ljp/co/sony/mc/camera/qrdetection/QrDetectionResult;

    invoke-direct {v0, p0, v2}, Ljp/co/sony/mc/camera/view/FragmentController$QrCodeDetectImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/qrdetection/QrDetectionResult;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQrCodeDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$QrCodeDetectListener;

    .line 1930
    :cond_c
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQrCodeDetectListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$QrCodeDetectListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->setQrDetectListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$QrCodeDetectListener;)V

    .line 1932
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mHandShutterDetectionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$HandShutterDetectionListener;

    if-nez v0, :cond_d

    .line 1933
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$HandShutterSignsDetectionListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$HandShutterSignsDetectionListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mHandShutterDetectionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$HandShutterDetectionListener;

    .line 1935
    :cond_d
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mHandShutterDetectionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$HandShutterDetectionListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->setHandShutterDetectionListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$HandShutterDetectionListener;)V

    .line 1937
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBurstQueueingCountUpdatedListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$BurstQueueingCountUpdatedListener;

    if-nez v0, :cond_e

    .line 1938
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$BurstQueueingCountUpdatedListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$BurstQueueingCountUpdatedListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBurstQueueingCountUpdatedListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$BurstQueueingCountUpdatedListener;

    .line 1940
    :cond_e
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBurstQueueingCountUpdatedListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$BurstQueueingCountUpdatedListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->setBurstQueueingCountUpdatedListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$BurstQueueingCountUpdatedListener;)V

    .line 1942
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFocusMagnificationResultListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FocusMagnificationResultListener;

    if-nez v0, :cond_f

    .line 1943
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$FocusMagnificationResultListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$FocusMagnificationResultListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFocusMagnificationResultListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FocusMagnificationResultListener;

    .line 1945
    :cond_f
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFocusMagnificationResultListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FocusMagnificationResultListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->setFocusMagnificationResultListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$FocusMagnificationResultListener;)V

    .line 1947
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAeAwbLockStateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AeAwbLockStateListener;

    if-nez v0, :cond_10

    .line 1948
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$AeAwbLockStateListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$AeAwbLockStateListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAeAwbLockStateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AeAwbLockStateListener;

    .line 1950
    :cond_10
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAeAwbLockStateListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AeAwbLockStateListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->setAeAwbLockStateListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$AeAwbLockStateListener;)V

    .line 1952
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAutoFramingObjectTrackingListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoFramingObjectTrackingListener;

    if-nez v0, :cond_11

    .line 1953
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$AutoFramingObjectTrackingListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$AutoFramingObjectTrackingListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAutoFramingObjectTrackingListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoFramingObjectTrackingListener;

    .line 1955
    :cond_11
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAutoFramingObjectTrackingListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoFramingObjectTrackingListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->setAutoFramingObjectTrackingListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoFramingObjectTrackingListener;)V

    .line 1957
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFramingAssistCroppedPositionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FramingAssistCroppedPositionListener;

    if-nez v0, :cond_12

    .line 1958
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$FramingAssistCroppedPositionListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$FramingAssistCroppedPositionListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFramingAssistCroppedPositionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FramingAssistCroppedPositionListener;

    .line 1961
    :cond_12
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFramingAssistCroppedPositionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$FramingAssistCroppedPositionListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->setFramingAssistCroppedPositionListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$FramingAssistCroppedPositionListener;)V

    .line 1964
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAiSuggestionParameterIndexListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AiSuggestionParameterIndexListener;

    if-nez v0, :cond_13

    .line 1965
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$AiSuggestionParameterIndexListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$AiSuggestionParameterIndexListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAiSuggestionParameterIndexListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AiSuggestionParameterIndexListener;

    .line 1967
    :cond_13
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAiSuggestionParameterIndexListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$AiSuggestionParameterIndexListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->setAiSuggestionParameterIndexListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$AiSuggestionParameterIndexListener;)V

    .line 1969
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTripodFramingCroppedPositionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$TripodFramingCroppedPositionListener;

    if-nez v0, :cond_14

    .line 1970
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$TripodFramingCroppedPositionListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$TripodFramingCroppedPositionListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTripodFramingCroppedPositionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$TripodFramingCroppedPositionListener;

    .line 1973
    :cond_14
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTripodFramingCroppedPositionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$TripodFramingCroppedPositionListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->setTripodFramingCroppedPositionListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$TripodFramingCroppedPositionListener;)V

    .line 1976
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mOfflineSessionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$OfflineSessionListener;

    if-nez v0, :cond_15

    .line 1977
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$OfflineSessionListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$OfflineSessionListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mOfflineSessionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$OfflineSessionListener;

    .line 1979
    :cond_15
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mOfflineSessionListener:Ljp/co/sony/mc/camera/CameraStatusNotifier$OfflineSessionListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->setOfflineSessionListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$OfflineSessionListener;)V

    .line 1981
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorageStateListener:Ljp/co/sony/mc/camera/StorageStatusNotifier$StorageStateListener;

    if-nez v0, :cond_16

    .line 1982
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$StorageStateListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$StorageStateListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorageStateListener:Ljp/co/sony/mc/camera/StorageStatusNotifier$StorageStateListener;

    .line 1984
    :cond_16
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorageStatusNotifier:Ljp/co/sony/mc/camera/StorageStatusNotifier;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorageStateListener:Ljp/co/sony/mc/camera/StorageStatusNotifier$StorageStateListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/StorageStatusNotifier;->registerStorageStateListener(Ljp/co/sony/mc/camera/StorageStatusNotifier$StorageStateListener;)V

    .line 1986
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSystemEventListener:Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;

    if-nez v0, :cond_17

    .line 1987
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$SystemEventListenerImpl;

    invoke-direct {v0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$SystemEventListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSystemEventListener:Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;

    .line 1989
    :cond_17
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSystemEventNotifier:Ljp/co/sony/mc/camera/SystemEventNotifier;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSystemEventListener:Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/SystemEventNotifier;->registerSystemEventListener(Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;)V

    .line 1991
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangeHandler:Landroid/os/Handler;

    if-nez v0, :cond_18

    .line 1992
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "FcSetting"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangeHandlerThread:Landroid/os/HandlerThread;

    .line 1993
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 1994
    new-instance v0, Landroid/os/Handler;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangeHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangeHandler:Landroid/os/Handler;

    .line 1996
    :cond_18
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangedListener:Ljp/co/sony/mc/camera/setting/CameraProSettingChangedListener;

    if-nez v0, :cond_19

    .line 1997
    new-instance v0, Ljp/co/sony/mc/camera/view/FragmentController$SettingChangedListenerImpl;

    invoke-direct {v0, p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController$SettingChangedListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController-IA;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangedListener:Ljp/co/sony/mc/camera/setting/CameraProSettingChangedListener;

    .line 1999
    :cond_19
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangedListener:Ljp/co/sony/mc/camera/setting/CameraProSettingChangedListener;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangeHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->registerSettingChangedListener(Ljp/co/sony/mc/camera/setting/CameraProSettingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method private removeDialogsInList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialogIdList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/co/sony/mc/camera/view/messagedialog/DialogId;",
            ">;)V"
        }
    .end annotation

    .line 4325
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    .line 4326
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4327
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4328
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageDialogController:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

    invoke-virtual {v3, v2}, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;->isCurrentDialogInList(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4334
    :goto_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageDialogController:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;->removeDialogsInList(Ljava/util/List;)V

    if-eqz v1, :cond_2

    .line 4337
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getUserEventKind(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;Z)Ljp/co/sony/mc/camera/view/UserEventKind;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;->occurEvent(Ljp/co/sony/mc/camera/view/UserEventKind;)V

    .line 4338
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onMessageDialogHidden()V

    :cond_2
    return-void
.end method

.method private requestChangeToActionMode()V
    .locals 1

    .line 2847
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 2848
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getGimbalUiState()Ljp/co/sony/mc/camera/view/uistate/GimbalUiState;

    move-result-object p0

    .line 2849
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/GimbalUiState;->isFramingAssistState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2850
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/GimbalUiState;->changeToActionMode()V

    :cond_0
    return-void
.end method

.method private requestObjectTracking(Landroid/graphics/Point;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rawTouchPoint"
        }
    .end annotation

    .line 2831
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 2832
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getViewFinderUiState()Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;

    move-result-object v0

    .line 2833
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v1

    .line 2835
    invoke-static {}, Ljp/co/sony/mc/camera/util/PositionConverter;->getInstance()Ljp/co/sony/mc/camera/util/PositionConverter;

    move-result-object v2

    .line 2836
    invoke-virtual {v1, p1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->convertRawPointToPointInPreviewAxis(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v1

    .line 2834
    invoke-virtual {v0, v2, v1}, Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;->isTouchedInSelectedTrackingRect(Ljp/co/sony/mc/camera/util/PositionConverter;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2838
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->requestChangeToActionMode()V

    .line 2839
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopObjectTracking()V

    return-void

    .line 2843
    :cond_0
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->startObjectTracking(Landroid/graphics/Point;)V

    return-void
.end method

.method private requestResizeSurface(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "holder"
        }
    .end annotation

    .line 2274
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    new-instance v1, Ljp/co/sony/mc/camera/view/SurfaceRequest;

    .line 2275
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getMainPreviewSurfaceSize()Landroid/util/Size;

    move-result-object v2

    invoke-direct {v1, v2}, Ljp/co/sony/mc/camera/view/SurfaceRequest;-><init>(Landroid/util/Size;)V

    .line 2274
    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onSurfaceRequested(Ljp/co/sony/mc/camera/view/SurfaceRequest;)V

    .line 2277
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsExtDispConnected:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPendingDisplaySwitch:Z

    if-nez v0, :cond_0

    .line 2278
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mExternalDisplayFragment:Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;->resizeSurface(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V

    :cond_0
    return-void
.end method

.method private requestTouchFocus(Landroid/graphics/Point;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation

    .line 2916
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v0

    .line 2917
    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->isInTouchFocusArea(Landroid/graphics/Point;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2918
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->clearTouchFocus()V

    return-void

    .line 2920
    :cond_0
    invoke-direct {p0, p1, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->setTouchPosition(Landroid/graphics/Point;Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;)V

    return-void
.end method

.method private requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modelClass"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 2996
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/viewmodel/ViewModelProviderExtensionsKt;->getViewModelProvider(Landroid/app/Activity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    .line 2997
    invoke-virtual {p0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    return-object p0
.end method

.method private resetAel()V
    .locals 2

    .line 2911
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p0

    .line 2912
    sget-object v0, Ljp/co/sony/mc/camera/setting/CameraSettings;->AUTO_EXPOSURE_LOCK:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/AutoExposureLock;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/AutoExposureLock;

    invoke-virtual {p0, v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    return-void
.end method

.method private resetFinderItemState()V
    .locals 1

    .line 4148
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getViewFinderUiState()Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;->resetFinderItemState()V

    return-void
.end method

.method private resetZoomRatio()V
    .locals 2

    .line 3282
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->BASE_ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 3283
    invoke-static {v0}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomStep;->getZoomStep(F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->setZoomStep(I)V

    return-void
.end method

.method private restoreTouchEffect()V
    .locals 12

    .line 1314
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isObjectTrackingAfterS1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTouchedRect:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    goto :goto_4

    .line 1318
    :cond_0
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 1319
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->TOUCH_INTENTION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;

    .line 1320
    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;->FOCUS_ONLY:Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;->FOCUS_AND_EXPOSURE:Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v7, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v4

    .line 1322
    :goto_1
    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;->FOCUS_AND_EXPOSURE:Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;

    if-ne v1, v2, :cond_3

    move v8, v4

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_2
    if-eqz v8, :cond_4

    .line 1324
    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/Metering;->USER:Ljp/co/sony/mc/camera/configuration/parameters/Metering;

    goto :goto_3

    .line 1325
    :cond_4
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->METERING:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/Metering;

    :goto_3
    move-object v9, v1

    .line 1326
    iget-object v5, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v6, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTouchedRect:Landroid/graphics/Rect;

    sget-object p0, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1331
    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;

    const/4 v11, 0x0

    .line 1326
    invoke-interface/range {v5 .. v11}, Ljp/co/sony/mc/camera/CameraAccessor;->setFocusPosition(Landroid/graphics/Rect;ZZLjp/co/sony/mc/camera/configuration/parameters/Metering;Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;Ljp/co/sony/mc/camera/CameraAccessor$AutoFocusCallback;)V

    :cond_5
    :goto_4
    return-void
.end method

.method private sendIntentChangeActivateStateToHpm(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "action",
            "key",
            "value"
        }
    .end annotation

    .line 4130
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4131
    const-string v1, "com.sonymobile.thermalwarningui"

    const-string v2, "com.sonymobile.thermalwarningui.broadcastreceiver.EnduranceModeSettingsReceiver"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4132
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4133
    iget-object p2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p2, v0}, Ljp/co/sony/mc/camera/CameraActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 4134
    const-string p2, "com.sonymobile.thermalwarningui.intent.action.ENDURANCE_MODE_CHANGE"

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4135
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    .line 4136
    new-instance p1, Ljp/co/sony/mc/camera/view/hint/HintTextTimedOutMessage;

    sget-object p2, Ljp/co/sony/mc/camera/view/hint/HintTextTimedOutMessage$MessageType;->ENDURANCE_MODE_ACTIVATE:Ljp/co/sony/mc/camera/view/hint/HintTextTimedOutMessage$MessageType;

    invoke-direct {p1, p2}, Ljp/co/sony/mc/camera/view/hint/HintTextTimedOutMessage;-><init>(Ljp/co/sony/mc/camera/view/hint/HintTextTimedOutMessage$MessageType;)V

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->showHintText(Ljp/co/sony/mc/camera/view/hint/HintTextContent;)V

    .line 4139
    sget-object p0, Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent;->Context:Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent$Context;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent$Context;->getEnv()Ljp/co/sony/mc/camera/idd/value/IddEnvironment;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/idd/value/IddEnvironment;->setEnduranceModeActivated(Z)V

    .line 4140
    sget-object p0, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent;->Context:Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent$Context;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent$Context;->getEnv()Ljp/co/sony/mc/camera/idd/value/IddEnvironment;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/idd/value/IddEnvironment;->setEnduranceModeActivated(Z)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 4141
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4142
    sget-object p0, Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent;->Context:Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent$Context;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/idd/event/IddPhotoEvent$Context;->getEnv()Ljp/co/sony/mc/camera/idd/value/IddEnvironment;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/idd/value/IddEnvironment;->setEnduranceModeActivated(Z)V

    .line 4143
    sget-object p0, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent;->Context:Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent$Context;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/idd/event/IddRecordingEvent$Context;->getEnv()Ljp/co/sony/mc/camera/idd/value/IddEnvironment;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/idd/value/IddEnvironment;->setEnduranceModeActivated(Z)V

    :cond_1
    return-void
.end method

.method private setAcceptedKeyEvent(Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 2448
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2449
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    return v1

    .line 2453
    :cond_0
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getDeviceId()I

    move-result v0

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getDeviceId()I

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    return v3

    .line 2457
    :cond_1
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 2461
    :cond_2
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result v0

    const/16 v2, 0x3b

    if-eq v0, v2, :cond_4

    const/16 v2, 0x3c

    if-eq v0, v2, :cond_4

    const/16 v2, 0x50

    if-eq v0, v2, :cond_3

    goto :goto_0

    .line 2464
    :cond_3
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result v0

    const/16 v2, 0x1b

    if-ne v0, v2, :cond_5

    .line 2465
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    return v1

    .line 2471
    :cond_4
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result p0

    const/16 p1, 0x3d

    if-ne p0, p1, :cond_5

    return v1

    :cond_5
    :goto_0
    return v3
.end method

.method private setAiSuggestionParameterForMainPreview(Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aiSuggestionParameter"
        }
    .end annotation

    .line 3758
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 3759
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v1

    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3760
    invoke-virtual {v1, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 3761
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;->getBokehStatuses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    .line 3762
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestionParameter;->getBokehStatuses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-ne v1, v2, :cond_2

    .line 3765
    const-class v1, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 3766
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getAiSuggestionUiState()Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;

    move-result-object v1

    .line 3767
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/uistate/AiSuggestionUiState;->getSubPreviewSplashState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljp/co/sony/mc/camera/view/uistate/SubPreviewSplashState;->SPLASH_REQUESTED:Ljp/co/sony/mc/camera/view/uistate/SubPreviewSplashState;

    if-ne v1, v2, :cond_1

    .line 3770
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->showSubPreviewSplashBelow()V

    .line 3772
    :cond_1
    sget-object p0, Ljp/co/sony/mc/camera/setting/CameraSettings;->AI_SUGGESTION_PARAMETER_FOR_MAIN_PREVIEW:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, p0, p1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    return-void

    .line 3777
    :cond_2
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->clearTouchFocus()V

    .line 3778
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopObjectTracking()V

    .line 3780
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    .line 3781
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v5

    .line 3783
    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->HYBRID_ZOOM:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v6}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;

    .line 3784
    sget-object v7, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v7}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    if-eqz v2, :cond_3

    .line 3787
    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3791
    invoke-virtual {v0, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v8, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_STABILIZER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3792
    invoke-virtual {v0, v8}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;

    .line 3787
    invoke-static {v1, v5, v7, v2, v8}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomRatio;->getPhysicalCameraIdFromBackZoomRatio(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;FZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;)Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v2

    .line 3793
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->toLogical()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v2

    goto :goto_1

    .line 3795
    :cond_3
    sget-object v2, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->BACK:Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    :goto_1
    if-eq v5, v2, :cond_4

    .line 3799
    invoke-virtual {v0, v1, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->changeCameraSetting(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)V

    :cond_4
    if-ne v5, v2, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    .line 3804
    :goto_2
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->AI_SUGGESTION_PARAMETER_FOR_MAIN_PREVIEW:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1, p1, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;Z)V

    .line 3807
    sget-object p1, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;Z)V

    .line 3808
    sget-object p1, Ljp/co/sony/mc/camera/setting/CameraSettings;->HYBRID_ZOOM:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, p1, v6, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;Z)V

    if-eq v5, v2, :cond_6

    .line 3811
    sget-object p1, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3813
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 3812
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 3811
    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->createCameraSettingsHolder(Ljava/util/List;)Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object p1

    .line 3814
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->OPENING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 3815
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;->AI_SUGGESTION_BOKEH_CHANGE:Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->switchModeAndCamera(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;)V

    return-void

    .line 3817
    :cond_6
    sget-object p1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->OPENING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 3818
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    sget-object v0, Ljp/co/sony/mc/camera/view/UserEventKind;->CHANGE_CAMERA_SETTING:Ljp/co/sony/mc/camera/view/UserEventKind;

    invoke-virtual {p1, v0}, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;->occurEvent(Ljp/co/sony/mc/camera/view/UserEventKind;)V

    .line 3819
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->switchFaceDetection()V

    return-void
.end method

.method private setFocusMagnificationPosition(Landroid/graphics/Point;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "coordinate"
        }
    .end annotation

    .line 1581
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v0

    .line 1582
    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->getTouchAdjustRectInPreviewAxis(Landroid/graphics/Point;)Landroid/graphics/Rect;

    move-result-object p1

    .line 1583
    invoke-static {}, Ljp/co/sony/mc/camera/util/PositionConverter;->getInstance()Ljp/co/sony/mc/camera/util/PositionConverter;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/util/PositionConverter;->convertFromViewToActiveArray(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 1584
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 1585
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p1

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_MAGNIFICATION_POSITION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1586
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->alignFocusMagnificationPosition(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p0

    .line 1585
    invoke-virtual {p1, v1, p0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    return-void
.end method

.method private setMainPreviewSurface(Landroid/view/Surface;Landroid/util/Size;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "surface",
            "surfaceSize"
        }
    .end annotation

    .line 8355
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 8356
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->MAIN_PREVIEW_SURFACE_SIZE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0, p2}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 8360
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p0, p1, p2}, Ljp/co/sony/mc/camera/CameraAccessor;->setMainPreviewSurface(Landroid/view/Surface;Landroid/util/Size;)V

    return-void
.end method

.method private setPrepareSnapshotDone(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isPrepareSnapshotDone"
        }
    .end annotation

    const/4 v0, 0x1

    .line 7568
    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isPrepareSnapshotDone = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 7569
    iput-boolean p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mPrepareSnapshotDone:Z

    return-void
.end method

.method private setSubPreviewSurface(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "surfaceList",
            "surfaceSizeList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;)V"
        }
    .end annotation

    .line 8364
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 8365
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->SUB_PREVIEW_SURFACE_SIZE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    .line 8366
    invoke-interface {v0, p2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 8369
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p0, p1, p2}, Ljp/co/sony/mc/camera/CameraAccessor;->setSubPreviewSurface(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private setTouchPosition(Landroid/graphics/Point;Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "point",
            "viewFinderFragment"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 2925
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v3

    .line 2926
    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->TOUCH_INTENTION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v3, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;

    .line 2927
    invoke-direct {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->isObjectTrackingAfterS1()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v7, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PREVIEWING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v5, v7, :cond_0

    .line 2928
    invoke-direct {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->canObjectTracking()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;->isObjectTracking()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2929
    invoke-virtual {v2, v1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setFocusPosition(Landroid/graphics/Point;)V

    .line 2930
    invoke-virtual {v2, v6}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setRectanglesVisibility(I)V

    return-void

    :cond_0
    const/4 v4, 0x4

    .line 2934
    invoke-virtual {v2, v4}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setRectanglesVisibility(I)V

    .line 2936
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v4

    .line 2938
    const-class v5, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {v0, v5}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 2939
    invoke-virtual {v5}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getViewFinderUiState()Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;

    move-result-object v7

    .line 2940
    sget-object v8, Ljp/co/sony/mc/camera/setting/CameraSettings;->PRODUCT_SHOWCASE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v3, v8}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljp/co/sony/mc/camera/configuration/parameters/ProductShowcase;

    invoke-virtual {v8}, Ljp/co/sony/mc/camera/configuration/parameters/ProductShowcase;->getBooleanValue()Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_9

    sget-object v8, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 2941
    invoke-virtual {v3, v8}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v8

    invoke-virtual {v8}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_4

    .line 2952
    :cond_1
    sget-object v5, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_MODE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v3, v5}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;

    invoke-virtual {v5}, Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;->isAf()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 2953
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v5

    invoke-virtual {v5}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result v5

    if-nez v5, :cond_2

    move v12, v9

    goto :goto_0

    :cond_2
    move v12, v6

    .line 2954
    :goto_0
    invoke-virtual {v4}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isPro()Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->OBJECT_TRACKING:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 2955
    invoke-virtual {v3, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/co/sony/mc/camera/configuration/parameters/ObjectTracking;

    invoke-virtual {v4}, Ljp/co/sony/mc/camera/configuration/parameters/ObjectTracking;->getBooleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    .line 2956
    :cond_3
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v4

    invoke-virtual {v4}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->TOUCH_INTENTION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 2957
    invoke-virtual {v3, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;->FOCUS_AND_EXPOSURE:Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;

    if-eq v4, v5, :cond_5

    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->TOUCH_INTENTION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 2958
    invoke-virtual {v3, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;->OBJECT_TRACKING_AE:Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    move v13, v6

    goto :goto_2

    :cond_5
    :goto_1
    move v13, v9

    :goto_2
    if-nez v12, :cond_6

    if-nez v13, :cond_6

    .line 2960
    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->TOUCH_CAPTURE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v3, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljp/co/sony/mc/camera/configuration/parameters/TouchCapture;->ON:Ljp/co/sony/mc/camera/configuration/parameters/TouchCapture;

    if-eq v4, v5, :cond_6

    goto :goto_5

    .line 2965
    :cond_6
    invoke-virtual {v7}, Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;->getSelectedFaceRect()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 2966
    iget-object v4, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v4}, Ljp/co/sony/mc/camera/CameraAccessor;->cancelSelectFace()V

    :cond_7
    if-eqz v13, :cond_8

    .line 2968
    sget-object v4, Ljp/co/sony/mc/camera/configuration/parameters/Metering;->USER:Ljp/co/sony/mc/camera/configuration/parameters/Metering;

    goto :goto_3

    :cond_8
    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->METERING:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v3, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/co/sony/mc/camera/configuration/parameters/Metering;

    :goto_3
    move-object v14, v4

    .line 2969
    invoke-virtual {v2, v1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->getTouchAdjustRectInPreviewAxis(Landroid/graphics/Point;)Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mTouchedRect:Landroid/graphics/Rect;

    .line 2970
    iget-object v10, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    .line 2971
    invoke-virtual {v2, v1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->getTouchAdjustRectInPreviewAxis(Landroid/graphics/Point;)Landroid/graphics/Rect;

    move-result-object v11

    sget-object v0, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 2975
    invoke-virtual {v3, v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;

    const/16 v16, 0x0

    .line 2970
    invoke-interface/range {v10 .. v16}, Ljp/co/sony/mc/camera/CameraAccessor;->setFocusPosition(Landroid/graphics/Rect;ZZLjp/co/sony/mc/camera/configuration/parameters/Metering;Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;Ljp/co/sony/mc/camera/CameraAccessor$AutoFocusCallback;)V

    .line 2977
    invoke-virtual {v2, v1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setFocusPosition(Landroid/graphics/Point;)V

    .line 2978
    invoke-virtual {v2, v6}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setRectanglesVisibility(I)V

    return-void

    .line 2942
    :cond_9
    :goto_4
    invoke-virtual {v4}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isPro()Z

    move-result v0

    if-nez v0, :cond_c

    .line 2944
    invoke-virtual {v5}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getBasicModeFocusSsUiState()Ljp/co/sony/mc/camera/view/uistate/BasicModeFocusSsUiState;

    move-result-object v0

    .line 2946
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/BasicModeFocusSsUiState;->getFocusSsMenuLayoutVisible()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2947
    invoke-virtual {v7}, Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;->getItemAlpha()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_b

    :cond_a
    move v6, v9

    .line 2945
    :cond_b
    invoke-virtual {v7, v6}, Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;->onTouchAdjustStateChange(Z)V

    :cond_c
    :goto_5
    return-void
.end method

.method private setUserOperationBlockerViewVisibility(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isVisible",
            "blockExclusiveViewList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1789
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const v0, 0x7f0904e2

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/CameraActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/widget/UserOperationBlocker;

    .line 1790
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/view/widget/UserOperationBlocker;->setVisibility(I)V

    .line 1791
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1792
    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/view/widget/UserOperationBlocker;->setBlockExclusiveViewList(Ljava/util/List;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 1794
    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/widget/UserOperationBlocker;->setBlockExclusiveViewList(Ljava/util/List;)V

    return-void
.end method

.method private setVideoFps(Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoFps"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3562
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v2

    .line 3563
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v3

    .line 3565
    invoke-direct {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->clearTouchFocus()V

    .line 3566
    invoke-direct {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopObjectTracking()V

    .line 3568
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v4

    .line 3570
    sget-object v5, Ljp/co/sony/mc/camera/setting/CameraSettings;->HYBRID_ZOOM:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2, v5}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;

    .line 3571
    sget-object v11, Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;

    .line 3573
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isSlowMotion()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isMacro()Z

    move-result v5

    if-nez v5, :cond_12

    .line 3574
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isAutoFraming()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isGimbal()Z

    move-result v5

    if-nez v5, :cond_12

    .line 3575
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v5

    invoke-virtual {v5}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result v5

    if-nez v5, :cond_12

    .line 3577
    sget-object v5, Ljp/co/sony/mc/camera/setting/CameraSettings;->BASE_ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3578
    invoke-virtual {v2, v3, v4, v5}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 3580
    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3581
    invoke-virtual {v2, v3, v4, v6}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 3583
    sget-object v7, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_STABILIZER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3584
    invoke-virtual {v2, v3, v4, v7}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;

    .line 3585
    sget-object v7, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_MF_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3586
    invoke-virtual {v2, v3, v4, v7}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    .line 3587
    sget-object v7, Ljp/co/sony/mc/camera/setting/CameraSettings;->CAPTURE_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3588
    invoke-virtual {v2, v3, v4, v7}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;

    invoke-virtual {v7}, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;->isHfr()Z

    move-result v10

    const/4 v7, 0x0

    .line 3589
    invoke-static/range {v3 .. v10}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomRatio;->getDisplayZoomRatioFromZoomRatio(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;FFZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;Z)F

    move-result v14

    move-object v10, v4

    move v12, v5

    move v15, v6

    move-object/from16 v16, v11

    move-object v11, v8

    .line 3601
    sget-object v4, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->VIDEO_FPS_120:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    const/4 v5, 0x0

    if-eq v1, v4, :cond_1

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isProVideo()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 3617
    :cond_0
    sget-object v4, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->BACK:Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    goto :goto_1

    .line 3602
    :cond_1
    :goto_0
    invoke-virtual {v10}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isPhysicalCameraId()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v10

    goto :goto_1

    .line 3607
    :cond_2
    invoke-static {v3, v10, v15, v5, v11}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomRatio;->getPhysicalCameraIdFromBackZoomRatio(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;FZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;)Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v4

    :goto_1
    if-eq v10, v4, :cond_3

    .line 3622
    invoke-virtual {v2, v3, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->changeCameraSetting(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)V

    .line 3625
    :cond_3
    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_SIZE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2, v6}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;

    .line 3626
    sget-object v7, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2, v7}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;

    .line 3627
    sget-object v8, Ljp/co/sony/mc/camera/setting/CameraSettings;->COLOR_TONE_PROFILE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2, v8}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;

    .line 3629
    sget-object v9, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_MF_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2, v9}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    move v9, v5

    move-object v5, v6

    .line 3631
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->getFpsIntValue()I

    move-result v6

    .line 3632
    sget-object v9, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_MF_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2, v9}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->isTempChanged(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;->MF_HDR_ON:Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    goto :goto_2

    :cond_4
    move-object/from16 v9, v17

    :goto_2
    const/16 v18, 0x0

    .line 3630
    invoke-static/range {v3 .. v9}, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;->isSupportedValue(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;ILjp/co/sony/mc/camera/configuration/parameters/VideoHdr;Ljp/co/sony/mc/camera/configuration/parameters/ColorToneProfile;Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 3635
    sget-object v17, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;->MF_HDR_OFF:Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    goto :goto_3

    .line 3636
    :cond_5
    sget-object v5, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_MF_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2, v5}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->isTempChanged(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 3637
    sget-object v17, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;->MF_HDR_ON:Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    .line 3641
    :cond_6
    :goto_3
    sget-object v5, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3642
    invoke-virtual {v2, v5}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_STABILIZER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3643
    invoke-virtual {v2, v6}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;

    invoke-virtual {v6}, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 3641
    invoke-static {v4, v7, v5, v6}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isHybridZoomSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;ZZLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 3644
    invoke-virtual/range {v17 .. v17}, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;->getBooleanValue()Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->VIDEO_FPS_120:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    if-eq v1, v5, :cond_a

    .line 3647
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isProVideo()Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;->AUTO:Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;

    if-ne v13, v5, :cond_7

    goto :goto_4

    .line 3649
    :cond_7
    sget-object v5, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->BACK:Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3650
    invoke-virtual {v2, v3, v10, v6}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sget-object v8, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3651
    invoke-virtual {v2, v3, v10, v8}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v9, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_STABILIZER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3652
    invoke-virtual {v2, v3, v10, v9}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;

    .line 3649
    invoke-static {v3, v5, v6, v8, v9}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomRatio;->isInHybridZoomRange(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;FZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 3653
    sget-object v5, Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;->AUTO:Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;

    goto :goto_5

    :cond_8
    move-object/from16 v8, v16

    goto :goto_6

    :cond_9
    :goto_4
    move-object v8, v13

    goto :goto_6

    .line 3656
    :cond_a
    sget-object v5, Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;

    :goto_5
    move-object v8, v5

    :goto_6
    if-ne v10, v4, :cond_b

    if-ne v13, v8, :cond_b

    move v5, v7

    goto :goto_7

    :cond_b
    move/from16 v5, v18

    .line 3662
    :goto_7
    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2, v6, v1, v5}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;Z)V

    .line 3665
    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->HYBRID_ZOOM:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2, v6, v8, v5}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;Z)V

    .line 3667
    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_STABILIZER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2, v6}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;

    .line 3668
    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->CAPTURE_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2, v6}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;

    invoke-virtual {v6}, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;->isHfr()Z

    move-result v16

    const/4 v9, 0x0

    move/from16 v18, v5

    move-object v5, v4

    move-object v4, v10

    const/4 v10, 0x0

    move v6, v12

    move-object v12, v7

    move v7, v15

    move/from16 v15, v18

    .line 3670
    invoke-static/range {v3 .. v12}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomRatio;->getBaseZoomRatioAfterLensChanged(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;FFLjp/co/sony/mc/camera/configuration/parameters/HybridZoom;ZZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;)F

    move-result v6

    move-object v10, v5

    move v5, v7

    move-object v11, v8

    move-object v8, v12

    .line 3684
    sget-object v7, Ljp/co/sony/mc/camera/setting/CameraSettings;->BASE_ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v2, v7, v9, v15}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;Z)V

    .line 3687
    sget-object v7, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->BACK:Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    if-ne v10, v7, :cond_d

    .line 3688
    invoke-virtual {v4}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isPhysicalCameraId()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v6, 0x0

    move-object v7, v8

    move/from16 v9, v16

    move-object/from16 v8, v17

    .line 3690
    invoke-static/range {v3 .. v9}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomRatio;->getBackZoomRatioAfterLensChanged(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;FZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;Z)F

    move-result v6

    move-object v12, v4

    move-object v4, v10

    goto :goto_8

    :cond_c
    move-object v12, v4

    move-object v4, v10

    move/from16 v10, v16

    move-object/from16 v9, v17

    const/4 v7, 0x0

    move v5, v6

    move v6, v14

    .line 3700
    invoke-static/range {v3 .. v10}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomRatio;->getZoomRatioFromDisplayZoomRatio(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;FFZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;Z)F

    move-result v6

    goto :goto_8

    :cond_d
    move-object v12, v4

    move v5, v6

    move-object v4, v10

    move v6, v14

    move/from16 v10, v16

    move-object/from16 v9, v17

    .line 3712
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isProVideo()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v9}, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;->getBooleanValue()Z

    move-result v7

    if-nez v7, :cond_e

    sget-object v7, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->VIDEO_FPS_120:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    if-ne v1, v7, :cond_f

    :cond_e
    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;->AUTO:Ljp/co/sony/mc/camera/configuration/parameters/HybridZoom;

    if-eq v13, v1, :cond_10

    :cond_f
    const/4 v7, 0x0

    .line 3716
    invoke-static/range {v3 .. v10}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomRatio;->getZoomRatioFromDisplayZoomRatio(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;FFZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;Z)F

    move-result v6

    goto :goto_8

    :cond_10
    move v6, v5

    .line 3732
    :goto_8
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v15}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;Z)V

    if-ne v12, v4, :cond_11

    if-eq v13, v11, :cond_13

    .line 3736
    :cond_11
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3738
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 3737
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 3736
    invoke-virtual {v2, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->createCameraSettingsHolder(Ljava/util/List;)Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object v1

    .line 3739
    sget-object v2, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->OPENING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {v0, v2}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 3740
    sget-object v2, Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;->VIDEO_FPS_CHANGE:Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ljp/co/sony/mc/camera/view/FragmentController;->switchModeAndCamera(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;)V

    goto :goto_9

    :cond_12
    move-object v12, v4

    move-object/from16 v16, v11

    .line 3744
    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2, v3, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    move-object v4, v12

    move-object/from16 v11, v16

    :cond_13
    :goto_9
    if-ne v12, v4, :cond_14

    if-ne v13, v11, :cond_14

    .line 3748
    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->OPENING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 3750
    iget-object v1, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    sget-object v2, Ljp/co/sony/mc/camera/view/UserEventKind;->CHANGE_CAMERA_SETTING:Ljp/co/sony/mc/camera/view/UserEventKind;

    invoke-virtual {v1, v2}, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;->occurEvent(Ljp/co/sony/mc/camera/view/UserEventKind;)V

    .line 3752
    invoke-direct {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->switchFaceDetection()V

    :cond_14
    return-void
.end method

.method private setupPositionConverter(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "holder"
        }
    .end annotation

    .line 2283
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    .line 2284
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getPreviewSize()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->toPortraitRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    .line 2285
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    .line 2287
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 2285
    invoke-static {v0, v1}, Ljp/co/sony/mc/camera/view/LayoutDependencyResolver;->getSurfaceViewRectOnDisplay(Landroid/content/Context;F)Landroid/graphics/Rect;

    move-result-object v4

    .line 2288
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object p1

    invoke-static {p1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->getActiveArraySize(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Landroid/graphics/Rect;

    move-result-object v6

    .line 2291
    invoke-static {}, Ljp/co/sony/mc/camera/util/PositionConverter;->getInstance()Ljp/co/sony/mc/camera/util/PositionConverter;

    move-result-object v1

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getLayoutOrientation()Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;

    move-result-object v2

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isFront()Z

    move-result v3

    invoke-virtual/range {v1 .. v6}, Ljp/co/sony/mc/camera/util/PositionConverter;->init(Ljp/co/sony/mc/camera/view/orientation/LayoutOrientation;ZLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 2293
    invoke-static {}, Ljp/co/sony/mc/camera/util/PositionConverter;->getInstance()Ljp/co/sony/mc/camera/util/PositionConverter;

    move-result-object p0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljp/co/sony/mc/camera/util/PositionConverter;->setPreviewSize(II)V

    return-void
.end method

.method private showBlackScreen()V
    .locals 1

    .line 2211
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsExtDispConnected:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mExternalDisplayFragment:Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;->showBlackScreen()V

    return-void

    .line 2213
    :cond_0
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getViewFinderUiState()Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;->showBlackCover()V

    return-void
.end method

.method private varargs showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dialogId",
            "messageList",
            "objects"
        }
    .end annotation

    .line 4048
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showMessageDialog() E : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 4050
    :cond_0
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPaused()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4051
    new-instance v0, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;

    invoke-direct {v0}, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;-><init>()V

    .line 4052
    iput-object p1, v0, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mDialogId:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    .line 4053
    iput-object p2, v0, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mMessageList:Ljava/lang/String;

    .line 4054
    iput-object p3, v0, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;->mOptions:[Ljava/lang/Object;

    .line 4056
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageDialogController:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;->request(Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogRequest;)Z

    :cond_1
    return-void
.end method

.method private varargs showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialogId",
            "objects"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4037
    invoke-direct {p0, p1, v0, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private showMoreModeSelectionFragment()V
    .locals 5

    .line 1762
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const/4 v1, 0x0

    .line 1764
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getProModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1765
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;->isDetached()Z

    move-result v3

    if-nez v3, :cond_0

    .line 1766
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->detach(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 1768
    :cond_0
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getBasicModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1769
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;->isDetached()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1770
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->detach(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    const/4 v1, 0x1

    .line 1773
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getMoreModeSelectionFragment(Z)Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1775
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;->isDetached()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1776
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->attach(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 1777
    :cond_2
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_3

    .line 1778
    const-class v3, Ljp/co/sony/mc/camera/view/fragment/MoreModeSelectionFragment;

    .line 1779
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f090364

    .line 1778
    invoke-virtual {v0, v4, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 1783
    :cond_3
    :goto_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p0, v1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onMoreModeSelectorOpened(Z)V

    .line 1784
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method

.method private startFocusMagnification()V
    .locals 9

    .line 1534
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->stopAeAwbLockStateDetection()V

    .line 1535
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 1537
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    .line 1538
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v2

    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->BASE_ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1539
    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1540
    invoke-virtual {v0, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomStep;->getZoomStep(F)I

    move-result v4

    sget-object v5, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1541
    invoke-virtual {v0, v5}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_STABILIZER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1542
    invoke-virtual {v0, v6}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;

    sget-object v7, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_MF_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1543
    invoke-virtual {v0, v7}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    sget-object v8, Ljp/co/sony/mc/camera/setting/CameraSettings;->CAPTURE_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 1544
    invoke-virtual {v0, v8}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;->isHfr()Z

    move-result v8

    .line 1536
    invoke-static/range {v1 .. v8}, Ljp/co/sony/mc/camera/configuration/parameters/FocusMagnification;->calcFocusMagnificationRatio(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljava/lang/Float;IZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;Z)F

    move-result v0

    .line 1545
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_MAGNIFICATION_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;->setSetting(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    .line 1546
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_MAGNIFICATION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/FocusMagnification;->ON:Ljp/co/sony/mc/camera/configuration/parameters/FocusMagnification;

    invoke-virtual {v0, v1, v2}, Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;->setSetting(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    .line 1547
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->startFocusMagnificationResultMonitoring()V

    .line 1548
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onFocusMagnifierPreparing(Z)V

    return-void
.end method

.method private startObjectTracking(Landroid/graphics/Point;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation

    .line 2855
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v0

    .line 2856
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onObjectTrackingStateChanged(Z)V

    const/4 v1, 0x0

    .line 2857
    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setRectanglesVisibility(I)V

    .line 2859
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v3

    .line 2862
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v4

    invoke-static {v4}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isYuvFrameDrawModeSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 2863
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2864
    sget-object v5, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v3, v5}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;->OBJECT_TRACKING:Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;

    if-ne v5, v6, :cond_0

    .line 2865
    sget-object v5, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    sget-object v6, Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;->OBJECT_TRACKING:Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;

    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2867
    :cond_0
    sget-object v5, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    sget-object v6, Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;->MULTI:Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;

    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2869
    :goto_0
    invoke-virtual {v3, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->createCameraSettingsHolder(Ljava/util/List;)Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object v4

    .line 2871
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2872
    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v6}, Ljp/co/sony/mc/camera/setting/CameraSettings$Key;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2873
    iget-object v6, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    const/4 v7, 0x0

    invoke-interface {v6, v5, v4, v7}, Ljp/co/sony/mc/camera/CameraAccessor;->applyChangedSetting(Ljava/util/List;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/CameraAccessor$PreviewCallback;)V

    .line 2876
    :cond_1
    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->TOUCH_INTENTION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v3, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;

    .line 2877
    sget-object v5, Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;->OBJECT_TRACKING_AE:Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;

    if-eq v4, v5, :cond_3

    sget-object v5, Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;->FOCUS_AND_EXPOSURE:Ljp/co/sony/mc/camera/configuration/parameters/TouchIntention;

    if-ne v4, v5, :cond_2

    sget-object v4, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 2879
    invoke-virtual {v3, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;->OBJECT_TRACKING:Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    .line 2881
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v1

    invoke-static {v1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isTrackingAeSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Z

    move-result v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    .line 2883
    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/Metering;->TRACKING:Ljp/co/sony/mc/camera/configuration/parameters/Metering;

    goto :goto_2

    :cond_4
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->METERING:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v3, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/Metering;

    .line 2884
    :goto_2
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    .line 2885
    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->getTouchAdjustRectInPreviewAxis(Landroid/graphics/Point;)Landroid/graphics/Rect;

    move-result-object p1

    sget-object v0, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_MODE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 2886
    invoke-virtual {v3, v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;

    new-instance v3, Ljp/co/sony/mc/camera/view/FragmentController$ObjectTrackingCallbackImpl;

    .line 2888
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljp/co/sony/mc/camera/view/FragmentController$ObjectTrackingCallbackImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Landroidx/fragment/app/FragmentManager;)V

    .line 2884
    invoke-interface {v2, p1, v0, v1, v3}, Ljp/co/sony/mc/camera/CameraAccessor;->startObjectTracking(Landroid/graphics/Rect;Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;Ljp/co/sony/mc/camera/configuration/parameters/Metering;Ljp/co/sony/mc/camera/CameraAccessor$ObjectTrackingCallback;)V

    return-void
.end method

.method private startSelfTimer()V
    .locals 4

    .line 2708
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "invoke"

    aput-object v3, v0, v1

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 2710
    :cond_0
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isSelftimerStarted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2711
    new-array v0, v2, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "not selfTimerStart = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    return-void

    .line 2715
    :cond_1
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->DRIVE_MODE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 2716
    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/setting/SelfTimerInterface;

    .line 2717
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSelftimerHandler:Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;->start(Ljp/co/sony/mc/camera/setting/SelfTimerInterface;)V

    return-void
.end method

.method private stopEventHandling(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 2408
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsEventRunning:Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2412
    :cond_0
    instance-of p1, p1, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    if-eqz p1, :cond_1

    .line 2413
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsEventRunning:Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;

    if-nez p1, :cond_1

    .line 2415
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/view/UserOperationListener;->onHardwareKeyReleased()V

    :cond_1
    :goto_0
    return-void
.end method

.method private stopObjectTracking()V
    .locals 5

    .line 2892
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onObjectTrackingStateChanged(Z)V

    .line 2894
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 2897
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v1

    invoke-static {v1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isYuvFrameDrawModeSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2898
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2899
    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2900
    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->createCameraSettingsHolder(Ljava/util/List;)Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object v1

    .line 2902
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2903
    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/setting/CameraSettings$Key;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2904
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    const/4 v4, 0x0

    invoke-interface {v3, v2, v1, v4}, Ljp/co/sony/mc/camera/CameraAccessor;->applyChangedSetting(Ljava/util/List;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/CameraAccessor$PreviewCallback;)V

    .line 2907
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->METERING:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/Metering;

    invoke-interface {p0, v0}, Ljp/co/sony/mc/camera/CameraAccessor;->stopObjectTracking(Ljp/co/sony/mc/camera/configuration/parameters/Metering;)V

    return-void
.end method

.method private switchExtDispMessage()V
    .locals 1

    .line 2223
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v0

    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsExtDispConnected:Z

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->switchExtDispMessage(Z)V

    return-void
.end method

.method private switchFaceDetection()V
    .locals 4

    .line 2338
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 2340
    sget-object v1, Ljp/co/sony/mc/camera/setting/CommonSettings;->CAPTURING_MODE:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    .line 2341
    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->FACE_DETECTION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/co/sony/mc/camera/configuration/parameters/FaceDetection;

    .line 2343
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isFront()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2344
    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_SIZE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;

    .line 2345
    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    .line 2346
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;->FOUR_K_UHD:Ljp/co/sony/mc/camera/configuration/parameters/VideoSize;

    if-ne v2, v1, :cond_0

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;->VIDEO_FPS_60:Ljp/co/sony/mc/camera/configuration/parameters/VideoFps;

    if-ne v0, v1, :cond_0

    .line 2348
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/CameraAccessor;->stopFaceDetection()V

    return-void

    .line 2350
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FaceDetection;->FACE_DETECTION:Ljp/co/sony/mc/camera/configuration/parameters/FaceDetection;

    invoke-interface {p0, v0}, Ljp/co/sony/mc/camera/CameraAccessor;->startFaceDetection(Ljp/co/sony/mc/camera/configuration/parameters/FaceDetection;)V

    return-void

    .line 2352
    :cond_1
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2353
    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;

    .line 2354
    invoke-direct {p0, v1, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->isFaceDetectionAvailable(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2355
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->startFaceDetection(Ljp/co/sony/mc/camera/configuration/parameters/FaceDetection;)V

    return-void

    .line 2357
    :cond_2
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/CameraAccessor;->stopFaceDetection()V

    return-void

    .line 2360
    :cond_3
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_AREA:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;

    .line 2361
    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/FaceDetection;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/FaceDetection;

    if-eq v2, v1, :cond_4

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;->CENTER:Ljp/co/sony/mc/camera/configuration/parameters/FocusArea;

    if-eq v0, v1, :cond_4

    .line 2362
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->startFaceDetection(Ljp/co/sony/mc/camera/configuration/parameters/FaceDetection;)V

    return-void

    .line 2364
    :cond_4
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/CameraAccessor;->stopFaceDetection()V

    return-void
.end method

.method private switchModeAndCamera(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "settingsHolder",
            "callbackType",
            "startupAction"
        }
    .end annotation

    .line 3825
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;->MODE_CHANGE:Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    .line 3826
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onModeChange(Z)V

    goto :goto_0

    .line 3827
    :cond_0
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;->LENS_CHANGE:Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;

    if-eq p2, v0, :cond_1

    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;->VIDEO_FPS_CHANGE:Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;

    if-eq p2, v0, :cond_1

    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;->VIDEO_MF_HDR_CHANGE:Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;

    if-eq p2, v0, :cond_1

    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;->AI_SUGGESTION_BOKEH_CHANGE:Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;

    if-ne p2, v0, :cond_2

    .line 3831
    :cond_1
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onLensChange(Z)V

    .line 3834
    :cond_2
    :goto_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastRecordingProfiles:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 3835
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastRecordingProfiles:Ljava/util/LinkedList;

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->createRecordingProfile(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 3837
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastRecordingProfiles:Ljava/util/LinkedList;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setRecordingProfiles(Ljava/util/List;)V

    .line 3838
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mGestureShutter:Ljp/co/sony/mc/camera/view/GestureShutter;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/GestureShutter;->stopGestureShutter()V

    .line 3839
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$ModeAndCameraSwitchCallbackImpl;

    invoke-direct {v1, p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/FragmentController$ModeAndCameraSwitchCallbackImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/view/FragmentController$CallbackType;Ljp/co/sony/mc/camera/view/FragmentController$StartupAction;)V

    invoke-interface {v0, p1, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->switchModeAndCamera(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/CameraAccessor$ModeAndCameraSwitchCallback;)V

    return-void
.end method

.method private switchSurfaceForExternalDisplay()V
    .locals 8

    .line 2227
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "invoke"

    aput-object v3, v0, v2

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 2229
    :cond_0
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->createCameraSettingsHolder()Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object v5

    .line 2232
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v2, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->COUNTING_SELF_TIMER:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, v2, :cond_1

    .line 2233
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->toggleSelfTimer()V

    .line 2236
    :cond_1
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isQuickRecording()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2237
    iput-boolean v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPendingDisplaySwitch:Z

    return-void

    .line 2241
    :cond_2
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/AutoExposureLock;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/AutoExposureLock;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeAeLockState(Ljp/co/sony/mc/camera/configuration/parameters/AutoExposureLock;)V

    .line 2243
    invoke-virtual {v5}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getAutoFocusLock()Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;

    move-result-object v0

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;->ON:Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;

    if-ne v0, v2, :cond_3

    .line 2244
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;

    invoke-direct {p0, v0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->changeAfLockState(Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;Z)V

    .line 2245
    iput-boolean v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPendingDisplaySwitch:Z

    return-void

    .line 2249
    :cond_3
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v2, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->OPENING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPendingDisplaySwitch:Z

    if-nez v0, :cond_4

    .line 2250
    iput-boolean v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPendingDisplaySwitch:Z

    return-void

    .line 2254
    :cond_4
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->showBlackScreen()V

    .line 2255
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->switchExtDispMessage()V

    .line 2257
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopObjectTracking()V

    .line 2258
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->requestCaptureCancel()V

    .line 2260
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->OPENING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 2262
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2263
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    new-instance v2, Ljp/co/sony/mc/camera/view/FragmentController$SurfaceSwitchCallbackImpl;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ljp/co/sony/mc/camera/view/FragmentController$SurfaceSwitchCallbackImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljava/util/List;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;ZLjp/co/sony/mc/camera/view/FragmentController-IA;)V

    invoke-interface {v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->prepareSurfaceSwitch(Ljp/co/sony/mc/camera/CameraAccessor$SurfaceSwitchCallback;)V

    return-void
.end method

.method private tempEnduranceModeActivated()V
    .locals 2

    .line 2173
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->DEACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBatteryStatusCritical:Z

    if-nez v0, :cond_0

    .line 2175
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->TEMP_ACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    .line 2176
    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->ENDURANCE_MODE_CONNECT_REMOTE_TO_CONTINUE:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0, v0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    .line 2177
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mWaitingEnduranceActivateTimer:Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;->-$$Nest$mstart(Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;)V

    :cond_0
    return-void
.end method

.method private toPortraitRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "src"
        }
    .end annotation

    .line 2297
    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method private unlockScreen()V
    .locals 3

    .line 4343
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const-string v1, "keyguard"

    .line 4344
    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/CameraActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 4345
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    new-instance v2, Ljp/co/sony/mc/camera/view/FragmentController$10;

    invoke-direct {v2, p0}, Ljp/co/sony/mc/camera/view/FragmentController$10;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void
.end method

.method private unregisterListeners()V
    .locals 3

    .line 2004
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setBokehResultListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$BokehResultListener;)V

    .line 2005
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setDeviceListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$DeviceListener;)V

    .line 2006
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setFaceDetectListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$FaceDetectListener;)V

    .line 2007
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setSsIsoEvDetectListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$SsIsoEvDetectListener;)V

    .line 2008
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setApertureDetectListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$ApertureDetectListener;)V

    .line 2009
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setHistogramUpdateListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$HistogramUpdateListener;)V

    .line 2010
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setLowLightStateListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$LowLightStateListener;)V

    .line 2011
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setFallbackStateListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$FallbackStateListener;)V

    .line 2012
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setAutoFlashListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$AutoFlashListener;)V

    .line 2013
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setCropRegionListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$CropRegionListener;)V

    .line 2014
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setHandShutterDetectionListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$HandShutterDetectionListener;)V

    .line 2015
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setFocusMagnificationResultListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$FocusMagnificationResultListener;)V

    .line 2016
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setAeAwbLockStateListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$AeAwbLockStateListener;)V

    .line 2017
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->setOfflineSessionListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$OfflineSessionListener;)V

    .line 2019
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSystemEventListener:Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;

    if-eqz v0, :cond_0

    .line 2020
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSystemEventNotifier:Ljp/co/sony/mc/camera/SystemEventNotifier;

    invoke-interface {v2, v0}, Ljp/co/sony/mc/camera/SystemEventNotifier;->unregisterSystemEventListener(Ljp/co/sony/mc/camera/SystemEventNotifier$SystemEventListener;)V

    .line 2023
    :cond_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorageStateListener:Ljp/co/sony/mc/camera/StorageStatusNotifier$StorageStateListener;

    if-eqz v0, :cond_1

    .line 2024
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorageStatusNotifier:Ljp/co/sony/mc/camera/StorageStatusNotifier;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/StorageStatusNotifier;->unregisterSystemEventListener()V

    .line 2027
    :cond_1
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangedListener:Ljp/co/sony/mc/camera/setting/CameraProSettingChangedListener;

    if-eqz v0, :cond_2

    .line 2028
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangedListener:Ljp/co/sony/mc/camera/setting/CameraProSettingChangedListener;

    .line 2029
    invoke-virtual {v0, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->unregisterSettingChangedListener(Ljp/co/sony/mc/camera/setting/CameraProSettingChangedListener;)V

    .line 2030
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 2031
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2032
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangeHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 2033
    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSettingChangeHandler:Landroid/os/Handler;

    :cond_2
    return-void
.end method

.method private updateLocation()V
    .locals 2

    .line 3992
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->getGeoTagManager()Ljp/co/sony/mc/camera/mediasaving/location/GeotagManager;

    move-result-object p0

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/Geotag;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/Geotag;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/mediasaving/location/GeotagManager;->updateLocation(Ljp/co/sony/mc/camera/configuration/parameters/Geotag;)V

    .line 3993
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p0

    sget-object v0, Ljp/co/sony/mc/camera/setting/CommonSettings;->GEOTAG:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/Geotag;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/Geotag;

    invoke-virtual {p0, v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    return-void
.end method

.method private updateVideoHdrCondition(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "settingsHolder",
            "delay"
        }
    .end annotation

    .line 3318
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getVideoHdr()Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;

    move-result-object v0

    .line 3319
    sget-boolean v1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 3320
    new-array v1, v3, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateVideoHdrCondition : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 3323
    :cond_0
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v1

    invoke-static {v1}, Ljp/co/sony/mc/camera/util/capability/PlatformCapability;->isVideoHdrSupported(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3324
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->isOneShotVideo()Z

    move-result v1

    if-nez v1, :cond_3

    .line 3326
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v4

    .line 3327
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;->getCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object p1

    sget-object v5, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3326
    invoke-virtual {v1, v4, p1, v5}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getOptions(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/setting/SettingKey$Key;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;

    if-eqz p1, :cond_1

    .line 3328
    array-length p1, p1

    if-le p1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    .line 3329
    :goto_0
    sget-object p1, Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;->HDR_ON:Ljp/co/sony/mc/camera/configuration/parameters/VideoHdr;

    if-ne v0, p1, :cond_3

    if-eqz v3, :cond_3

    .line 3337
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageDialogController:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;->isOpened()Z

    move-result p1

    if-nez p1, :cond_3

    .line 3338
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mShowVideoHDRCautionDialogTask:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_2

    .line 3341
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mShowVideoHDRCautionDialogTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 3345
    :cond_2
    sget-object p1, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->VIDEO_HDR_CAUTION:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method canCaptureAccepted()Z
    .locals 2

    .line 3535
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isStorageWritable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPreview()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3536
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isCaptureReadyWorking()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->BURST_CAPTURING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v1, :cond_0

    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->COUNTING_SELF_TIMER:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public closeZoomLens()V
    .locals 1

    .line 3235
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getLensUiState()Ljp/co/sony/mc/camera/view/uistate/LensUiState;

    move-result-object v0

    .line 3236
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/LensUiState;->closeZoomSlider()V

    .line 3237
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/CameraActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "motionEvent"
        }
    .end annotation

    .line 1237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1238
    iput-boolean v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsScreenTouched:Z

    goto :goto_0

    .line 1239
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 1240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 1241
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsScreenTouched:Z

    .line 1243
    :cond_2
    :goto_0
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public finishZoom()V
    .locals 1

    const/4 v0, 0x0

    .line 3277
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsZooming:Z

    .line 3278
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p0, v0}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onZoomStateChanged(Z)V

    return-void
.end method

.method public getUserEventKind(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)Ljp/co/sony/mc/camera/view/UserEventKind;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 769
    instance-of p0, p1, Ljp/co/sony/mc/camera/view/EventProcedure$ButtonType;

    if-eqz p0, :cond_0

    .line 770
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->CAPTURE_BUTTON:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 773
    :cond_0
    sget-object p0, Ljp/co/sony/mc/camera/view/EventProcedure$UiComponent;->PINCH_ZOOM_UP:Ljp/co/sony/mc/camera/view/EventProcedure$UiComponent;

    if-ne p1, p0, :cond_1

    .line 774
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->PINCH_ZOOM_UP:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 777
    :cond_1
    instance-of p0, p1, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    if-eqz p0, :cond_9

    .line 778
    check-cast p1, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    .line 779
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p0, v0, :cond_7

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_5

    const/16 v0, 0x50

    if-eq p0, v0, :cond_5

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_7

    const/16 v0, 0x82

    if-eq p0, v0, :cond_5

    const/16 v0, 0x42

    if-eq p0, v0, :cond_5

    const/16 v0, 0x43

    if-eq p0, v0, :cond_7

    const/16 v0, 0xa8

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_3

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 798
    :pswitch_0
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getAction()I

    move-result p0

    if-nez p0, :cond_2

    .line 799
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->VOLUME_KEY_DOWN:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 800
    :cond_2
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getAction()I

    move-result p0

    if-ne p0, v1, :cond_9

    .line 801
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->VOLUME_KEY_UP:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 807
    :cond_3
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getAction()I

    move-result p0

    if-nez p0, :cond_4

    .line 808
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->ZOOM_KEY_DOWN:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 809
    :cond_4
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getAction()I

    move-result p0

    if-ne p0, v1, :cond_9

    .line 810
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->ZOOM_KEY_UP:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 789
    :cond_5
    :pswitch_1
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getAction()I

    move-result p0

    if-nez p0, :cond_6

    .line 790
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->CAMERA_KEY_DOWN:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 791
    :cond_6
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getAction()I

    move-result p0

    if-ne p0, v1, :cond_9

    .line 792
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->CAMERA_KEY_UP:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 818
    :cond_7
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getAction()I

    move-result p0

    if-nez p0, :cond_8

    .line 819
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->BACK_KEY_DOWN:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 820
    :cond_8
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getAction()I

    move-result p0

    if-ne p0, v1, :cond_9

    .line 821
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->BACK_KEY_UP:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 829
    :cond_9
    :goto_0
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->NON_RELATION_EVENT_WITH_ACCEPTOR:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getUserEventKind(Ljp/co/sony/mc/camera/view/hint/HintTextContent;Z)Ljp/co/sony/mc/camera/view/UserEventKind;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hintContent",
            "isOpened"
        }
    .end annotation

    .line 861
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->NON_RELATION_EVENT_WITH_ACCEPTOR:Ljp/co/sony/mc/camera/view/UserEventKind;

    .line 862
    instance-of p1, p1, Ljp/co/sony/mc/camera/view/hint/HintTextThermalWarning;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 864
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->WARNING_HINT_TEXT_OPENED:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 866
    :cond_0
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->WARNING_HINT_TEXT_CLOSED:Ljp/co/sony/mc/camera/view/UserEventKind;

    :cond_1
    return-object p0
.end method

.method public getUserEventKind(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;Z)Ljp/co/sony/mc/camera/view/UserEventKind;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialogId",
            "isOpened"
        }
    .end annotation

    .line 841
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->isFatal()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 843
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->FATAL_DIALOG_OPENED:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 845
    :cond_0
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->FATAL_DIALOG_CLOSED:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    .line 849
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->MESSAGE_DIALOG_OPENED:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0

    .line 851
    :cond_2
    sget-object p0, Ljp/co/sony/mc/camera/view/UserEventKind;->MESSAGE_DIALOG_CLOSED:Ljp/co/sony/mc/camera/view/UserEventKind;

    return-object p0
.end method

.method handleViewFinderClick(Landroid/graphics/Point;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation

    .line 2725
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    invoke-interface {p0, p1}, Ljp/co/sony/mc/camera/view/UserOperationListener;->onFinderClick(Landroid/graphics/Point;)V

    return-void
.end method

.method handleViewFinderDoubleClick(Landroid/graphics/Point;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation

    .line 2729
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    invoke-interface {p0, p1}, Ljp/co/sony/mc/camera/view/UserOperationListener;->onFinderDoubleClick(Landroid/graphics/Point;)V

    return-void
.end method

.method handleViewFinderLongClick(Landroid/graphics/Point;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation

    .line 2733
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 2734
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getViewFinderUiState()Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;

    move-result-object v0

    .line 2735
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v1

    .line 2737
    invoke-static {}, Ljp/co/sony/mc/camera/util/PositionConverter;->getInstance()Ljp/co/sony/mc/camera/util/PositionConverter;

    move-result-object v2

    .line 2738
    invoke-virtual {v1, p1}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->convertRawPointToPointInPreviewAxis(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v1

    .line 2736
    invoke-virtual {v0, v2, v1}, Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;->isTouchedInSelectedTrackingRect(Ljp/co/sony/mc/camera/util/PositionConverter;Landroid/graphics/Point;)Z

    move-result v0

    .line 2739
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    invoke-interface {p0, p1, v0}, Ljp/co/sony/mc/camera/view/UserOperationListener;->onFinderLongClick(Landroid/graphics/Point;Z)V

    return-void
.end method

.method handleViewFinderSwipe(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentPoint",
            "lastPoint",
            "downPoint"
        }
    .end annotation

    .line 2744
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    invoke-interface {p0, p1, p2, p3}, Ljp/co/sony/mc/camera/view/UserOperationListener;->onFinderSwipe(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-void
.end method

.method handleViewFinderTouchUp()V
    .locals 0

    .line 2721
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/view/UserOperationListener;->onFinderTouchUp()V

    return-void
.end method

.method public handleWifiResult()V
    .locals 0

    .line 1336
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQrDetectionResult:Ljp/co/sony/mc/camera/qrdetection/QrDetectionResult;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/qrdetection/QrDetectionResult;->handleWifiResult()V

    return-void
.end method

.method public hideAutoPowerOffHintText()V
    .locals 1

    .line 883
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->hideAutoPowerOffHintText()V

    return-void
.end method

.method public initialize()V
    .locals 11

    .line 1011
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->registerListeners()V

    .line 1013
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 1014
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v0

    .line 1015
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setupFinderView()V

    const/4 v1, 0x0

    .line 1018
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getBasicModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/BasicModeMainFragment;

    .line 1019
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getProModeMainFragment(Z)Ljp/co/sony/mc/camera/view/fragment/ProModeMainFragment;

    .line 1021
    const-class v1, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 1022
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getModeDialUiState()Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;

    move-result-object v1

    .line 1023
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;->getChangeModeEvent()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    new-instance v4, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v1, v0}, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda0;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;)V

    .line 1024
    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1075
    sget-object v5, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators;->INSTANCE:Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators;

    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 1076
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getCameraSettingsModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;

    move-result-object v0

    .line 1077
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraSettingsModel;->isFocusMagnificationOn()Landroidx/lifecycle/LiveData;

    move-result-object v6

    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 1078
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getProModeCommonUiState()Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState;

    move-result-object v0

    .line 1079
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState;->isNeedHideOverlayViews()Landroidx/lifecycle/LiveData;

    move-result-object v7

    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 1080
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getModeCustomUiState()Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;

    move-result-object v0

    .line 1081
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/ModeCustomUiState;->isModeCustomLayoutVisible()Landroidx/lifecycle/LiveData;

    move-result-object v8

    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 1082
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getBasicModeCommonUiState()Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;

    move-result-object v0

    .line 1083
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/BasicModeCommonUiState;->getAiSuggestionCustomizeMenuVisible()Landroidx/lifecycle/LiveData;

    move-result-object v9

    new-instance v10, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda3;

    invoke-direct {v10, p0}, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda3;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    .line 1075
    invoke-virtual/range {v5 .. v10}, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators;->notNulls(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function4;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    new-instance v2, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda4;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    .line 1085
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1087
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 1088
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getCameraStatusModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;

    move-result-object v0

    .line 1089
    sget-object v1, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators;->INSTANCE:Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators;

    .line 1090
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;->isModeChanging()Landroidx/lifecycle/LiveData;

    move-result-object v2

    .line 1091
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;->isDialPickerScrolling()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v4, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda5;

    invoke-direct {v4}, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda5;-><init>()V

    .line 1089
    invoke-virtual {v1, v2, v3, v4}, Ljp/co/sony/mc/camera/view/viewmodel/LiveDataMediators;->notNulls(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    new-instance v3, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda6;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    .line 1093
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1116
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;->isLensChanging()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    new-instance v2, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda7;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1118
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 1119
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getFocusMagnificationUiState()Ljp/co/sony/mc/camera/view/uistate/FocusMagnificationUiState;

    move-result-object v0

    .line 1120
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/FocusMagnificationUiState;->isFocusMagnifierPreparing()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    new-instance v2, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda8;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1123
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 1124
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getThermalUiState()Ljp/co/sony/mc/camera/view/uistate/ThermalUiState;

    move-result-object v0

    .line 1125
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/uistate/ThermalUiState;->isModeRestrictedInHighTemperatureDialogVisible()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    new-instance v2, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda9;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method isCapturePrepared()Z
    .locals 1

    .line 3519
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPreview()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->WAITING_PREPARE_CAPTURE:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method isCaptureReadyWorking()Z
    .locals 2

    .line 3514
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->WAITING_PREPARE_CAPTURE:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v1, :cond_1

    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->SNAPSHOT_CAPTURING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isFocusMagnifying()Z
    .locals 1

    .line 1573
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 1574
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getFocusMagnificationUiState()Ljp/co/sony/mc/camera/view/uistate/FocusMagnificationUiState;

    move-result-object p0

    .line 1575
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/FocusMagnificationUiState;->isFocusMagnifierPreparing()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    .line 1576
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p0

    sget-object v0, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_MAGNIFICATION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/FocusMagnification;->ON:Ljp/co/sony/mc/camera/configuration/parameters/FocusMagnification;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method isInBurstCapture()Z
    .locals 1

    .line 3531
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->BURST_CAPTURING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method isInFocusSearch()Z
    .locals 1

    .line 3523
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->WAITING_AF_OM:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInRecording()Z
    .locals 2

    .line 3542
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->RECORDING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PAUSE_RECORDING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method isInSingleCapture()Z
    .locals 1

    .line 3527
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->SNAPSHOT_CAPTURING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMessageDialogOpened()Z
    .locals 0

    .line 4019
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mMessageDialogController:Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/messagedialog/MessageDialogController;->isOpened()Z

    move-result p0

    return p0
.end method

.method isPreview()Z
    .locals 2

    .line 3505
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PREVIEWING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v1, :cond_1

    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PREVIEWING_WITH_AF_ON:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isRecording()Z
    .locals 0

    .line 4105
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsRecording:Z

    return p0
.end method

.method isResetDefaultLens(Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraId",
            "currentCapturingMode",
            "nextCapturingMode"
        }
    .end annotation

    .line 3464
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isHighResolution()Z

    move-result p0

    invoke-virtual {p3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isHighResolution()Z

    move-result v0

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    return v1

    .line 3469
    :cond_0
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isMacro()Z

    move-result p0

    invoke-virtual {p3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isMacro()Z

    move-result v0

    if-eq p0, v0, :cond_1

    return v1

    .line 3474
    :cond_1
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isFrontCameraSupported()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    .line 3479
    :cond_2
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isBasicLayoutMode()Z

    move-result p0

    invoke-virtual {p3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isBasicLayoutMode()Z

    move-result v0

    if-eq p0, v0, :cond_3

    return v1

    .line 3485
    :cond_3
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isAutoFraming()Z

    move-result p0

    invoke-virtual {p3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isAutoFraming()Z

    move-result v0

    if-eq p0, v0, :cond_4

    return v1

    .line 3490
    :cond_4
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isGimbal()Z

    move-result p0

    invoke-virtual {p3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isGimbal()Z

    move-result v0

    if-eq p0, v0, :cond_5

    return v1

    .line 3495
    :cond_5
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isProPhoto()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isProPhoto()Z

    move-result p0

    if-nez p0, :cond_7

    .line 3496
    :cond_6
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isProVideo()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p3}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isProVideo()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    const/4 p0, 0x0

    return p0

    .line 3501
    :cond_8
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->isFront()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method isStorageWritable()Z
    .locals 1

    .line 2778
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getTargetStorage()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->isStorageWritable(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)Z

    move-result p0

    return p0
.end method

.method public isZoomLensOpened()Z
    .locals 1

    .line 3230
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getLensUiState()Ljp/co/sony/mc/camera/view/uistate/LensUiState;

    move-result-object p0

    .line 3231
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/uistate/LensUiState;->getZoomSliderOpened()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isZooming()Z
    .locals 0

    .line 3510
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsZooming:Z

    return p0
.end method

.method public launchCameraSettings(ZLjp/co/sony/mc/camera/setting/SettingKey$Key;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isShowValueSelectDialog",
            "initialPosition"
        }
    .end annotation

    .line 3854
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/CameraActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3855
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v1

    .line 3856
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    .line 3857
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isPro()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3858
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const-class v3, Ljp/co/sony/mc/camera/ProModeCameraSettingsActivity;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_0

    .line 3860
    :cond_0
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const-class v3, Ljp/co/sony/mc/camera/BasicModeCameraSettingsActivity;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 3862
    :goto_0
    const-string v2, "extra_capturing_mode"

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3863
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    .line 3864
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->getOneShotMode()Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/LaunchCondition$OneShotMode;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3863
    const-string v2, "OneShotMode"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3865
    const-string v1, "DeviceInSecurityLock"

    iget-boolean v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsDeviceInSecurityLock:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3866
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    .line 3867
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->shouldNotRemainRecentTask()Z

    move-result v1

    .line 3866
    const-string/jumbo v2, "shouldNotRemainRecentTask"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3868
    const-string/jumbo v1, "valueSelect"

    .line 3869
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 3868
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 3870
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->getExtraOutput()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3871
    const-string p1, "initialPosition"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 3874
    const-string p1, "android.media.action.VIDEO_CAPTURE"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3875
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    .line 3876
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/CameraActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-wide/16 v1, -0x1

    const-string p2, "android.intent.extra.sizeLimit"

    invoke-virtual {p1, p2, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 3875
    invoke-virtual {v0, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 3877
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    .line 3878
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/CameraActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "android.intent.extra.durationLimit"

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 3877
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3879
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    .line 3880
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/CameraActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "android.intent.extra.videoQuality"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 3879
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3883
    :cond_1
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/CameraActivity;->isAllowToUseLocation()Z

    move-result p1

    const-string p2, "allowUseLocation"

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 3884
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 3886
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3889
    :goto_1
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const/16 p2, 0x16

    invoke-virtual {p1, v0, p2, p0}, Ljp/co/sony/mc/camera/CameraActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/preference/PreferenceManager$OnActivityResultListener;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    .line 3902
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onActivityResult: requestCode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", resultCode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x16

    const/4 v3, -0x1

    if-ne p1, v0, :cond_6

    if-nez p3, :cond_1

    .line 3906
    new-array p0, v2, [Ljava/lang/String;

    const-string p1, "null intent was received unexpectedly"

    aput-object p1, p0, v1

    invoke-static {p0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    return v2

    :cond_1
    if-ne p2, v3, :cond_5

    .line 3910
    iput-boolean v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBackFromAnotherScreen:Z

    .line 3911
    const-string p1, "extra_capturing_mode"

    .line 3912
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3914
    invoke-static {}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->getDefaultValue()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object p2

    invoke-static {p1, p2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->convertFrom(Ljava/lang/String;Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;)Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object p1

    .line 3915
    const-string p2, "extra_camera_id"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3916
    sget-object v0, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->WIDE:Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    if-eqz p2, :cond_2

    .line 3919
    :try_start_0
    invoke-static {p2}, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;->valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3922
    :catch_0
    new-array v3, v2, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CameraId["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, "] is not supported."

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-static {v3}, Ljp/co/sony/mc/camera/util/CamLog;->w([Ljava/lang/String;)V

    .line 3925
    :cond_2
    :goto_0
    const-string p2, "ResetSettings"

    .line 3926
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 3927
    sget-boolean v3, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    if-eqz v3, :cond_3

    new-array v3, v2, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "resetRequested: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    :cond_3
    if-nez p2, :cond_4

    .line 3931
    iget-object p2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    invoke-virtual {p2, p1, v0}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->setCapturingModeAndCameraId(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)V

    goto :goto_1

    .line 3933
    :cond_4
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    invoke-static {}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->getDefaultValue()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object p2

    .line 3934
    invoke-static {}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->getDefaultValue()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->getDefaultCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v0

    .line 3933
    invoke-virtual {p1, p2, v0}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->setCapturingModeAndCameraId(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)V

    .line 3935
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onCameraSettingsReset()V

    .line 3938
    :goto_1
    const-string p1, "extra_request_launch_fn"

    const-class p2, Ljp/co/sony/mc/camera/view/uistate/ProModeFnUiState$FnType;

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljp/co/sony/mc/camera/view/uistate/ProModeFnUiState$FnType;

    if-eqz p1, :cond_5

    .line 3942
    sget-object p2, Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState$Menu$FnSubmenu$LaunchedBy;->SETTING_MENU:Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState$Menu$FnSubmenu$LaunchedBy;

    .line 3943
    invoke-static {p1, p2}, Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiStateKt;->toMenuType(Ljp/co/sony/mc/camera/view/uistate/ProModeFnUiState$FnType;Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState$Menu$FnSubmenu$LaunchedBy;)Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState$Menu$FnSubmenu;

    move-result-object p1

    .line 3945
    const-class p2, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, p2}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {p2}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getProModeCommonUiState()Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState;

    move-result-object p2

    .line 3946
    invoke-virtual {p2, p1}, Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState;->launchFnSubmenu(Ljp/co/sony/mc/camera/view/uistate/ProModeCommonUiState$Menu;)V

    .line 3949
    :cond_5
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/CameraActivity;->setupWizardRequestIfNeeded()Z

    .line 3951
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/CameraActivity;->setupAutoPowerOffTimeOutDuration()V

    .line 3952
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->restartAutoPowerOffTimer()V

    return v2

    :cond_6
    const/16 p3, 0x1b

    if-ne p1, p3, :cond_8

    if-ne p2, v3, :cond_7

    .line 3957
    iput-boolean v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBackFromAnotherScreen:Z

    .line 3960
    :cond_7
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object p1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentPrimaryKey()Landroid/util/Pair;

    move-result-object p1

    .line 3961
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    invoke-virtual {p0, p2, p1}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->setCapturingModeAndCameraId(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)V

    return v2

    :cond_8
    const/16 p0, 0xf

    if-ne p1, p0, :cond_9

    return v2

    :cond_9
    return v1
.end method

.method public onCreate()V
    .locals 0

    .line 569
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->openCamera()V

    return-void
.end method

.method public onDialogClosed(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialogId"
        }
    .end annotation

    .line 902
    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->THERMAL_CRITICAL:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    if-eq v0, p1, :cond_1

    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->LOW_BATTERY_CRITICAL_ON_PHOTO:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    if-eq v0, p1, :cond_1

    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->LOW_BATTERY_CRITICAL_ON_RECORDING:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    if-eq v0, p1, :cond_1

    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->ENDURANCE_MODE_TURN_ON_ENDURANCE:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    if-eq v0, p1, :cond_1

    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->ENDURANCE_MODE_CONNECT_REMOTE:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    if-eq v0, p1, :cond_1

    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->ENDURANCE_MODE_CONNECT_REMOTE_TO_CONTINUE:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 916
    :cond_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getUserEventKind(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;Z)Ljp/co/sony/mc/camera/view/UserEventKind;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;->occurEvent(Ljp/co/sony/mc/camera/view/UserEventKind;)V

    return-void

    .line 909
    :cond_1
    :goto_0
    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->ENDURANCE_MODE_CONNECT_REMOTE_TO_CONTINUE:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    if-ne v0, p1, :cond_2

    .line 910
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->clearMessageDialog()V

    .line 912
    :cond_2
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->terminateApplication()V

    return-void
.end method

.method public onDialogOpened(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialogId"
        }
    .end annotation

    .line 893
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getUserEventKind(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;Z)Ljp/co/sony/mc/camera/view/UserEventKind;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;->occurEvent(Ljp/co/sony/mc/camera/view/UserEventKind;)V

    return-void
.end method

.method public onHintTextHidden(Ljp/co/sony/mc/camera/view/hint/HintTextContent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "content"
        }
    .end annotation

    .line 937
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getUserEventKind(Ljp/co/sony/mc/camera/view/hint/HintTextContent;Z)Ljp/co/sony/mc/camera/view/UserEventKind;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;->occurEvent(Ljp/co/sony/mc/camera/view/UserEventKind;)V

    .line 938
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$8;

    invoke-direct {v1, p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController$8;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/hint/HintTextContent;)V

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/CameraActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onHintTextShown(Ljp/co/sony/mc/camera/view/hint/HintTextContent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "content"
        }
    .end annotation

    .line 924
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->getUserEventKind(Ljp/co/sony/mc/camera/view/hint/HintTextContent;Z)Ljp/co/sony/mc/camera/view/UserEventKind;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;->occurEvent(Ljp/co/sony/mc/camera/view/UserEventKind;)V

    .line 925
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    new-instance v1, Ljp/co/sony/mc/camera/view/FragmentController$7;

    invoke-direct {v1, p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController$7;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/hint/HintTextContent;)V

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/CameraActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1163
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    .line 1164
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    .line 1163
    invoke-static {v0, v1, v2}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->from(III)Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    move-result-object v0

    .line 1166
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->setAcceptedKeyEvent(Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    .line 1170
    :cond_0
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->canEventAccept(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1172
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEventProcedure:Ljp/co/sony/mc/camera/view/EventProcedure;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/EventProcedure;->getKeyEventProcedure()Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;->sendKeyDown(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 1174
    :cond_1
    new-array p2, v2, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "keyCode: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\tcanEventAccept: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-static {p2}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    const/16 p2, 0x18

    if-eq p1, p2, :cond_4

    const/16 p2, 0x19

    if-eq p1, p2, :cond_4

    const/16 p2, 0x1b

    if-ne p1, p2, :cond_2

    goto :goto_0

    .line 1185
    :cond_2
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isModeCustomDragging()Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1142
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    .line 1143
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    .line 1142
    invoke-static {v0, v1, v2}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->from(III)Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    move-result-object v0

    .line 1144
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->canEventAccept(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->isEventAccepted(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1145
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEventProcedure:Ljp/co/sony/mc/camera/view/EventProcedure;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/EventProcedure;->getKeyEventProcedure()Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;->sendKeyLongPress(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x18

    if-eq p1, p0, :cond_2

    const/16 p0, 0x19

    if-eq p1, p0, :cond_2

    const/16 p0, 0x1b

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1200
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    .line 1201
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    .line 1200
    invoke-static {v0, v1, v2}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->from(III)Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    move-result-object v0

    .line 1203
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->clearAcceptedKeyEvent(Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    .line 1207
    :cond_0
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsEventRunning:Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;

    if-nez v1, :cond_1

    invoke-static {p1}, Ljp/co/sony/mc/camera/util/KeyEventTranslator;->translateKeyCode(I)Ljp/co/sony/mc/camera/util/KeyEventTranslator$TranslatedKeyCode;

    move-result-object v1

    sget-object v3, Ljp/co/sony/mc/camera/util/KeyEventTranslator$TranslatedKeyCode;->BACK:Ljp/co/sony/mc/camera/util/KeyEventTranslator$TranslatedKeyCode;

    if-ne v1, v3, :cond_1

    return v2

    .line 1212
    :cond_1
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->canEventAccept(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1214
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopEventHandling(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)V

    .line 1215
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEventProcedure:Ljp/co/sony/mc/camera/view/EventProcedure;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/EventProcedure;->getKeyEventProcedure()Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;->sendKeyUp(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 1217
    :cond_2
    new-array p0, v2, [Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "keyCode: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\tcanEventAccept: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p0, v0

    invoke-static {p0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    const/16 p0, 0x18

    if-eq p1, p0, :cond_4

    const/16 p0, 0x19

    if-eq p1, p0, :cond_4

    const/16 p0, 0x1b

    if-ne p1, p0, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v2
.end method

.method public onPause()V
    .locals 15

    .line 674
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQuickRecordNotificationTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 675
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQuickRecordNotificationTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 677
    :cond_0
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSceneAutoQuickRecordNotificationTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 679
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSceneAutoQuickRecordNotificationTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 682
    :cond_1
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mShowVideoHDRCautionDialogTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 683
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    .line 684
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->ACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    const-string v2, "activate"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    .line 685
    const-string v0, "com.sonymobile.thermalwarningui.intent.action.ENDURANCE_MODE_CHANGE"

    invoke-direct {p0, v0, v2, v3}, Ljp/co/sony/mc/camera/view/FragmentController;->sendIntentChangeActivateStateToHpm(Ljava/lang/String;Ljava/lang/String;I)V

    .line 688
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->DEACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    goto :goto_0

    .line 689
    :cond_2
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->TEMP_ACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    if-ne v0, v1, :cond_3

    .line 690
    const-string v0, "com.sonymobile.thermalwarningui.intent.action.ENDURANCE_TMP_MODE_CHANGE"

    invoke-direct {p0, v0, v2, v3}, Ljp/co/sony/mc/camera/view/FragmentController;->sendIntentChangeActivateStateToHpm(Ljava/lang/String;Ljava/lang/String;I)V

    .line 693
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mWaitingEnduranceActivateTimer:Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;->-$$Nest$mstop(Ljp/co/sony/mc/camera/view/FragmentController$TimerForWaitingEnduranceModeActivate;)V

    .line 694
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;->DEACTIVATE:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEnduranceModeState:Ljp/co/sony/mc/camera/view/FragmentController$EnduranceMode;

    .line 696
    :cond_3
    :goto_0
    sput-boolean v3, Ljp/co/sony/mc/camera/view/FragmentController;->mIsEnduranceModeAvailable:Z

    .line 697
    sget-object v0, Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;->NORMAL:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    iput-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastThermalStatus:Ljp/co/sony/mc/camera/SystemEventNotifier$ThermalStatus;

    .line 698
    iput-boolean v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBatteryStatusCritical:Z

    .line 699
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconManager:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;->registerAvailbilityCallback(Lcom/sonymobile/camera/bleremotecontrol/RemoconManager$AvailabilityCallback;)V

    .line 700
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconManager:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

    invoke-virtual {v0, v1}, Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;->registerDeviceStateCallback(Lcom/sonymobile/camera/bleremotecontrol/RemoconManager$DeviceStateCallback;)V

    .line 701
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconManager:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

    invoke-virtual {v0, v1}, Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;->registerKeyCallback(Lcom/sonymobile/camera/bleremotecontrol/RemoconManager$KeyCallback;)V

    .line 702
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconManager:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

    invoke-virtual {v0}, Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;->stop()V

    .line 703
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsSelfieAccessorySupported:Z

    if-eqz v0, :cond_4

    .line 704
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUsbConnectionManager:Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;->stopDetectDevice()V

    .line 705
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUsbConnectionManager:Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;->releaseDevice()V

    .line 707
    :cond_4
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mExternalDisplayFragment:Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;->disableExtDispConnection()V

    .line 708
    iput-boolean v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsRemoconConnected:Z

    .line 709
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/CameraActivity;->notifyRemoconConnected(Z)V

    .line 710
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBleRemoteKeyCallback:Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;->-$$Nest$mclearKeyCode(Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;)V

    .line 711
    iput-boolean v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBackFromAnotherScreen:Z

    .line 712
    iput-boolean v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsRecording:Z

    .line 713
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsEventRunning:Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;

    if-eqz v0, :cond_5

    .line 720
    check-cast v0, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    .line 721
    new-instance v4, Landroid/view/KeyEvent;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->hashCode()I

    move-result v10

    .line 722
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;->getDeviceId()I

    move-result v13

    const/4 v14, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Landroid/view/KeyEvent;-><init>(JJIIIIII)V

    .line 723
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0, v4}, Ljp/co/sony/mc/camera/view/FragmentController;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 724
    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsEventRunning:Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;

    .line 726
    :cond_5
    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    .line 727
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEventProcedure:Ljp/co/sony/mc/camera/view/EventProcedure;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure;->getKeyEventProcedure()Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventProcedure;->clearKeyEventIfInHandling()V

    .line 728
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mEventProcedure:Ljp/co/sony/mc/camera/view/EventProcedure;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure;->getZoomJumpProcedure()Ljp/co/sony/mc/camera/view/EventProcedure$JumpZoomProcedure;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/EventProcedure$JumpZoomProcedure;->stopZooming()V

    .line 729
    iput-boolean v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsPreviewInitialized:Z

    .line 730
    iput-boolean v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsExtDispConnected:Z

    .line 731
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/view/UserOperationListener;->onExternalDisplayDisconnected()V

    .line 732
    iput-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mTouchedRect:Landroid/graphics/Rect;

    .line 733
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->switchExtDispMessage()V

    .line 734
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->clearMessageDialog()V

    .line 735
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->cancelSelfTimer()V

    .line 736
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mGestureShutter:Ljp/co/sony/mc/camera/view/GestureShutter;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/GestureShutter;->stopGestureShutter()V

    .line 737
    sget-object v0, Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;

    invoke-direct {p0, v0, v3}, Ljp/co/sony/mc/camera/view/FragmentController;->changeAfLockState(Ljp/co/sony/mc/camera/configuration/parameters/AutoFocusLock;Z)V

    .line 738
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->resetAel()V

    .line 739
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mYuvFrameDrawModeController:Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;->-$$Nest$monPause(Ljp/co/sony/mc/camera/view/FragmentController$YuvFrameDrawModeController;)V

    .line 740
    invoke-direct {p0, v3}, Ljp/co/sony/mc/camera/view/FragmentController;->setPrepareSnapshotDone(Z)V

    .line 742
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->hideBurstFrame()V

    .line 743
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopObjectTracking()V

    .line 744
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopFocusMagnification()V

    .line 745
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->showBlackScreen()V

    .line 746
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mDisplayFlashController:Ljp/co/sony/mc/camera/view/DisplayFlashController;

    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/view/DisplayFlashController;->enable(Z)V

    .line 747
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/CameraAccessor;->registerPrepareCaptureCallback(Ljp/co/sony/mc/camera/CameraAccessor$PrepareCaptureCallback;)V

    .line 748
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->INIT:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 749
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;->setFocusDistanceListenerEnabled(Z)V

    .line 751
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isZooming()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 752
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->finishZoom()V

    .line 755
    :cond_6
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    invoke-static {v0}, Ljp/co/sony/mc/camera/setting/CameraProSettingResolver;->onPause(Ljp/co/sony/mc/camera/setting/CameraProSetting;)V

    .line 757
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isMoreModeSelectorOpened()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 758
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->detachOperationFragment()V

    :cond_7
    return-void
.end method

.method public onResume()V
    .locals 4

    const/4 v0, 0x0

    .line 576
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBurstPostProcessing:Z

    .line 577
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsScreenTouched:Z

    .line 578
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserEventAcceptChecker:Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/view/UserEventAcceptableChecker;->reset()V

    .line 579
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBleRemoteKeyCallback:Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;->-$$Nest$msetKeyEnabled(Ljp/co/sony/mc/camera/view/FragmentController$BleRemoteKeyCallbackImpl;Z)V

    .line 580
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v3, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 581
    invoke-direct {p0, v3}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getThermalUiState()Ljp/co/sony/mc/camera/view/uistate/ThermalUiState;

    move-result-object v3

    .line 582
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/uistate/ThermalUiState;->isModeRestrictedInHighTemperatureDialogVisible()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 580
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->onModeRestrictedDialogVisibilityChanged(Z)V

    .line 583
    invoke-static {v0}, Ljp/co/sony/mc/camera/qrdetection/WifiConnectionHelper;->setGmsMatterSupportChecked(Z)V

    .line 584
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mExternalDisplayFragment:Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;->enableExtDispConnection()V

    .line 585
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsSelfieAccessorySupported:Z

    if-eqz v0, :cond_1

    .line 586
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/CameraActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    .line 588
    const-string/jumbo v1, "somc_selfie_accessary=false"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 590
    :cond_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUsbConnectionManager:Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;->startDetectDevice()V

    .line 591
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUsbConnectionManager:Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;->connectDevice()V

    .line 592
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUsbConnectionManager:Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/subdisplay/UsbConnectionManager;->isDeviceConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 593
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mExternalDisplayFragment:Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    invoke-virtual {v0, v2}, Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;->setUsbConnectionStatus(Z)V

    .line 596
    :cond_1
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->getCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    .line 597
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->getCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v3

    .line 596
    invoke-virtual {v0, v1, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->changeCameraSetting(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;)V

    .line 599
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 600
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getModeDialUiState()Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;

    move-result-object v0

    .line 601
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->getCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isMore()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 602
    sget-object v1, Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;->MORE:Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->getCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->getCapturingUiMode()Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;

    move-result-object v1

    .line 601
    :goto_0
    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/view/uistate/ModeDialUiState;->setCapturingUiMode(Ljp/co/sony/mc/camera/view/viewmodel/CapturingUiMode;)V

    .line 604
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/CameraActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/LayoutDependencyResolver;->requestToRemoveSystemUi(Landroid/view/View;)V

    .line 606
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    iget-boolean v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBackFromAnotherScreen:Z

    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    .line 607
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->isLaunchedByIntent()Z

    move-result v3

    .line 606
    invoke-static {v0, v1, v3}, Ljp/co/sony/mc/camera/setting/CameraProSettingResolver;->onResume(Ljp/co/sony/mc/camera/setting/CameraProSetting;ZZ)V

    .line 609
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CommonUtility;->isEnduranceModeAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    .line 610
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->isOneShot()Z

    move-result v0

    if-nez v0, :cond_3

    .line 611
    sput-boolean v2, Ljp/co/sony/mc/camera/view/FragmentController;->mIsEnduranceModeAvailable:Z

    .line 613
    :cond_3
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->initGeoTagManager()V

    .line 615
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->openCamera()V

    .line 617
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->isLaunchedByIntent()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 618
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mContentCache:Ljp/co/sony/mc/camera/view/contentsview/ContentCache;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/contentsview/ContentCache;->clear()V

    .line 619
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->resetFinderItemState()V

    .line 621
    :cond_4
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    sget-object v1, Ljp/co/sony/mc/camera/view/setting/fragment/RemoconMenuFragment;->BLUETOOTH_PERMISSIONS:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljp/co/sony/mc/camera/util/PermissionsUtil;->arePermissionsGranted(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 623
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/setting/CommonSettings;->REMOTE_CONTROL:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/RemoteControl;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/RemoteControl;

    invoke-virtual {v0, v1, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    .line 626
    :cond_5
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/setting/CommonSettings;->REMOTE_CONTROL:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/RemoteControl;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/RemoteControl;->getBooleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mLaunchCondition:Ljp/co/sony/mc/camera/LaunchConditionImpl;

    .line 627
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/LaunchConditionImpl;->isOneShot()Z

    move-result v0

    if-nez v0, :cond_6

    .line 628
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconManager:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mBluetoothAvailableCallback:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager$AvailabilityCallback;

    invoke-virtual {v0, v1}, Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;->registerAvailbilityCallback(Lcom/sonymobile/camera/bleremotecontrol/RemoconManager$AvailabilityCallback;)V

    .line 629
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconManager:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

    invoke-virtual {v0}, Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;->start()V

    .line 631
    :cond_6
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    .line 632
    invoke-static {v1}, Ljp/co/sony/mc/camera/util/CommonUtility;->isGoogleLensAvailable(Landroid/content/Context;)Z

    move-result v1

    .line 631
    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onGoogleLensAvailableChanged(Z)V

    .line 634
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/setting/CommonSettings;->SHUTTER_SOUND:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/ShutterSound;

    .line 636
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    .line 637
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/ShutterSound;->isShutterSoundEnabled()Z

    move-result v1

    .line 638
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/ShutterSound;->isFocusSoundEnabled()Z

    move-result v0

    .line 636
    invoke-interface {p0, v1, v0}, Ljp/co/sony/mc/camera/CameraAccessor;->applyShutterSoundSetting(ZZ)V

    return-void
.end method

.method prepareRecording()V
    .locals 2

    .line 3004
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isModalMenuOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3008
    :cond_0
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isGimbalIntroductionDialogShown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3012
    :cond_1
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isStorageWritable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3013
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->showStorageUnWritableDialog()V

    return-void

    .line 3017
    :cond_2
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 3018
    sget-object v1, Ljp/co/sony/mc/camera/setting/CommonSettings;->CAPTURING_MODE:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    .line 3019
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isQuickRecord()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->INIT:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PREVIEWING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, v1, :cond_5

    .line 3020
    :cond_4
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isRecording()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3021
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/CameraAccessor;->prepareRecording()V

    :cond_5
    :goto_0
    return-void
.end method

.method public prepareZoom()Z
    .locals 4

    .line 3241
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isZoomAccepted()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3245
    :cond_0
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isZoomSupported()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3246
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->notifyZoomRejected()V

    return v1

    .line 3250
    :cond_1
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isFocusMagnifying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3251
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->stopFocusMagnification()V

    return v1

    .line 3255
    :cond_2
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isMoreModeSelectorOpened()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 3259
    :cond_3
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 3260
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getCameraStatusModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;

    move-result-object v0

    .line 3261
    const-class v2, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 3262
    invoke-direct {p0, v2}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getFocusMagnificationUiState()Ljp/co/sony/mc/camera/view/uistate/FocusMagnificationUiState;

    move-result-object v2

    .line 3263
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;->isModeChanging()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    .line 3264
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;->isLensChanging()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    .line 3265
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;->isDialPickerScrolling()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3266
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/uistate/FocusMagnificationUiState;->isFocusMagnifierPreparing()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    .line 3270
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsZooming:Z

    .line 3271
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p0, v0}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onZoomStateChanged(Z)V

    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public release()V
    .locals 0

    .line 1130
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->unregisterListeners()V

    return-void
.end method

.method requestBurstCapture()V
    .locals 6

    .line 2578
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPreview()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isCaptureReadyWorking()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2581
    :cond_0
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isModalMenuOpened()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2584
    :cond_1
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsZooming:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 2587
    :cond_2
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isStorageWritable()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 2590
    :cond_3
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 2591
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->SHUTTER_SPEED:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/ShutterSpeed;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/ShutterSpeed;->isBurstAvailable()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    .line 2592
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsBurstPostProcessing:Z

    if-eqz v0, :cond_4

    .line 2593
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    .line 2594
    new-instance v0, Ljp/co/sony/mc/camera/view/hint/HintTextTimedOutMessage;

    sget-object v1, Ljp/co/sony/mc/camera/view/hint/HintTextTimedOutMessage$MessageType;->CANNOT_BURST_DUE_TO_SHUTTER_SPEED:Ljp/co/sony/mc/camera/view/hint/HintTextTimedOutMessage$MessageType;

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/view/hint/HintTextTimedOutMessage;-><init>(Ljp/co/sony/mc/camera/view/hint/HintTextTimedOutMessage$MessageType;)V

    invoke-virtual {p0, v0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->showHintText(Ljp/co/sony/mc/camera/view/hint/HintTextContent;)V

    return-void

    .line 2597
    :cond_4
    invoke-virtual {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->requestCapture(Z)V

    return-void

    .line 2601
    :cond_5
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getNextCaptureRequestId()I

    move-result v0

    .line 2602
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    new-instance v3, Ljp/co/sony/mc/camera/CameraAccessor$RequestCaptureParam;

    .line 2604
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-direct {v3, v0, v4, v5}, Ljp/co/sony/mc/camera/CameraAccessor$RequestCaptureParam;-><init>(IJ)V

    new-instance v4, Ljp/co/sony/mc/camera/view/FragmentController$CaptureCallbackImpl;

    invoke-direct {v4, p0}, Ljp/co/sony/mc/camera/view/FragmentController$CaptureCallbackImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    .line 2602
    invoke-interface {v2, v3, v4}, Ljp/co/sony/mc/camera/CameraAccessor;->startBurstCaptures(Ljp/co/sony/mc/camera/CameraAccessor$RequestCaptureParam;Ljp/co/sony/mc/camera/CameraAccessor$CaptureCallback;)V

    .line 2606
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {v2, v0}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onBurstCaptureRequested(I)V

    .line 2607
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->BURST_CAPTURING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 2608
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsRemoconConnected:Z

    if-eqz v0, :cond_6

    .line 2609
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconManager:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

    invoke-virtual {p0, v1}, Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;->setShutterFeedback(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method requestCapture(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isMultiFocusFrameRequired"
        }
    .end annotation

    .line 2534
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isStorageWritable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2537
    :cond_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPreview()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isCaptureReadyWorking()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->COUNTING_SELF_TIMER:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    .line 2541
    :cond_1
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getCameraStatusModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;

    move-result-object v0

    .line 2542
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;->isFallbackModeChanging()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 2541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    .line 2545
    :cond_2
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isModalMenuOpened()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 2548
    :cond_3
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 2550
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->DRIVE_MODE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/sony/mc/camera/configuration/parameters/DriveMode;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/DriveMode;->isBurstMode()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    sget-object v1, Ljp/co/sony/mc/camera/setting/CommonSettings;->SAVE_DESTINATION:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    .line 2551
    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/DestinationToSave;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/DestinationToSave;->getType()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/storage/Storage$StorageType;->EXTERNAL_CARD:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsSnapshotSaving:Z

    if-eqz v0, :cond_4

    const v0, 0x3f333333    # 0.7f

    .line 2554
    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CommonUtility;->isEnoughMemory(F)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2555
    const-class p1, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getProModeFinderOverlayUiState()Ljp/co/sony/mc/camera/view/uistate/ProModeFinderOverlayUiState;

    move-result-object p0

    .line 2556
    invoke-virtual {p0, v2}, Ljp/co/sony/mc/camera/view/uistate/ProModeFinderOverlayUiState;->setSavingProcessTextVisible(Z)V

    return-void

    .line 2559
    :cond_4
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsZooming:Z

    if-eqz v0, :cond_5

    goto :goto_0

    .line 2562
    :cond_5
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getNextCaptureRequestId()I

    move-result v0

    .line 2563
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    new-instance v3, Ljp/co/sony/mc/camera/CameraAccessor$RequestCaptureParam;

    .line 2565
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-direct {v3, v0, v4, v5}, Ljp/co/sony/mc/camera/CameraAccessor$RequestCaptureParam;-><init>(IJ)V

    new-instance v4, Ljp/co/sony/mc/camera/view/FragmentController$CaptureCallbackImpl;

    invoke-direct {v4, p0}, Ljp/co/sony/mc/camera/view/FragmentController$CaptureCallbackImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    .line 2563
    invoke-interface {v1, v3, v4, p1}, Ljp/co/sony/mc/camera/CameraAccessor;->startCapture(Ljp/co/sony/mc/camera/CameraAccessor$RequestCaptureParam;Ljp/co/sony/mc/camera/CameraAccessor$CaptureCallback;Z)V

    .line 2567
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p1, v0}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onSnapshotRequested(I)V

    .line 2568
    sget-object p1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->SNAPSHOT_CAPTURING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 2569
    iget-boolean p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsRemoconConnected:Z

    if-eqz p1, :cond_6

    .line 2570
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRemoconManager:Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;

    invoke-virtual {p0, v2}, Lcom/sonymobile/camera/bleremotecontrol/RemoconManager;->setShutterFeedback(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public requestCaptureCancel()V
    .locals 1

    .line 1655
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isSelftimerStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1658
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/CameraAccessor;->cancelCapture()V

    return-void
.end method

.method public requestCaptureReady(Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isMultiFocusFrameRequired"
        }
    .end annotation

    .line 1252
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getCameraStatusModel()Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;

    move-result-object v0

    .line 1253
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraStatusModel;->isFallbackModeChanging()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 1252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1257
    :cond_0
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isModalMenuOpened()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 1261
    :cond_1
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsZooming:Z

    if-eqz v0, :cond_2

    return v1

    .line 1265
    :cond_2
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isStorageWritable()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1266
    iget-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    invoke-interface {p1}, Ljp/co/sony/mc/camera/view/UserOperationListener;->onFocusPressed()V

    .line 1267
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->showStorageUnWritableDialog()V

    return v1

    .line 1271
    :cond_3
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isCaptureReadyWorking()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    return v2

    .line 1276
    :cond_4
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPreview()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v3, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->COUNTING_SELF_TIMER:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v0, v3, :cond_5

    return v1

    .line 1280
    :cond_5
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isSelftimerStarted()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPrepareSnapshotDone()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    .line 1284
    :cond_6
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 1285
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v3

    .line 1286
    sget-object v4, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PREVIEWING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iget-object v5, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v4, v5, :cond_7

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isObjectTrackingAfterS1()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1287
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->canObjectTracking()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->getFocusRectangles()Ljp/co/sony/mc/camera/view/focus/FocusRectangles;

    move-result-object v4

    invoke-virtual {v4}, Ljp/co/sony/mc/camera/view/focus/FocusRectangles;->isTouchFocus()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1288
    iget-object v4, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v4}, Ljp/co/sony/mc/camera/CameraAccessor;->prepareObjectTracking()V

    .line 1289
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->getFocusRectangles()Ljp/co/sony/mc/camera/view/focus/FocusRectangles;

    move-result-object v4

    invoke-virtual {v4}, Ljp/co/sony/mc/camera/view/focus/FocusRectangles;->getGlobalTouchedPoint()Landroid/graphics/Point;

    move-result-object v4

    invoke-direct {p0, v4}, Ljp/co/sony/mc/camera/view/FragmentController;->startObjectTracking(Landroid/graphics/Point;)V

    .line 1292
    :cond_7
    invoke-direct {p0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->setPrepareSnapshotDone(Z)V

    .line 1293
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    new-instance v4, Ljp/co/sony/mc/camera/view/FragmentController$PrepareCaptureCallbackImpl;

    invoke-direct {v4, p0}, Ljp/co/sony/mc/camera/view/FragmentController$PrepareCaptureCallbackImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    invoke-interface {v1, v4}, Ljp/co/sony/mc/camera/CameraAccessor;->registerPrepareCaptureCallback(Ljp/co/sony/mc/camera/CameraAccessor$PrepareCaptureCallback;)V

    .line 1294
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    new-instance v4, Ljp/co/sony/mc/camera/view/FragmentController$AutoFocusCallbackImpl;

    invoke-direct {v4, p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController$AutoFocusCallbackImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Landroidx/fragment/app/FragmentManager;)V

    invoke-interface {v1, v4, p1}, Ljp/co/sony/mc/camera/CameraAccessor;->prepareCapture(Ljp/co/sony/mc/camera/CameraAccessor$AutoFocusCallback;Z)V

    .line 1296
    invoke-virtual {v3}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->onAutoFocusStarted()V

    .line 1297
    const-class p1, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getProModeFinderOverlayUiState()Ljp/co/sony/mc/camera/view/uistate/ProModeFinderOverlayUiState;

    move-result-object p1

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/uistate/ProModeFinderOverlayUiState;->onFocusPressed()V

    .line 1299
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateToFocused()V

    .line 1300
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/view/UserOperationListener;->onFocusPressed()V

    return v2
.end method

.method requestClearFocus()V
    .locals 0

    .line 2748
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/CameraAccessor;->clearFocus()V

    return-void
.end method

.method public setFocusDistance(F)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "distance"
        }
    .end annotation

    .line 3287
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 3289
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_DISTANCE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    .line 3291
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_DISTANCE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3292
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/setting/CameraSettings$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 3293
    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_DISTANCE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3295
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    .line 3294
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 3293
    invoke-virtual {v0, p1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->createCameraSettingsHolder(Ljava/util/List;)Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object p1

    .line 3296
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    const/4 v3, 0x0

    invoke-interface {v2, v1, p1, v3}, Ljp/co/sony/mc/camera/CameraAccessor;->applyChangedSetting(Ljava/util/List;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/CameraAccessor$PreviewCallback;)V

    .line 3297
    const-class p1, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    .line 3298
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getBasicModeFocusSsUiState()Ljp/co/sony/mc/camera/view/uistate/BasicModeFocusSsUiState;

    move-result-object p1

    .line 3299
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isBasicMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3300
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/view/uistate/BasicModeFocusSsUiState;->getFocusMenuVisible()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3301
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->clearTouchFocus()V

    return-void
.end method

.method public setZoomStep(I)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "step"
        }
    .end annotation

    .line 3145
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 3146
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCapturingMode()Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    move-result-object v1

    .line 3147
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v2

    .line 3148
    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_MF_HDR:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;

    .line 3149
    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->VIDEO_STABILIZER:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;

    .line 3150
    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->CAPTURE_FPS:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/configuration/parameters/CaptureFps;->isHfr()Z

    move-result v8

    .line 3151
    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->BOKEH:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 3153
    sget-object v9, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    sget-object v3, Ljp/co/sony/mc/camera/setting/CameraSettings;->BASE_ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    .line 3154
    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v4, p1

    .line 3153
    invoke-static/range {v1 .. v8}, Ljp/co/sony/mc/camera/configuration/parameters/ZoomStep;->getZoomRatio(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;FIZLjp/co/sony/mc/camera/configuration/parameters/VideoStabilizer;Ljp/co/sony/mc/camera/configuration/parameters/VideoMfHdr;Z)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, v9, p1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->set(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    .line 3156
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3158
    sget-object p1, Ljp/co/sony/mc/camera/setting/CameraSettings;->ZOOM_RATIO:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/setting/CameraSettings$Key;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 3159
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->createCameraSettingsHolder()Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object v0

    .line 3161
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isBokehVideo()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 3162
    iput-boolean v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsZooming:Z

    .line 3163
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {v2, v1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onZoomStateChanged(Z)V

    .line 3164
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    new-instance v2, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Ljp/co/sony/mc/camera/view/FragmentController$$ExternalSyntheticLambda2;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    invoke-interface {v1, p1, v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->applyChangedSetting(Ljava/util/List;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/CameraAccessor$PreviewCallback;)V

    goto :goto_0

    .line 3170
    :cond_0
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, Ljp/co/sony/mc/camera/CameraAccessor;->applyChangedSetting(Ljava/util/List;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/CameraAccessor$PreviewCallback;)V

    .line 3172
    :goto_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p0, v0, p1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onCameraSettingsChanged(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljava/util/List;)V

    return-void
.end method

.method public showAutoPowerOffHintText()V
    .locals 1

    .line 876
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object p0

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->showAutoPowerOffHintText()V

    return-void
.end method

.method public showBaseFragment()V
    .locals 5

    .line 980
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 981
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 983
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v2

    .line 984
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_0

    .line 985
    const-class v3, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    .line 986
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f090399

    .line 985
    invoke-virtual {v1, v4, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 989
    :cond_0
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorage:Ljp/co/sony/mc/camera/storage/Storage;

    invoke-virtual {v2, v3}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setStorage(Ljp/co/sony/mc/camera/storage/Storage;)V

    .line 990
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSurfaceListener:Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment$SurfaceListener;

    invoke-virtual {v2, v3}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setSurfaceListener(Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment$SurfaceListener;)V

    .line 991
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mFinderAreaTouchListener:Ljp/co/sony/mc/camera/view/widget/FinderArea$OnFinderAreaTouchListener;

    invoke-virtual {v2, v3}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setOnFinderAreaTouchListener(Ljp/co/sony/mc/camera/view/widget/FinderArea$OnFinderAreaTouchListener;)V

    .line 992
    new-instance v3, Ljp/co/sony/mc/camera/view/FragmentController$OnHintTextShowListenerImpl;

    invoke-direct {v3, p0, p0}, Ljp/co/sony/mc/camera/view/FragmentController$OnHintTextShowListenerImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljp/co/sony/mc/camera/view/FragmentController;)V

    invoke-virtual {v2, v3}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setOnHintTextShowListener(Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment$OnHintTextShowListener;)V

    .line 993
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRequestMessageListener:Ljp/co/sony/mc/camera/view/FragmentController$MessageControllerImpl;

    invoke-virtual {v2, v3}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->setMessageController(Ljp/co/sony/mc/camera/view/MessageController;)V

    .line 995
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getCommonOperationFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;

    move-result-object v2

    .line 996
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_1

    .line 997
    const-class v3, Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;

    .line 998
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f09020a

    .line 997
    invoke-virtual {v1, v4, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 1001
    :cond_1
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    invoke-virtual {v2, v3}, Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;->setCameraOperator(Ljp/co/sony/mc/camera/view/CameraOperator;)V

    .line 1002
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mScreenLauncher:Ljp/co/sony/mc/camera/view/FragmentController$ScreenLauncherImpl;

    invoke-virtual {v2, v3}, Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;->setScreenLauncher(Ljp/co/sony/mc/camera/view/ScreenLauncher;)V

    .line 1003
    iget-object v3, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mRequestMessageListener:Ljp/co/sony/mc/camera/view/FragmentController$MessageControllerImpl;

    invoke-virtual {v2, v3}, Ljp/co/sony/mc/camera/view/fragment/CommonOperationFragment;->setMessageController(Ljp/co/sony/mc/camera/view/MessageController;)V

    .line 1005
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 1006
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 1007
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->INIT:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    return-void
.end method

.method public showFakeCover(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isNeedToHideWithTimer"
        }
    .end annotation

    .line 2192
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mHideCoverTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2193
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mHideCoverTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2195
    :cond_0
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsExtDispConnected:Z

    if-eqz v0, :cond_1

    .line 2197
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mExternalDisplayFragment:Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/fragment/ExternalDisplayFragment;->showBlackScreen()V

    goto :goto_0

    .line 2199
    :cond_1
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    .line 2200
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->PREVIEW_SIZE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 2201
    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 2202
    const-class v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->requireViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/viewmodel/CameraViewModel;->getViewFinderUiState()Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/view/uistate/ViewFinderUiState;->showFakeCover(Landroid/util/Size;)V

    :goto_0
    if-eqz p1, :cond_2

    .line 2205
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mHideCoverTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method showStorageUnWritableDialog()V
    .locals 2

    .line 2809
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isStorageExisted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2810
    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->MEMORY_FULL:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    goto :goto_0

    .line 2812
    :cond_0
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getCurrentStorage()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object v0

    .line 2813
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->checkSaveDestinationCanBeChange(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2814
    sget-object v1, Ljp/co/sony/mc/camera/storage/Storage$StorageType;->INTERNAL:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    if-ne v0, v1, :cond_1

    .line 2815
    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->MEMORY_UNAVAILABLE_PROPOSE_CHANGE_TO_SD:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    goto :goto_0

    .line 2817
    :cond_1
    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->MEMORY_UNAVAILABLE_PROPOSE_CHANGE_TO_INTERNAL:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    goto :goto_0

    .line 2820
    :cond_2
    sget-object v1, Ljp/co/sony/mc/camera/storage/Storage$StorageType;->INTERNAL:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    if-ne v0, v1, :cond_3

    .line 2821
    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->MEMORY_INTERNAL_UNAVAILABLE:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    goto :goto_0

    .line 2823
    :cond_3
    sget-object v0, Ljp/co/sony/mc/camera/view/messagedialog/DialogId;->MEMORY_SD_UNAVAILABLE:Ljp/co/sony/mc/camera/view/messagedialog/DialogId;

    :goto_0
    const/4 v1, 0x0

    .line 2827
    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0, v0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->showMessageDialog(Ljp/co/sony/mc/camera/view/messagedialog/DialogId;[Ljava/lang/Object;)V

    return-void
.end method

.method startEventHandling(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 2395
    instance-of v0, p1, Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mAcceptedKeyEvent:Ljp/co/sony/mc/camera/view/EventProcedure$KeyEventSource;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2396
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsEventRunning:Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;

    .line 2397
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    invoke-interface {p0, p1}, Ljp/co/sony/mc/camera/view/UserOperationListener;->onHardwareKeyHeld(Ljp/co/sony/mc/camera/view/EventProcedure$EventSource;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method startRecording()V
    .locals 21

    move-object/from16 v0, p0

    .line 3032
    invoke-direct {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->isModalMenuOpened()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3036
    :cond_0
    invoke-direct {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->isGimbalIntroductionDialogShown()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3040
    :cond_1
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v1

    .line 3041
    sget-object v2, Ljp/co/sony/mc/camera/setting/CommonSettings;->CAPTURING_MODE:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v1, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    .line 3043
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->isStorageWritable()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 3047
    :cond_2
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->isRecording()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 3051
    :cond_3
    iget-object v3, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v4, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->INIT:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v3, v4, :cond_4

    goto :goto_0

    .line 3055
    :cond_4
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isQuickRecord()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v4, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->PREVIEWING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-eq v3, v4, :cond_5

    :goto_0
    return-void

    .line 3059
    :cond_5
    new-instance v3, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;

    invoke-direct {v3}, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;-><init>()V

    .line 3060
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isSlowMotion()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    .line 3061
    invoke-virtual {v3, v5}, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;->setSlowMotion(Z)Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;

    .line 3063
    :cond_6
    sget-object v4, Ljp/co/sony/mc/camera/setting/CommonSettings;->SAVE_DESTINATION:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v1, v4}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/co/sony/mc/camera/configuration/parameters/DestinationToSave;

    invoke-virtual {v4}, Ljp/co/sony/mc/camera/configuration/parameters/DestinationToSave;->getType()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object v4

    .line 3066
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3067
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3069
    iget-object v8, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastRecordingProfiles:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljp/co/sony/mc/camera/recorder/RecordingProfile;

    .line 3070
    invoke-virtual {v11}, Ljp/co/sony/mc/camera/recorder/RecordingProfile;->getMinFileSize()J

    move-result-wide v11

    add-long/2addr v9, v11

    goto :goto_1

    .line 3076
    :cond_7
    iget-object v8, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mLastRecordingProfiles:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljp/co/sony/mc/camera/recorder/RecordingProfile;

    .line 3077
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getConfiguration()Ljp/co/sony/mc/camera/configuration/Configurations;

    move-result-object v12

    iget-object v13, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mStorage:Ljp/co/sony/mc/camera/storage/Storage;

    invoke-static {v12, v11, v13, v4}, Ljp/co/sony/mc/camera/util/MaxVideoSize;->create(Ljp/co/sony/mc/camera/configuration/Configurations;Ljp/co/sony/mc/camera/recorder/RecordingProfile;Ljp/co/sony/mc/camera/storage/Storage;Ljp/co/sony/mc/camera/storage/Storage$StorageType;)Ljp/co/sony/mc/camera/util/MaxVideoSize;

    move-result-object v12

    .line 3079
    invoke-virtual {v12}, Ljp/co/sony/mc/camera/util/MaxVideoSize;->getMaxFileSize()J

    move-result-wide v13

    invoke-virtual {v11}, Ljp/co/sony/mc/camera/recorder/RecordingProfile;->getMinFileSize()J

    move-result-wide v15

    div-long/2addr v15, v9

    mul-long/2addr v13, v15

    .line 3080
    invoke-virtual {v12}, Ljp/co/sony/mc/camera/util/MaxVideoSize;->getMaxDuration()I

    move-result v12

    move-object/from16 v16, v6

    int-to-long v5, v12

    .line 3081
    invoke-virtual {v11}, Ljp/co/sony/mc/camera/recorder/RecordingProfile;->getMinFileSize()J

    move-result-wide v17

    mul-long v5, v5, v17

    div-long/2addr v5, v9

    long-to-int v5, v5

    .line 3082
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getNextCaptureRequestId()I

    move-result v6

    .line 3083
    iget-object v12, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {v12, v6}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onRecordRequested(I)V

    .line 3084
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v15, v16

    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3086
    invoke-virtual {v3, v11}, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;->setProfile(Ljp/co/sony/mc/camera/recorder/RecordingProfile;)Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;

    move-result-object v12

    move-object/from16 v16, v2

    new-instance v2, Landroid/graphics/Rect;

    move-object/from16 v18, v3

    .line 3088
    invoke-virtual {v11}, Ljp/co/sony/mc/camera/recorder/RecordingProfile;->getVideoFrameWidth()I

    move-result v3

    move-object/from16 v19, v4

    invoke-virtual {v11}, Ljp/co/sony/mc/camera/recorder/RecordingProfile;->getVideoFrameHeight()I

    move-result v4

    move-object/from16 v20, v8

    const/4 v8, 0x0

    invoke-direct {v2, v8, v8, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3087
    invoke-virtual {v12, v2}, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;->setVideoRect(Landroid/graphics/Rect;)Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;

    move-result-object v2

    .line 3089
    invoke-virtual {v11}, Ljp/co/sony/mc/camera/recorder/RecordingProfile;->getMime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;->setMimeType(Ljava/lang/String;)Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;

    move-result-object v2

    .line 3090
    invoke-virtual {v11}, Ljp/co/sony/mc/camera/recorder/RecordingProfile;->getExtension()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;->setFileExtension(Ljava/lang/String;)Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;

    move-result-object v2

    .line 3091
    invoke-virtual {v2, v13, v14}, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;->setMaxFileSizeBytes(J)Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;

    move-result-object v2

    int-to-long v3, v5

    .line 3092
    invoke-virtual {v2, v3, v4}, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;->setMaxDurationMills(J)Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;

    move-result-object v2

    .line 3093
    invoke-virtual {v2, v6}, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;->setRequestId(I)Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;

    move-result-object v2

    .line 3094
    invoke-static {}, Ljp/co/sony/mc/camera/recorder/AudioDeviceManager;->getInstance()Ljp/co/sony/mc/camera/recorder/AudioDeviceManager;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljp/co/sony/mc/camera/recorder/AudioDeviceManager;->getAudioDeviceInfo(Z)Landroid/media/AudioDeviceInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;->setAudioDeviceInfo(Landroid/media/AudioDeviceInfo;)Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;

    move-result-object v2

    .line 3095
    invoke-virtual {v11}, Ljp/co/sony/mc/camera/recorder/RecordingProfile;->isAutoFraming()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 3096
    invoke-direct {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getAutoFramingOrientation()I

    move-result v3

    goto :goto_3

    :cond_8
    invoke-direct {v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getRecordingOrientation()I

    move-result v3

    .line 3095
    :goto_3
    invoke-virtual {v2, v3}, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;->setRecordingOrientation(I)Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;

    move-result-object v2

    .line 3097
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam$Builder;->build()Ljp/co/sony/mc/camera/CameraAccessor$RequestRecordingParam;

    move-result-object v2

    .line 3098
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v4

    move-object v6, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v8, v20

    goto/16 :goto_2

    :cond_9
    move-object/from16 v16, v2

    move-object v15, v6

    .line 3101
    iget-object v2, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    new-instance v3, Ljp/co/sony/mc/camera/view/FragmentController$RecordingCallbackImpl;

    invoke-direct {v3, v0, v15}, Ljp/co/sony/mc/camera/view/FragmentController$RecordingCallbackImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljp/co/sony/mc/camera/CameraAccessor;->registerRecordingCallback(Ljp/co/sony/mc/camera/CameraAccessor$RecordingCallback;)V

    .line 3102
    iget-object v2, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    new-instance v3, Ljp/co/sony/mc/camera/view/FragmentController$RecordingProgressImpl;

    invoke-direct {v3, v0}, Ljp/co/sony/mc/camera/view/FragmentController$RecordingProgressImpl;-><init>(Ljp/co/sony/mc/camera/view/FragmentController;)V

    invoke-interface {v2, v3}, Ljp/co/sony/mc/camera/CameraAccessor;->setRecordingProgressListener(Ljp/co/sony/mc/camera/CameraStatusNotifier$RecordingProgressListener;)V

    .line 3104
    invoke-virtual/range {v16 .. v16}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isQuickRecord()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 3105
    sget-object v2, Ljp/co/sony/mc/camera/setting/CommonSettings;->LAST_CAPTURING_MODE:Ljp/co/sony/mc/camera/setting/CommonSettings$Key;

    invoke-virtual {v1, v2}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;

    .line 3106
    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;->isAiSuggestionSupported()Z

    move-result v3

    const-wide/16 v4, 0xbb8

    if-eqz v3, :cond_a

    .line 3107
    invoke-virtual {v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getCurrentCameraId()Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;

    move-result-object v3

    sget-object v6, Ljp/co/sony/mc/camera/setting/CameraSettings;->AI_SUGGESTION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v1, v2, v3, v6}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/configuration/parameters/CapturingMode;Ljp/co/sony/mc/camera/device/CameraInfo$CameraId;Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestion;->ON_SCENE_AUTO:Ljp/co/sony/mc/camera/configuration/parameters/AiSuggestion;

    if-ne v1, v2, :cond_a

    .line 3109
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mSceneAutoQuickRecordNotificationTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    .line 3114
    :cond_a
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mQuickRecordNotificationTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3120
    :cond_b
    :goto_4
    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->RECORDING:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {v0, v1}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 3121
    iget-object v0, v0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0, v7}, Ljp/co/sony/mc/camera/CameraAccessor;->startRecording(Ljava/util/List;)V

    return-void
.end method

.method public stopFocusMagnification()V
    .locals 4

    .line 1552
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isFocusMagnifying()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1556
    :cond_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPreview()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPaused()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 1560
    :cond_1
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onFocusMagnifierPreparing(Z)V

    .line 1561
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->stopAeAwbLockStateDetection()V

    .line 1562
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->stopFocusMagnificationResultMonitoring()V

    .line 1564
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->createCameraSettingsHolder()Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object v0

    .line 1565
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1566
    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->AUTO_EXPOSURE_LOCK:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/setting/CameraSettings$Key;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1567
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v0, v3}, Ljp/co/sony/mc/camera/CameraAccessor;->applyChangedSetting(Ljava/util/List;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/CameraAccessor$PreviewCallback;)V

    .line 1568
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->unlockAutoWhiteBalance()V

    .line 1569
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraOperator:Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;

    sget-object v0, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_MAGNIFICATION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/FocusMagnification;->OFF:Ljp/co/sony/mc/camera/configuration/parameters/FocusMagnification;

    invoke-virtual {p0, v0, v1}, Ljp/co/sony/mc/camera/view/FragmentController$CameraOperatorImpl;->setSetting(Ljp/co/sony/mc/camera/setting/SettingKey$Key;Ljava/lang/Object;)V

    return-void
.end method

.method stopRecording()V
    .locals 2

    .line 3128
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isInRecording()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3129
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQuickRecordNotificationTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3130
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mQuickRecordNotificationTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3133
    :cond_0
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSceneAutoQuickRecordNotificationTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3135
    invoke-static {}, Ljp/co/sony/mc/camera/CameraApplication;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSceneAutoQuickRecordNotificationTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3138
    :cond_1
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v0}, Ljp/co/sony/mc/camera/CameraAccessor;->stopRecording()V

    .line 3139
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->WAITING_STOP_RECORD:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 3140
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mActivity:Ljp/co/sony/mc/camera/CameraActivity;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/CameraActivity;->enableAutoPowerOffTimer()V

    :cond_2
    return-void
.end method

.method toggleSelfTimer()V
    .locals 3

    .line 2617
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->COUNTING_SELF_TIMER:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, v1, :cond_0

    .line 2618
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->cancelSelfTimer()V

    return-void

    .line 2619
    :cond_0
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isCapturePrepared()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isModalMenuOpened()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mIsZooming:Z

    if-nez v0, :cond_5

    .line 2620
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isStorageWritable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2621
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->showStorageUnWritableDialog()V

    return-void

    .line 2624
    :cond_1
    sget-object v0, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->COUNTING_SELF_TIMER:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->changeCameraStateTo(Ljp/co/sony/mc/camera/view/FragmentController$CameraState;)V

    .line 2627
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_MODE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;

    .line 2628
    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;->AF_S:Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;

    if-eq v0, v1, :cond_2

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;->MF:Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;

    if-ne v0, v1, :cond_3

    .line 2629
    :cond_2
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isPrepareSnapshotDone()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 2636
    :cond_3
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->DRIVE_MODE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/sony/mc/camera/setting/SelfTimerInterface;

    .line 2637
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mSelftimerHandler:Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;

    invoke-virtual {v1, v0}, Ljp/co/sony/mc/camera/view/FragmentController$SelftimerHandler;->start(Ljp/co/sony/mc/camera/setting/SelfTimerInterface;)V

    .line 2639
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->getViewFinderFragment(Landroidx/fragment/app/FragmentManager;)Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;

    move-result-object v0

    .line 2640
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/fragment/ViewFinderFragment;->getFocusRectangles()Ljp/co/sony/mc/camera/view/focus/FocusRectangles;

    move-result-object v0

    .line 2641
    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->COUNTING_SELF_TIMER:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v1, v2, :cond_4

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->isObjectTrackingAfterS1()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2642
    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->canObjectTracking()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/focus/FocusRectangles;->isTouchFocus()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2643
    iget-object v1, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    invoke-interface {v1}, Ljp/co/sony/mc/camera/CameraAccessor;->prepareObjectTracking()V

    .line 2644
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/view/focus/FocusRectangles;->getGlobalTouchedPoint()Landroid/graphics/Point;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->startObjectTracking(Landroid/graphics/Point;)V

    .line 2647
    :cond_4
    :goto_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mUserOperationNotifier:Ljp/co/sony/mc/camera/view/UserOperationListener;

    invoke-interface {p0}, Ljp/co/sony/mc/camera/view/UserOperationListener;->onShutterPressedDuringSelftimer()V

    :cond_5
    return-void
.end method

.method public updateUiOrientation()V
    .locals 4

    .line 1343
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->FOCUS_MODE:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->get(Ljp/co/sony/mc/camera/setting/SettingKey$Key;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;->AF_S:Ljp/co/sony/mc/camera/configuration/parameters/FocusMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->WAITING_PREPARE_CAPTURE:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1347
    :cond_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraState:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    sget-object v1, Ljp/co/sony/mc/camera/view/FragmentController$CameraState;->INIT:Ljp/co/sony/mc/camera/view/FragmentController$CameraState;

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    .line 1351
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1352
    sget-object v1, Ljp/co/sony/mc/camera/setting/CameraSettings;->UI_ORIENTATION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-direct {p0}, Ljp/co/sony/mc/camera/view/FragmentController;->getUiOrientation()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    invoke-static {}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->getInstance()Ljp/co/sony/mc/camera/setting/CameraProSetting;

    move-result-object v1

    .line 1354
    invoke-virtual {v1, v0}, Ljp/co/sony/mc/camera/setting/CameraProSetting;->createCameraSettingsHolder(Ljava/util/List;)Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;

    move-result-object v0

    .line 1356
    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/view/FragmentController;->setupPositionConverter(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;)V

    .line 1358
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1359
    sget-object v2, Ljp/co/sony/mc/camera/setting/CameraSettings;->UI_ORIENTATION:Ljp/co/sony/mc/camera/setting/CameraSettings$Key;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/setting/CameraSettings$Key;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1360
    iget-object v2, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraAccessor:Ljp/co/sony/mc/camera/CameraAccessor;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v0, v3}, Ljp/co/sony/mc/camera/CameraAccessor;->applyChangedSetting(Ljava/util/List;Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljp/co/sony/mc/camera/CameraAccessor$PreviewCallback;)V

    .line 1361
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/FragmentController;->mCameraEventNotifier:Ljp/co/sony/mc/camera/view/CameraEventListener;

    invoke-interface {p0, v0, v1}, Ljp/co/sony/mc/camera/view/CameraEventListener;->onCameraSettingsChanged(Ljp/co/sony/mc/camera/setting/CameraSettingsHolder;Ljava/util/List;)V

    return-void
.end method
