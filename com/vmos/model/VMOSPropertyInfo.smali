.class public Lcom/vmos/model/VMOSPropertyInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vmos/model/VMOSPropertyInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private audioForwardSocketName:Ljava/lang/String;

.field private audioRecordForwardSocketName:Ljava/lang/String;

.field private cameraForwardSocketName:Ljava/lang/String;

.field private crashSilence:Ljava/lang/String;

.field private customBatteryLevel:I

.field private debugRomex:Z

.field private defaultWallpaperInVm:Ljava/lang/String;

.field private disableAbnormalStartupOptimization:Z

.field private disableLauncher:Z

.field private enableAccelerationSensorPenetrate:Z

.field private enableAdb:Z

.field private enableAudioPenetrate:Z

.field private enableAutoBootAppManager:Z

.field private enableBackKeyRightToLeft:Z

.field private enableBatteryStatusPenetrate:Z

.field private enableBootAnimation:Z

.field private enableCallbackActivityOnResume:Z

.field private enableCallbackAudioEvent:Z

.field private enableCallbackMediaSession:Z

.field private enableCallbackRequestLocationEvent:Z

.field private enableCameraPenetrate:Z

.field private enableCatchAppCrash:Z

.field private enableChangeNavigationBar:Z

.field private enableClipboardPenetrate:Z

.field private enableDefaultCamera:Z

.field private enableGPSPenetrate:Z

.field private enableGSMPenetrate:Z

.field private enableGravitySensorPenetrate:Z

.field private enableGyroScopeSensorPenetrate:Z

.field private enableHumiditySensorPenetrate:Z

.field private enableLightSensorPenetrate:Z

.field private enableLogcat:Z

.field private enableMagneticFieldSensorPenetrate:Z

.field private enableNavigationBar:Z

.field private enableNetworkProxy:Z

.field private enableNotificationPenetrate:Z

.field private enableOrientationSensorPenetrate:Z

.field private enablePermissionPenetrate:Z

.field private enablePressureSensorPenetrate:Z

.field private enableProximitySensorPenetrate:Z

.field private enableRoot:Z

.field private enableSensorPenetrate:Z

.field private enableSimEmulation:Z

.field private enableStepCounterSensorPenetrate:Z

.field private enableTemperatureSensorPenetrate:Z

.field private enableTrackball:Z

.field private enableVibratorPenetrate:Z

.field private enableWifiPenetrate:Z

.field private engineStarterProxyClass:Ljava/lang/Class;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/vmos/utils/ClassJsonAdapter;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Liq1;",
            ">;"
        }
    .end annotation
.end field

.field private extendContentProviderUri:Ljava/lang/String;

.field private forceOrientation:Z

.field private frameworkPluginEnabled:Z

.field private frameworkPluginInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/model/PluginInfo;",
            ">;"
        }
    .end annotation
.end field

.field private frameworkPluginPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private hideStatusBar:Z

.field private landscape:Z

.field private launcherConfig:Lcom/vmos/model/LauncherConfig;

.field private logcatTagPrefix:Ljava/lang/String;

.field private openProxy:Z

.field private packageNameBlacklist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private packageNameWhitelist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private preinstallApkInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/model/VMOSPreinstallApkInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private preinstallConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/model/PreinstallConfig;",
            ">;"
        }
    .end annotation
.end field

.field private preloadOpenGLEnabled:Z

.field private proxyIp:Ljava/lang/String;

.field private proxyPort:Ljava/lang/String;

.field private proxyPwd:Ljava/lang/String;

.field private proxyUser:Ljava/lang/String;

