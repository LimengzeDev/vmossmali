.class abstract Lcom/vmos/core/av;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/core/al;


# static fields
.field private static final a:I = 0x71

.field private static final b:I = 0x72

.field private static final bo:I = 0xac

.field private static final bp:I = 0x78

.field private static final bq:I = 0x7d

.field private static br:I = 0x1474ab7f

.field private static bs:I = -0x63545c80

.field private static bt:I = 0x4f

.field private static bu:[S = null

.field private static bv:[B = null

.field private static bw:I = 0x0

.field private static bx:I = 0x1

.field private static final d:I = 0x9e

.field private static final o:I = 0x73

.field private static final q:I = 0x244


# instance fields
.field public ao:Lcom/vmos/core/al$b;

.field public ap:I

.field public aq:Lcom/vmos/model/RomInfo;

.field public ar:Lcom/vmos/model/VMOSPropertyInfo;

.field public as:Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

.field public at:Landroid/view/Surface;

.field public au:Lcom/vmos/model/VMOSEnvInfo;

.field public av:Landroid/content/Context;

.field public aw:Lcom/vmos/core/al$a;

.field public ax:Lfij;

.field public ay:Liq1;

.field public az:Z

.field public ba:Lfjf;

.field public bb:Z

.field public bc:I

.field public bd:I

.field public be:F

.field public bf:Z

.field private by:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bz:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x2f

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lcom/vmos/core/av;->bv:[B

    return-void

    :array_a
    .array-data 1
        0x41t
        -0x4t
        -0x5t
        0x4ft
        -0x44t
        -0x7bt
        -0x7t
        0x1t
        0x4dt
        -0x4t
        -0x5t
        0x47t
        -0x1at
        -0x60t
        -0x64t
        0xet
        -0x5et
        -0x56t
        -0x2at
        -0x5bt
        -0x5ct
        -0x30t
        -0x5t
        -0x31t
        -0x32t
        -0x79t
        0x19t
        -0x3bt
        -0x43t
        -0x2ft
        -0x3et
        -0x3dt
        -0x29t
        -0x5dt
        0x64t
        0x27t
        -0x2at
        0x6at
        0x62t
        -0x72t
        0x67t
        0x68t
        -0x6ct
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/vmos/model/RomInfo;Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;Z)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/core/av;->by:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/core/av;->bb:Z

    .line 4
    iput-boolean v0, p0, Lcom/vmos/core/av;->az:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/vmos/core/av;->at:Landroid/view/Surface;

    .line 6
    iput v0, p0, Lcom/vmos/core/av;->bc:I

    .line 7
    iput v0, p0, Lcom/vmos/core/av;->ap:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/vmos/core/av;->be:F

    .line 9
    iput-object p1, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    .line 10
    iput p2, p0, Lcom/vmos/core/av;->bd:I

    .line 11
    iput-object p4, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    .line 12
    iput-object p5, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    if-eqz p3, :cond_24

    goto :goto_28

    .line 13
    :cond_24
    invoke-static {p2}, Lcom/vmos/core/ad;->a(I)Lcom/vmos/model/RomInfo;

    move-result-object p3

    :goto_28
    iput-object p3, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    if-eqz p6, :cond_2f

    .line 14
    invoke-virtual {p0}, Lcom/vmos/core/av;->bm()V

    :cond_2f
    return-void
.end method

.method public static bg(Ljava/io/File;Ljava/io/File;Lcom/vmos/core/b;)V
    .registers 6
    .param p2    # Lcom/vmos/core/b;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    sget v0, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bw:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string v2, "transfer file %s -> %s"

    .line 106
    invoke-static {v2, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_20

    .line 107
    new-instance v2, Lcom/vmos/core/ax;

    invoke-direct {v2, p0, p2}, Lcom/vmos/core/ax;-><init>(Ljava/io/File;Lcom/vmos/core/b;)V

    goto :goto_21

    :cond_20
    move-object v2, v0

    .line 108
    :goto_21
    invoke-static {p0, p1, v2}, Lk12;->bw(Ljava/io/File;Ljava/io/File;Lk12$b;)V

    sget p0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/vmos/core/av;->bx:I

    rem-int/2addr p0, v1

    const/4 p1, 0x7

    if-nez p0, :cond_32

    const/4 p0, 0x7

    goto :goto_34

    :cond_32
    const/16 p0, 0x54

    :goto_34
    if-eq p0, p1, :cond_37

    return-void

    :cond_37
    :try_start_37
    throw v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception p0

    throw p0
.end method

.method private ca()V
    .registers 8

    .line 1
    sget v0, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x49

    .line 3
    :try_start_10
    iget-object v2, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v2}, Lcom/vmos/model/RomInfo;->isSupportCameraPenetrate()Z

    move-result v2

    if-eqz v2, :cond_5b

    iget-object v2, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v2}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableCameraPenetrate()Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.hardware.camera.any"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_2a} :catch_67

    const/16 v3, 0xd

    if-eqz v2, :cond_31

    const/16 v2, 0x49

    goto :goto_33

    :cond_31
    const/16 v2, 0xd

    :goto_33
    if-eq v2, v3, :cond_6b

    .line 5
    sget v2, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v2, v2, 0x63

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_54

    .line 6
    :try_start_41
    invoke-static {v0}, Lcom/vmos/core/utils/CameraUtil;->removeDefaultCamDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 7
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/core/utils/CameraManagerUtil;->CameraList()Ljava/lang/String;

    :cond_4e
    const-string v0, "pipe:qemud:camera"

    .line 8
    invoke-static {v0}, Lcom/vmos/core/utils/NativeUtil;->enableHalDrivers(Ljava/lang/String;)V

    goto :goto_6b

    .line 9
    :cond_54
    invoke-static {v0}, Lcom/vmos/core/utils/CameraUtil;->removeDefaultCamDevice(Landroid/content/Context;)Z
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_57} :catch_67

    const/4 v0, 0x0

    :try_start_58
    throw v0
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_59} :catch_67
    .catchall {:try_start_58 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception v0

    .line 10
    throw v0

    .line 11
    :cond_5b
    :try_start_5b
    iget-object v2, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v2}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableDefaultCamera()Z

    move-result v2

    if-eqz v2, :cond_6b

    .line 12
    invoke-static {v0}, Lcom/vmos/core/utils/CameraUtil;->buildDefaultCamDevice(Landroid/content/Context;)V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_66} :catch_67

    goto :goto_6b

    :catch_67
    move-exception v0

    .line 13
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V

    :cond_6b
    :goto_6b
    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 14
    :try_start_6d
    iget-object v3, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v3}, Lcom/vmos/model/RomInfo;->isSupportVibratorPenetrate()Z

    move-result v3

    if-eqz v3, :cond_77

    const/4 v3, 0x1

    goto :goto_78

    :cond_77
    const/4 v3, 0x0

    :goto_78
    if-eq v3, v2, :cond_7b

    goto :goto_9c

    :cond_7b
    iget-object v3, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v3}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableVibratorPenetrate()Z

    move-result v3

    if-eqz v3, :cond_9c

    .line 15
    iget-object v3, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-static {v3}, Lcom/vmos/core/utils/VibratorManagerUtil;->InitVibrator(Landroid/content/Context;)V

    const-string v3, "pipe:qemud:hw-control"

    .line 16
    invoke-static {v3}, Lcom/vmos/core/utils/NativeUtil;->enableHalDrivers(Ljava/lang/String;)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_8d} :catch_98

    .line 17
    sget v3, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v3, v3, 0x13

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v3, v3, 0x2

    goto :goto_9c

    :catch_98
    move-exception v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    :cond_9c
    :goto_9c
    :try_start_9c
    iget-object v3, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v3}, Lcom/vmos/model/RomInfo;->isSupportSensorPenetrate()Z

    move-result v3
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_a2} :catch_dc

    if-eqz v3, :cond_a7

    const/16 v3, 0x58

    goto :goto_a9

    :cond_a7
    const/16 v3, 0x49

    :goto_a9
    if-eq v3, v1, :cond_e0

    .line 20
    sget v1, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v1, v1, 0x2

    .line 21
    :try_start_b5
    iget-object v1, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableSensorPenetrate()Z

    move-result v1
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_bb} :catch_dc

    if-eqz v1, :cond_e0

    .line 22
    sget v1, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v1, v1, 0x2

    .line 23
    :try_start_c7
    invoke-static {}, Lcom/vmos/core/utils/SensorManagerUtil;->getInstance()Lcom/vmos/core/utils/SensorManagerUtil;

    move-result-object v1

    iget-object v3, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    iget v4, p0, Lcom/vmos/core/av;->bd:I

    iget-object v5, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    iget-object v6, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/vmos/core/utils/SensorManagerUtil;->initializeSensorManager(Landroid/content/Context;ILcom/vmos/model/VMOSPropertyInfo;Lcom/vmos/model/RomInfo;)V

    const-string v1, "pipe:qemud:sensors"

    .line 24
    invoke-static {v1}, Lcom/vmos/core/utils/NativeUtil;->enableHalDrivers(Ljava/lang/String;)V
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_db} :catch_dc

    goto :goto_e0

    :catch_dc
    move-exception v1

    .line 25
    invoke-static {v1}, Lv98;->p(Ljava/lang/Throwable;)V

    .line 26
    :cond_e0
    :goto_e0
    :try_start_e0
    iget-object v1, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v1}, Lcom/vmos/model/RomInfo;->isSupportGpsPenetrate()Z

    move-result v1
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e6} :catch_136

    const/16 v3, 0x52

    if-eqz v1, :cond_ed

    const/16 v1, 0x28

    goto :goto_ef

    :cond_ed
    const/16 v1, 0x52

    :goto_ef
    if-eq v1, v3, :cond_13a

    .line 27
    sget v1, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_10b

    :try_start_fd
    iget-object v1, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableGPSPenetrate()Z

    move-result v1
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_103} :catch_136

    const/16 v3, 0x19

    :try_start_105
    div-int/2addr v3, v0
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_106} :catch_136
    .catchall {:try_start_105 .. :try_end_106} :catchall_109

    if-eqz v1, :cond_13a

    goto :goto_11d

    :catchall_109
    move-exception v0

    throw v0

    .line 28
    :cond_10b
    :try_start_10b
    iget-object v1, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableGPSPenetrate()Z

    move-result v1

    const/16 v3, 0x20

    if-eqz v1, :cond_118

    const/16 v1, 0x20

    goto :goto_11a

    :cond_118
    const/16 v1, 0x60

    :goto_11a
    if-eq v1, v3, :cond_11d

    goto :goto_13a

    .line 29
    :cond_11d
    :goto_11d
    invoke-static {}, Lcom/vmos/core/utils/LocationManagerUtil;->getInstance()Lcom/vmos/core/utils/LocationManagerUtil;

    move-result-object v1

    iget-object v3, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/vmos/core/utils/LocationManagerUtil;->initializeLocationManager(Landroid/content/Context;)V

    const-string v1, "pipe:qemud:gps"

    .line 30
    invoke-static {v1}, Lcom/vmos/core/utils/NativeUtil;->enableHalDrivers(Ljava/lang/String;)V

    const-string v1, "pipe:qemud:nmeagps"

    .line 31
    invoke-static {v1}, Lcom/vmos/core/utils/NativeUtil;->enableHalDrivers(Ljava/lang/String;)V

    const-string v1, "pipe:qemud:svifogps"

    .line 32
    invoke-static {v1}, Lcom/vmos/core/utils/NativeUtil;->enableHalDrivers(Ljava/lang/String;)V
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_135} :catch_136

    goto :goto_13a

    :catch_136
    move-exception v1

    .line 33
    invoke-static {v1}, Lv98;->p(Ljava/lang/Throwable;)V

    .line 34
    :cond_13a
    :goto_13a
    :try_start_13a
    iget-object v1, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v1}, Lcom/vmos/model/RomInfo;->isSupportGsmPenetrate()Z

    move-result v1

    if-eqz v1, :cond_143

    goto :goto_144

    :cond_143
    const/4 v0, 0x1

    :goto_144
    if-eq v0, v2, :cond_163

    iget-object v0, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableGSMPenetrate()Z

    move-result v0

    if-eqz v0, :cond_163

    .line 35
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    iget-object v3, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v1, v3}, Lcom/vmos/core/utils/GsmManagerUtil;->initializeGsmManager(Landroid/content/Context;Lcom/vmos/model/VMOSEnvInfo;)V

    const-string v0, "pipe:qemud:gsm"

    .line 36
    invoke-static {v0}, Lcom/vmos/core/utils/NativeUtil;->enableHalDrivers(Ljava/lang/String;)V
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_15e} :catch_15f

    goto :goto_163

    :catch_15f
    move-exception v0

    .line 37
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V

    .line 38
    :cond_163
    :goto_163
    :try_start_163
    iget-object v0, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/model/RomInfo;->isSupportWifiPenetrate()Z

    move-result v0

    if-eqz v0, :cond_18c

    iget-object v0, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableWifiPenetrate()Z

    move-result v0

    if-eqz v0, :cond_18c

    .line 39
    invoke-static {}, Lcom/vmos/core/utils/WifiManagerUtil;->getInstance()Lcom/vmos/core/utils/WifiManagerUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    iget-object v3, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v3}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/vmos/core/utils/WifiManagerUtil;->initializeWifiManager(Landroid/content/Context;Lcom/vmos/model/AndroidVersion;)V

    const-string v0, "pipe:qemud:wifi"

    .line 40
    invoke-static {v0}, Lcom/vmos/core/utils/NativeUtil;->enableHalDrivers(Ljava/lang/String;)V
    :try_end_187
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_187} :catch_188

    goto :goto_18c

    :catch_188
    move-exception v0

    .line 41
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V

    .line 42
    :cond_18c
    :goto_18c
    :try_start_18c
    iget-object v0, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/model/RomInfo;->isSupportAudioPenetrate()Z

    move-result v0

    if-eqz v0, :cond_1a7

    iget-object v0, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableAudioPenetrate()Z

    move-result v0

    if-eqz v0, :cond_1a7

    .line 43
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    invoke-static {v2}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->setAudioEnabled(Z)V
    :try_end_1a2
    .catch Ljava/lang/Exception; {:try_start_18c .. :try_end_1a2} :catch_1a3

    goto :goto_1a7

    :catch_1a3
    move-exception v0

    .line 44
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V

    :cond_1a7
    :goto_1a7
    return-void
