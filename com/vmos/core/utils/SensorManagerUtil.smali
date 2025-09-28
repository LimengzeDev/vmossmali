.class public Lcom/vmos/core/utils/SensorManagerUtil;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/utils/SensorManagerUtil$a;,
        Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;
    }
.end annotation


# static fields
.field private static final b:Lcom/vmos/core/utils/SensorManagerUtil;

.field private static final c:Ljava/lang/String;


# instance fields
.field public a:Landroid/os/Handler;

.field private d:Lcom/vmos/model/VMOSPropertyInfo;

.field private e:Lcom/vmos/model/RomInfo;

.field private f:[I

.field private g:[Landroid/hardware/Sensor;

.field private h:Landroid/content/SharedPreferences;

.field private i:[I

.field private j:F

.field private k:F

.field private l:I

.field private m:Landroid/hardware/SensorManager;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/vmos/core/utils/SensorManagerUtil;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vmos/core/utils/SensorManagerUtil;->c:Ljava/lang/String;

    .line 2
    new-instance v0, Lcom/vmos/core/utils/SensorManagerUtil;

    invoke-direct {v0}, Lcom/vmos/core/utils/SensorManagerUtil;-><init>()V

    sput-object v0, Lcom/vmos/core/utils/SensorManagerUtil;->b:Lcom/vmos/core/utils/SensorManagerUtil;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/vmos/core/utils/SensorManagerUtil;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/core/utils/SensorManagerUtil;->b:Lcom/vmos/core/utils/SensorManagerUtil;

    return-object v0
.end method

.method private n(I)I
    .registers 3

    .line 8
    invoke-static {}, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->values()[Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    move-result-object v0

    aget-object p1, v0, p1

    .line 9
    sget-object v0, Lcom/vmos/core/utils/SensorManagerUtil$5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_30

    const/4 p1, 0x0

    goto :goto_2f

    :pswitch_13  #0x0000000c
    const/4 p1, 0x4

    goto :goto_2f

    :pswitch_15  #0x0000000b
    const/16 p1, 0x12

    goto :goto_2f

    :pswitch_18  #0x0000000a
    const/16 p1, 0x13

    goto :goto_2f

    :pswitch_1b  #0x00000009
    const/16 p1, 0x9

    goto :goto_2f

    :pswitch_1e  #0x00000008
    const/16 p1, 0xc

    goto :goto_2f

    :pswitch_21  #0x00000007
    const/4 p1, 0x6

    goto :goto_2f

    :pswitch_23  #0x00000006
    const/4 p1, 0x5

    goto :goto_2f

    :pswitch_25  #0x00000005
    const/16 p1, 0x8

    goto :goto_2f

    :pswitch_28  #0x00000004
    const/4 p1, 0x7

    goto :goto_2f

    :pswitch_2a  #0x00000003
    const/4 p1, 0x3

    goto :goto_2f

    :pswitch_2c  #0x00000002
    const/4 p1, 0x2

    goto :goto_2f

    :pswitch_2e  #0x00000001
    const/4 p1, 0x1

    :goto_2f
    return p1

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_2e  #00000001
        :pswitch_2c  #00000002
        :pswitch_2a  #00000003
        :pswitch_28  #00000004
        :pswitch_25  #00000005
        :pswitch_23  #00000006
        :pswitch_21  #00000007
        :pswitch_1e  #00000008
        :pswitch_1b  #00000009
        :pswitch_18  #0000000a
        :pswitch_15  #0000000b
        :pswitch_13  #0000000c
    .end packed-switch
.end method

.method private o()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->h:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "total_step_count_time"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/core/utils/SensorManagerUtil;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_65

    .line 2
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "yyyy-MM-dd"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stepFormat: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  currFormat: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/vmos/core/utils/SensorManagerUtil;->r(F)V

    :cond_65
    return-void
.end method

.method private p(I)I
    .registers 4

    .line 1
    sget-object v0, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->MAX_SENSORS:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0xc

    if-eq p1, v1, :cond_63

    const/16 v1, 0x12

    if-eq p1, v1, :cond_5c

    const/16 v1, 0x13

    if-eq p1, v1, :cond_55

    packed-switch p1, :pswitch_data_6a

    goto :goto_69

    .line 2
    :pswitch_16  #0x00000009
    sget-object p1, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_GRAVITY:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_69

    .line 3
    :pswitch_1d  #0x00000008
    sget-object p1, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_PROXIMITY:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_69

    .line 4
    :pswitch_24  #0x00000007
    sget-object p1, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_TEMPERATURE:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_69

    .line 5
    :pswitch_2b  #0x00000006
    sget-object p1, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_PRESSURE:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_69

    .line 6
    :pswitch_32  #0x00000005
    sget-object p1, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_LIGHT:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_69

    .line 7
    :pswitch_39  #0x00000004
    sget-object p1, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_GYROSCOPE:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_69

    .line 8
    :pswitch_40  #0x00000003
    sget-object p1, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_ORIENTATION:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_69

    .line 9
    :pswitch_47  #0x00000002
    sget-object p1, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_MAGNETIC_FIELD:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_69

    .line 10
    :pswitch_4e  #0x00000001
    sget-object p1, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_ACCELERATION:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_69

    .line 11
    :cond_55
    sget-object p1, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_STEP_COUNTER:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_69

    .line 12
    :cond_5c
    sget-object p1, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_STEP_DETECTOR:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_69

    .line 13
    :cond_63
    sget-object p1, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_HUMIDITY:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_69
    return v0

    :pswitch_data_6a
    .packed-switch 0x1
        :pswitch_4e  #00000001
        :pswitch_47  #00000002
        :pswitch_40  #00000003
        :pswitch_39  #00000004
        :pswitch_32  #00000005
        :pswitch_2b  #00000006
        :pswitch_24  #00000007
        :pswitch_1d  #00000008
        :pswitch_16  #00000009
    .end packed-switch
.end method

.method private q(I)Z
    .registers 4

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->values()[Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    move-result-object v0

    aget-object p1, v0, p1

    .line 2
    sget-object v0, Lcom/vmos/core/utils/SensorManagerUtil$5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_e6

    return v1

    .line 3
    :pswitch_14  #0x0000000c
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->e:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportGyroScopeSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableGyroScopeSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_25

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    return v0

    .line 4
    :pswitch_27  #0x0000000a, 0x0000000b
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->e:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportStepCounterSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_38

    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableStepCounterSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_38

    goto :goto_39

    :cond_38
    const/4 v0, 0x0

    :goto_39
    return v0

    .line 5
    :pswitch_3a  #0x00000009
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->e:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportGravitySensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_4b

    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableGravitySensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_4b

    goto :goto_4c

    :cond_4b
    const/4 v0, 0x0

    :goto_4c
    return v0

    .line 6
    :pswitch_4d  #0x00000008
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->e:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportHumiditySensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_5e

    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableHumiditySensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_5e

    goto :goto_5f

    :cond_5e
    const/4 v0, 0x0

    :goto_5f
    return v0

    .line 7
    :pswitch_60  #0x00000007
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->e:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportPressureSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_71

    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnablePressureSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_71

    goto :goto_72

    :cond_71
    const/4 v0, 0x0

    :goto_72
    return v0

    .line 8
    :pswitch_73  #0x00000006
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->e:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportLightSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_84

    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableLightSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_84

    goto :goto_85

    :cond_84
    const/4 v0, 0x0

    :goto_85
    return v0

    .line 9
    :pswitch_86  #0x00000005
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->e:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportProximitySensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_97

    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableProximitySensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_97

    goto :goto_98

    :cond_97
    const/4 v0, 0x0

    :goto_98
    return v0

    .line 10
    :pswitch_99  #0x00000004
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->e:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportTemperatureSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_aa

    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableTemperatureSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_aa

    goto :goto_ab

    :cond_aa
    const/4 v0, 0x0

    :goto_ab
    return v0

    .line 11
    :pswitch_ac  #0x00000003
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->e:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportOrientationSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_bd

    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableOrientationSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_bd

    goto :goto_be

    :cond_bd
    const/4 v0, 0x0

    :goto_be
    return v0

    .line 12
    :pswitch_bf  #0x00000002
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->e:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportMagneticFieldSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_d0

    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableMagneticFieldSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_d0

    goto :goto_d1

    :cond_d0
    const/4 v0, 0x0

    :goto_d1
    return v0

    .line 13
    :pswitch_d2  #0x00000001
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->e:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportAccelerationSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_e3

    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableAccelerationSensorPenetrate()Z

    move-result p1

    if-eqz p1, :cond_e3

    goto :goto_e4

    :cond_e3
    const/4 v0, 0x0

    :goto_e4
    return v0

    nop

    :pswitch_data_e6
    .packed-switch 0x1
        :pswitch_d2  #00000001
        :pswitch_bf  #00000002
        :pswitch_ac  #00000003
        :pswitch_99  #00000004
        :pswitch_86  #00000005
        :pswitch_73  #00000006
        :pswitch_60  #00000007
        :pswitch_4d  #00000008
        :pswitch_3a  #00000009
        :pswitch_27  #0000000a
        :pswitch_27  #0000000b
        :pswitch_14  #0000000c
    .end packed-switch
.end method

.method private r(F)V
    .registers 5

    .line 1
    iput p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->j:F

    .line 2
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->h:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "total_step_count_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->j:F

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "total_step_count_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public CheckSensorsSupport(I)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-direct {p0, p1}, Lcom/vmos/core/utils/SensorManagerUtil;->q(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 3
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->m:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1b

    .line 4
    invoke-direct {p0, p1}, Lcom/vmos/core/utils/SensorManagerUtil;->n(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-eqz p1, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    return v1
.end method

.method public DisableSensors(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->m:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->g:[Landroid/hardware/Sensor;

    aget-object v2, v1, p1

    if-eqz v2, :cond_f

    .line 2
    aget-object p1, v1, p1

    invoke-virtual {v0, p0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_f
    return-void
.end method

.method public EnableSensors(I)V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->m:Landroid/hardware/SensorManager;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-direct {p0, p1}, Lcom/vmos/core/utils/SensorManagerUtil;->n(I)I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableSensors - id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->g:[Landroid/hardware/Sensor;

    iget-object v2, p0, Lcom/vmos/core/utils/SensorManagerUtil;->m:Landroid/hardware/SensorManager;

    invoke-virtual {v2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    aput-object v2, v1, p1

    .line 5
    iget-object v1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->g:[Landroid/hardware/Sensor;

    aget-object v2, v1, p1

    if-eqz v2, :cond_58

    const/4 v2, 0x1

    if-ne v0, v2, :cond_44

    .line 6
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->m:Landroid/hardware/SensorManager;

    aget-object p1, v1, p1

    const/4 v1, 0x3

    invoke-virtual {v0, p0, p1, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_58

    .line 7
    :cond_44
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->m:Landroid/hardware/SensorManager;

    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/vmos/core/utils/SensorManagerUtil;->i:[I

    aget v2, v2, p1

    iget-object v3, p0, Lcom/vmos/core/utils/SensorManagerUtil;->f:[I

    aget p1, v3, p1

    invoke-virtual {v0, p0, v1, v2, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_53} :catch_54

    goto :goto_58

    :catch_54
    move-exception p1

    .line 8
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    :cond_58
    :goto_58
    return-void
.end method

.method public native SensorChanged(IFFF)V
.end method

.method public SetDelay(II)V
    .registers 5

    const/16 v0, 0x3e8

    if-eq p2, v0, :cond_29

    const/16 v0, 0x4e20

    if-eq p2, v0, :cond_23

    const v0, 0x1046b

    if-eq p2, v0, :cond_1d

    const v0, 0x30d40

    const/4 v1, 0x3

    if-eq p2, v0, :cond_18

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->i:[I

    aput v1, v0, p1

    goto :goto_2e

    .line 2
    :cond_18
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->i:[I

    aput v1, v0, p1

    goto :goto_2e

    .line 3
    :cond_1d
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->i:[I

    const/4 v1, 0x2

    aput v1, v0, p1

    goto :goto_2e

    .line 4
    :cond_23
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->i:[I

    const/4 v1, 0x1

    aput v1, v0, p1

    goto :goto_2e

    .line 5
    :cond_29
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->i:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    .line 6
    :goto_2e
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->f:[I

    aput p2, v0, p1

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 9
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, ", value = "

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_32

    const/4 v4, 0x2

    if-eq v0, v4, :cond_c

    goto :goto_6e

    .line 2
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "save step count to vm - id = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->a:Landroid/os/Handler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_6e

    .line 4
    :cond_32
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 5
    iget v4, p1, Landroid/os/Message;->arg2:I

    if-ne v4, v3, :cond_3a

    const/4 v4, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v4, 0x0

    .line 6
    :goto_3b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "set total step count to vm - id = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", override = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, p1, v1, v1}, Lcom/vmos/core/utils/SensorManagerUtil;->SensorChanged(IFFF)V

    .line 9
    invoke-direct {p0, p1}, Lcom/vmos/core/utils/SensorManagerUtil;->r(F)V

    :goto_6e
    return v3
.end method

.method public initializeSensorManager(Landroid/content/Context;ILcom/vmos/model/VMOSPropertyInfo;Lcom/vmos/model/RomInfo;)V
    .registers 6

    .line 1
    iput p2, p0, Lcom/vmos/core/utils/SensorManagerUtil;->l:I

    .line 2
    iput-object p3, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    .line 3
    iput-object p4, p0, Lcom/vmos/core/utils/SensorManagerUtil;->e:Lcom/vmos/model/RomInfo;

    const-string p2, "sensor"

    const/4 p3, 0x4

    .line 4
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    iput-object p3, p0, Lcom/vmos/core/utils/SensorManagerUtil;->h:Landroid/content/SharedPreferences;

    .line 5
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "total_step_count_"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->l:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    invoke-interface {p3, p4, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p3

    iput p3, p0, Lcom/vmos/core/utils/SensorManagerUtil;->j:F

    .line 6
    iput v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->k:F

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "StepMode: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p3}, Lcom/vmos/model/VMOSPropertyInfo;->getStepMode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_4f

    return-void

    .line 9
    :cond_4f
    instance-of p2, p1, Landroid/hardware/SensorManager;

    if-eqz p2, :cond_57

    .line 10
    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->m:Landroid/hardware/SensorManager;

    :cond_57
    const/16 p1, 0x20

    new-array p2, p1, [Landroid/hardware/Sensor;

    .line 11
    iput-object p2, p0, Lcom/vmos/core/utils/SensorManagerUtil;->g:[Landroid/hardware/Sensor;

    new-array p2, p1, [I

    .line 12
    iput-object p2, p0, Lcom/vmos/core/utils/SensorManagerUtil;->i:[I

    new-array p1, p1, [I

    .line 13
    iput-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->f:[I

    .line 14
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "sensorEventHandler"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 16
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lcom/vmos/core/utils/SensorManagerUtil;->a:Landroid/os/Handler;

    return-void
.end method

.method public isSensorSupportInRealPhone(Landroid/content/Context;I)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->m:Landroid/hardware/SensorManager;

    if-nez v0, :cond_e

    const-string v0, "sensor"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->m:Landroid/hardware/SensorManager;

    .line 3
    :cond_e
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->m:Landroid/hardware/SensorManager;

    invoke-direct {p0, p2}, Lcom/vmos/core/utils/SensorManagerUtil;->n(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    return p1
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 10

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lcom/vmos/core/utils/SensorManagerUtil;->p(I)I

    move-result v3

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_91

    const/16 v1, 0x13

    const/4 v4, 0x1

    if-eq v0, v1, :cond_50

    packed-switch v0, :pswitch_data_a8

    goto/16 :goto_a7

    .line 3
    :pswitch_19  #0x00000008
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    .line 4
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->a:Landroid/os/Handler;

    new-instance v1, Lcom/vmos/core/utils/SensorManagerUtil$4;

    invoke-direct {v1, p0, v3, p1}, Lcom/vmos/core/utils/SensorManagerUtil$4;-><init>(Lcom/vmos/core/utils/SensorManagerUtil;IF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a7

    .line 5
    :pswitch_29  #0x00000005, 0x00000007
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    .line 6
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->a:Landroid/os/Handler;

    new-instance v1, Lcom/vmos/core/utils/SensorManagerUtil$3;

    invoke-direct {v1, p0, v3, p1}, Lcom/vmos/core/utils/SensorManagerUtil$3;-><init>(Lcom/vmos/core/utils/SensorManagerUtil;IF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a7

    .line 7
    :pswitch_39  #0x00000001, 0x00000002, 0x00000003, 0x00000004, 0x00000009
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, p1, v2

    .line 8
    aget v5, p1, v4

    const/4 v1, 0x2

    .line 9
    aget v6, p1, v1

    .line 10
    iget-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->a:Landroid/os/Handler;

    new-instance v7, Lcom/vmos/core/utils/SensorManagerUtil$1;

    move-object v1, v7

    move-object v2, p0

    move v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/vmos/core/utils/SensorManagerUtil$1;-><init>(Lcom/vmos/core/utils/SensorManagerUtil;IFFF)V

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a7

    .line 11
    :cond_50
    :pswitch_50  #0x00000006
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    .line 12
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSPropertyInfo;->getStepMode()I

    move-result v0

    if-ne v0, v4, :cond_7b

    .line 13
    iget v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->k:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_67

    cmpl-float v0, v0, p1

    if-lez v0, :cond_6c

    .line 14
    :cond_67
    invoke-direct {p0}, Lcom/vmos/core/utils/SensorManagerUtil;->o()V

    .line 15
    iput p1, p0, Lcom/vmos/core/utils/SensorManagerUtil;->k:F

    .line 16
    :cond_6c
    iget v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->k:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSPropertyInfo;->getStepScaleNum()F

    move-result v0

    mul-float p1, p1, v0

    iget v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->j:F

    add-float/2addr p1, v0

    goto :goto_83

    .line 17
    :cond_7b
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSPropertyInfo;->getStepScaleNum()F

    move-result v0

    mul-float p1, p1, v0

    .line 18
    :goto_83
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->a:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, v4, v3, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_a7

    .line 19
    :cond_91
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->d:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSPropertyInfo;->getStepScaleNum()F

    move-result v0

    mul-float p1, p1, v0

    .line 20
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->a:Landroid/os/Handler;

    new-instance v1, Lcom/vmos/core/utils/SensorManagerUtil$2;

    invoke-direct {v1, p0, v3, p1}, Lcom/vmos/core/utils/SensorManagerUtil$2;-><init>(Lcom/vmos/core/utils/SensorManagerUtil;IF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_a7
    return-void

    :pswitch_data_a8
    .packed-switch 0x1
        :pswitch_39  #00000001
        :pswitch_39  #00000002
        :pswitch_39  #00000003
        :pswitch_39  #00000004
        :pswitch_29  #00000005
        :pswitch_50  #00000006
        :pswitch_29  #00000007
        :pswitch_19  #00000008
        :pswitch_39  #00000009
    .end packed-switch
.end method

.method public sendSensorValueMessage(IFZ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil;->a:Landroid/os/Handler;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p3, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