.field private quickSettingsDefaultTiles:[Ljava/lang/String;

.field private rotationAngle:I

.field private showSignalIcon:Z

.field private stepMode:I

.field private stepScaleNum:F

.field private systemProperties:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private transient vmosProxyFactory:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Laa8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/model/VMOSPropertyInfo$1;

    invoke-direct {v0}, Lcom/vmos/model/VMOSPropertyInfo$1;-><init>()V

    sput-object v0, Lcom/vmos/model/VMOSPropertyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->hideStatusBar:Z

    .line 3
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->disableLauncher:Z

    .line 4
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->debugRomex:Z

    .line 5
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->landscape:Z

    .line 6
    iput v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->rotationAngle:I

    .line 7
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->forceOrientation:Z

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->showSignalIcon:Z

    .line 9
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNavigationBar:Z

    .line 10
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBackKeyRightToLeft:Z

    .line 11
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBootAnimation:Z

    .line 12
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSimEmulation:Z

    .line 13
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTrackball:Z

    .line 14
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLogcat:Z

    .line 15
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableRoot:Z

    .line 16
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNetworkProxy:Z

    .line 17
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePermissionPenetrate:Z

    .line 18
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGSMPenetrate:Z

    .line 19
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGPSPenetrate:Z

    .line 20
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableWifiPenetrate:Z

    .line 21
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAudioPenetrate:Z

    .line 22
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBatteryStatusPenetrate:Z

    const/16 v2, 0x14

    .line 23
    iput v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->customBatteryLevel:I

    .line 24
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCameraPenetrate:Z

    .line 25
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableDefaultCamera:Z

    .line 26
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableVibratorPenetrate:Z

    .line 27
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableClipboardPenetrate:Z

    .line 28
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNotificationPenetrate:Z

    .line 29
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSensorPenetrate:Z

    .line 30
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAccelerationSensorPenetrate:Z

    .line 31
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableMagneticFieldSensorPenetrate:Z

    .line 32
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableOrientationSensorPenetrate:Z

    .line 33
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTemperatureSensorPenetrate:Z

    .line 34
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableProximitySensorPenetrate:Z

    .line 35
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLightSensorPenetrate:Z

    .line 36
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePressureSensorPenetrate:Z

    .line 37
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableHumiditySensorPenetrate:Z

    .line 38
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGravitySensorPenetrate:Z

    .line 39
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableStepCounterSensorPenetrate:Z

    .line 40
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGyroScopeSensorPenetrate:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    iput v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepScaleNum:F

    .line 42
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAdb:Z

    .line 43
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableChangeNavigationBar:Z

    .line 44
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCatchAppCrash:Z

    .line 45
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackActivityOnResume:Z

    .line 46
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackAudioEvent:Z

    .line 47
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackRequestLocationEvent:Z

    .line 48
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackMediaSession:Z

    .line 49
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->systemProperties:Ljava/util/LinkedHashMap;

    .line 50
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAutoBootAppManager:Z

    .line 51
    iput v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepMode:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->hideStatusBar:Z

    .line 54
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->disableLauncher:Z

    .line 55
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->debugRomex:Z

    .line 56
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->landscape:Z

    .line 57
    iput v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->rotationAngle:I

    .line 58
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->forceOrientation:Z

    const/4 v1, 0x1

    .line 59
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->showSignalIcon:Z

    .line 60
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNavigationBar:Z

    .line 61
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBackKeyRightToLeft:Z

    .line 62
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBootAnimation:Z

    .line 63
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSimEmulation:Z

    .line 64
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTrackball:Z

    .line 65
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLogcat:Z

    .line 66
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableRoot:Z

    .line 67
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNetworkProxy:Z

    .line 68
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePermissionPenetrate:Z

    .line 69
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGSMPenetrate:Z

    .line 70
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGPSPenetrate:Z

    .line 71
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableWifiPenetrate:Z

    .line 72
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAudioPenetrate:Z

    .line 73
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBatteryStatusPenetrate:Z

    const/16 v2, 0x14

    .line 74
    iput v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->customBatteryLevel:I

    .line 75
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCameraPenetrate:Z

    .line 76
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableDefaultCamera:Z

    .line 77
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableVibratorPenetrate:Z

    .line 78
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableClipboardPenetrate:Z

    .line 79
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNotificationPenetrate:Z

    .line 80
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSensorPenetrate:Z

    .line 81
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAccelerationSensorPenetrate:Z

    .line 82
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableMagneticFieldSensorPenetrate:Z

    .line 83
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableOrientationSensorPenetrate:Z

    .line 84
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTemperatureSensorPenetrate:Z

    .line 85
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableProximitySensorPenetrate:Z

    .line 86
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLightSensorPenetrate:Z

    .line 87
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePressureSensorPenetrate:Z

    .line 88
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableHumiditySensorPenetrate:Z

    .line 89
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGravitySensorPenetrate:Z

    .line 90
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableStepCounterSensorPenetrate:Z

    .line 91
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGyroScopeSensorPenetrate:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 92
    iput v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepScaleNum:F

    .line 93
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAdb:Z

    .line 94
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableChangeNavigationBar:Z

    .line 95
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCatchAppCrash:Z

    .line 96
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackActivityOnResume:Z

    .line 97
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackAudioEvent:Z

    .line 98
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackRequestLocationEvent:Z

    .line 99
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackMediaSession:Z

    .line 100
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->systemProperties:Ljava/util/LinkedHashMap;

    .line 101
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAutoBootAppManager:Z

    .line 102
    iput v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepMode:I

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_7a

    const/4 v2, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v2, 0x0

    :goto_7b
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->hideStatusBar:Z

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_85

    const/4 v2, 0x1

    goto :goto_86

    :cond_85
    const/4 v2, 0x0

    :goto_86
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->disableLauncher:Z

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_90

    const/4 v2, 0x1

    goto :goto_91

    :cond_90
    const/4 v2, 0x0

    :goto_91
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->debugRomex:Z

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_9b

    const/4 v2, 0x1

    goto :goto_9c

    :cond_9b
    const/4 v2, 0x0

    :goto_9c
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->landscape:Z

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->rotationAngle:I

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_ac

    const/4 v2, 0x1

    goto :goto_ad

    :cond_ac
    const/4 v2, 0x0

    :goto_ad
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->forceOrientation:Z

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->crashSilence:Ljava/lang/String;

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_bd

    const/4 v2, 0x1

    goto :goto_be

    :cond_bd
    const/4 v2, 0x0

    :goto_be
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->openProxy:Z

    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyIp:Ljava/lang/String;

    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyPort:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyUser:Ljava/lang/String;

    .line 114
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyPwd:Ljava/lang/String;

    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_e0

    const/4 v2, 0x1

    goto :goto_e1

    :cond_e0
    const/4 v2, 0x0

    :goto_e1
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->showSignalIcon:Z

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_eb

    const/4 v2, 0x1

    goto :goto_ec

    :cond_eb
    const/4 v2, 0x0

    :goto_ec
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNavigationBar:Z

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_f6

    const/4 v2, 0x1

    goto :goto_f7

    :cond_f6
    const/4 v2, 0x0

    :goto_f7
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBackKeyRightToLeft:Z

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_101

    const/4 v2, 0x1

    goto :goto_102

    :cond_101
    const/4 v2, 0x0

    :goto_102
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBootAnimation:Z

    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_10c

    const/4 v2, 0x1

    goto :goto_10d

    :cond_10c
    const/4 v2, 0x0

    :goto_10d
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSimEmulation:Z

    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_117

    const/4 v2, 0x1

    goto :goto_118

    :cond_117
    const/4 v2, 0x0

    :goto_118
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTrackball:Z

    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_122

    const/4 v2, 0x1

    goto :goto_123

    :cond_122
    const/4 v2, 0x0

    :goto_123
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLogcat:Z

    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->logcatTagPrefix:Ljava/lang/String;

    .line 123
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_133

    const/4 v2, 0x1

    goto :goto_134

    :cond_133
    const/4 v2, 0x0

    :goto_134
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableRoot:Z

    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_13e

    const/4 v2, 0x1

    goto :goto_13f

    :cond_13e
    const/4 v2, 0x0

    :goto_13f
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNetworkProxy:Z

    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_149

    const/4 v2, 0x1

    goto :goto_14a

    :cond_149
    const/4 v2, 0x0

    :goto_14a
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePermissionPenetrate:Z

    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_154

    const/4 v2, 0x1

    goto :goto_155

    :cond_154
    const/4 v2, 0x0

    :goto_155
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGSMPenetrate:Z

    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_15f

    const/4 v2, 0x1

    goto :goto_160

    :cond_15f
    const/4 v2, 0x0

    :goto_160
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGPSPenetrate:Z

    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_16a

    const/4 v2, 0x1

    goto :goto_16b

    :cond_16a
    const/4 v2, 0x0

    :goto_16b
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableWifiPenetrate:Z

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_175

    const/4 v2, 0x1

    goto :goto_176

    :cond_175
    const/4 v2, 0x0

    :goto_176
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAudioPenetrate:Z

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_180

    const/4 v2, 0x1

    goto :goto_181

    :cond_180
    const/4 v2, 0x0

    :goto_181
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBatteryStatusPenetrate:Z

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->customBatteryLevel:I

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_191

    const/4 v2, 0x1

    goto :goto_192

    :cond_191
    const/4 v2, 0x0

    :goto_192
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCameraPenetrate:Z

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_19c

    const/4 v2, 0x1

    goto :goto_19d

    :cond_19c
    const/4 v2, 0x0

    :goto_19d
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableDefaultCamera:Z

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1a7

    const/4 v2, 0x1

    goto :goto_1a8

    :cond_1a7
    const/4 v2, 0x0

    :goto_1a8
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableVibratorPenetrate:Z

    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1b2

    const/4 v2, 0x1

    goto :goto_1b3

    :cond_1b2
    const/4 v2, 0x0

    :goto_1b3
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableClipboardPenetrate:Z

    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1bd

    const/4 v2, 0x1

    goto :goto_1be

    :cond_1bd
    const/4 v2, 0x0

    :goto_1be
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNotificationPenetrate:Z

    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1c8

    const/4 v2, 0x1

    goto :goto_1c9

    :cond_1c8
    const/4 v2, 0x0

    :goto_1c9
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSensorPenetrate:Z

    .line 138
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1d3

    const/4 v2, 0x1

    goto :goto_1d4

    :cond_1d3
    const/4 v2, 0x0

    :goto_1d4
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAccelerationSensorPenetrate:Z

    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1de

    const/4 v2, 0x1

    goto :goto_1df

    :cond_1de
    const/4 v2, 0x0

    :goto_1df
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableMagneticFieldSensorPenetrate:Z

    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1e9

    const/4 v2, 0x1

    goto :goto_1ea

    :cond_1e9
    const/4 v2, 0x0

    :goto_1ea
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableOrientationSensorPenetrate:Z

    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1f4

    const/4 v2, 0x1

    goto :goto_1f5

    :cond_1f4
    const/4 v2, 0x0

    :goto_1f5
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTemperatureSensorPenetrate:Z

    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1ff

    const/4 v2, 0x1

    goto :goto_200

    :cond_1ff
    const/4 v2, 0x0

    :goto_200
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableProximitySensorPenetrate:Z

    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_20a

    const/4 v2, 0x1

    goto :goto_20b

    :cond_20a
    const/4 v2, 0x0

    :goto_20b
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLightSensorPenetrate:Z

    .line 144
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_215

    const/4 v2, 0x1

    goto :goto_216

    :cond_215
    const/4 v2, 0x0

    :goto_216
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePressureSensorPenetrate:Z

    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_220

    const/4 v2, 0x1

    goto :goto_221

    :cond_220
    const/4 v2, 0x0

    :goto_221
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableHumiditySensorPenetrate:Z

    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_22b

    const/4 v2, 0x1

    goto :goto_22c

    :cond_22b
    const/4 v2, 0x0

    :goto_22c
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGravitySensorPenetrate:Z

    .line 147
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_236

    const/4 v2, 0x1

    goto :goto_237

    :cond_236
    const/4 v2, 0x0

    :goto_237
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableStepCounterSensorPenetrate:Z

    .line 148
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_241

    const/4 v2, 0x1

    goto :goto_242

    :cond_241
    const/4 v2, 0x0

    :goto_242
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGyroScopeSensorPenetrate:Z

    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepScaleNum:F

    .line 150
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_252

    const/4 v2, 0x1

    goto :goto_253

    :cond_252
    const/4 v2, 0x0

    :goto_253
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAdb:Z

    .line 151
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_25d

    const/4 v2, 0x1

    goto :goto_25e

    :cond_25d
    const/4 v2, 0x0

    :goto_25e
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableChangeNavigationBar:Z

    .line 152
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_268

    const/4 v2, 0x1

    goto :goto_269

    :cond_268
    const/4 v2, 0x0

    :goto_269
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCatchAppCrash:Z

    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_273

    const/4 v2, 0x1

    goto :goto_274

    :cond_273
    const/4 v2, 0x0

    :goto_274
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackActivityOnResume:Z

    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_27e

    const/4 v2, 0x1

    goto :goto_27f

    :cond_27e
    const/4 v2, 0x0

    :goto_27f
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackAudioEvent:Z

    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_289

    const/4 v2, 0x1

    goto :goto_28a

    :cond_289
    const/4 v2, 0x0

    :goto_28a
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackRequestLocationEvent:Z

    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_294

    const/4 v2, 0x1

    goto :goto_295

    :cond_294
    const/4 v2, 0x0

    :goto_295
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackMediaSession:Z

    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_29f

    const/4 v2, 0x1

    goto :goto_2a0

    :cond_29f
    const/4 v2, 0x0

    :goto_2a0
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->disableAbnormalStartupOptimization:Z

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->systemProperties:Ljava/util/LinkedHashMap;

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->quickSettingsDefaultTiles:[Ljava/lang/String;

    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->packageNameWhitelist:Ljava/util/List;

    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->packageNameBlacklist:Ljava/util/List;

    .line 162
    sget-object v2, Lcom/vmos/model/VMOSPreinstallApkInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->preinstallApkInfo:Ljava/util/List;

    .line 163
    sget-object v2, Lcom/vmos/model/PreinstallConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->preinstallConfig:Ljava/util/List;

    .line 164
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->defaultWallpaperInVm:Ljava/lang/String;

    .line 165
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_2da

    const/4 v2, 0x1

    goto :goto_2db

    :cond_2da
    const/4 v2, 0x0

    :goto_2db
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginEnabled:Z

    .line 166
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_2e5

    const/4 v2, 0x1

    goto :goto_2e6

    :cond_2e5
    const/4 v2, 0x0

    :goto_2e6
    iput-boolean v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->preloadOpenGLEnabled:Z

    .line 167
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginPaths:Ljava/util/List;

    .line 168
    sget-object v2, Lcom/vmos/model/PluginInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginInfos:Ljava/util/List;

    .line 169
    const-class v2, Lcom/vmos/model/LauncherConfig;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/vmos/model/LauncherConfig;

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->launcherConfig:Lcom/vmos/model/LauncherConfig;

    .line 170
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->audioForwardSocketName:Ljava/lang/String;

    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/VMOSPropertyInfo;->audioRecordForwardSocketName:Ljava/lang/String;

    .line 172
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_317

    const/4 v0, 0x1

    :cond_317
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAutoBootAppManager:Z

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->cameraForwardSocketName:Ljava/lang/String;

    .line 174
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->engineStarterProxyClass:Ljava/lang/Class;

    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->vmosProxyFactory:Ljava/lang/Class;

    .line 176
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepMode:I

    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->extendContentProviderUri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getAudioForwardSocketName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->audioForwardSocketName:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioRecordForwardSocketName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->audioRecordForwardSocketName:Ljava/lang/String;

    return-object v0
.end method

.method public getCameraForwardSocketName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->cameraForwardSocketName:Ljava/lang/String;

    return-object v0
.end method

.method public getCrashSilence()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->crashSilence:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomBatteryLevel()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->customBatteryLevel:I

    return v0
.end method

.method public getDefaultWallpaperInVm()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->defaultWallpaperInVm:Ljava/lang/String;

    return-object v0
.end method

.method public getEngineStarterProxyClass()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Liq1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->engineStarterProxyClass:Ljava/lang/Class;

    return-object v0
.end method

.method public getExtendContentProviderUri()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->extendContentProviderUri:Ljava/lang/String;

    return-object v0
.end method

.method public getFrameworkPluginInfos()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/model/PluginInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginInfos:Ljava/util/List;

    return-object v0
.end method

.method public getFrameworkPluginPaths()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginPaths:Ljava/util/List;

    return-object v0
.end method

.method public getLauncherConfig()Lcom/vmos/model/LauncherConfig;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->launcherConfig:Lcom/vmos/model/LauncherConfig;

    return-object v0
.end method

.method public getLogcatTagPrefix()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->logcatTagPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageNameBlacklist()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->packageNameBlacklist:Ljava/util/List;

    return-object v0
.end method

.method public getPackageNameWhitelist()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->packageNameWhitelist:Ljava/util/List;

    return-object v0
.end method

.method public getPreinstallApkInfo()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/model/VMOSPreinstallApkInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->preinstallApkInfo:Ljava/util/List;

    return-object v0
.end method

.method public getPreinstallConfig()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/model/PreinstallConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->preinstallConfig:Ljava/util/List;

    return-object v0
.end method

.method public getProxyIp()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyIp:Ljava/lang/String;

    return-object v0
.end method

.method public getProxyPort()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyPort:Ljava/lang/String;

    return-object v0
.end method

.method public getProxyPwd()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyPwd:Ljava/lang/String;

    return-object v0
.end method

.method public getProxyUser()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyUser:Ljava/lang/String;

    return-object v0
.end method

.method public getQuickSettingsDefaultTiles()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->quickSettingsDefaultTiles:[Ljava/lang/String;

    return-object v0
.end method

.method public getRotationAngle()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->rotationAngle:I

    return v0
.end method

.method public getStepMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepMode:I

    return v0
.end method

.method public getStepScaleNum()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepScaleNum:F

    return v0
.end method

.method public getSystemProperties()Ljava/util/LinkedHashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->systemProperties:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public getVmosProxyFactory()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Laa8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->vmosProxyFactory:Ljava/lang/Class;

    return-object v0
.end method

.method public isDebugRomex()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->debugRomex:Z

    return v0
.end method

.method public isDisableAbnormalStartupOptimization()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->disableAbnormalStartupOptimization:Z

    return v0
.end method

.method public isDisableLauncher()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->disableLauncher:Z

    return v0
.end method

.method public isEnableAccelerationSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAccelerationSensorPenetrate:Z

    return v0
.end method

.method public isEnableAdb()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAdb:Z

    return v0
.end method

.method public isEnableAudioPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAudioPenetrate:Z

    return v0
.end method

.method public isEnableAutoBootAppManager()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAutoBootAppManager:Z

    return v0
.end method

.method public isEnableBackKeyRightToLeft()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBackKeyRightToLeft:Z

    return v0
.end method

.method public isEnableBatteryStatusPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBatteryStatusPenetrate:Z

    return v0
.end method

.method public isEnableBootAnimation()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBootAnimation:Z

    return v0
.end method

.method public isEnableCallbackActivityOnResume()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackActivityOnResume:Z

    return v0
.end method

.method public isEnableCallbackAudioEvent()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackAudioEvent:Z

    return v0
.end method

.method public isEnableCallbackMediaSession()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackMediaSession:Z

    return v0
.end method

.method public isEnableCallbackRequestLocationEvent()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackRequestLocationEvent:Z

    return v0
.end method

.method public isEnableCameraPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCameraPenetrate:Z

    return v0
.end method

.method public isEnableCatchAppCrash()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCatchAppCrash:Z

    return v0
.end method

.method public isEnableChangeNavigationBar()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableChangeNavigationBar:Z

    return v0
.end method

.method public isEnableClipboardPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableClipboardPenetrate:Z

    return v0
.end method

.method public isEnableDefaultCamera()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableDefaultCamera:Z

    return v0
.end method

.method public isEnableGPSPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGPSPenetrate:Z

    return v0
.end method

.method public isEnableGSMPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGSMPenetrate:Z

    return v0
.end method

.method public isEnableGravitySensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGravitySensorPenetrate:Z

    return v0
.end method

.method public isEnableGyroScopeSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGyroScopeSensorPenetrate:Z

    return v0
.end method

.method public isEnableHumiditySensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableHumiditySensorPenetrate:Z

    return v0
.end method

.method public isEnableLightSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLightSensorPenetrate:Z

    return v0
.end method

.method public isEnableLogcat()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLogcat:Z

    return v0
.end method

.method public isEnableMagneticFieldSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableMagneticFieldSensorPenetrate:Z

    return v0
.end method

.method public isEnableNavigationBar()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNavigationBar:Z

    return v0
.end method

.method public isEnableNetworkProxy()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNetworkProxy:Z

    return v0
.end method

.method public isEnableNotificationPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNotificationPenetrate:Z

    return v0
.end method

.method public isEnableOrientationSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableOrientationSensorPenetrate:Z

    return v0
.end method

.method public isEnablePermissionPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePermissionPenetrate:Z

    return v0
.end method

.method public isEnablePressureSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePressureSensorPenetrate:Z

    return v0
.end method

.method public isEnableProximitySensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableProximitySensorPenetrate:Z

    return v0
.end method

.method public isEnableRoot()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableRoot:Z

    return v0
.end method

.method public isEnableSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSensorPenetrate:Z

    return v0
.end method

.method public isEnableSimEmulation()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSimEmulation:Z

    return v0
.end method

.method public isEnableStepCounterSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableStepCounterSensorPenetrate:Z

    return v0
.end method

.method public isEnableTemperatureSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTemperatureSensorPenetrate:Z

    return v0
.end method

.method public isEnableTrackball()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTrackball:Z

    return v0
.end method

.method public isEnableVibratorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableVibratorPenetrate:Z

    return v0
.end method

.method public isEnableWifiPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableWifiPenetrate:Z

    return v0
.end method

.method public isForceOrientation()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->forceOrientation:Z

    return v0
.end method

.method public isFrameworkPluginEnabled()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginEnabled:Z

    return v0
.end method

.method public isHideStatusBar()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->hideStatusBar:Z

    return v0
.end method

.method public isLandscape()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->landscape:Z

    return v0
.end method

.method public isOpenProxy()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->openProxy:Z

    return v0
.end method

.method public isPreloadOpenGLEnabled()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->preloadOpenGLEnabled:Z

    return v0
.end method

.method public isShowSignalIcon()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->showSignalIcon:Z

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->hideStatusBar:Z

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->disableLauncher:Z

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->debugRomex:Z

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->landscape:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->rotationAngle:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->forceOrientation:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->crashSilence:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v0, 0x1

    goto :goto_4e

    :cond_4d
    const/4 v0, 0x0

    :goto_4e
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->openProxy:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyIp:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyPort:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyUser:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyPwd:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_70

    const/4 v0, 0x1

    goto :goto_71

    :cond_70
    const/4 v0, 0x0

    :goto_71
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->showSignalIcon:Z

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_7b

    const/4 v0, 0x1

    goto :goto_7c

    :cond_7b
    const/4 v0, 0x0

    :goto_7c
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNavigationBar:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_86

    const/4 v0, 0x1

    goto :goto_87

    :cond_86
    const/4 v0, 0x0

    :goto_87
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBackKeyRightToLeft:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_91

    const/4 v0, 0x1

    goto :goto_92

    :cond_91
    const/4 v0, 0x0

    :goto_92
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBootAnimation:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_9c

    const/4 v0, 0x1

    goto :goto_9d

    :cond_9c
    const/4 v0, 0x0

    :goto_9d
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSimEmulation:Z

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_a7

    const/4 v0, 0x1

    goto :goto_a8

    :cond_a7
    const/4 v0, 0x0

    :goto_a8
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTrackball:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_b2

    const/4 v0, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v0, 0x0

    :goto_b3
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLogcat:Z

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->logcatTagPrefix:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_c3

    const/4 v0, 0x1

    goto :goto_c4

    :cond_c3
    const/4 v0, 0x0

    :goto_c4
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableRoot:Z

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_ce

    const/4 v0, 0x1

    goto :goto_cf

    :cond_ce
    const/4 v0, 0x0

    :goto_cf
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNetworkProxy:Z

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_d9

    const/4 v0, 0x1

    goto :goto_da

    :cond_d9
    const/4 v0, 0x0

    :goto_da
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePermissionPenetrate:Z

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_e4

    const/4 v0, 0x1

    goto :goto_e5

    :cond_e4
    const/4 v0, 0x0

    :goto_e5
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGSMPenetrate:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_ef

    const/4 v0, 0x1

    goto :goto_f0

    :cond_ef
    const/4 v0, 0x0

    :goto_f0
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGPSPenetrate:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_fa

    const/4 v0, 0x1

    goto :goto_fb

    :cond_fa
    const/4 v0, 0x0

    :goto_fb
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableWifiPenetrate:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_105

    const/4 v0, 0x1

    goto :goto_106

    :cond_105
    const/4 v0, 0x0

    :goto_106
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAudioPenetrate:Z

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_110

    const/4 v0, 0x1

    goto :goto_111

    :cond_110
    const/4 v0, 0x0

    :goto_111
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBatteryStatusPenetrate:Z

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->customBatteryLevel:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_121

    const/4 v0, 0x1

    goto :goto_122

    :cond_121
    const/4 v0, 0x0

    :goto_122
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCameraPenetrate:Z

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_12c

    const/4 v0, 0x1

    goto :goto_12d

    :cond_12c
    const/4 v0, 0x0

    :goto_12d
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableDefaultCamera:Z

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_137

    const/4 v0, 0x1

    goto :goto_138

    :cond_137
    const/4 v0, 0x0

    :goto_138
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableVibratorPenetrate:Z

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_142

    const/4 v0, 0x1

    goto :goto_143

    :cond_142
    const/4 v0, 0x0

    :goto_143
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableClipboardPenetrate:Z

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_14d

    const/4 v0, 0x1

    goto :goto_14e

    :cond_14d
    const/4 v0, 0x0

    :goto_14e
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNotificationPenetrate:Z

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_158

    const/4 v0, 0x1

    goto :goto_159

    :cond_158
    const/4 v0, 0x0

    :goto_159
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSensorPenetrate:Z

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_163

    const/4 v0, 0x1

    goto :goto_164

    :cond_163
    const/4 v0, 0x0

    :goto_164
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAccelerationSensorPenetrate:Z

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_16e

    const/4 v0, 0x1

    goto :goto_16f

    :cond_16e
    const/4 v0, 0x0

    :goto_16f
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableMagneticFieldSensorPenetrate:Z

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_179

    const/4 v0, 0x1

    goto :goto_17a

    :cond_179
    const/4 v0, 0x0

    :goto_17a
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableOrientationSensorPenetrate:Z

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_184

    const/4 v0, 0x1

    goto :goto_185

    :cond_184
    const/4 v0, 0x0

    :goto_185
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTemperatureSensorPenetrate:Z

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_18f

    const/4 v0, 0x1

    goto :goto_190

    :cond_18f
    const/4 v0, 0x0

    :goto_190
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableProximitySensorPenetrate:Z

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_19a

    const/4 v0, 0x1

    goto :goto_19b

    :cond_19a
    const/4 v0, 0x0

    :goto_19b
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLightSensorPenetrate:Z

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1a5

    const/4 v0, 0x1

    goto :goto_1a6

    :cond_1a5
    const/4 v0, 0x0

    :goto_1a6
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePressureSensorPenetrate:Z

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1b0

    const/4 v0, 0x1

    goto :goto_1b1

    :cond_1b0
    const/4 v0, 0x0

    :goto_1b1
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableHumiditySensorPenetrate:Z

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1bb

    const/4 v0, 0x1

    goto :goto_1bc

    :cond_1bb
    const/4 v0, 0x0

    :goto_1bc
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGravitySensorPenetrate:Z

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1c6

    const/4 v0, 0x1

    goto :goto_1c7

    :cond_1c6
    const/4 v0, 0x0

    :goto_1c7
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableStepCounterSensorPenetrate:Z

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1d1

    const/4 v0, 0x1

    goto :goto_1d2

    :cond_1d1
    const/4 v0, 0x0

    :goto_1d2
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGyroScopeSensorPenetrate:Z

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepScaleNum:F

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1e2

    const/4 v0, 0x1

    goto :goto_1e3

    :cond_1e2
    const/4 v0, 0x0

    :goto_1e3
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAdb:Z

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1ed

    const/4 v0, 0x1

    goto :goto_1ee

    :cond_1ed
    const/4 v0, 0x0

    :goto_1ee
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableChangeNavigationBar:Z

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1f8

    const/4 v0, 0x1

    goto :goto_1f9

    :cond_1f8
    const/4 v0, 0x0

    :goto_1f9
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCatchAppCrash:Z

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_203

    const/4 v0, 0x1

    goto :goto_204

    :cond_203
    const/4 v0, 0x0

    :goto_204
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackActivityOnResume:Z

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_20e

    const/4 v0, 0x1

    goto :goto_20f

    :cond_20e
    const/4 v0, 0x0

    :goto_20f
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackAudioEvent:Z

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_219

    const/4 v0, 0x1

    goto :goto_21a

    :cond_219
    const/4 v0, 0x0

    :goto_21a
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackRequestLocationEvent:Z

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_224

    const/4 v0, 0x1

    goto :goto_225

    :cond_224
    const/4 v0, 0x0

    :goto_225
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackMediaSession:Z

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_22f

    const/4 v0, 0x1

    goto :goto_230

    :cond_22f
    const/4 v0, 0x0

    :goto_230
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->disableAbnormalStartupOptimization:Z

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->systemProperties:Ljava/util/LinkedHashMap;

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->quickSettingsDefaultTiles:[Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->packageNameWhitelist:Ljava/util/List;

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->packageNameBlacklist:Ljava/util/List;

    .line 60
    sget-object v0, Lcom/vmos/model/VMOSPreinstallApkInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->preinstallApkInfo:Ljava/util/List;

    .line 61
    sget-object v0, Lcom/vmos/model/PreinstallConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->preinstallConfig:Ljava/util/List;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->defaultWallpaperInVm:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_26a

    const/4 v0, 0x1

    goto :goto_26b

    :cond_26a
    const/4 v0, 0x0

    :goto_26b
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginEnabled:Z

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_275

    const/4 v0, 0x1

    goto :goto_276

    :cond_275
    const/4 v0, 0x0

    :goto_276
    iput-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->preloadOpenGLEnabled:Z

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginPaths:Ljava/util/List;

    .line 66
    sget-object v0, Lcom/vmos/model/PluginInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginInfos:Ljava/util/List;

    .line 67
    const-class v0, Lcom/vmos/model/LauncherConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/LauncherConfig;

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->launcherConfig:Lcom/vmos/model/LauncherConfig;

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->audioForwardSocketName:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->audioRecordForwardSocketName:Ljava/lang/String;

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2a7

    goto :goto_2a8

    :cond_2a7
    const/4 v1, 0x0

    :goto_2a8
    iput-boolean v1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAutoBootAppManager:Z

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->cameraForwardSocketName:Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->engineStarterProxyClass:Ljava/lang/Class;

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->vmosProxyFactory:Ljava/lang/Class;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepMode:I

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->extendContentProviderUri:Ljava/lang/String;

    return-void
.end method

.method public setAudioForwardSocketName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->audioForwardSocketName:Ljava/lang/String;

    return-void
.end method

.method public setAudioRecordForwardSocketName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->audioRecordForwardSocketName:Ljava/lang/String;

    return-void
.end method

.method public setCameraForwardSocketName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->cameraForwardSocketName:Ljava/lang/String;

    return-void
.end method

.method public setCrashSilence(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->crashSilence:Ljava/lang/String;

    return-void
.end method

.method public setCustomBatteryLevel(I)V
    .registers 3

    if-ltz p1, :cond_6

    const/16 v0, 0x64

    if-le p1, v0, :cond_8

    :cond_6
    const/16 p1, 0x14

    .line 1
    :cond_8
    iput p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->customBatteryLevel:I

    return-void
.end method

.method public setDebugRomex(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->debugRomex:Z

    return-void
.end method

.method public setDefaultWallpaperInVm(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->defaultWallpaperInVm:Ljava/lang/String;

    return-void
.end method

.method public setDisableAbnormalStartupOptimization(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->disableAbnormalStartupOptimization:Z

    return-void
.end method

.method public setDisableLauncher(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->disableLauncher:Z

    return-void
.end method

.method public setEnableAccelerationSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAccelerationSensorPenetrate:Z

    return-void
.end method

.method public setEnableAdb(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAdb:Z

    return-void
.end method

.method public setEnableAudioPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAudioPenetrate:Z

    return-void
.end method

.method public setEnableAutoBootAppManager(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAutoBootAppManager:Z

    return-void
.end method

.method public setEnableBackKeyRightToLeft(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBackKeyRightToLeft:Z

    return-void
.end method

.method public setEnableBatteryStatusPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBatteryStatusPenetrate:Z

    return-void
.end method

.method public setEnableBootAnimation(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBootAnimation:Z

    return-void
.end method

.method public setEnableCallbackActivityOnResume(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackActivityOnResume:Z

    return-void
.end method

.method public setEnableCallbackAudioEvent(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackAudioEvent:Z

    return-void
.end method

.method public setEnableCallbackMediaSession(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackMediaSession:Z

    return-void
.end method

.method public setEnableCallbackRequestLocationEvent(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackRequestLocationEvent:Z

    return-void
.end method

.method public setEnableCameraPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCameraPenetrate:Z

    return-void
.end method

.method public setEnableCatchAppCrash(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCatchAppCrash:Z

    return-void
.end method

.method public setEnableChangeNavigationBar(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableChangeNavigationBar:Z

    return-void
.end method

.method public setEnableClipboardPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableClipboardPenetrate:Z

    return-void
.end method

.method public setEnableDefaultCamera(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableDefaultCamera:Z

    return-void
.end method

.method public setEnableGPSPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGPSPenetrate:Z

    return-void
.end method

.method public setEnableGSMPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGSMPenetrate:Z

    return-void
.end method

.method public setEnableGravitySensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGravitySensorPenetrate:Z

    return-void
.end method

.method public setEnableGyroScopeSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGyroScopeSensorPenetrate:Z

    return-void
.end method

.method public setEnableHumiditySensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableHumiditySensorPenetrate:Z

    return-void
.end method

.method public setEnableLightSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLightSensorPenetrate:Z

    return-void
.end method

.method public setEnableLogcat(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLogcat:Z

    return-void
.end method

.method public setEnableMagneticFieldSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableMagneticFieldSensorPenetrate:Z

    return-void
.end method

.method public setEnableNavigationBar(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNavigationBar:Z

    return-void
.end method

.method public setEnableNetworkProxy(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNetworkProxy:Z

    return-void
.end method

.method public setEnableNotificationPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNotificationPenetrate:Z

    return-void
.end method

.method public setEnableOrientationSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableOrientationSensorPenetrate:Z

    return-void
.end method

.method public setEnablePermissionPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePermissionPenetrate:Z

    return-void
.end method

.method public setEnablePressureSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePressureSensorPenetrate:Z

    return-void
.end method

.method public setEnableProximitySensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableProximitySensorPenetrate:Z

    return-void
.end method

.method public setEnableRoot(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableRoot:Z

    return-void
.end method

.method public setEnableSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSensorPenetrate:Z

    return-void
.end method

.method public setEnableSimEmulation(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSimEmulation:Z

    return-void
.end method

.method public setEnableStepCounterSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableStepCounterSensorPenetrate:Z

    return-void
.end method

.method public setEnableTemperatureSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTemperatureSensorPenetrate:Z

    return-void
.end method

.method public setEnableTrackball(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTrackball:Z

    return-void
.end method

.method public setEnableVibratorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableVibratorPenetrate:Z

    return-void
.end method

.method public setEnableWifiPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableWifiPenetrate:Z

    return-void
.end method

.method public setEngineStarterProxyClass(Ljava/lang/Class;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Liq1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->engineStarterProxyClass:Ljava/lang/Class;

    return-void
.end method

.method public setExtendContentProviderUri(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->extendContentProviderUri:Ljava/lang/String;

    return-void
.end method

.method public setForceOrientation(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->forceOrientation:Z

    return-void
.end method

.method public setFrameworkPluginEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginEnabled:Z

    return-void
.end method

.method public setFrameworkPluginInfos(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/model/PluginInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginInfos:Ljava/util/List;

    return-void
.end method

.method public setFrameworkPluginPaths(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginPaths:Ljava/util/List;

    return-void
.end method

.method public setHideStatusBar(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->hideStatusBar:Z

    return-void
.end method

.method public setLandscape(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->landscape:Z

    return-void
.end method

.method public setLauncherConfig(Lcom/vmos/model/LauncherConfig;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->launcherConfig:Lcom/vmos/model/LauncherConfig;

    return-void
.end method

.method public setLogcatTagPrefix(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->logcatTagPrefix:Ljava/lang/String;

    return-void
.end method

.method public setOpenProxy(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->openProxy:Z

    return-void
.end method

.method public setPackageNameBlacklist(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->packageNameBlacklist:Ljava/util/List;

    return-void
.end method

.method public setPackageNameWhitelist(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->packageNameWhitelist:Ljava/util/List;

    return-void
.end method

.method public setPreinstallApkInfo(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/model/VMOSPreinstallApkInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->preinstallApkInfo:Ljava/util/List;

    return-void
.end method

.method public setPreinstallConfig(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/model/PreinstallConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->preinstallConfig:Ljava/util/List;

    return-void
.end method

.method public setPreloadOpenGLEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->preloadOpenGLEnabled:Z

    return-void
.end method

.method public setProxyIp(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyIp:Ljava/lang/String;

    return-void
.end method

.method public setProxyPort(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyPort:Ljava/lang/String;

    return-void
.end method

.method public setProxyPwd(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyPwd:Ljava/lang/String;

    return-void
.end method

.method public setProxyUser(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyUser:Ljava/lang/String;

    return-void
.end method

.method public setQuickSettingsDefaultTiles([Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->quickSettingsDefaultTiles:[Ljava/lang/String;

    return-void
.end method

.method public setRotationAngle(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->rotationAngle:I

    return-void
.end method

.method public setShowSignalIcon(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->showSignalIcon:Z

    return-void
.end method

.method public setStepMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepMode:I

    return-void
.end method

.method public setStepScaleNum(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepScaleNum:F

    return-void
.end method

.method public setSystemProperties(Ljava/util/LinkedHashMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->systemProperties:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public setVmosProxyFactory(Ljava/lang/Class;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Laa8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/model/VMOSPropertyInfo;->vmosProxyFactory:Ljava/lang/Class;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->hideStatusBar:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 2
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->disableLauncher:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 3
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->debugRomex:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->landscape:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 5
    iget v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->rotationAngle:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->forceOrientation:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 7
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->crashSilence:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->openProxy:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 9
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyIp:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyPort:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyUser:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->proxyPwd:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->showSignalIcon:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 14
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNavigationBar:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 15
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBackKeyRightToLeft:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 16
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBootAnimation:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 17
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSimEmulation:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 18
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTrackball:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 19
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLogcat:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 20
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->logcatTagPrefix:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableRoot:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 22
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNetworkProxy:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 23
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePermissionPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGSMPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 25
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGPSPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 26
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableWifiPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 27
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAudioPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 28
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableBatteryStatusPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 29
    iget v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->customBatteryLevel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCameraPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 31
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableDefaultCamera:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 32
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableVibratorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 33
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableClipboardPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 34
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableNotificationPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 35
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableSensorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 36
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAccelerationSensorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 37
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableMagneticFieldSensorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 38
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableOrientationSensorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 39
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableTemperatureSensorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 40
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableProximitySensorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 41
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableLightSensorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 42
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enablePressureSensorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 43
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableHumiditySensorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 44
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGravitySensorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 45
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableStepCounterSensorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 46
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableGyroScopeSensorPenetrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 47
    iget v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepScaleNum:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 48
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAdb:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 49
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableChangeNavigationBar:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 50
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCatchAppCrash:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 51
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackActivityOnResume:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 52
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackAudioEvent:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 53
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackRequestLocationEvent:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 54
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableCallbackMediaSession:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 55
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->disableAbnormalStartupOptimization:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 56
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->systemProperties:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 57
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->quickSettingsDefaultTiles:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->packageNameWhitelist:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 59
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->packageNameBlacklist:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 60
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->preinstallApkInfo:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 61
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->preinstallConfig:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 62
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->defaultWallpaperInVm:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 63
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 64
    iget-boolean v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->preloadOpenGLEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 65
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginPaths:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 66
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->frameworkPluginInfos:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 67
    iget-object v0, p0, Lcom/vmos/model/VMOSPropertyInfo;->launcherConfig:Lcom/vmos/model/LauncherConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 68
    iget-object p2, p0, Lcom/vmos/model/VMOSPropertyInfo;->audioForwardSocketName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    iget-object p2, p0, Lcom/vmos/model/VMOSPropertyInfo;->audioRecordForwardSocketName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    iget-boolean p2, p0, Lcom/vmos/model/VMOSPropertyInfo;->enableAutoBootAppManager:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 71
    iget-object p2, p0, Lcom/vmos/model/VMOSPropertyInfo;->cameraForwardSocketName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72
    iget-object p2, p0, Lcom/vmos/model/VMOSPropertyInfo;->engineStarterProxyClass:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 73
    iget-object p2, p0, Lcom/vmos/model/VMOSPropertyInfo;->vmosProxyFactory:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 74
    iget p2, p0, Lcom/vmos/model/VMOSPropertyInfo;->stepMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    iget-object p2, p0, Lcom/vmos/model/VMOSPropertyInfo;->extendContentProviderUri:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
