.class public final enum Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;
.super Ljava/lang/Enum;
.source "DeviceStateMachine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/device/DeviceStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DeviceTransitterEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_CANCEL_AUTO_FOCUS:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_CANCEL_PREPARE_SNAPSHOT:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_CANCEL_SELECTED_FACE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_CAPTURE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_CAPTURE_AFTER_OBJECT_TRACKED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_CAPTURE_BURST:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_CAPTURE_BURST_AFTER_OBJECT_TRACKED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_CHANGE_LENS:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_CHANGE_SELECTED_FACE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_CLOSE_CAMERA:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_CREATE_SESSION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ERROR:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_FINALIZE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_FINISH_BURST:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_FORCE_FALLBACK_ON:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_HIGH_FRAME_RATE_RECORDING_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_HIGH_FRAME_RATE_RECORDING_START:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_INITIALIZE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_AUTO_FOCUS_CANCELED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_AUTO_FOCUS_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_AUTO_FOCUS_REQUESTED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_BURST_CAPTURE_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_CAMERA_DEVICE_CLOSED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_CAMERA_DEVICE_CLOSED_BY_SWITCH_TO_OFFLINE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_CAMERA_DEVICE_OPENED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_CAPTURE_COMPLETED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_CAPTURE_SESSION_CONFIGURED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_CAPTURE_SESSION_READY:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_CAPTURE_STARTED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_EVF_PREPARE_TIMEOUT:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_EXPOSURE_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_IMAGE_AVAILABLE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_MAIN_PREVIEW_SURFACE_PREPARED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_OBJECT_TRACKED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_OBJECT_TRACKING_LOST:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_OFFLINE_SESSION_CLOSED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_OFFLINE_SESSION_READY:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_PREPARE_BURST_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_PREPARE_SNAPSHOT_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_PRE_CAPTURE_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_RECORDING_ERROR:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_RECORDING_STARTED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_RECORDING_STOPPED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_RECORD_SET_OUTPUT_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_RELEASE_IMAGE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_SEMIAUTO_DISABLED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_SEMIAUTO_ENABLED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_SHUTTER_PROCESS_FAIL:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_SUB_PREVIEW_SURFACE_PREPARED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_TAKE_PICTURE_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_ON_VIDEO_RECORDING_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_OPEN_CAMERA:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_PAUSE_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_POSEROTATION_START:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_POSEROTATION_STOP:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_PREPARE_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_PREPARE_SNAPSHOT_CANCELED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_RECORD_READY:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_REQUEST_AUTO_FOCUS:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_REQUEST_HIGH_PERFORMANCE_MODE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_REQUEST_HISTOGRAM_PREVIEW_FRAME:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_REQUEST_PREPARE_SNAPSHOT:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_REQUEST_PREVIEW_FRAME_PROVIDER:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_REQUEST_UPDATE_AUDIO_DEVICE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_RESUME_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_SET_STOP_RECORDING_VIBRATION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_SET_USER_SOUND_SETTING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_SLOW_DOWN_BURST_CAPTURE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_AE_AWB_LOCK_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_AI_SUGGESTION_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_AUTO_FLASH_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_AUTO_FOCUS_DISTANCE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_AUTO_FRAMING_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_BOKEH_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_FACE_DETECTION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_FALLBACK_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_FOCUS_MAGNIFICATION_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_FRAMING_ASSIST_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_HISTOGRAM_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_LOW_LIGHT_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_OBJECT_TRACKING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_PREVIEW:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_TRIPOD_FRAMING_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_START_WB_CUSTOM:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_AE_AWB_LOCK_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_AI_SUGGESTION_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_AUDIO_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_AUTO_FLASH_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_AUTO_FOCUS_DISTANCE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_AUTO_FRAMING_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_BOKEH_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_FACE_DETECTION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_FALLBACK_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_FOCUS_MAGNIFICATION_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_FRAMING_ASSIST_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_HISTOGRAM_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_LOW_LIGHT_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_OBJECT_TRACKING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_PREVIEW:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_RECORDING_SLOW_MOTION_BUTTON_RELEASE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_TRIPOD_FRAMING_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_STOP_WB_CUSTOM:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_TRIGGER_SLOW_MOTION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_UPDATE_CAMERA_PARAMETERS:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

.field public static final enum EVENT_UPDATE_REQUEST:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;


