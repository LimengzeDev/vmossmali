.class public Lcom/vmos/pro/bean/migrate/OldConfig;
.super Ljava/lang/Object;


# instance fields
.field private backBtnLeft:Z

.field private dpi:F

.field private enableAcceleration:Z

.field private enableCamera:Z

.field private enableClip:Z

.field private enableGps:Z

.field private enableGravity:Z

.field private enableGyroscope:Z

.field private enableHumidity:Z

.field private enableLight:Z

.field private enableMagnetic:Z

.field private enableOrientation:Z

.field private enablePressure:Z

.field private enableProximity:Z

.field private enableSensor:Z

.field private enableSettingButton:Z

.field private enableSim:Z

.field private enableStepCounter:Z

.field private enableTemperature:Z

.field private enableVibrator:Z

.field private enableVirtualBtn:Z

.field private fps:F

.field private height:F

.field private isActivePermission:Z

.field private isAudioEnbale:Z

.field private isEnableCamera:Z

.field private isGsm:Z

.field private isNoteEnable:Z

.field private isOpenAdb:Z

.field private isSupport32bit:Z

.field private isSupport64bit:Z

.field private isWifi:Z

.field private openProxy:Z

.field private showComTools:Z

.field public staticInfo:Lcom/google/gson/JsonObject;

.field private stepScaleNum:F

.field private totalStepCount:F

.field private totalStepCountInRealPhone:F

.field private versionCode:F

.field private versionName:Ljava/lang/String;

.field private width:F


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->versionCode:F

    return v0
.end method

.method public aa()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->showComTools:Z

    return v0
.end method

.method public ab()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->isSupport32bit:Z

    return v0
.end method

.method public ac()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->backBtnLeft:Z

    return v0
.end method

.method public ad()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->isSupport64bit:Z

    return v0
.end method

.method public ae()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableAcceleration:Z

    return v0
.end method

.method public af()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->isWifi:Z

    return v0
.end method

.method public ag()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->dpi:F

    return v0
.end method

.method public ah()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableCamera:Z

    return v0
.end method

.method public ai()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableClip:Z

    return v0
.end method

.method public aj()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableGps:Z

    return v0
.end method

.method public ak()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->totalStepCount:F

    return v0
.end method

.method public al()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableGravity:Z

    return v0
.end method

.method public am()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->totalStepCountInRealPhone:F

    return v0
.end method

.method public an()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableGyroscope:Z

    return v0
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableHumidity:Z

    return v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableLight:Z

    return v0
.end method

.method public e()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->width:F

    return v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableMagnetic:Z

    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableOrientation:Z

    return v0
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enablePressure:Z

    return v0
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableProximity:Z

    return v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableSensor:Z

    return v0
.end method

.method public k()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->fps:F

    return v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableSettingButton:Z

    return v0
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableSim:Z

    return v0
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->isActivePermission:Z

    return v0
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableStepCounter:Z

    return v0
.end method

.method public p()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->height:F

    return v0
.end method

.method public q()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableTemperature:Z

    return v0
.end method

.method public r()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableVibrator:Z

    return v0
.end method

.method public s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->isAudioEnbale:Z

    return v0
.end method

.method public t()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->enableVirtualBtn:Z

    return v0
.end method

.method public u()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->isGsm:Z

    return v0
.end method

.method public v()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->isNoteEnable:Z

    return v0
.end method

.method public w()Lcom/google/gson/JsonObject;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->staticInfo:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->isOpenAdb:Z

    return v0
.end method

.method public y()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->openProxy:Z

    return v0
.end method

.method public z()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/migrate/OldConfig;->stepScaleNum:F

    return v0
.end method