.end method

.method private static cb(ISIIB)Ljava/lang/String;
    .registers 12

    .line 10
    sget-object v0, Lqw9;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    sget v2, Lcom/vmos/core/av;->bt:I

    add-int/2addr p2, v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p2, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_13

    :cond_12
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_2a

    .line 13
    sget-object p2, Lcom/vmos/core/av;->bv:[B

    if-eqz p2, :cond_21

    .line 14
    sget v6, Lcom/vmos/core/av;->br:I

    add-int/2addr v6, p3

    aget-byte p2, p2, v6

    add-int/2addr p2, v2

    int-to-byte p2, p2

    goto :goto_2a

    .line 15
    :cond_21
    sget-object p2, Lcom/vmos/core/av;->bu:[S

    sget v6, Lcom/vmos/core/av;->br:I

    add-int/2addr v6, p3

    aget-short p2, p2, v6

    add-int/2addr p2, v2

    int-to-short p2, p2

    :cond_2a
    :goto_2a
    if-lez p2, :cond_83

    add-int/2addr p3, p2

    add-int/lit8 p3, p3, -0x2

    .line 16
    sget v2, Lcom/vmos/core/av;->br:I

    add-int/2addr p3, v2

    if-eqz v3, :cond_35

    const/4 v4, 0x1

    :cond_35
    add-int/2addr p3, v4

    sput p3, Lqw9;->a:I

    .line 17
    sget p3, Lcom/vmos/core/av;->bs:I

    add-int/2addr p0, p3

    int-to-char p0, p0

    sput-char p0, Lqw9;->b:C

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    sget-char p0, Lqw9;->b:C

    sput-char p0, Lqw9;->c:C

    .line 20
    sput v5, Lqw9;->e:I

    :goto_47
    sget p0, Lqw9;->e:I

    if-ge p0, p2, :cond_83

    .line 21
    sget-object p0, Lcom/vmos/core/av;->bv:[B

    if-eqz p0, :cond_61

    .line 22
    sget p3, Lqw9;->a:I

    add-int/lit8 v2, p3, -0x1

    sput v2, Lqw9;->a:I

    aget-byte p0, p0, p3

    .line 23
    sget-char p3, Lqw9;->c:C

    add-int/2addr p0, p1

    int-to-byte p0, p0

    xor-int/2addr p0, p4

    add-int/2addr p3, p0

    int-to-char p0, p3

    sput-char p0, Lqw9;->b:C

    goto :goto_74

    .line 24
    :cond_61
    sget-object p0, Lcom/vmos/core/av;->bu:[S

    sget p3, Lqw9;->a:I

    add-int/lit8 v2, p3, -0x1

    sput v2, Lqw9;->a:I

    aget-short p0, p0, p3

    .line 25
    sget-char p3, Lqw9;->c:C

    add-int/2addr p0, p1

    int-to-short p0, p0

    xor-int/2addr p0, p4

    add-int/2addr p3, p0

    int-to-char p0, p3

    sput-char p0, Lqw9;->b:C

    .line 26
    :goto_74
    sget-char p0, Lqw9;->b:C

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    sget-char p0, Lqw9;->b:C

    sput-char p0, Lqw9;->c:C

    .line 28
    sget p0, Lqw9;->e:I

    add-int/2addr p0, v5

    sput p0, Lqw9;->e:I

    goto :goto_47

    .line 29
    :cond_83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0
    :try_end_88
    .catchall {:try_start_3 .. :try_end_88} :catchall_89

    return-object p0

    :catchall_89
    move-exception p0

    .line 30
    monitor-exit v0

    throw p0
.end method

.method private cc(Ljava/lang/String;)I
    .registers 11

    const-string v0, ","

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_5b

    .line 22
    array-length v2, p1

    if-lez v2, :cond_5b

    .line 23
    sget v2, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v2, v2, 0x75

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/av;->bx:I

    rem-int/2addr v2, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 24
    :goto_18
    array-length v4, p1

    if-ge v2, v4, :cond_5a

    .line 25
    aget-object v4, p1, v2

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_28

    const/4 v6, 0x0

    goto :goto_29

    :cond_28
    const/4 v6, 0x1

    :goto_29
    if-eqz v6, :cond_2c

    goto :goto_57

    .line 26
    :cond_2c
    sget v6, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v7, v6, 0x45

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/vmos/core/av;->bw:I

    rem-int/2addr v7, v0

    .line 27
    array-length v7, v4

    if-ne v7, v0, :cond_3a

    const/4 v7, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v7, 0x0

    :goto_3b
    if-eqz v7, :cond_57

    add-int/lit8 v6, v6, 0x53

    .line 28
    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/vmos/core/av;->bw:I

    rem-int/2addr v6, v0

    .line 29
    aget-object v6, v4, v1

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    :cond_57
    :goto_57
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_5a
    move v1, v3

    .line 30
    :cond_5b
    sget p1, Lcom/vmos/core/av;->bx:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lcom/vmos/core/av;->bw:I

    rem-int/2addr p1, v0

    const/16 v0, 0x15

    if-eqz p1, :cond_6b

    const/16 p1, 0x15

    goto :goto_6d

    :cond_6b
    const/16 p1, 0x20

    :goto_6d
    if-eq p1, v0, :cond_70

    return v1

    :cond_70
    const/4 p1, 0x0

    :try_start_71
    throw p1
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_72

    :catchall_72
    move-exception p1

    throw p1
.end method

.method private cd(Landroid/os/Handler;)V
    .registers 4

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/vmos/core/aw;

    invoke-direct {v1, p0, p1}, Lcom/vmos/core/aw;-><init>(Lcom/vmos/core/av;Landroid/os/Handler;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget p1, Lcom/vmos/core/av;->bw:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method private ce(Lcom/vmos/core/b;)Z
    .registers 7

    .line 192
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_10

    if-eqz p1, :cond_4e

    goto :goto_12

    :cond_10
    if-eqz p1, :cond_4e

    .line 193
    :goto_12
    :try_start_12
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "start_callback_type"

    .line 194
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 195
    invoke-interface {p1, v0}, Lcom/vmos/core/b;->onProcedure(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "main_proc_cpu_count"

    .line 196
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 197
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v3, "Cpus_allowed_list"

    invoke-static {v0, v3}, Lel5;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-direct {p0, p1}, Lcom/vmos/core/av;->cc(Ljava/lang/String;)I

    move-result p1

    .line 199
    invoke-direct {p0, v0}, Lcom/vmos/core/av;->cc(Ljava/lang/String;)I

    move-result v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_38} :catch_4e

    const/16 v3, 0x2d

    const/4 v4, 0x1

    if-le p1, v0, :cond_40

    const/16 p1, 0x2d

    goto :goto_41

    :cond_40
    const/4 p1, 0x1

    :goto_41
    if-eq p1, v3, :cond_44

    goto :goto_4e

    .line 200
    :cond_44
    sget p1, Lcom/vmos/core/av;->bw:I

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/av;->bx:I

    rem-int/2addr p1, v1

    const/4 v2, 0x1

    :catch_4e
    :cond_4e
    :goto_4e
    return v2
.end method


# virtual methods
.method public aa(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z
    .registers 6

    .line 12
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x36

    if-nez v0, :cond_11

    const/16 v0, 0x2f

    goto :goto_13

    :cond_11
    const/16 v0, 0x36

    :goto_13
    invoke-virtual {p0, p1, p2, p3}, Lcom/vmos/core/av;->k(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z

    move-result p1

    if-eq v0, v1, :cond_20

    const/16 p2, 0x1c

    :try_start_1b
    div-int/lit8 p2, p2, 0x0
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_1e

    goto :goto_20

    :catchall_1e
    move-exception p1

    throw p1

    :cond_20
    :goto_20
    return p1
.end method

.method public ab()Lcom/vmos/core/al$b;
    .registers 4

    .line 6
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v1, v0, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/core/av;->ao:Lcom/vmos/core/al$b;

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public ac(Ljava/lang/String;I)Lcom/vmos/model/Result;
    .registers 5

    .line 43
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/vmos/core/av;->n(Ljava/lang/String;I)Lcom/vmos/model/Result;

    move-result-object p1

    sget p2, Lcom/vmos/core/av;->bw:I

    add-int/lit8 p2, p2, 0x65

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 p2, p2, 0x2

    return-object p1
.end method

.method public ad(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    sget v0, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_10

    const/4 v3, 0x1

    goto :goto_11

    :cond_10
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_3a

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x1

    :goto_1f
    if-ne v0, v2, :cond_2c

    .line 8
    iget-object v0, p0, Lcom/vmos/core/av;->by:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    iget-object v0, p0, Lcom/vmos/core/av;->by:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3a

    .line 10
    :cond_2c
    iget-object v0, p0, Lcom/vmos/core/av;->by:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    iget-object v0, p0, Lcom/vmos/core/av;->by:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    :try_start_37
    throw p1
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception p1

    throw p1

    :cond_3a
    :goto_3a
    return-void
.end method

.method public ae(Lfij;)V
    .registers 4

    .line 20
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    iput-object p1, p0, Lcom/vmos/core/av;->ax:Lfij;

    if-ne v0, v1, :cond_15

    return-void

    :cond_15
    const/4 p1, 0x0

    :try_start_16
    throw p1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception p1

    throw p1
.end method

.method public af(III)Z
    .registers 10

    .line 12
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-eqz v0, :cond_4c

    .line 13
    iget-object v0, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    const/4 v4, 0x0

    goto :goto_15

    :cond_14
    const/4 v4, 0x1

    :goto_15
    if-eq v4, v3, :cond_4b

    iget-object v4, p0, Lcom/vmos/core/av;->ao:Lcom/vmos/core/al$b;

    sget-object v5, Lcom/vmos/core/al$b;->c:Lcom/vmos/core/al$b;

    if-eq v4, v5, :cond_4b

    sget-object v5, Lcom/vmos/core/al$b;->d:Lcom/vmos/core/al$b;

    if-eq v4, v5, :cond_23

    const/4 v4, 0x2

    goto :goto_25

    :cond_23
    const/16 v4, 0x44

    :goto_25
    if-eq v4, v1, :cond_28

    goto :goto_4b

    .line 14
    :cond_28
    sget v2, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v2, v2, 0x5

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/vmos/core/av;->bx:I

    rem-int/2addr v2, v1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vmos/model/VMOSEnvInfo;->setDisplayWidth(Ljava/lang/Integer;)V

    .line 16
    iget-object p1, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/model/VMOSEnvInfo;->setDisplayHeight(Ljava/lang/Integer;)V

    .line 17
    iget-object p1, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/model/VMOSEnvInfo;->setDisplayDpi(Ljava/lang/Integer;)V

    return v3

    :cond_4b
    :goto_4b
    return v2

    :cond_4c
    const/4 p1, 0x0

    .line 18
    :try_start_4d
    throw p1
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4e

    :catchall_4e
    move-exception p1

    .line 19
    throw p1
.end method

.method public ag(Landroid/view/Surface;IIIIF)Z
    .registers 16

    .line 31
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/vmos/core/av;->ah(Landroid/view/Surface;IIIIFI)Z

    move-result p1

    sget p2, Lcom/vmos/core/av;->bx:I

    add-int/lit8 p2, p2, 0x51

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 p2, p2, 0x2

    const/16 p3, 0x4b

    if-eqz p2, :cond_27

    const/16 p2, 0x23

    goto :goto_29

    :cond_27
    const/16 p2, 0x4b

    :goto_29
    if-eq p2, p3, :cond_32

    const/16 p2, 0x4d

    :try_start_2d
    div-int/lit8 p2, p2, 0x0
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_30

    return p1

    :catchall_30
    move-exception p1

    throw p1

    :cond_32
    return p1
.end method

.method public ah(Landroid/view/Surface;IIIIFI)Z
    .registers 12

    .line 32
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    .line 33
    iget-boolean v0, p0, Lcom/vmos/core/av;->bb:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_13

    :cond_12
    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_20

    .line 34
    iput-boolean v2, p0, Lcom/vmos/core/av;->az:Z

    .line 35
    iput-object p1, p0, Lcom/vmos/core/av;->at:Landroid/view/Surface;

    .line 36
    iput p5, p0, Lcom/vmos/core/av;->bc:I

    .line 37
    iput p4, p0, Lcom/vmos/core/av;->ap:I

    .line 38
    iput p6, p0, Lcom/vmos/core/av;->be:F

    return v1

    .line 39
    :cond_20
    iget-object v0, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/model/RomInfo;->getVMOSSolutionTag()Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    move-result-object v0

    sget-object v3, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->KERNEL:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    if-ne v0, v3, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    if-eq v1, v2, :cond_3c

    .line 40
    invoke-static/range {p1 .. p7}, Lcom/vmos/core/utils/VMTools;->vmtools_resetup_window2(Landroid/view/Surface;IIIIFI)Z

    move-result p1

    .line 41
    sget p2, Lcom/vmos/core/av;->bx:I

    add-int/lit8 p2, p2, 0x25

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 p2, p2, 0x2

    return p1

    .line 42
    :cond_3c
    invoke-static/range {p1 .. p7}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_resetup_window2(Landroid/view/Surface;IIIIFI)Z

    move-result p1

    return p1
.end method

.method public ai(Ljava/lang/String;Lcom/vmos/core/b;)I
    .registers 9

    .line 33
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1d

    .line 34
    iget-object v0, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSPropertyInfo;->getEngineStarterProxyClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v4, 0x13

    .line 35
    :try_start_17
    div-int/2addr v4, v3
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_1b

    if-eqz v0, :cond_85

    goto :goto_2b

    :catchall_1b
    move-exception p1

    .line 36
    throw p1

    .line 37
    :cond_1d
    iget-object v0, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSPropertyInfo;->getEngineStarterProxyClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_27

    const/4 v4, 0x0

    goto :goto_28

    :cond_27
    const/4 v4, 0x1

    :goto_28
    if-eqz v4, :cond_2b

    goto :goto_85

    .line 38
    :cond_2b
    :goto_2b
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_85

    .line 39
    sget p2, Lcom/vmos/core/av;->bx:I

    add-int/lit8 p2, p2, 0x77

    rem-int/lit16 v2, p2, 0x80

    sput v2, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 p2, p2, 0x2

    const-string v2, "Android 12 EngineStarterProxy"

    if-eqz p2, :cond_56

    new-array p2, v3, [Ljava/lang/Object;

    .line 40
    invoke-static {v2, p2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    :try_start_44
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liq1;

    iput-object p2, p0, Lcom/vmos/core/av;->ay:Liq1;

    .line 42
    iget-object v0, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    iget v2, p0, Lcom/vmos/core/av;->bd:I

    :goto_50
    invoke-interface {p2, v0, p1, v2}, Liq1;->a(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_54} :catch_68

    goto/16 :goto_101

    :cond_56
    new-array p2, v3, [Ljava/lang/Object;

    .line 43
    invoke-static {v2, p2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    :try_start_5b
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liq1;

    iput-object p2, p0, Lcom/vmos/core/av;->ay:Liq1;

    .line 45
    iget-object v0, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    iget v2, p0, Lcom/vmos/core/av;->bd:I
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_67} :catch_68

    goto :goto_50

    :catch_68
    move-exception p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EngineStarterProxy Error "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_101

    .line 47
    :cond_85
    :goto_85
    invoke-direct {p0, p2}, Lcom/vmos/core/av;->ce(Lcom/vmos/core/b;)Z

    move-result v0

    if-eqz v0, :cond_8d

    const/4 v0, 0x1

    goto :goto_8e

    :cond_8d
    const/4 v0, 0x0

    :goto_8e
    if-eq v0, v2, :cond_b7

    .line 48
    iget-object p2, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {p2}, Lcom/vmos/model/RomInfo;->getVMOSSolutionTag()Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    move-result-object p2

    sget-object v0, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->KERNEL:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    if-ne p2, v0, :cond_9b

    goto :goto_9c

    :cond_9b
    const/4 v2, 0x0

    :goto_9c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget v0, p0, Lcom/vmos/core/av;->bd:I

    iget-object v1, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v1}, Lcom/vmos/model/RomInfo;->isNsdk()Z

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/vmos/core/utils/NativeUtil;->forkAndExecvePolicy(Ljava/lang/Boolean;ILjava/lang/String;Z)I

    move-result v1

    .line 49
    sget p1, Lcom/vmos/core/av;->bw:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_101

    :cond_b7
    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "call startShProc in main activity"

    .line 50
    invoke-static {v3, v0}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_101

    .line 51
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "start_callback_type"

    .line 52
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "command"

    .line 53
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object p1, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->getVMOSSolutionTag()Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "solution"

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isNsdk()Z

    move-result p1

    const-string v3, "is_new_sdk"

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    :try_start_e9
    invoke-interface {p2, v0}, Lcom/vmos/core/b;->onProcedure(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const/16 p2, 0x23

    if-eqz p1, :cond_f2

    goto :goto_f4

    :cond_f2
    const/16 v2, 0x23

    :goto_f4
    if-eq v2, p2, :cond_101

    const-string p2, "vm_pid"

    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1
    :try_end_fc
    .catch Landroid/os/RemoteException; {:try_start_e9 .. :try_end_fc} :catch_fd

    goto :goto_101

    :catch_fd
    move-exception p1

    .line 58
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_101
    :goto_101
    return v1
.end method

.method public aj()V
    .registers 8

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to shutdown: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/core/av;->ao:Lcom/vmos/core/al$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "huawei"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x26

    if-nez v2, :cond_33

    const/16 v2, 0x2e

    goto :goto_35

    :cond_33
    const/16 v2, 0x26

    :goto_35
    const/4 v4, 0x1

    if-eq v2, v3, :cond_50

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "honor"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x48

    if-eqz v0, :cond_49

    const/16 v0, 0x22

    goto :goto_4b

    :cond_49
    const/16 v0, 0x48

    :goto_4b
    if-eq v0, v2, :cond_4e

    goto :goto_50

    :cond_4e
    const/4 v0, 0x0

    goto :goto_51

    :cond_50
    :goto_50
    const/4 v0, 0x1

    .line 61
    :goto_51
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ge v2, v3, :cond_a3

    .line 62
    sget v2, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v2, v2, 0x1f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v2, 0x39

    if-eqz v0, :cond_68

    const/16 v0, 0x39

    goto :goto_6a

    :cond_68
    const/16 v0, 0x25

    :goto_6a
    if-eq v0, v2, :cond_6d

    goto :goto_a3

    :cond_6d
    add-int/lit8 v3, v3, 0x41

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v0, 0x1

    :goto_76
    const/16 v2, 0x28

    if-gt v0, v2, :cond_a3

    .line 63
    :try_start_7a
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "com.vmos.core.hwservice.HWService"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    iget-object v3, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_9b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7a .. :try_end_9b} :catch_a0
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_9b} :catch_9c

    goto :goto_a0

    :catch_9c
    move-exception v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :catch_a0
    :goto_a0
    add-int/lit8 v0, v0, 0x1

    goto :goto_76

    .line 66
    :cond_a3
    :goto_a3
    iget-object v0, p0, Lcom/vmos/core/av;->ay:Liq1;

    if-eqz v0, :cond_a8

    goto :goto_a9

    :cond_a8
    const/4 v1, 0x1

    :goto_a9
    if-eqz v1, :cond_ac

    goto :goto_c8

    .line 67
    :cond_ac
    sget v1, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_be

    .line 68
    :try_start_b8
    invoke-interface {v0}, Liq1;->shutdown()V

    goto :goto_c8

    :catch_bc
    move-exception v0

    goto :goto_c5

    :cond_be
    invoke-interface {v0}, Liq1;->shutdown()V
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_c1} :catch_bc

    const/4 v0, 0x0

    :try_start_c2
    throw v0
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_c3} :catch_bc
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_c3

    :catchall_c3
    move-exception v0

    .line 69
    throw v0

    :goto_c5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c8
    return-void
.end method

.method public ak(Lcom/vmos/core/al$b;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    const/4 v0, 0x1

    :goto_f
    iput-object p1, p0, Lcom/vmos/core/av;->ao:Lcom/vmos/core/al$b;

    if-eqz v0, :cond_14

    return-void

    :cond_14
    const/4 p1, 0x0

    :try_start_15
    throw p1
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception p1

    throw p1
.end method

.method public al(II)Z
    .registers 7

    .line 70
    sget v0, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v1, v0, 0x2b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    goto :goto_11

    :cond_10
    const/4 v1, 0x1

    :goto_11
    if-eq v1, v3, :cond_1b

    if-nez p1, :cond_17

    const/4 p1, 0x0

    goto :goto_18

    :cond_17
    const/4 p1, 0x1

    :goto_18
    if-eq p1, v3, :cond_1f

    goto :goto_1d

    :cond_1b
    if-nez p1, :cond_1f

    :goto_1d
    const/4 p1, 0x1

    goto :goto_20

    :cond_1f
    const/4 p1, 0x0

    :goto_20
    const/16 v1, 0x5b

    if-ne v1, p2, :cond_2f

    const/16 p2, 0x71

    .line 71
    invoke-virtual {p0, p2, p1}, Lcom/vmos/core/av;->bh(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/core/av;->j(I)Z

    goto/16 :goto_b5

    :cond_2f
    const/4 v1, 0x3

    if-ne v1, p2, :cond_51

    .line 72
    iget-object p2, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {p2}, Lcom/vmos/model/RomInfo;->getVMOSSolutionTag()Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    move-result-object p2

    sget-object v0, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->KERNEL:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    if-ne p2, v0, :cond_47

    const/16 p2, 0xac

    .line 73
    invoke-virtual {p0, p2, p1}, Lcom/vmos/core/av;->bh(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/core/av;->j(I)Z

    goto/16 :goto_b5

    :cond_47
    const/16 p2, 0x7d

    .line 74
    invoke-virtual {p0, p2, p1}, Lcom/vmos/core/av;->bh(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/core/av;->j(I)Z

    goto :goto_b5

    :cond_51
    const/4 v1, 0x4

    if-ne v1, p2, :cond_6b

    add-int/lit8 v0, v0, 0x11

    .line 75
    rem-int/lit16 p2, v0, 0x80

    sput p2, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_61

    const/16 p2, 0x1f02

    goto :goto_63

    :cond_61
    const/16 p2, 0x9e

    .line 76
    :goto_63
    invoke-virtual {p0, p2, p1}, Lcom/vmos/core/av;->bh(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/core/av;->j(I)Z

    goto :goto_b5

    :cond_6b
    const/16 v1, 0x52

    if-ne v1, p2, :cond_81

    add-int/lit8 v0, v0, 0x67

    .line 77
    rem-int/lit16 p2, v0, 0x80

    sput p2, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p2, 0x244

    .line 78
    invoke-virtual {p0, p2, p1}, Lcom/vmos/core/av;->bh(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/core/av;->j(I)Z

    goto :goto_b5

    :cond_81
    const/16 v1, 0x19

    if-ne p2, v1, :cond_87

    const/4 v1, 0x1

    goto :goto_88

    :cond_87
    const/4 v1, 0x0

    :goto_88
    if-eqz v1, :cond_94

    const/16 p2, 0x72

    .line 79
    invoke-virtual {p0, p2, p1}, Lcom/vmos/core/av;->bh(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/core/av;->j(I)Z

    goto :goto_b5

    :cond_94
    const/16 v1, 0x18

    if-ne p2, v1, :cond_aa

    add-int/lit8 v0, v0, 0x33

    .line 80
    rem-int/lit16 p2, v0, 0x80

    sput p2, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p2, 0x73

    .line 81
    invoke-virtual {p0, p2, p1}, Lcom/vmos/core/av;->bh(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/core/av;->j(I)Z

    goto :goto_b5

    :cond_aa
    const/16 v0, 0x78

    if-ne p2, v0, :cond_b6

    .line 82
    invoke-virtual {p0, v0, p1}, Lcom/vmos/core/av;->bh(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/core/av;->j(I)Z

    :goto_b5
    return v3

    :cond_b6
    return v2
.end method

.method public am(Lcom/vmos/core/al$a;)V
    .registers 5

    .line 191
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v1, v0, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/core/av;->aw:Lcom/vmos/core/al$a;

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x1b

    if-nez v0, :cond_1b

    const/16 v0, 0x55

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x1b

    :goto_1d
    if-ne v0, p1, :cond_20

    return-void

    :cond_20
    const/4 p1, 0x0

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public an(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z
    .registers 7

    .line 201
    sget v0, Lcom/vmos/core/av;->bx:I

    const/16 v1, 0x11

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x42

    if-eqz v0, :cond_10

    goto :goto_12

    :cond_10
    const/16 v1, 0x42

    :goto_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/vmos/core/av;->m(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z

    move-result p1

    if-eq v1, v2, :cond_1f

    const/16 p2, 0xb

    :try_start_1a
    div-int/lit8 p2, p2, 0x0
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_1d

    goto :goto_1f

    :catchall_1d
    move-exception p1

    throw p1

    :cond_1f
    :goto_1f
    return p1
.end method

.method public bh(IZ)I
    .registers 8

    .line 9
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v1, v0, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/av;->bx:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/16 v3, 0x2d

    if-nez v1, :cond_11

    const/16 v1, 0x2d

    goto :goto_12

    :cond_11
    const/4 v1, 0x2

    :goto_12
    const/4 v4, 0x0

    if-eq v1, v3, :cond_1f

    and-int/lit16 p1, p1, 0x3ff

    if-eqz p2, :cond_1b

    const/4 p2, 0x0

    goto :goto_1c

    :cond_1b
    const/4 p2, 0x1

    :goto_1c
    if-eqz p2, :cond_23

    goto :goto_26

    :cond_1f
    and-int/lit16 p1, p1, 0x25f

    if-eqz p2, :cond_26

    :cond_23
    const/16 v4, 0x400

    goto :goto_2d

    :cond_26
    :goto_26
    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 p2, v0, 0x80

    sput p2, Lcom/vmos/core/av;->bx:I

    rem-int/2addr v0, v2

    :goto_2d
    or-int/2addr p1, v4

    return p1
.end method

.method public bi(ZZZ)V
    .registers 4

    const/16 p1, 0x5a

    if-eqz p2, :cond_7

    const/16 p2, 0x5a

    goto :goto_9

    :cond_7
    const/16 p2, 0x1a

    :goto_9
    if-eq p2, p1, :cond_c

    goto :goto_29

    .line 1
    :cond_c
    sget p1, Lcom/vmos/core/av;->bw:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 p1, p1, 0x2

    .line 2
    invoke-static {}, Lcom/vmos/core/utils/LocationManagerUtil;->getInstance()Lcom/vmos/core/utils/LocationManagerUtil;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/vmos/core/utils/LocationManagerUtil;->initializeLocationManager(Landroid/content/Context;)V

    .line 3
    sget p1, Lcom/vmos/core/av;->bx:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 p1, p1, 0x2

    :goto_29
    if-eqz p3, :cond_3c

    sget p1, Lcom/vmos/core/av;->bx:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 p1, p1, 0x2

    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->setAudioEnabled(Z)V

    :cond_3c
    return-void
.end method

.method public bj(Lcom/vmos/model/VMOSEnvInfo;Landroid/content/Context;)V
    .registers 6

    .line 2
    sget v0, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/16 v2, 0x15

    if-lt v0, v1, :cond_15

    const/16 v0, 0x4f

    goto :goto_17

    :cond_15
    const/16 v0, 0x15

    :goto_17
    const/4 v1, 0x0

    if-eq v0, v2, :cond_2b

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p2

    goto :goto_35

    .line 5
    :cond_2b
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 6
    :goto_35
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/reflect/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_42

    const/4 v0, 0x1

    goto :goto_43

    :cond_42
    const/4 v0, 0x0

    :goto_43
    if-eq v0, v2, :cond_46

    goto :goto_4d

    .line 7
    :cond_46
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setLanguage(Ljava/lang/String;)V

    .line 8
    :goto_4d
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/reflect/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/4 v0, 0x0

    goto :goto_5a

    :cond_59
    const/4 v0, 0x1

    :goto_5a
    if-eq v0, v2, :cond_75

    .line 9
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/model/VMOSEnvInfo;->setCountry(Ljava/lang/String;)V

    if-nez v0, :cond_75

    const/16 p1, 0x3d

    :try_start_71
    div-int/2addr p1, v1
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_73

    goto :goto_75

    :catchall_73
    move-exception p1

    throw p1

    :cond_75
    :goto_75
    sget p1, Lcom/vmos/core/av;->bw:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p2, 0xc

    if-nez p1, :cond_86

    const/16 p1, 0x3f

    goto :goto_88

    :cond_86
    const/16 p1, 0xc

    :goto_88
    if-eq p1, p2, :cond_90

    const/16 p1, 0x48

    :try_start_8c
    div-int/2addr p1, v1
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8e

    return-void

    :catchall_8e
    move-exception p1

    throw p1

    :cond_90
    return-void
.end method

.method public bk(Ljava/lang/String;I)V
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_3
    const-string v3, "*"

    .line 83
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_22

    .line 84
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "sh"

    aput-object v6, v5, v2

    const-string v6, "-c"

    aput-object v6, v5, v4

    aput-object p1, v5, v1

    invoke-virtual {v3, v5}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3

    goto :goto_2a

    .line 85
    :cond_22
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3

    .line 86
    :goto_2a
    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I

    move-result v5
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2e} :catch_e1
    .catchall {:try_start_3 .. :try_end_2e} :catchall_df

    const-string v6, ", cmdSerial = "

    const-string v7, " - result = "

    const-string v8, "exec - "

    if-nez v5, :cond_58

    .line 87
    :try_start_36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v3}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v9, v0

    goto :goto_9e

    .line 88
    :cond_58
    new-instance v9, Ljava/io/BufferedReader;

    new-instance v10, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v10, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_66} :catch_e1
    .catchall {:try_start_36 .. :try_end_66} :catchall_df

    .line 89
    :try_start_66
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    :cond_6b
    :goto_6b
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_73

    const/4 v11, 0x1

    goto :goto_74

    :cond_73
    const/4 v11, 0x0

    :goto_74
    if-eq v11, v4, :cond_ae

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", error message = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v3}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_9e} :catch_dd
    .catchall {:try_start_66 .. :try_end_9e} :catchall_11e

    :goto_9e
    const/16 p1, 0x44

    if-eqz v9, :cond_a5

    const/16 p2, 0x44

    goto :goto_a7

    :cond_a5
    const/16 p2, 0x24

    :goto_a7
    if-eq p2, p1, :cond_aa

    goto :goto_10f

    .line 92
    :cond_aa
    :try_start_aa
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_ad
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_ad} :catch_10b

    goto :goto_10f

    .line 93
    :cond_ae
    sget v11, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v11, v11, 0x7d

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/vmos/core/av;->bw:I

    rem-int/2addr v11, v1

    .line 94
    :try_start_b7
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_bb} :catch_dd
    .catchall {:try_start_b7 .. :try_end_bb} :catchall_11e

    if-nez v11, :cond_6b

    .line 95
    sget v11, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v11, v11, 0x33

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/vmos/core/av;->bw:I

    rem-int/2addr v11, v1

    if-eqz v11, :cond_ca

    const/4 v11, 0x0

    goto :goto_cb

    :cond_ca
    const/4 v11, 0x1

    :goto_cb
    const-string v12, "\n"

    if-ne v11, v4, :cond_d6

    .line 96
    :try_start_cf
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6b

    .line 97
    :cond_d6
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    throw v0
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_dd} :catch_dd
    .catchall {:try_start_cf .. :try_end_dd} :catchall_11e

    :catch_dd
    move-exception p1

    goto :goto_e3

    :catchall_df
    move-exception p1

    goto :goto_120

    :catch_e1
    move-exception p1

    move-object v9, v0

    .line 98
    :goto_e3
    :try_start_e3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exec error - cmdSerial = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " - "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_105
    .catchall {:try_start_e3 .. :try_end_105} :catchall_11e

    if-eqz v9, :cond_10f

    .line 99
    :try_start_107
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_10a
    .catch Ljava/io/IOException; {:try_start_107 .. :try_end_10a} :catch_10b

    goto :goto_10f

    :catch_10b
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 101
    :cond_10f
    :goto_10f
    sget p1, Lcom/vmos/core/av;->bx:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/av;->bw:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_11b

    return-void

    :cond_11b
    :try_start_11b
    throw v0
    :try_end_11c
    .catchall {:try_start_11b .. :try_end_11c} :catchall_11c

    :catchall_11c
    move-exception p1

    throw p1

    :catchall_11e
    move-exception p1

    move-object v0, v9

    :goto_120
    if-eqz v0, :cond_12b

    .line 102
    :try_start_122
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_125
    .catch Ljava/io/IOException; {:try_start_122 .. :try_end_125} :catch_126

    goto :goto_12b

    :catch_126
    move-exception p2

    .line 103
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_134

    .line 104
    :cond_12b
    :goto_12b
    sget p2, Lcom/vmos/core/av;->bx:I

    add-int/lit8 p2, p2, 0x21

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/av;->bw:I

    rem-int/2addr p2, v1

    :goto_134
    throw p1
.end method

.method public bl(Ljava/lang/String;Lcom/vmos/model/VMOSEnvInfo;)V
    .registers 9

    const-string v0, "\n"

    .line 10
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getKernelVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vmos/core/utils/reflect/StringUtils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "proc/version"

    const/4 v3, 0x2

    if-eqz v1, :cond_2a

    .line 11
    :try_start_f
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getKernelVersion()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1, v2}, Lk12;->aa(Ljava/io/File;Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_24} :catch_25

    goto :goto_3b

    :catch_25
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3b

    .line 13
    :cond_2a
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lk12;->ap(Ljava/io/File;)Z

    .line 14
    sget v1, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/av;->bx:I

    rem-int/2addr v1, v3

    .line 15
    :goto_3b
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getCpuinfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vmos/core/utils/reflect/StringUtils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "proc/cpuinfo"

    if-eqz v1, :cond_62

    .line 16
    :try_start_47
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getCpuinfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1, v2}, Lk12;->aa(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_5c} :catch_5d

    goto :goto_73

    :catch_5d
    move-exception v1

    .line 17
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_73

    .line 18
    :cond_62
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lk12;->ap(Ljava/io/File;)Z

    .line 19
    sget v1, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/av;->bw:I

    rem-int/2addr v1, v3

    :goto_73
    const/4 v1, 0x0

    .line 20
    :goto_74
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getCpuCoreNumber()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_9f

    .line 21
    :try_start_7e
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sys/devices/system/cpu/cpu"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->av(Ljava/io/File;)V
    :try_end_97
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_97} :catch_98

    goto :goto_9c

    :catch_98
    move-exception v2

    .line 22
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :goto_9c
    add-int/lit8 v1, v1, 0x1

    goto :goto_74

    .line 23
    :cond_9f
    :try_start_9f
    new-instance v1, Ljava/io/File;

    const-string v2, "sys/devices/system/cpu/cpu0/cpufreq"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lk12;->av(Ljava/io/File;)V
    :try_end_a9
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_a9} :catch_aa

    goto :goto_ae

    :catch_aa
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 25
    :goto_ae
    :try_start_ae
    new-instance v1, Ljava/io/File;

    const-string v2, "sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getCpuMaxFreq()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lk12;->aa(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    new-instance v1, Ljava/io/File;

    const-string v2, "sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_min_freq"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getCpuMinFreq()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lk12;->aa(Ljava/io/File;Ljava/lang/String;)V
    :try_end_e8
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_e8} :catch_e9

    goto :goto_ed

    :catch_e9
    move-exception v1

    .line 27
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 28
    :goto_ed
    :try_start_ed
    new-instance v1, Ljava/io/File;

    const-string v2, "proc/sys/kernel/random/boot_id"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getKernelBootid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lk12;->aa(Ljava/io/File;Ljava/lang/String;)V
    :try_end_10a
    .catch Ljava/io/IOException; {:try_start_ed .. :try_end_10a} :catch_114

    .line 29
    sget v1, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/av;->bx:I

    rem-int/2addr v1, v3

    goto :goto_118

    :catch_114
    move-exception v1

    .line 30
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 31
    :goto_118
    :try_start_118
    new-instance v1, Ljava/io/File;

    const-string v2, "/sys/devices/soc0/serial_number"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getSerial_number()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lk12;->aa(Ljava/io/File;Ljava/lang/String;)V
    :try_end_135
    .catch Ljava/io/IOException; {:try_start_118 .. :try_end_135} :catch_136

    goto :goto_13a

    :catch_136
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_13a
    return-void
.end method

.method public bm()V
    .registers 3

    .line 1
    sget v0, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    iget v0, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v0}, Lt88;->u(I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vmos/core/utils/NativeUtil;->initSysDir(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/vmos/core/av;->ca()V

    .line 4
    iget-object v0, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/model/RomInfo;->getHalver()I

    move-result v0

    invoke-static {v0}, Lcom/vmos/core/utils/NativeUtil;->setHalVersion(I)V

    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x3a

    if-nez v0, :cond_3e

    const/16 v0, 0x3a

    goto :goto_40

    :cond_3e
    const/16 v0, 0xf

    :goto_40
    if-eq v0, v1, :cond_43

    return-void

    :cond_43
    const/4 v0, 0x0

    :try_start_44
    throw v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception v0

    throw v0
.end method

.method public bn(Ljava/lang/String;ILcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;)V
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v3, Lcom/vmos/core/av$4;->a:[I

    iget-object v4, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v4}, Lcom/vmos/model/RomInfo;->getVMOSSolutionTag()Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const-string v4, "vkprop."

    const/4 v5, 0x1

    if-eq v3, v5, :cond_26

    const-string v4, "vmprop."

    const-string v3, "vmpro."

    move-object/from16 v22, v4

    move-object v4, v3

    move-object/from16 v3, v22

    goto :goto_27

    :cond_26
    move-object v3, v4

    .line 7
    :goto_27
    iget-object v6, v1, Lcom/vmos/core/av;->by:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_34

    .line 8
    iget-object v6, v1, Lcom/vmos/core/av;->by:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_34
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.product.brand="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBrand()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.product.model="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getModel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.product.manufacturer="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.product.name="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getProduct()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.product.device="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getDevice()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.product.board="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getProduct_board()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.product.platform="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getProduct_platform()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.board.platform="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBoard_platform()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.bluetooth.name="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBt_name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.boot.bootloader="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getRo_bootloader()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.bootloader="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getRo_bootloader()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.expect.bootloader="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getRo_bootloader()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_id()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.version.incremental="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getIncremental()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.host="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_host()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.type="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_type()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.user="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_user()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.product="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getProduct()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.display.id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_display_id()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.fingerprint="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_fingerprint()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.description="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_description()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.characteristics="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getCharacteristics()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.flavor="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_flavor()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.version.codename="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_version_codename()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.version.all_codenames="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_version_all_codenames()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.version.security_patch="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_security_patch()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.date="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_date()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.date.utc="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_date_utc()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.tags="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_tags()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.build.version.release="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v6, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v6}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vmos/model/AndroidVersion;->getSdkInt()I

    move-result v6

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_342

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.bootimage.build.fingerprint="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_bootimage_fingerprint()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.vendor.build.fingerprint="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_vendor_fingerprint()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_342
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.serialno="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getSerialno()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.boot.serialno="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getSerialno()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.product.locale="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getCountry()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.product.locale.language="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.product.locale.region="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getCountry()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.bluetooth.address="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getBt_address()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.kernel="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v7}, Lcom/vmos/model/RomInfo;->getVMOSSolutionTag()Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    move-result-object v7

    sget-object v8, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->KERNEL:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    const/16 v9, 0x39

    if-ne v7, v8, :cond_3f7

    const/16 v7, 0x39

    goto :goto_3f9

    :cond_3f7
    const/16 v7, 0x4c

    :goto_3f9
    const/4 v8, 0x2

    const-string v10, "1"

    const-string v11, "0"

    if-eq v7, v9, :cond_402

    move-object v7, v11

    goto :goto_40c

    .line 49
    :cond_402
    sget v7, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v7, v7, 0x6b

    rem-int/lit16 v9, v7, 0x80

    sput v9, Lcom/vmos/core/av;->bw:I

    rem-int/2addr v7, v8

    move-object v7, v10

    .line 50
    :goto_40c
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "gsm.version.baseband="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getRadioVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v6, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v6}, Lcom/vmos/model/RomInfo;->getHalver()I

    move-result v6

    const/4 v7, 0x0

    const/16 v9, 0x1d

    if-ne v6, v8, :cond_43b

    goto/16 :goto_52f

    .line 53
    :cond_43b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "hw-control="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v13}, Lcom/vmos/model/RomInfo;->isSupportVibratorPenetrate()Z

    move-result v13

    if-eqz v13, :cond_452

    const/4 v13, 0x1

    goto :goto_453

    :cond_452
    const/4 v13, 0x0

    :goto_453
    if-eqz v13, :cond_465

    .line 54
    sget v13, Lcom/vmos/core/av;->bx:I

    add-int/2addr v13, v9

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/vmos/core/av;->bw:I

    rem-int/2addr v13, v8

    .line 55
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableVibratorPenetrate()Z

    move-result v13

    if-eqz v13, :cond_465

    move-object v13, v10

    goto :goto_466

    :cond_465
    move-object v13, v11

    :goto_466
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "sensors="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v13}, Lcom/vmos/model/RomInfo;->isSupportSensorPenetrate()Z

    move-result v13

    if-eqz v13, :cond_492

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableSensorPenetrate()Z

    move-result v13

    if-eqz v13, :cond_48d

    const/4 v13, 0x1

    goto :goto_48e

    :cond_48d
    const/4 v13, 0x0

    :goto_48e
    if-eqz v13, :cond_492

    move-object v13, v10

    goto :goto_493

    :cond_492
    move-object v13, v11

    :goto_493
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "gsm="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v13}, Lcom/vmos/model/RomInfo;->isSupportGsmPenetrate()Z

    move-result v13

    if-eqz v13, :cond_4c3

    .line 58
    sget v13, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v13, v13, 0x55

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/vmos/core/av;->bw:I

    rem-int/2addr v13, v8

    .line 59
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableGSMPenetrate()Z

    move-result v13

    if-eqz v13, :cond_4c3

    move-object v13, v10

    goto :goto_4c4

    :cond_4c3
    move-object v13, v11

    :goto_4c4
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "wifi="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v13}, Lcom/vmos/model/RomInfo;->isSupportWifiPenetrate()Z

    move-result v13

    if-eqz v13, :cond_4eb

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableWifiPenetrate()Z

    move-result v13

    if-eqz v13, :cond_4eb

    move-object v13, v10

    goto :goto_4ec

    :cond_4eb
    move-object v13, v11

    :goto_4ec
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "gps="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v4}, Lcom/vmos/model/RomInfo;->isSupportGpsPenetrate()Z

    move-result v4

    if-eqz v4, :cond_524

    .line 62
    sget v4, Lcom/vmos/core/av;->bw:I

    add-int/2addr v4, v9

    rem-int/lit16 v13, v4, 0x80

    sput v13, Lcom/vmos/core/av;->bx:I

    rem-int/2addr v4, v8

    if-eqz v4, :cond_51d

    .line 63
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableGPSPenetrate()Z

    move-result v4

    if-eqz v4, :cond_524

    move-object v4, v10

    goto :goto_525

    .line 64
    :cond_51d
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableGPSPenetrate()Z

    :try_start_520
    throw v7
    :try_end_521
    .catchall {:try_start_520 .. :try_end_521} :catchall_521

    :catchall_521
    move-exception v0

    move-object v2, v0

    throw v2

    :cond_524
    move-object v4, v11

    .line 65
    :goto_525
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    :goto_52f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "vmos.camera.enable="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v6}, Lcom/vmos/model/RomInfo;->isSupportCameraPenetrate()Z

    move-result v6

    if-eqz v6, :cond_549

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableCameraPenetrate()Z

    move-result v6

    if-eqz v6, :cond_549

    move-object v6, v10

    goto :goto_54a

    :cond_549
    move-object v6, v11

    :goto_54a
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.adb.tcp.port="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v6}, Lcom/vmos/model/RomInfo;->isSupportAdb()Z

    move-result v6

    if-eqz v6, :cond_56f

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableAdb()Z

    move-result v6

    if-eqz v6, :cond_56f

    const-string v6, "5666"

    goto :goto_570

    :cond_56f
    move-object v6, v11

    :goto_570
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "qemu.hw.mainkeys="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableNavigationBar()Z

    move-result v6

    if-eqz v6, :cond_58c

    const/4 v6, 0x0

    goto :goto_58d

    :cond_58c
    const/4 v6, 0x1

    :goto_58d
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "qemu.hw.navbar.rtl="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableBackKeyRightToLeft()Z

    move-result v6

    if-eqz v6, :cond_5b2

    .line 70
    sget v6, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v6, v6, 0x25

    rem-int/lit16 v13, v6, 0x80

    sput v13, Lcom/vmos/core/av;->bw:I

    rem-int/2addr v6, v8

    const/4 v6, 0x0

    goto :goto_5b3

    :cond_5b2
    const/4 v6, 0x1

    .line 71
    :goto_5b3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rf.bnum="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lt88;->x(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "ro.input.noresample=1"

    .line 73
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rf.mac="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getMac()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "debug.sf.nobootanimation="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableBootAnimation()Z

    move-result v13

    if-eqz v13, :cond_604

    const/4 v13, 0x0

    goto :goto_605

    :cond_604
    const/4 v13, 0x1

    :goto_605
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableSimEmulation()Z

    move-result v4

    if-eqz v4, :cond_775

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "networkoperatorname="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getNetworkoperatorname()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "networkoperator="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getNetworkoperator()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "networktype="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getNetworktype()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "datanetworktype="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getDatanetworktype()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "simoperator="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getOperator()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "simoperatorname="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getOperatorname()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "simcountryiso="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getSimcountryiso()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "simserialnumber="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getIccid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "subscriberid="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getImsi()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "groupidlevel1="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getGroupidlevel1()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "line1number="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getPhone_number()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "dataconnectionstate="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getDataconnectionstate()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "simstate="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getSimstate()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_789

    .line 90
    :cond_775
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "simstate=1"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    :goto_789
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "androidid="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getAndroid_id()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "imei="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getImei()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "imeisv="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getImeisv()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    sget-object v4, Lcom/vmos/model/AndroidVersion;->ANDROID_5_1:Lcom/vmos/model/AndroidVersion;

    iget-object v13, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v13}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object v13

    if-ne v4, v13, :cond_82a

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "rf.ip="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getIp_addr()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "rf.ssid="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_ssid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_mac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_82a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "ip="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getIp_addr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "wifissid="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_ssid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "wifibssid="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_mac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ro.vmprop.maxfps="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getFps()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.clip.enable="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v6}, Lcom/vmos/model/RomInfo;->isSupportClipboardPenetrate()Z

    move-result v6

    const/16 v13, 0x59

    if-eqz v6, :cond_8b7

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableClipboardPenetrate()Z

    move-result v6

    const/4 v14, 0x5

    if-eqz v6, :cond_8b0

    const/4 v6, 0x5

    goto :goto_8b2

    :cond_8b0
    const/16 v6, 0x59

    :goto_8b2
    if-eq v6, v14, :cond_8b5

    goto :goto_8b7

    :cond_8b5
    move-object v6, v10

    goto :goto_8b8

    :cond_8b7
    :goto_8b7
    move-object v6, v11

    :goto_8b8
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.noti.enable="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v6}, Lcom/vmos/model/RomInfo;->isSupportNotificationPenetrate()Z

    move-result v6

    if-eqz v6, :cond_8ed

    .line 104
    sget v6, Lcom/vmos/core/av;->bx:I

    add-int/2addr v6, v13

    rem-int/lit16 v13, v6, 0x80

    sput v13, Lcom/vmos/core/av;->bw:I

    rem-int/2addr v6, v8

    if-nez v6, :cond_8e6

    .line 105
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableNotificationPenetrate()Z

    move-result v6

    if-eqz v6, :cond_8ed

    move-object v6, v10

    goto :goto_8ee

    .line 106
    :cond_8e6
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableNotificationPenetrate()Z

    :try_start_8e9
    throw v7
    :try_end_8ea
    .catchall {:try_start_8e9 .. :try_end_8ea} :catchall_8ea

    :catchall_8ea
    move-exception v0

    move-object v2, v0

    throw v2

    :cond_8ed
    move-object v6, v11

    .line 107
    :goto_8ee
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.dealvm.enable="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableTrackball()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.crash.sil="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getCrashSilence()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.show.signal="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isShowSignalIcon()Z

    move-result v6

    if-eqz v6, :cond_93a

    move-object v6, v10

    goto :goto_93b

    :cond_93a
    move-object v6, v11

    :goto_93b
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getQuickSettingsDefaultTiles()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9ab

    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    array-length v7, v4

    .line 114
    sget v13, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v13, v13, 0xf

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/vmos/core/av;->bw:I

    rem-int/2addr v13, v8

    const/4 v13, 0x0

    :goto_95b
    if-ge v13, v7, :cond_989

    sget v14, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v14, v14, 0x29

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/vmos/core/av;->bw:I

    rem-int/2addr v14, v8

    const/16 v15, 0xa

    if-eqz v14, :cond_96d

    const/16 v14, 0xa

    goto :goto_96f

    :cond_96d
    const/16 v14, 0x5e

    :goto_96f
    const-string v12, ","

    if-eq v14, v15, :cond_97e

    .line 115
    aget-object v14, v4, v13

    .line 116
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_95b

    .line 117
    :cond_97e
    aget-object v14, v4, v13

    .line 118
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x2

    goto :goto_95b

    .line 119
    :cond_989
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_997

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 120
    :cond_997
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sys.default.tilelist="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    :cond_9ab
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.package.name="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getRomexPkgName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "persist.sys.auto_boot_ctr=true"

    .line 122
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "persist.show.romex=1"

    .line 123
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.vmper.enable="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnablePermissionPenetrate()Z

    move-result v6

    if-eqz v6, :cond_9df

    const/4 v6, 0x1

    goto :goto_9e0

    :cond_9df
    const/4 v6, 0x0

    :goto_9e0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.vmstatus.hide="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isHideStatusBar()Z

    move-result v6

    if-eqz v6, :cond_9fc

    const/4 v6, 0x1

    goto :goto_9fd

    :cond_9fc
    const/4 v6, 0x0

    :goto_9fd
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.vmlaun.dis="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isDisableLauncher()Z

    move-result v6

    const/16 v7, 0x42

    if-eqz v6, :cond_a1c

    const/16 v6, 0x50

    goto :goto_a1e

    :cond_a1c
    const/16 v6, 0x42

    :goto_a1e
    if-eq v6, v7, :cond_a22

    const/4 v6, 0x1

    goto :goto_a23

    :cond_a22
    const/4 v6, 0x0

    :goto_a23
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.debug.romex="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isDebugRomex()Z

    move-result v6

    if-eqz v6, :cond_a3f

    const/4 v6, 0x1

    goto :goto_a40

    :cond_a3f
    const/4 v6, 0x0

    :goto_a40
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ro.logcat.enable="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableLogcat()Z

    move-result v6

    const/16 v12, 0x53

    if-eqz v6, :cond_a5f

    const/16 v6, 0x53

    goto :goto_a60

    :cond_a5f
    const/4 v6, 0x0

    :goto_a60
    if-eq v6, v12, :cond_a64

    const/4 v6, 0x0

    goto :goto_a65

    :cond_a64
    const/4 v6, 0x1

    :goto_a65
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sdk.logcat.tag_prefix="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getLogcatTagPrefix()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v12, ""

    if-eqz v6, :cond_a87

    move-object v6, v12

    goto :goto_a8b

    :cond_a87
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getLogcatTagPrefix()Ljava/lang/String;

    move-result-object v6

    :goto_a8b
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "persist.boottime.enable=1"

    .line 130
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "persist.vmbnote.en=true"

    .line 131
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.landscape.en="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isLandscape()Z

    move-result v6

    if-eqz v6, :cond_ab1

    const/4 v6, 0x1

    goto :goto_ab2

    :cond_ab1
    const/4 v6, 0x0

    :goto_ab2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isLandscape()Z

    move-result v4

    if-eqz v4, :cond_ada

    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.panel.orientation="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getRotationAngle()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_ada
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "persist.vmapps.orientation="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isForceOrientation()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getLauncherConfig()Lcom/vmos/model/LauncherConfig;

    move-result-object v4

    if-eqz v4, :cond_b53

    .line 137
    sget v6, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v6, v6, 0x25

    rem-int/lit16 v13, v6, 0x80

    sput v13, Lcom/vmos/core/av;->bx:I

    rem-int/2addr v6, v8

    .line 138
    invoke-virtual {v4}, Lcom/vmos/model/LauncherConfig;->getLauncherAllowRotation()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_b31

    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "sdk.launcher.allow.rot="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vmos/model/LauncherConfig;->getLauncherAllowRotation()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_b1e

    const/16 v13, 0x63

    goto :goto_b20

    :cond_b1e
    const/16 v13, 0x2e

    :goto_b20
    const/16 v14, 0x63

    if-eq v13, v14, :cond_b26

    const/4 v13, 0x0

    goto :goto_b27

    :cond_b26
    const/4 v13, 0x1

    :goto_b27
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    :cond_b31
    invoke-virtual {v4}, Lcom/vmos/model/LauncherConfig;->getLauncherIconShape()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b53

    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "sdk.icon.shape="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vmos/model/LauncherConfig;->getLauncherIconShape()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    :cond_b53
    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getGpu_vendor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b68

    .line 143
    iget-object v6, v1, Lcom/vmos/core/av;->aw:Lcom/vmos/core/al$a;

    invoke-interface {v6}, Lcom/vmos/core/al$a;->b()Landroid/util/Pair;

    move-result-object v6

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_b6c

    :cond_b68
    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getGpu_vendor()Ljava/lang/String;

    move-result-object v6

    :goto_b6c
    if-eqz v4, :cond_b79

    .line 144
    iget-object v4, v1, Lcom/vmos/core/av;->aw:Lcom/vmos/core/al$a;

    invoke-interface {v4}, Lcom/vmos/core/al$a;->b()Landroid/util/Pair;

    move-result-object v4

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_b7d

    :cond_b79
    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getGpu_renderer()Ljava/lang/String;

    move-result-object v4

    :goto_b7d
    if-eqz v6, :cond_b93

    .line 145
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "prop.gpu.vendor="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b93
    if-eqz v4, :cond_ba9

    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "prop.gpu.renderer="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    :cond_ba9
    iget-object v4, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v4}, Lcom/vmos/model/RomInfo;->isSupportRoot()Z

    move-result v4

    if-eqz v4, :cond_bbb

    iget-object v4, v1, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableRoot()Z

    move-result v4

    if-eqz v4, :cond_bbb

    const/4 v4, 0x1

    goto :goto_bbc

    :cond_bbb
    const/4 v4, 0x0

    .line 148
    :goto_bbc
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "persist.root.enable="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_bca

    move-object v13, v10

    goto :goto_bcb

    :cond_bca
    move-object v13, v11

    :goto_bcb
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "sys.root.enable="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_be3

    move-object v4, v10

    goto :goto_be4

    :cond_be3
    move-object v4, v11

    :goto_be4
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    iget-object v4, v1, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v4, v9, :cond_c11

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v9, :cond_c11

    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "dev_ashmem=1"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c25

    .line 152
    :cond_c11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "dev_ashmem=0"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    :goto_c25
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isOpenProxy()Z

    move-result v3

    if-nez v3, :cond_c2d

    const/4 v3, 0x1

    goto :goto_c2e

    :cond_c2d
    const/4 v3, 0x0

    :goto_c2e
    const/16 v4, 0x30

    const v6, 0x63545cf6

    if-eqz v3, :cond_c6b

    .line 154
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    sub-int/2addr v6, v3

    const/4 v3, 0x0

    invoke-static {v12, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v3, v7, -0x25

    int-to-short v3, v3

    invoke-static {v12, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit8 v4, v4, -0x41

    const v7, -0x1474ab7f

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/2addr v9, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, -0x2b

    int-to-byte v7, v7

    invoke-static {v6, v3, v4, v9, v7}, Lcom/vmos/core/av;->cb(ISIIB)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c68
    const/4 v5, 0x0

    goto/16 :goto_da6

    .line 155
    :cond_c6b
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getProxyIp()Ljava/lang/String;

    move-result-object v3

    .line 156
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getProxyPort()Ljava/lang/String;

    move-result-object v9

    .line 157
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getProxyUser()Ljava/lang/String;

    move-result-object v13

    .line 158
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getProxyPwd()Ljava/lang/String;

    move-result-object v14

    .line 159
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v17

    sub-int v5, v6, v17

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v17

    rsub-int/lit8 v7, v17, 0x42

    int-to-short v7, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v17, v18, v20

    add-int/lit8 v8, v17, -0x45

    const v17, -0x1474ab73

    invoke-static/range {v16 .. v16}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v19

    add-int/lit8 v19, v19, 0x14

    shr-int/lit8 v19, v19, 0x6

    sub-int v4, v17, v19

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v17

    shr-int/lit8 v17, v17, 0x10

    rsub-int/lit8 v6, v17, -0x1b

    int-to-byte v6, v6

    invoke-static {v5, v7, v8, v4, v6}, Lcom/vmos/core/av;->cb(ISIIB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    const v5, 0x63545cf6

    sub-int v6, v5, v4

    const v4, -0x1000025

    const/4 v5, 0x0

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    sub-int/2addr v4, v7

    int-to-short v4, v4

    const v7, -0x1000042

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    sub-int/2addr v7, v8

    const v8, -0x1474ab7f

    invoke-static {v12, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v15

    add-int/2addr v15, v8

    const/16 v8, 0x30

    invoke-static {v12, v8, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v17

    add-int/lit8 v5, v17, -0x2a

    int-to-byte v5, v5

    invoke-static {v6, v4, v7, v15, v5}, Lcom/vmos/core/av;->cb(ISIIB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d59

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    const v6, 0x63545cf6

    sub-int v5, v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    rsub-int/lit8 v6, v6, -0x4a

    int-to-short v6, v6

    const/16 v7, 0x30

    invoke-static {v12, v7, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int/lit8 v7, v8, -0x44

    const v8, -0x1474ab69

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    const/4 v15, 0x0

    cmpl-float v9, v9, v15

    add-int/2addr v9, v8

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    add-int/lit8 v8, v8, 0x7a

    int-to-byte v4, v8

    invoke-static {v5, v6, v7, v9, v4}, Lcom/vmos/core/av;->cb(ISIIB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_d59
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c68

    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v5, 0x63545cf6

    add-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v12, v12, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x7b

    int-to-short v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v7, v7, -0x44

    const v8, -0x1474ab5d

    const/16 v9, 0x30

    invoke-static {v12, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, -0x12

    int-to-byte v8, v8

    invoke-static {v4, v6, v7, v9, v8}, Lcom/vmos/core/av;->cb(ISIIB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    :goto_da6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "persist.activity.onresume="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableCallbackActivityOnResume()Z

    move-result v4

    if-eqz v4, :cond_db8

    move-object v4, v10

    goto :goto_db9

    :cond_db8
    move-object v4, v11

    :goto_db9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    iget-object v3, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v3}, Lcom/vmos/model/RomInfo;->getVMOSSolutionTag()Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    move-result-object v3

    sget-object v4, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->KERNEL:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    if-ne v3, v4, :cond_dd2

    const-string v3, "ro.kernel.qemu.gles=0"

    .line 167
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    :cond_dd2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ro.rf.maximum.x="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayWidth()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ro.rf.maximum.y="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayHeight()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ro.sf.lcd_density="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayDpi()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ro.setupwizard.mode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/model/VMOSEnvInfo;->getSetupwizardMode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ro.package.name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getDefaultWallpaperInVm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e6e

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ro.config.wallpaper="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getDefaultWallpaperInVm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    :cond_e6e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "transient.framework.plugin="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isFrameworkPluginEnabled()Z

    move-result v4

    if-eqz v4, :cond_e81

    const/16 v4, 0x20

    goto :goto_e83

    :cond_e81
    const/16 v4, 0x16

    :goto_e83
    const/16 v6, 0x20

    if-eq v4, v6, :cond_e89

    move-object v4, v11

    goto :goto_e8a

    :cond_e89
    move-object v4, v10

    :goto_e8a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ro.preload.opengl="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isPreloadOpenGLEnabled()Z

    move-result v4

    if-eqz v4, :cond_eaf

    .line 177
    sget v4, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v4, v4, 0x41

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/vmos/core/av;->bw:I

    const/4 v6, 0x2

    rem-int/2addr v4, v6

    goto :goto_eb0

    :cond_eaf
    move-object v10, v11

    .line 178
    :goto_eb0
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sdk.audio.event="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableCallbackAudioEvent()Z

    move-result v4

    if-eqz v4, :cond_ecc

    const/4 v4, 0x1

    goto :goto_ecd

    :cond_ecc
    const/4 v4, 0x0

    :goto_ecd
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sdk.location.event="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableCallbackRequestLocationEvent()Z

    move-result v4

    if-eqz v4, :cond_ee9

    const/4 v4, 0x1

    goto :goto_eea

    :cond_ee9
    const/4 v4, 0x0

    :goto_eea
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sdk.media.session.event="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableCallbackMediaSession()Z

    move-result v4

    if-eqz v4, :cond_f06

    const/4 v4, 0x1

    goto :goto_f07

    :cond_f06
    const/4 v4, 0x0

    :goto_f07
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sdk.vibrator.event="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableVibratorPenetrate()Z

    move-result v4

    if-eqz v4, :cond_f23

    const/4 v4, 0x1

    goto :goto_f24

    :cond_f23
    const/4 v4, 0x0

    :goto_f24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "persist.appautoboot.enable="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v4}, Lcom/vmos/model/RomInfo;->isSupportAutoBootAppManager()Z

    move-result v4

    if-eqz v4, :cond_f47

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableAutoBootAppManager()Z

    move-result v4

    if-eqz v4, :cond_f47

    const/4 v5, 0x1

    :cond_f47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "persist.extend.provider.uri="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getExtendContentProviderUri()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f62

    goto :goto_f66

    :cond_f62
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getExtendContentProviderUri()Ljava/lang/String;

    move-result-object v12

    :goto_f66
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    invoke-virtual/range {p4 .. p4}, Lcom/vmos/model/VMOSPropertyInfo;->getSystemProperties()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    .line 186
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f7c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_fac

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f7c

    .line 188
    :cond_fac
    iget-object v3, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v3}, Lcom/vmos/model/RomInfo;->isNsdk()Z

    move-result v3

    if-eqz v3, :cond_fbc

    new-instance v3, Ljava/io/File;

    const-string v4, "system.prop"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_fc3

    :cond_fbc
    new-instance v3, Ljava/io/File;

    const-string v4, "vmos.prop"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    :goto_fc3
    :try_start_fc3
    invoke-static {v3, v2}, Lk12;->s(Ljava/io/File;Ljava/util/Collection;)V
    :try_end_fc6
    .catch Ljava/io/IOException; {:try_start_fc3 .. :try_end_fc6} :catch_fc7

    goto :goto_fcc

    :catch_fc7
    move-exception v0

    move-object v2, v0

    .line 190
    invoke-static {v2}, Lv98;->i(Ljava/lang/Throwable;)V

    :goto_fcc
    return-void
.end method

.method public abstract e(Lcom/vmos/core/b;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract f(I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;ILcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;)V
.end method

.method public abstract j(I)Z
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z
.end method

.method public abstract l(ILjava/lang/Throwable;)V
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract m(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z
.end method

.method public abstract n(Ljava/lang/String;I)Lcom/vmos/model/Result;
.end method

.method public t(Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;)V
    .registers 4

    .line 8
    sget v0, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x47

    if-eqz v0, :cond_11

    const/16 v0, 0x47

    goto :goto_13

    :cond_11
    const/16 v0, 0x39

    :goto_13
    iput-object p1, p0, Lcom/vmos/core/av;->as:Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    if-eq v0, v1, :cond_18

    return-void

    :cond_18
    const/4 p1, 0x0

    :try_start_19
    throw p1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception p1

    throw p1
.end method

.method public u(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/core/av;->by:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget p1, Lcom/vmos/core/av;->bx:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    if-eq p1, v0, :cond_22

    return-void

    :cond_22
    const/4 p1, 0x0

    :try_start_23
    throw p1
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_24

    :catchall_24
    move-exception p1

    throw p1
.end method

.method public v(Lfjf;)V
    .registers 5

    .line 7
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v1, v0, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/core/av;->ba:Lfjf;

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public w()[I
    .registers 7

    .line 2
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_1a

    new-array v0, v1, [I

    .line 3
    iget-object v4, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    if-eqz v4, :cond_4c

    goto :goto_2b

    :cond_1a
    const/4 v0, 0x5

    new-array v0, v0, [I

    iget-object v4, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    const/16 v5, 0x3e

    if-eqz v4, :cond_26

    const/16 v4, 0x3e

    goto :goto_28

    :cond_26
    const/16 v4, 0x49

    :goto_28
    if-eq v4, v5, :cond_2b

    goto :goto_4c

    .line 4
    :cond_2b
    :goto_2b
    iget-object v4, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v4}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayWidth()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v0, v2

    .line 5
    iget-object v2, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayHeight()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v3

    .line 6
    sget v2, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v2, v2, 0x2f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/av;->bx:I

    rem-int/2addr v2, v1

    :cond_4c
    :goto_4c
    return-object v0
.end method

.method public x(Lcom/vmos/core/b;)I
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, -0x1

    .line 2
    :try_start_b
    invoke-virtual {p0, p1}, Lcom/vmos/core/av;->e(Lcom/vmos/core/b;)I

    move-result v0
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_1a

    .line 3
    sget p1, Lcom/vmos/core/av;->bw:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_23

    :catchall_1a
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v1, 0x3ec

    .line 5
    invoke-virtual {p0, v1, p1}, Lcom/vmos/core/av;->l(ILjava/lang/Throwable;)V

    :goto_23
    return v0
.end method

.method public y()Lcom/vmos/model/RomInfo;
    .registers 4

    .line 11
    sget v0, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x24

    if-eqz v0, :cond_11

    const/16 v0, 0x39

    goto :goto_13

    :cond_11
    const/16 v0, 0x24

    :goto_13
    if-eq v0, v2, :cond_1e

    iget-object v0, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    const/16 v2, 0x43

    :try_start_19
    div-int/lit8 v2, v2, 0x0
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_1c

    goto :goto_20

    :catchall_1c
    move-exception v0

    throw v0

    :cond_1e
    iget-object v0, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    :goto_20
    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public z(I)Z
    .registers 6

    .line 6
    sget v0, Lcom/vmos/core/av;->bx:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bw:I

    rem-int/lit8 v0, v0, 0x2

    .line 7
    iget-object v0, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/model/RomInfo;->getVMOSSolutionTag()Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    move-result-object v0

    sget-object v1, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->KERNEL:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    if-eq v0, v3, :cond_20

    .line 8
    invoke-static {p1}, Lcom/vmos/core/utils/VMTools;->vmtools_removeSubWindow(I)Z

    move-result p1

    return p1

    :cond_20
    sget v0, Lcom/vmos/core/av;->bw:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/av;->bx:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x1

    :goto_2e
    if-eqz v2, :cond_35

    .line 9
    invoke-static {p1}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_removeSubWindow(I)Z

    move-result p1

    return p1

    :cond_35
    invoke-static {p1}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_removeSubWindow(I)Z

    const/4 p1, 0x0

    :try_start_39
    throw p1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception p1

    .line 10
    throw p1
.end method