# direct methods
.method private static synthetic $values()[Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;
    .locals 108

    .line 26
    sget-object v1, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_INITIALIZE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v2, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_OPEN_CAMERA:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v3, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CLOSE_CAMERA:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v4, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_FINALIZE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v5, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ERROR:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v6, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CHANGE_LENS:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v7, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_MAIN_PREVIEW_SURFACE_PREPARED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v8, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_SUB_PREVIEW_SURFACE_PREPARED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v9, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAMERA_DEVICE_OPENED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v10, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAMERA_DEVICE_CLOSED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v11, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAMERA_DEVICE_CLOSED_BY_SWITCH_TO_OFFLINE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v12, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAPTURE_SESSION_READY:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v13, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAPTURE_SESSION_CONFIGURED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v14, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CREATE_SESSION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v15, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_OFFLINE_SESSION_READY:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v16, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_OFFLINE_SESSION_CLOSED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v17, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_PREVIEW:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v18, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_UPDATE_REQUEST:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v19, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_PREVIEW:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v20, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_EVF_PREPARE_TIMEOUT:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v21, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_PREPARE_SNAPSHOT_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v22, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_EXPOSURE_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v23, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CAPTURE_AFTER_OBJECT_TRACKED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v24, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CAPTURE_BURST_AFTER_OBJECT_TRACKED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v25, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_AUTO_FOCUS_REQUESTED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v26, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_AUTO_FOCUS_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v27, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_AUTO_FOCUS_CANCELED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v28, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_OBJECT_TRACKING_LOST:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v29, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_OBJECT_TRACKED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v30, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_REQUEST_AUTO_FOCUS:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v31, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CANCEL_AUTO_FOCUS:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v32, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_REQUEST_PREPARE_SNAPSHOT:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v33, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CAPTURE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v34, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CANCEL_PREPARE_SNAPSHOT:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v35, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_PREPARE_SNAPSHOT_CANCELED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v36, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAPTURE_STARTED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v37, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAPTURE_COMPLETED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v38, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_PRE_CAPTURE_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v39, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_PREPARE_BURST_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v40, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CAPTURE_BURST:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v41, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_SLOW_DOWN_BURST_CAPTURE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v42, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_FINISH_BURST:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v43, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_TAKE_PICTURE_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v44, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_SHUTTER_PROCESS_FAIL:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v45, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_BURST_CAPTURE_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v46, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_IMAGE_AVAILABLE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v47, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_RELEASE_IMAGE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v48, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_POSEROTATION_START:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v49, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_POSEROTATION_STOP:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v50, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_WB_CUSTOM:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v51, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_WB_CUSTOM:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v52, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_REQUEST_UPDATE_AUDIO_DEVICE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v53, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_VIDEO_RECORDING_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v54, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_RECORD_READY:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v55, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_RECORD_SET_OUTPUT_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v56, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v57, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_RECORDING_STARTED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v58, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_RECORDING_STOPPED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v59, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v60, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_RESUME_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v61, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_PAUSE_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v62, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_TRIGGER_SLOW_MOTION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v63, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_RECORDING_ERROR:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v64, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_RECORDING_SLOW_MOTION_BUTTON_RELEASE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v65, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_HIGH_FRAME_RATE_RECORDING_START:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v66, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_HIGH_FRAME_RATE_RECORDING_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v67, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_PREPARE_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v68, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_AUDIO_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v69, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_SET_STOP_RECORDING_VIBRATION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v70, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CHANGE_SELECTED_FACE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v71, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CANCEL_SELECTED_FACE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v72, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_FACE_DETECTION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v73, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_FACE_DETECTION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v74, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_OBJECT_TRACKING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v75, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_OBJECT_TRACKING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v76, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_AUTO_FLASH_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v77, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_AUTO_FLASH_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v78, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_AUTO_FOCUS_DISTANCE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v79, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_AUTO_FOCUS_DISTANCE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v80, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_FOCUS_MAGNIFICATION_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v81, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_FOCUS_MAGNIFICATION_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v82, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_AE_AWB_LOCK_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v83, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_AE_AWB_LOCK_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v84, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_BOKEH_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v85, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_BOKEH_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v86, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_SEMIAUTO_ENABLED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v87, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_SEMIAUTO_DISABLED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v88, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_REQUEST_PREVIEW_FRAME_PROVIDER:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v89, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_HISTOGRAM_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v90, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_HISTOGRAM_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v91, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_REQUEST_HISTOGRAM_PREVIEW_FRAME:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v92, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_REQUEST_HIGH_PERFORMANCE_MODE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v93, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_LOW_LIGHT_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v94, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_LOW_LIGHT_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v95, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_FALLBACK_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v96, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_FALLBACK_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v97, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_FORCE_FALLBACK_ON:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v98, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_SET_USER_SOUND_SETTING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v99, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_UPDATE_CAMERA_PARAMETERS:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v100, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_AUTO_FRAMING_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v101, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_AUTO_FRAMING_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v102, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_FRAMING_ASSIST_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v103, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_FRAMING_ASSIST_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v104, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_AI_SUGGESTION_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v105, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_AI_SUGGESTION_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v106, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_TRIPOD_FRAMING_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    sget-object v107, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_TRIPOD_FRAMING_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    filled-new-array/range {v1 .. v107}, [Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 28
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_INITIALIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_INITIALIZE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 29
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_OPEN_CAMERA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_OPEN_CAMERA:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 30
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_CLOSE_CAMERA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CLOSE_CAMERA:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 31
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_FINALIZE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_FINALIZE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 32
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ERROR:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 33
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_CHANGE_LENS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CHANGE_LENS:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 36
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_MAIN_PREVIEW_SURFACE_PREPARED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_MAIN_PREVIEW_SURFACE_PREPARED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 37
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_SUB_PREVIEW_SURFACE_PREPARED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_SUB_PREVIEW_SURFACE_PREPARED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 38
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_CAMERA_DEVICE_OPENED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAMERA_DEVICE_OPENED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 39
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_CAMERA_DEVICE_CLOSED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAMERA_DEVICE_CLOSED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 40
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_CAMERA_DEVICE_CLOSED_BY_SWITCH_TO_OFFLINE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAMERA_DEVICE_CLOSED_BY_SWITCH_TO_OFFLINE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 41
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_CAPTURE_SESSION_READY"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAPTURE_SESSION_READY:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 42
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_CAPTURE_SESSION_CONFIGURED"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAPTURE_SESSION_CONFIGURED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 43
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_CREATE_SESSION"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CREATE_SESSION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 44
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_OFFLINE_SESSION_READY"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_OFFLINE_SESSION_READY:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 45
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_OFFLINE_SESSION_CLOSED"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_OFFLINE_SESSION_CLOSED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 46
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_PREVIEW"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_PREVIEW:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 47
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_UPDATE_REQUEST"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_UPDATE_REQUEST:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 48
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_PREVIEW"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_PREVIEW:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 51
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_EVF_PREPARE_TIMEOUT"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_EVF_PREPARE_TIMEOUT:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 54
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_PREPARE_SNAPSHOT_DONE"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_PREPARE_SNAPSHOT_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 55
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_EXPOSURE_DONE"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_EXPOSURE_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 56
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_CAPTURE_AFTER_OBJECT_TRACKED"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CAPTURE_AFTER_OBJECT_TRACKED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 57
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_CAPTURE_BURST_AFTER_OBJECT_TRACKED"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CAPTURE_BURST_AFTER_OBJECT_TRACKED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 58
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_AUTO_FOCUS_REQUESTED"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_AUTO_FOCUS_REQUESTED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 59
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_AUTO_FOCUS_DONE"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_AUTO_FOCUS_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 60
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_AUTO_FOCUS_CANCELED"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_AUTO_FOCUS_CANCELED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 61
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_OBJECT_TRACKING_LOST"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_OBJECT_TRACKING_LOST:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 62
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_OBJECT_TRACKED"

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_OBJECT_TRACKED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 63
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_REQUEST_AUTO_FOCUS"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_REQUEST_AUTO_FOCUS:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 64
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_CANCEL_AUTO_FOCUS"

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CANCEL_AUTO_FOCUS:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 65
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_REQUEST_PREPARE_SNAPSHOT"

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_REQUEST_PREPARE_SNAPSHOT:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 66
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_CAPTURE"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CAPTURE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 67
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_CANCEL_PREPARE_SNAPSHOT"

    const/16 v2, 0x21

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CANCEL_PREPARE_SNAPSHOT:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 68
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_PREPARE_SNAPSHOT_CANCELED"

    const/16 v2, 0x22

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_PREPARE_SNAPSHOT_CANCELED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 69
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_CAPTURE_STARTED"

    const/16 v2, 0x23

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAPTURE_STARTED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 70
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_CAPTURE_COMPLETED"

    const/16 v2, 0x24

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_CAPTURE_COMPLETED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 71
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_PRE_CAPTURE_DONE"

    const/16 v2, 0x25

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_PRE_CAPTURE_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 72
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_PREPARE_BURST_DONE"

    const/16 v2, 0x26

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_PREPARE_BURST_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 73
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_CAPTURE_BURST"

    const/16 v2, 0x27

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CAPTURE_BURST:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 74
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_SLOW_DOWN_BURST_CAPTURE"

    const/16 v2, 0x28

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_SLOW_DOWN_BURST_CAPTURE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 75
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_FINISH_BURST"

    const/16 v2, 0x29

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_FINISH_BURST:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 76
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_TAKE_PICTURE_DONE"

    const/16 v2, 0x2a

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_TAKE_PICTURE_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 77
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_SHUTTER_PROCESS_FAIL"

    const/16 v2, 0x2b

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_SHUTTER_PROCESS_FAIL:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 78
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_BURST_CAPTURE_DONE"

    const/16 v2, 0x2c

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_BURST_CAPTURE_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 79
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_IMAGE_AVAILABLE"

    const/16 v2, 0x2d

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_IMAGE_AVAILABLE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 80
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_RELEASE_IMAGE"

    const/16 v2, 0x2e

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_RELEASE_IMAGE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 81
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_POSEROTATION_START"

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_POSEROTATION_START:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 82
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_POSEROTATION_STOP"

    const/16 v2, 0x30

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_POSEROTATION_STOP:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 83
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_WB_CUSTOM"

    const/16 v2, 0x31

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_WB_CUSTOM:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 84
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_WB_CUSTOM"

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_WB_CUSTOM:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 86
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_REQUEST_UPDATE_AUDIO_DEVICE"

    const/16 v2, 0x33

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_REQUEST_UPDATE_AUDIO_DEVICE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 89
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_VIDEO_RECORDING_DONE"

    const/16 v2, 0x34

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_VIDEO_RECORDING_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 90
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_RECORD_READY"

    const/16 v2, 0x35

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_RECORD_READY:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 91
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_RECORD_SET_OUTPUT_DONE"

    const/16 v2, 0x36

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_RECORD_SET_OUTPUT_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 92
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_RECORDING"

    const/16 v2, 0x37

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 93
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_RECORDING_STARTED"

    const/16 v2, 0x38

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_RECORDING_STARTED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 94
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_RECORDING_STOPPED"

    const/16 v2, 0x39

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_RECORDING_STOPPED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 95
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_RECORDING"

    const/16 v2, 0x3a

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 96
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_RESUME_RECORDING"

    const/16 v2, 0x3b

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_RESUME_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 97
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_PAUSE_RECORDING"

    const/16 v2, 0x3c

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_PAUSE_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 98
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_TRIGGER_SLOW_MOTION"

    const/16 v2, 0x3d

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_TRIGGER_SLOW_MOTION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 99
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_RECORDING_ERROR"

    const/16 v2, 0x3e

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_RECORDING_ERROR:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 100
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_RECORDING_SLOW_MOTION_BUTTON_RELEASE"

    const/16 v2, 0x3f

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_RECORDING_SLOW_MOTION_BUTTON_RELEASE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 101
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_HIGH_FRAME_RATE_RECORDING_START"

    const/16 v2, 0x40

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_HIGH_FRAME_RATE_RECORDING_START:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 102
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_HIGH_FRAME_RATE_RECORDING_DONE"

    const/16 v2, 0x41

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_HIGH_FRAME_RATE_RECORDING_DONE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 103
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_PREPARE_RECORDING"

    const/16 v2, 0x42

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_PREPARE_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 104
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_AUDIO_RECORDING"

    const/16 v2, 0x43

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_AUDIO_RECORDING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 105
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_SET_STOP_RECORDING_VIBRATION"

    const/16 v2, 0x44

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_SET_STOP_RECORDING_VIBRATION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 108
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_CHANGE_SELECTED_FACE"

    const/16 v2, 0x45

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CHANGE_SELECTED_FACE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 109
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_CANCEL_SELECTED_FACE"

    const/16 v2, 0x46

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_CANCEL_SELECTED_FACE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 110
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_FACE_DETECTION"

    const/16 v2, 0x47

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_FACE_DETECTION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 111
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_FACE_DETECTION"

    const/16 v2, 0x48

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_FACE_DETECTION:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 112
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_OBJECT_TRACKING"

    const/16 v2, 0x49

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_OBJECT_TRACKING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 113
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_OBJECT_TRACKING"

    const/16 v2, 0x4a

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_OBJECT_TRACKING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 114
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_AUTO_FLASH_MONITORING"

    const/16 v2, 0x4b

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_AUTO_FLASH_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 115
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_AUTO_FLASH_MONITORING"

    const/16 v2, 0x4c

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_AUTO_FLASH_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 116
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_AUTO_FOCUS_DISTANCE_MONITORING"

    const/16 v2, 0x4d

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_AUTO_FOCUS_DISTANCE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 117
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_AUTO_FOCUS_DISTANCE_MONITORING"

    const/16 v2, 0x4e

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_AUTO_FOCUS_DISTANCE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 118
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_FOCUS_MAGNIFICATION_MONITORING"

    const/16 v2, 0x4f

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_FOCUS_MAGNIFICATION_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 119
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_FOCUS_MAGNIFICATION_MONITORING"

    const/16 v2, 0x50

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_FOCUS_MAGNIFICATION_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 120
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_AE_AWB_LOCK_STATE_MONITORING"

    const/16 v2, 0x51

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_AE_AWB_LOCK_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 121
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_AE_AWB_LOCK_STATE_MONITORING"

    const/16 v2, 0x52

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_AE_AWB_LOCK_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 122
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_BOKEH_MONITORING"

    const/16 v2, 0x53

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_BOKEH_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 123
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_BOKEH_MONITORING"

    const/16 v2, 0x54

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_BOKEH_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 124
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_SEMIAUTO_ENABLED"

    const/16 v2, 0x55

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_SEMIAUTO_ENABLED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 125
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_ON_SEMIAUTO_DISABLED"

    const/16 v2, 0x56

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_ON_SEMIAUTO_DISABLED:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 126
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_REQUEST_PREVIEW_FRAME_PROVIDER"

    const/16 v2, 0x57

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_REQUEST_PREVIEW_FRAME_PROVIDER:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 127
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_HISTOGRAM_MONITORING"

    const/16 v2, 0x58

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_HISTOGRAM_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 128
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_HISTOGRAM_MONITORING"

    const/16 v2, 0x59

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_HISTOGRAM_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 129
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_REQUEST_HISTOGRAM_PREVIEW_FRAME"

    const/16 v2, 0x5a

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_REQUEST_HISTOGRAM_PREVIEW_FRAME:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 130
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_REQUEST_HIGH_PERFORMANCE_MODE"

    const/16 v2, 0x5b

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_REQUEST_HIGH_PERFORMANCE_MODE:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 131
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_LOW_LIGHT_STATE_MONITORING"

    const/16 v2, 0x5c

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_LOW_LIGHT_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 132
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_LOW_LIGHT_STATE_MONITORING"

    const/16 v2, 0x5d

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_LOW_LIGHT_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 133
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_FALLBACK_STATE_MONITORING"

    const/16 v2, 0x5e

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_FALLBACK_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 134
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_FALLBACK_STATE_MONITORING"

    const/16 v2, 0x5f

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_FALLBACK_STATE_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 135
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_FORCE_FALLBACK_ON"

    const/16 v2, 0x60

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_FORCE_FALLBACK_ON:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 136
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_SET_USER_SOUND_SETTING"

    const/16 v2, 0x61

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_SET_USER_SOUND_SETTING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 137
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_UPDATE_CAMERA_PARAMETERS"

    const/16 v2, 0x62

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_UPDATE_CAMERA_PARAMETERS:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 138
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_AUTO_FRAMING_MONITORING"

    const/16 v2, 0x63

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_AUTO_FRAMING_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 139
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_AUTO_FRAMING_MONITORING"

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_AUTO_FRAMING_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 140
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_FRAMING_ASSIST_MONITORING"

    const/16 v2, 0x65

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_FRAMING_ASSIST_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 141
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_FRAMING_ASSIST_MONITORING"

    const/16 v2, 0x66

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_FRAMING_ASSIST_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 142
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_AI_SUGGESTION_MONITORING"

    const/16 v2, 0x67

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_AI_SUGGESTION_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 143
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_AI_SUGGESTION_MONITORING"

    const/16 v2, 0x68

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_AI_SUGGESTION_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 144
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_START_TRIPOD_FRAMING_MONITORING"

    const/16 v2, 0x69

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_START_TRIPOD_FRAMING_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 145
    new-instance v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    const-string v1, "EVENT_STOP_TRIPOD_FRAMING_MONITORING"

    const/16 v2, 0x6a

    invoke-direct {v0, v1, v2}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->EVENT_STOP_TRIPOD_FRAMING_MONITORING:Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    .line 26
    invoke-static {}, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->$values()[Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    move-result-object v0

    sput-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->$VALUES:[Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 26
    const-class v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    return-object p0
.end method

.method public static values()[Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;
    .locals 1

    .line 26
    sget-object v0, Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->$VALUES:[Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    invoke-virtual {v0}, [Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/sony/mc/camera/device/DeviceStateMachine$DeviceTransitterEvent;

    return-object v0
.end method
