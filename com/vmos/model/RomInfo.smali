.class public Lcom/vmos/model/RomInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/model/RomInfo$VMOSSolutionTag;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vmos/model/RomInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final UPGRADE_TYPE_FULL:I = 0x0

.field public static final UPGRADE_TYPE_PART:I = 0x1

.field public static final VMOS_HAL_VERSION_1:I = 0x1

.field public static final VMOS_HAL_VERSION_2:I = 0x2


# instance fields
.field private transient androidVersion:Lcom/vmos/model/AndroidVersion;

.field private guestSystemVersion:Ljava/lang/String;

.field private halver:I

.field private hasGooglePlay:Z

.field private hasRoot:Z

.field private hasXposed:Z

.field private isMultiInstance:Z

.field private minEngineVersion:I

.field private nsdk:Z

.field private requiredEngineType:Ljava/lang/String;

.field private romVersion:I

.field private transient support32bit:Ljava/lang/Boolean;

.field private transient support64bit:Ljava/lang/Boolean;

.field private supportAbis:Ljava/lang/String;

.field private supportAccelerationSensorPenetrate:Z

.field private supportAdb:Z

.field private supportAudioPenetrate:Z

.field private supportAutoBootAppManager:Z

.field private supportBatteryPenetrate:Z

.field private supportCameraPenetrate:Z

.field private supportChangeNavigationBar:Z

.field private supportClipboardPenetrate:Z

.field private supportEdXposed:Z

.field private supportFilesExchange:Z

.field private supportFullUpdate:Z

.field private supportGooglePlay:Z

.field private supportGpsPenetrate:Z

.field private supportGravitySensorPenetrate:Z

.field private supportGsmPenetrate:Z

.field private supportGyroScopeSensorPenetrate:Z

.field private supportHumiditySensorPenetrate:Z

.field private supportLightSensorPenetrate:Z

.field private supportLocationInfoPenetrate:Z

.field private supportMagneticFieldSensorPenetrate:Z

.field private supportNetworkProxy:Z

.field private supportNotificationPenetrate:Z

.field private supportOrientationSensorPenetrate:Z

.field private supportPartUpdate:Z

.field private supportPreloadedApp:Z

.field private supportPressureSensorPenetrate:Z

.field private supportProximitySensorPenetrate:Z

.field private supportRoot:Z

.field private supportSensorPenetrate:Z

.field private supportStepCounterSensorPenetrate:Z

.field private supportTemperatureSensorPenetrate:Z

.field private supportVibratorPenetrate:Z

.field private supportWifiPenetrate:Z

.field private supportXposed:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/model/RomInfo$1;

    invoke-direct {v0}, Lcom/vmos/model/RomInfo$1;-><init>()V

    sput-object v0, Lcom/vmos/model/RomInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->ORIGIN:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    iget-object v0, v0, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/vmos/model/RomInfo;->requiredEngineType:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/vmos/model/RomInfo;->halver:I

    .line 4
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->nsdk:Z

    .line 5
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->isMultiInstance:Z

    .line 6
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportFilesExchange:Z

    .line 7
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportAutoBootAppManager:Z

    .line 8
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportRoot:Z

    .line 9
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportGooglePlay:Z

    .line 10
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportXposed:Z

    .line 11
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportEdXposed:Z

    .line 12
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportNetworkProxy:Z

    .line 13
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportPartUpdate:Z

    .line 14
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportFullUpdate:Z

    .line 15
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportGpsPenetrate:Z

    .line 16
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportGsmPenetrate:Z

    .line 17
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportWifiPenetrate:Z

    .line 18
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportAudioPenetrate:Z

    .line 19
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportBatteryPenetrate:Z

    .line 20
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportCameraPenetrate:Z

    .line 21
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportVibratorPenetrate:Z

    .line 22
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportLocationInfoPenetrate:Z

    .line 23
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportClipboardPenetrate:Z

    .line 24
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportNotificationPenetrate:Z

    .line 25
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportSensorPenetrate:Z

    .line 26
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportAccelerationSensorPenetrate:Z

    .line 27
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportMagneticFieldSensorPenetrate:Z

    .line 28
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportOrientationSensorPenetrate:Z

    .line 29
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportTemperatureSensorPenetrate:Z

    .line 30
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportProximitySensorPenetrate:Z

    .line 31
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportLightSensorPenetrate:Z

    .line 32
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportPressureSensorPenetrate:Z

    .line 33
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportHumiditySensorPenetrate:Z

    .line 34
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportGravitySensorPenetrate:Z

    .line 35
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportStepCounterSensorPenetrate:Z

    .line 36
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportGyroScopeSensorPenetrate:Z

    .line 37
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportAdb:Z

    .line 38
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportPreloadedApp:Z

    .line 39
    iput-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportChangeNavigationBar:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 6

    .line 40
    const-class v0, Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    sget-object v1, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->ORIGIN:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    iget-object v1, v1, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->name:Ljava/lang/String;

    iput-object v1, p0, Lcom/vmos/model/RomInfo;->requiredEngineType:Ljava/lang/String;

    const/4 v1, 0x1

    .line 42
    iput v1, p0, Lcom/vmos/model/RomInfo;->halver:I

    .line 43
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->nsdk:Z

    .line 44
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->isMultiInstance:Z

    .line 45
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportFilesExchange:Z

    .line 46
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportAutoBootAppManager:Z

    .line 47
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportRoot:Z

    .line 48
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportGooglePlay:Z

    .line 49
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportXposed:Z

    .line 50
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportEdXposed:Z

    .line 51
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportNetworkProxy:Z

    .line 52
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportPartUpdate:Z

    .line 53
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportFullUpdate:Z

    .line 54
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportGpsPenetrate:Z

    .line 55
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportGsmPenetrate:Z

    .line 56
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportWifiPenetrate:Z

    .line 57
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportAudioPenetrate:Z

    .line 58
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportBatteryPenetrate:Z

    .line 59
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportCameraPenetrate:Z

    .line 60
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportVibratorPenetrate:Z

    .line 61
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportLocationInfoPenetrate:Z

    .line 62
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportClipboardPenetrate:Z

    .line 63
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportNotificationPenetrate:Z

    .line 64
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportSensorPenetrate:Z

    .line 65
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportAccelerationSensorPenetrate:Z

    .line 66
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportMagneticFieldSensorPenetrate:Z

    .line 67
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportOrientationSensorPenetrate:Z

    .line 68
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportTemperatureSensorPenetrate:Z

    .line 69
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportProximitySensorPenetrate:Z

    .line 70
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportLightSensorPenetrate:Z

    .line 71
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportPressureSensorPenetrate:Z

    .line 72
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportHumiditySensorPenetrate:Z

    .line 73
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportGravitySensorPenetrate:Z

    .line 74
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportStepCounterSensorPenetrate:Z

    .line 75
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportGyroScopeSensorPenetrate:Z

    .line 76
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportAdb:Z

    .line 77
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportPreloadedApp:Z

    .line 78
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportChangeNavigationBar:Z

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/RomInfo;->guestSystemVersion:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_65

    const/4 v2, 0x1

    goto :goto_66

    :cond_65
    const/4 v2, 0x0

    :goto_66
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->isMultiInstance:Z

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/RomInfo;->requiredEngineType:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/vmos/model/RomInfo;->minEngineVersion:I

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/model/RomInfo;->supportAbis:Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_82

    const/4 v2, 0x1

    goto :goto_83

    :cond_82
    const/4 v2, 0x0

    :goto_83
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->nsdk:Z

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/vmos/model/RomInfo;->halver:I

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_93

    const/4 v2, 0x1

    goto :goto_94

    :cond_93
    const/4 v2, 0x0

    :goto_94
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportFilesExchange:Z

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_9e

    const/4 v2, 0x1

    goto :goto_9f

    :cond_9e
    const/4 v2, 0x0

    :goto_9f
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportAutoBootAppManager:Z

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/vmos/model/RomInfo;->romVersion:I

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_af

    const/4 v2, 0x1

    goto :goto_b0

    :cond_af
    const/4 v2, 0x0

    :goto_b0
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->hasGooglePlay:Z

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_ba

    const/4 v2, 0x1

    goto :goto_bb

    :cond_ba
    const/4 v2, 0x0

    :goto_bb
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->hasRoot:Z

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_c5

    const/4 v2, 0x1

    goto :goto_c6

    :cond_c5
    const/4 v2, 0x0

    :goto_c6
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->hasXposed:Z

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_d0

    const/4 v2, 0x1

    goto :goto_d1

    :cond_d0
    const/4 v2, 0x0

    :goto_d1
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportRoot:Z

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_db

    const/4 v2, 0x1

    goto :goto_dc

    :cond_db
    const/4 v2, 0x0

    :goto_dc
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportGooglePlay:Z

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_e6

    const/4 v2, 0x1

    goto :goto_e7

    :cond_e6
    const/4 v2, 0x0

    :goto_e7
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportXposed:Z

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_f1

    const/4 v2, 0x1

    goto :goto_f2

    :cond_f1
    const/4 v2, 0x0

    :goto_f2
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportEdXposed:Z

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_fc

    const/4 v2, 0x1

    goto :goto_fd

    :cond_fc
    const/4 v2, 0x0

    :goto_fd
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportNetworkProxy:Z

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_107

    const/4 v2, 0x1

    goto :goto_108

    :cond_107
    const/4 v2, 0x0

    :goto_108
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportPartUpdate:Z

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_112

    const/4 v2, 0x1

    goto :goto_113

    :cond_112
    const/4 v2, 0x0

    :goto_113
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportFullUpdate:Z

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_11d

    const/4 v2, 0x1

    goto :goto_11e

    :cond_11d
    const/4 v2, 0x0

    :goto_11e
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportGpsPenetrate:Z

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_128

    const/4 v2, 0x1

    goto :goto_129

    :cond_128
    const/4 v2, 0x0

    :goto_129
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportGsmPenetrate:Z

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_133

    const/4 v2, 0x1

    goto :goto_134

    :cond_133
    const/4 v2, 0x0

    :goto_134
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportWifiPenetrate:Z

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_13e

    const/4 v2, 0x1

    goto :goto_13f

    :cond_13e
    const/4 v2, 0x0

    :goto_13f
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportAudioPenetrate:Z

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_149

    const/4 v2, 0x1

    goto :goto_14a

    :cond_149
    const/4 v2, 0x0

    :goto_14a
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportBatteryPenetrate:Z

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_154

    const/4 v2, 0x1

    goto :goto_155

    :cond_154
    const/4 v2, 0x0

    :goto_155
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportCameraPenetrate:Z

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_15f

    const/4 v2, 0x1

    goto :goto_160

    :cond_15f
    const/4 v2, 0x0

    :goto_160
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportVibratorPenetrate:Z

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_16a

    const/4 v2, 0x1

    goto :goto_16b

    :cond_16a
    const/4 v2, 0x0

    :goto_16b
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportLocationInfoPenetrate:Z

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_175

    const/4 v2, 0x1

    goto :goto_176

    :cond_175
    const/4 v2, 0x0

    :goto_176
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportClipboardPenetrate:Z

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_180

    const/4 v2, 0x1

    goto :goto_181

    :cond_180
    const/4 v2, 0x0

    :goto_181
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportNotificationPenetrate:Z

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_18b

    const/4 v2, 0x1

    goto :goto_18c

    :cond_18b
    const/4 v2, 0x0

    :goto_18c
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportSensorPenetrate:Z

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_196

    const/4 v2, 0x1

    goto :goto_197

    :cond_196
    const/4 v2, 0x0

    :goto_197
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportAccelerationSensorPenetrate:Z

    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1a1

    const/4 v2, 0x1

    goto :goto_1a2

    :cond_1a1
    const/4 v2, 0x0

    :goto_1a2
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportMagneticFieldSensorPenetrate:Z

    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1ac

    const/4 v2, 0x1

    goto :goto_1ad

    :cond_1ac
    const/4 v2, 0x0

    :goto_1ad
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportOrientationSensorPenetrate:Z

    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1b7

    const/4 v2, 0x1

    goto :goto_1b8

    :cond_1b7
    const/4 v2, 0x0

    :goto_1b8
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportTemperatureSensorPenetrate:Z

    .line 114
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1c2

    const/4 v2, 0x1

    goto :goto_1c3

    :cond_1c2
    const/4 v2, 0x0

    :goto_1c3
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportProximitySensorPenetrate:Z

    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1cd

    const/4 v2, 0x1

    goto :goto_1ce

    :cond_1cd
    const/4 v2, 0x0

    :goto_1ce
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportLightSensorPenetrate:Z

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1d8

    const/4 v2, 0x1

    goto :goto_1d9

    :cond_1d8
    const/4 v2, 0x0

    :goto_1d9
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportPressureSensorPenetrate:Z

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1e3

    const/4 v2, 0x1

    goto :goto_1e4

    :cond_1e3
    const/4 v2, 0x0

    :goto_1e4
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportHumiditySensorPenetrate:Z

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1ee

    const/4 v2, 0x1

    goto :goto_1ef

    :cond_1ee
    const/4 v2, 0x0

    :goto_1ef
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportGravitySensorPenetrate:Z

    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1f9

    const/4 v2, 0x1

    goto :goto_1fa

    :cond_1f9
    const/4 v2, 0x0

    :goto_1fa
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportStepCounterSensorPenetrate:Z

    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_204

    const/4 v2, 0x1

    goto :goto_205

    :cond_204
    const/4 v2, 0x0

    :goto_205
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportGyroScopeSensorPenetrate:Z

    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_20f

    const/4 v2, 0x1

    goto :goto_210

    :cond_20f
    const/4 v2, 0x0

    :goto_210
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportAdb:Z

    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_21a

    const/4 v2, 0x1

    goto :goto_21b

    :cond_21a
    const/4 v2, 0x0

    :goto_21b
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportPreloadedApp:Z

    .line 123
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_224

    goto :goto_225

    :cond_224
    const/4 v1, 0x0

    :goto_225
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportChangeNavigationBar:Z

    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_230

    const/4 v1, 0x0

    goto :goto_236

    .line 125
    :cond_230
    invoke-static {}, Lcom/vmos/model/AndroidVersion;->values()[Lcom/vmos/model/AndroidVersion;

    move-result-object v2

    aget-object v1, v2, v1

    :goto_236
    iput-object v1, p0, Lcom/vmos/model/RomInfo;->androidVersion:Lcom/vmos/model/AndroidVersion;

    .line 126
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/vmos/model/RomInfo;->support32bit:Ljava/lang/Boolean;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/vmos/model/RomInfo;->support64bit:Ljava/lang/Boolean;

    return-void
.end method

.method public static getRomInfoFromGuestOsInfo(Ljava/io/File;)Lcom/vmos/model/RomInfo;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/vmos/core/utils/FileUtilCore;->fileToStringLocked(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/vmos/model/RomInfo;->getRomInfoFromGuestOsInfo(Ljava/lang/String;)Lcom/vmos/model/RomInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getRomInfoFromGuestOsInfo(Ljava/lang/String;)Lcom/vmos/model/RomInfo;
    .registers 2

    .line 3
    const-class v0, Lcom/vmos/model/RomInfo;

    invoke-static {p0, v0}, Lel2;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vmos/model/RomInfo;

    return-object p0
.end method

.method private isSupportedFromAbi(Ljava/lang/String;)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->supportAbis:Ljava/lang/String;

    if-nez v0, :cond_46

    .line 2
    sget-object v0, Lcom/vmos/model/AndroidVersion;->ANDROID_4_4:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {v0}, Lcom/vmos/model/AndroidVersion;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/model/RomInfo;->guestSystemVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v0, Lcom/vmos/model/AndroidVersion;->ANDROID_5_1:Lcom/vmos/model/AndroidVersion;

    .line 3
    invoke-virtual {v0}, Lcom/vmos/model/AndroidVersion;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/model/RomInfo;->guestSystemVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_42

    .line 4
    :cond_21
    sget-object v0, Lcom/vmos/model/AndroidVersion;->ANDROID_7_1:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {v0}, Lcom/vmos/model/AndroidVersion;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/model/RomInfo;->guestSystemVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v0, Lcom/vmos/model/AndroidVersion;->ANDROID_9_0:Lcom/vmos/model/AndroidVersion;

    .line 5
    invoke-virtual {v0}, Lcom/vmos/model/AndroidVersion;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/model/RomInfo;->guestSystemVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_3d
    const-string v0, "arm,arm64"

    .line 6
    iput-object v0, p0, Lcom/vmos/model/RomInfo;->supportAbis:Ljava/lang/String;

    goto :goto_46

    :cond_42
    :goto_42
    const-string v0, "arm"

    .line 7
    iput-object v0, p0, Lcom/vmos/model/RomInfo;->supportAbis:Ljava/lang/String;

    .line 8
    :cond_46
    :goto_46
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->supportAbis:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_62

    const-string v2, ","

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 10
    array-length v2, v0

    const/4 v3, 0x0

    :goto_53
    if-ge v3, v2, :cond_62

    aget-object v4, v0, v3

    .line 11
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    const/4 p1, 0x1

    return p1

    :cond_5f
    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :cond_62
    return v1
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getAndroidVersion()Lcom/vmos/model/AndroidVersion;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->androidVersion:Lcom/vmos/model/AndroidVersion;

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->guestSystemVersion:Ljava/lang/String;

    invoke-static {v0}, Lcom/vmos/model/AndroidVersion;->keyOf(Ljava/lang/String;)Lcom/vmos/model/AndroidVersion;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/RomInfo;->androidVersion:Lcom/vmos/model/AndroidVersion;

    .line 3
    :cond_c
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->androidVersion:Lcom/vmos/model/AndroidVersion;

    return-object v0
.end method

.method public getGuestSystemVersion()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->guestSystemVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getHalver()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/RomInfo;->halver:I

    return v0
.end method

.method public getMinEngineVersion()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/RomInfo;->minEngineVersion:I

    return v0
.end method

.method public getRequiredEngineType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->requiredEngineType:Ljava/lang/String;

    return-object v0
.end method

.method public getRomVersion()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/RomInfo;->romVersion:I

    return v0
.end method

.method public getSupportAbis()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->supportAbis:Ljava/lang/String;

    return-object v0
.end method

.method public getVMOSSolutionTag()Lcom/vmos/model/RomInfo$VMOSSolutionTag;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->requiredEngineType:Ljava/lang/String;

    sget-object v1, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->KERNEL:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    iget-object v2, v1, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    .line 2
    :cond_d
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->requiredEngineType:Ljava/lang/String;

    sget-object v1, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->YLINKER:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    iget-object v2, v1, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-object v1

    .line 3
    :cond_1a
    sget-object v0, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->ORIGIN:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    return-object v0
.end method

.method public isHasGooglePlay()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->hasGooglePlay:Z

    return v0
.end method

.method public isHasRoot()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->hasRoot:Z

    return v0
.end method

.method public isHasXposed()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->hasXposed:Z

    return v0
.end method

.method public isMultiInstance()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->isMultiInstance:Z

    return v0
.end method

.method public isNsdk()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->nsdk:Z

    return v0
.end method

.method public isSupport32bit()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->support32bit:Ljava/lang/Boolean;

    if-nez v0, :cond_10

    const-string v0, "arm"

    .line 2
    invoke-direct {p0, v0}, Lcom/vmos/model/RomInfo;->isSupportedFromAbi(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/RomInfo;->support32bit:Ljava/lang/Boolean;

    .line 3
    :cond_10
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->support32bit:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isSupport64bit()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->support64bit:Ljava/lang/Boolean;

    if-nez v0, :cond_10

    const-string v0, "arm64"

    .line 2
    invoke-direct {p0, v0}, Lcom/vmos/model/RomInfo;->isSupportedFromAbi(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/RomInfo;->support64bit:Ljava/lang/Boolean;

    .line 3
    :cond_10
    iget-object v0, p0, Lcom/vmos/model/RomInfo;->support64bit:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isSupportAccelerationSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportAccelerationSensorPenetrate:Z

    return v0
.end method

.method public isSupportAdb()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportAdb:Z

    return v0
.end method

.method public isSupportAudioPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportAudioPenetrate:Z

    return v0
.end method

.method public isSupportAutoBootAppManager()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportAutoBootAppManager:Z

    return v0
.end method

.method public isSupportBatteryPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportBatteryPenetrate:Z

    return v0
.end method

.method public isSupportCameraPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportCameraPenetrate:Z

    return v0
.end method

.method public isSupportChangeNavigationBar()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportChangeNavigationBar:Z

    return v0
.end method

.method public isSupportClipboardPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportClipboardPenetrate:Z

    return v0
.end method

.method public isSupportEdXposed()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportEdXposed:Z

    return v0
.end method

.method public isSupportFilesExchange()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportFilesExchange:Z

    return v0
.end method

.method public isSupportFullUpdate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportFullUpdate:Z

    return v0
.end method

.method public isSupportGooglePlay()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportGooglePlay:Z

    return v0
.end method

.method public isSupportGpsPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportGpsPenetrate:Z

    return v0
.end method

.method public isSupportGravitySensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportGravitySensorPenetrate:Z

    return v0
.end method

.method public isSupportGsmPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportGsmPenetrate:Z

    return v0
.end method

.method public isSupportGyroScopeSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportGyroScopeSensorPenetrate:Z

    return v0
.end method

.method public isSupportHumiditySensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportHumiditySensorPenetrate:Z

    return v0
.end method

.method public isSupportLightSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportLightSensorPenetrate:Z

    return v0
.end method

.method public isSupportLocationInfoPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportLocationInfoPenetrate:Z

    return v0
.end method

.method public isSupportMagneticFieldSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportMagneticFieldSensorPenetrate:Z

    return v0
.end method

.method public isSupportNetworkProxy()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportNetworkProxy:Z

    return v0
.end method

.method public isSupportNotificationPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportNotificationPenetrate:Z

    return v0
.end method

.method public isSupportOrientationSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportOrientationSensorPenetrate:Z

    return v0
.end method

.method public isSupportPartUpdate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportPartUpdate:Z

    return v0
.end method

.method public isSupportPreloadedApp()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportPreloadedApp:Z

    return v0
.end method

.method public isSupportPressureSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportPressureSensorPenetrate:Z

    return v0
.end method

.method public isSupportProximitySensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportProximitySensorPenetrate:Z

    return v0
.end method

.method public isSupportRoot()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportRoot:Z

    return v0
.end method

.method public isSupportSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportSensorPenetrate:Z

    return v0
.end method

.method public isSupportStepCounterSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportStepCounterSensorPenetrate:Z

    return v0
.end method

.method public isSupportTemperatureSensorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportTemperatureSensorPenetrate:Z

    return v0
.end method

.method public isSupportVibratorPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportVibratorPenetrate:Z

    return v0
.end method

.method public isSupportWifiPenetrate()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportWifiPenetrate:Z

    return v0
.end method

.method public isSupportXposed()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/RomInfo;->supportXposed:Z

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .registers 6

    .line 1
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/RomInfo;->guestSystemVersion:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->isMultiInstance:Z

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/RomInfo;->requiredEngineType:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/vmos/model/RomInfo;->minEngineVersion:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/RomInfo;->supportAbis:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x1

    goto :goto_30

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->nsdk:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/vmos/model/RomInfo;->halver:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_40

    const/4 v1, 0x1

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportFilesExchange:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_4b

    const/4 v1, 0x1

    goto :goto_4c

    :cond_4b
    const/4 v1, 0x0

    :goto_4c
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportAutoBootAppManager:Z

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/vmos/model/RomInfo;->romVersion:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_5c

    const/4 v1, 0x1

    goto :goto_5d

    :cond_5c
    const/4 v1, 0x0

    :goto_5d
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->hasGooglePlay:Z

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_67

    const/4 v1, 0x1

    goto :goto_68

    :cond_67
    const/4 v1, 0x0

    :goto_68
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->hasRoot:Z

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_72

    const/4 v1, 0x1

    goto :goto_73

    :cond_72
    const/4 v1, 0x0

    :goto_73
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->hasXposed:Z

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_7d

    const/4 v1, 0x1

    goto :goto_7e

    :cond_7d
    const/4 v1, 0x0

    :goto_7e
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportRoot:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_88

    const/4 v1, 0x1

    goto :goto_89

    :cond_88
    const/4 v1, 0x0

    :goto_89
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportGooglePlay:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_93

    const/4 v1, 0x1

    goto :goto_94

    :cond_93
    const/4 v1, 0x0

    :goto_94
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportXposed:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_9e

    const/4 v1, 0x1

    goto :goto_9f

    :cond_9e
    const/4 v1, 0x0

    :goto_9f
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportEdXposed:Z

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_a9

    const/4 v1, 0x1

    goto :goto_aa

    :cond_a9
    const/4 v1, 0x0

    :goto_aa
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportNetworkProxy:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_b4

    const/4 v1, 0x1

    goto :goto_b5

    :cond_b4
    const/4 v1, 0x0

    :goto_b5
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportPartUpdate:Z

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_bf

    const/4 v1, 0x1

    goto :goto_c0

    :cond_bf
    const/4 v1, 0x0

    :goto_c0
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportFullUpdate:Z

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_ca

    const/4 v1, 0x1

    goto :goto_cb

    :cond_ca
    const/4 v1, 0x0

    :goto_cb
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportGpsPenetrate:Z

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_d5

    const/4 v1, 0x1

    goto :goto_d6

    :cond_d5
    const/4 v1, 0x0

    :goto_d6
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportGsmPenetrate:Z

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_e0

    const/4 v1, 0x1

    goto :goto_e1

    :cond_e0
    const/4 v1, 0x0

    :goto_e1
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportWifiPenetrate:Z

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_eb

    const/4 v1, 0x1

    goto :goto_ec

    :cond_eb
    const/4 v1, 0x0

    :goto_ec
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportAudioPenetrate:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_f6

    const/4 v1, 0x1

    goto :goto_f7

    :cond_f6
    const/4 v1, 0x0

    :goto_f7
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportBatteryPenetrate:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_101

    const/4 v1, 0x1

    goto :goto_102

    :cond_101
    const/4 v1, 0x0

    :goto_102
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportCameraPenetrate:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_10c

    const/4 v1, 0x1

    goto :goto_10d

    :cond_10c
    const/4 v1, 0x0

    :goto_10d
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportVibratorPenetrate:Z

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_117

    const/4 v1, 0x1

    goto :goto_118

    :cond_117
    const/4 v1, 0x0

    :goto_118
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportLocationInfoPenetrate:Z

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_122

    const/4 v1, 0x1

    goto :goto_123

    :cond_122
    const/4 v1, 0x0

    :goto_123
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportClipboardPenetrate:Z

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_12d

    const/4 v1, 0x1

    goto :goto_12e

    :cond_12d
    const/4 v1, 0x0

    :goto_12e
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportNotificationPenetrate:Z

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_138

    const/4 v1, 0x1

    goto :goto_139

    :cond_138
    const/4 v1, 0x0

    :goto_139
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportSensorPenetrate:Z

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_143

    const/4 v1, 0x1

    goto :goto_144

    :cond_143
    const/4 v1, 0x0

    :goto_144
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportAccelerationSensorPenetrate:Z

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_14e

    const/4 v1, 0x1

    goto :goto_14f

    :cond_14e
    const/4 v1, 0x0

    :goto_14f
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportMagneticFieldSensorPenetrate:Z

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_159

    const/4 v1, 0x1

    goto :goto_15a

    :cond_159
    const/4 v1, 0x0

    :goto_15a
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportOrientationSensorPenetrate:Z

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_164

    const/4 v1, 0x1

    goto :goto_165

    :cond_164
    const/4 v1, 0x0

    :goto_165
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportTemperatureSensorPenetrate:Z

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_16f

    const/4 v1, 0x1

    goto :goto_170

    :cond_16f
    const/4 v1, 0x0

    :goto_170
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportProximitySensorPenetrate:Z

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_17a

    const/4 v1, 0x1

    goto :goto_17b

    :cond_17a
    const/4 v1, 0x0

    :goto_17b
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportLightSensorPenetrate:Z

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_185

    const/4 v1, 0x1

    goto :goto_186

    :cond_185
    const/4 v1, 0x0

    :goto_186
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportPressureSensorPenetrate:Z

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_190

    const/4 v1, 0x1

    goto :goto_191

    :cond_190
    const/4 v1, 0x0

    :goto_191
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportHumiditySensorPenetrate:Z

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_19b

    const/4 v1, 0x1

    goto :goto_19c

    :cond_19b
    const/4 v1, 0x0

    :goto_19c
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportGravitySensorPenetrate:Z

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1a6

    const/4 v1, 0x1

    goto :goto_1a7

    :cond_1a6
    const/4 v1, 0x0

    :goto_1a7
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportStepCounterSensorPenetrate:Z

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1b1

    const/4 v1, 0x1

    goto :goto_1b2

    :cond_1b1
    const/4 v1, 0x0

    :goto_1b2
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportGyroScopeSensorPenetrate:Z

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1bc

    const/4 v1, 0x1

    goto :goto_1bd

    :cond_1bc
    const/4 v1, 0x0

    :goto_1bd
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportAdb:Z

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1c7

    const/4 v1, 0x1

    goto :goto_1c8

    :cond_1c7
    const/4 v1, 0x0

    :goto_1c8
    iput-boolean v1, p0, Lcom/vmos/model/RomInfo;->supportPreloadedApp:Z

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1d1

    goto :goto_1d2

    :cond_1d1
    const/4 v2, 0x0

    :goto_1d2
    iput-boolean v2, p0, Lcom/vmos/model/RomInfo;->supportChangeNavigationBar:Z

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1dd

    const/4 v1, 0x0

    goto :goto_1e3

    .line 47
    :cond_1dd
    invoke-static {}, Lcom/vmos/model/AndroidVersion;->values()[Lcom/vmos/model/AndroidVersion;

    move-result-object v2

    aget-object v1, v2, v1

    :goto_1e3
    iput-object v1, p0, Lcom/vmos/model/RomInfo;->androidVersion:Lcom/vmos/model/AndroidVersion;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/vmos/model/RomInfo;->support32bit:Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/vmos/model/RomInfo;->support64bit:Ljava/lang/Boolean;

    return-void
.end method

.method public setGuestSystemVersion(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/RomInfo;->guestSystemVersion:Ljava/lang/String;

    return-void
.end method

.method public setHalver(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/model/RomInfo;->halver:I

    return-void
.end method

.method public setHasGooglePlay(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->hasGooglePlay:Z

    return-void
.end method

.method public setHasRoot(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->hasRoot:Z

    return-void
.end method

.method public setHasXposed(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->hasXposed:Z

    return-void
.end method

.method public setMinEngineVersion(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/model/RomInfo;->minEngineVersion:I

    return-void
.end method

.method public setMultiInstance(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->isMultiInstance:Z

    return-void
.end method

.method public setNsdk(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->nsdk:Z

    return-void
.end method

.method public setRequiredEngineType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/RomInfo;->requiredEngineType:Ljava/lang/String;

    return-void
.end method

.method public setRomVersion(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/model/RomInfo;->romVersion:I

    return-void
.end method

.method public setSupportAbis(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/RomInfo;->supportAbis:Ljava/lang/String;

    return-void
.end method

.method public setSupportAccelerationSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportAccelerationSensorPenetrate:Z

    return-void
.end method

.method public setSupportAdb(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportAdb:Z

    return-void
.end method

.method public setSupportAudioPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportAudioPenetrate:Z

    return-void
.end method

.method public setSupportAutoBootAppManager(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportAutoBootAppManager:Z

    return-void
.end method

.method public setSupportBatteryPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportBatteryPenetrate:Z

    return-void
.end method

.method public setSupportCameraPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportCameraPenetrate:Z

    return-void
.end method

.method public setSupportChangeNavigationBar(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportChangeNavigationBar:Z

    return-void
.end method

.method public setSupportClipboardPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportClipboardPenetrate:Z

    return-void
.end method

.method public setSupportEdXposed(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportEdXposed:Z

    return-void
.end method

.method public setSupportFilesExchange(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportFilesExchange:Z

    return-void
.end method

.method public setSupportFullUpdate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportFullUpdate:Z

    return-void
.end method

.method public setSupportGooglePlay(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportGooglePlay:Z

    return-void
.end method

.method public setSupportGpsPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportGpsPenetrate:Z

    return-void
.end method

.method public setSupportGravitySensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportGravitySensorPenetrate:Z

    return-void
.end method

.method public setSupportGsmPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportGsmPenetrate:Z

    return-void
.end method

.method public setSupportGyroScopeSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportGyroScopeSensorPenetrate:Z

    return-void
.end method

.method public setSupportHumiditySensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportHumiditySensorPenetrate:Z

    return-void
.end method

.method public setSupportLightSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportLightSensorPenetrate:Z

    return-void
.end method

.method public setSupportLocationInfoPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportLocationInfoPenetrate:Z

    return-void
.end method

.method public setSupportMagneticFieldSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportMagneticFieldSensorPenetrate:Z

    return-void
.end method

.method public setSupportNetworkProxy(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportNetworkProxy:Z

    return-void
.end method

.method public setSupportNotificationPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportNotificationPenetrate:Z

    return-void
.end method

.method public setSupportOrientationSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportOrientationSensorPenetrate:Z

    return-void
.end method

.method public setSupportPartUpdate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportPartUpdate:Z

    return-void
.end method

.method public setSupportPreloadedApp(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportPreloadedApp:Z

    return-void
.end method

.method public setSupportPressureSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportPressureSensorPenetrate:Z

    return-void
.end method

.method public setSupportProximitySensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportProximitySensorPenetrate:Z

    return-void
.end method

.method public setSupportRoot(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportRoot:Z

    return-void
.end method

.method public setSupportSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportSensorPenetrate:Z

    return-void
.end method

.method public setSupportStepCounterSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportStepCounterSensorPenetrate:Z

    return-void
.end method

.method public setSupportTemperatureSensorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportTemperatureSensorPenetrate:Z

    return-void
.end method

.method public setSupportVibratorPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportVibratorPenetrate:Z

    return-void
.end method

.method public setSupportWifiPenetrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportWifiPenetrate:Z

    return-void
.end method

.method public setSupportXposed(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/RomInfo;->supportXposed:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget-object p2, p0, Lcom/vmos/model/RomInfo;->guestSystemVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->isMultiInstance:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 3
    iget-object p2, p0, Lcom/vmos/model/RomInfo;->requiredEngineType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget p2, p0, Lcom/vmos/model/RomInfo;->minEngineVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p0, Lcom/vmos/model/RomInfo;->supportAbis:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->nsdk:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 7
    iget p2, p0, Lcom/vmos/model/RomInfo;->halver:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportFilesExchange:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 9
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportAutoBootAppManager:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 10
    iget p2, p0, Lcom/vmos/model/RomInfo;->romVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->hasGooglePlay:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 12
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->hasRoot:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 13
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->hasXposed:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 14
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportRoot:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 15
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportGooglePlay:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 16
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportXposed:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 17
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportEdXposed:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 18
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportNetworkProxy:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 19
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportPartUpdate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 20
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportFullUpdate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 21
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportGpsPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 22
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportGsmPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 23
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportWifiPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportAudioPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 25
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportBatteryPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 26
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportCameraPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 27
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportVibratorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 28
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportLocationInfoPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 29
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportClipboardPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 30
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportNotificationPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 31
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportSensorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 32
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportAccelerationSensorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportMagneticFieldSensorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 34
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportOrientationSensorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 35
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportTemperatureSensorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 36
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportProximitySensorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 37
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportLightSensorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 38
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportPressureSensorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 39
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportHumiditySensorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 40
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportGravitySensorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 41
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportStepCounterSensorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 42
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportGyroScopeSensorPenetrate:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 43
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportAdb:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 44
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportPreloadedApp:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 45
    iget-boolean p2, p0, Lcom/vmos/model/RomInfo;->supportChangeNavigationBar:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 46
    iget-object p2, p0, Lcom/vmos/model/RomInfo;->androidVersion:Lcom/vmos/model/AndroidVersion;

    if-nez p2, :cond_e7

    const/4 p2, -0x1

    goto :goto_eb

    :cond_e7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :goto_eb
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    iget-object p2, p0, Lcom/vmos/model/RomInfo;->support32bit:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 48
    iget-object p2, p0, Lcom/vmos/model/RomInfo;->support64bit:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
