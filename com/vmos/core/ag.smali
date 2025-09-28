.class Lcom/vmos/core/ag;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/ag$a;
    }
.end annotation


# instance fields
.field private h:Lcom/vmos/core/s;

.field private final i:Lcom/vmos/core/p;

.field private j:Landroid/content/BroadcastReceiver;

.field private final k:I

.field private l:I

.field private m:Lcom/vmos/core/az;

.field private n:Lcom/vmos/core/al;

.field private o:Lct9$a;

.field private final p:Lcom/vmos/core/al$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "native-lib"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/vmos/core/ag;->l:I

    .line 3
    new-instance v0, Lcom/vmos/core/p;

    invoke-direct {v0}, Lcom/vmos/core/p;-><init>()V

    iput-object v0, p0, Lcom/vmos/core/ag;->i:Lcom/vmos/core/p;

    .line 4
    new-instance v0, Lcom/vmos/core/ag$4;

    invoke-direct {v0, p0}, Lcom/vmos/core/ag$4;-><init>(Lcom/vmos/core/ag;)V

    iput-object v0, p0, Lcom/vmos/core/ag;->p:Lcom/vmos/core/al$a;

    .line 5
    iput p1, p0, Lcom/vmos/core/ag;->k:I

    return-void
.end method

.method public static synthetic a(Lcom/vmos/core/ag;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/core/ag;->k:I

    return p0
.end method

.method private aa(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vmos/model/PluginInfo;",
            ">;)V"
        }
    .end annotation

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 4
    invoke-static {p2}, Lcom/vmos/core/ao;->d(Ljava/lang/String;)V

    if-eqz p3, :cond_4f

    .line 5
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4f

    .line 6
    invoke-static {p1, p2}, Lcom/vmos/core/ao;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_19
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/model/PluginInfo;

    .line 8
    invoke-static {p1, p2, v2}, Lcom/vmos/core/ao;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vmos/model/PluginInfo;)Z

    goto :goto_19

    .line 9
    :cond_29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "framework_loader: install framework plugin finished cost "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4a} :catch_4b

    goto :goto_4f

    :catch_4b
    move-exception p1

    .line 10
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public static synthetic b(Lcom/vmos/core/ag;)Lcom/vmos/core/s;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/ag;->h:Lcom/vmos/core/s;

    return-object p0
.end method

.method public static synthetic c(Lcom/vmos/core/ag;Lpu9;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/core/ag;->v(Lpu9;)V

    return-void
.end method

.method private q()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/core/ag;->j:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_15

    .line 2
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/core/ag;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/vmos/core/ag;->j:Landroid/content/BroadcastReceiver;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    goto :goto_15

    :catch_11
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_15
    :goto_15
    return-void
.end method

.method private r(Ljava/lang/String;Lcom/vmos/model/AndroidVersion;)Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;
    .registers 5

    if-eqz p2, :cond_7

    .line 6
    invoke-virtual {p2}, Lcom/vmos/model/AndroidVersion;->getSdkInt()I

    move-result p2

    goto :goto_9

    :cond_7
    const/16 p2, 0x1c

    .line 7
    :goto_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 8
    new-instance p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;

    invoke-direct {p1, p2}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;-><init>(I)V

    return-object p1

    .line 9
    :cond_15
    new-instance v0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;

    new-instance v1, Lcom/vmos/core/aj;

    invoke-direct {v1, p0}, Lcom/vmos/core/aj;-><init>(Lcom/vmos/core/ag;)V

    invoke-direct {v0, v1, p1, p2}, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;-><init>(Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;Ljava/lang/String;I)V

    return-object v0
.end method

.method private s(Ljava/lang/String;)Lfjf;
    .registers 3

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 4
    new-instance v0, Lcom/vmos/core/ak;

    invoke-direct {v0, p0, p1}, Lcom/vmos/core/ak;-><init>(Lcom/vmos/core/ag;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    move-exception p1

    .line 5
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    :cond_10
    const/4 p1, 0x0

    return-object p1
.end method

.method private t()V
    .registers 4

    .line 1
    new-instance v0, Lcom/vmos/core/az;

    invoke-direct {v0}, Lcom/vmos/core/az;-><init>()V

    iput-object v0, p0, Lcom/vmos/core/ag;->m:Lcom/vmos/core/az;

    .line 2
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/vmos/core/ag;->k:I

    invoke-virtual {v0, v1, v2}, Lcom/vmos/core/az;->u(Landroid/content/Context;I)V

    return-void
.end method

.method private u(Lpu9;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpu9<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51
    new-instance v0, Lcom/vmos/core/s;

    iget v1, p0, Lcom/vmos/core/ag;->k:I

    new-instance v2, Lcom/vmos/core/as;

    invoke-direct {v2, p0, p1}, Lcom/vmos/core/as;-><init>(Lcom/vmos/core/ag;Lpu9;)V

    invoke-direct {v0, v1, v2}, Lcom/vmos/core/s;-><init>(ILcom/vmos/core/s$a;)V

    iput-object v0, p0, Lcom/vmos/core/ag;->h:Lcom/vmos/core/s;

    .line 52
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object p1

    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lct9;->ar(Landroid/content/Context;)V

    .line 53
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object p1

    const-class v0, Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-virtual {p1, v0}, Lct9;->ad(Ljava/lang/Class;)V

    .line 54
    new-instance p1, Lcom/vmos/core/ai;

    invoke-direct {p1, p0}, Lcom/vmos/core/ai;-><init>(Lcom/vmos/core/ag;)V

    iput-object p1, p0, Lcom/vmos/core/ag;->o:Lct9$a;

    .line 55
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/core/ag;->o:Lct9$a;

    invoke-virtual {p1, v0}, Lct9;->aw(Lct9$a;)V

    .line 56
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object p1

    const-class v0, Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-virtual {p1, v0}, Lct9;->au(Ljava/lang/Class;)V

    return-void
.end method

.method private synthetic v(Lpu9;)V
    .registers 3

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lpu9;->k(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/core/ag;->i:Lcom/vmos/core/p;

    iget v0, p0, Lcom/vmos/core/ag;->k:I

    invoke-static {v0}, Lt88;->x(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/core/p;->c(Ljava/lang/String;)V

    return-void
.end method

.method private w(Z)V
    .registers 4

    if-eqz p1, :cond_c

    .line 5
    new-instance p1, Lcom/vmos/core/utils/HostBatteryMonitor;

    iget v0, p0, Lcom/vmos/core/ag;->k:I

    invoke-direct {p1, v0}, Lcom/vmos/core/utils/HostBatteryMonitor;-><init>(I)V

    iput-object p1, p0, Lcom/vmos/core/ag;->j:Landroid/content/BroadcastReceiver;

    goto :goto_15

    .line 6
    :cond_c
    new-instance p1, Lcom/vmos/core/utils/HostBatteryMonitorOld;

    iget v0, p0, Lcom/vmos/core/ag;->k:I

    invoke-direct {p1, v0}, Lcom/vmos/core/utils/HostBatteryMonitorOld;-><init>(I)V

    iput-object p1, p0, Lcom/vmos/core/ag;->j:Landroid/content/BroadcastReceiver;

    .line 7
    :goto_15
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/core/ag;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private x()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/core/ag;->m:Lcom/vmos/core/az;

    if-eqz v0, :cond_10

    .line 2
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/core/az;->s(Landroid/content/Context;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_10
    :goto_10
    return-void
.end method

.method private y(Ljava/lang/String;Lcom/vmos/model/AndroidVersion;Ljava/util/List;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vmos/model/AndroidVersion;",
            "Ljava/util/List<",
            "Lcom/vmos/model/VMOSPreinstallApkInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vmos/model/PreinstallConfig;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p4, :cond_3f

    if-eqz p3, :cond_42

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_42

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/vmos/model/VMOSPreinstallApkInfo;

    .line 6
    invoke-virtual {p4}, Lcom/vmos/model/VMOSPreinstallApkInfo;->isSystemApp()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 7
    invoke-virtual {p4}, Lcom/vmos/model/VMOSPreinstallApkInfo;->getApkPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lcom/vmos/model/VMOSPreinstallApkInfo;->getAppDirName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lcom/vmos/model/VMOSPreinstallApkInfo;->getApkName()Ljava/lang/String;

    move-result-object p4

    invoke-static {v1, v2, p4}, Lcom/vmos/model/PreinstallConfig;->createSystemApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vmos/model/PreinstallConfig;

    move-result-object p4

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 8
    :cond_33
    invoke-virtual {p4}, Lcom/vmos/model/VMOSPreinstallApkInfo;->getApkPath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/vmos/model/PreinstallConfig;->createUserApp(Ljava/lang/String;)Lcom/vmos/model/PreinstallConfig;

    move-result-object p4

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 9
    :cond_3f
    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    :cond_42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_46
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_56

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/vmos/model/PreinstallConfig;

    .line 11
    invoke-static {p1, p2, p4}, Lcom/vmos/core/x;->a(Ljava/lang/String;Lcom/vmos/model/AndroidVersion;Lcom/vmos/model/PreinstallConfig;)V

    goto :goto_46

    :cond_56
    return-void
.end method

.method private z(Ljava/lang/String;)Lfij;
    .registers 4

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 12
    :cond_8
    new-instance v0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    new-instance v1, Lcom/vmos/core/ah;

    invoke-direct {v1, p0}, Lcom/vmos/core/ah;-><init>(Lcom/vmos/core/ag;)V

    invoke-direct {v0, p1, v1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;-><init>(Ljava/lang/String;Lcom/vmos/core/utils/NativeAudioManagerUtil$OnEventDispatcherListener;)V

    return-object v0
.end method


# virtual methods
.method public d()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/vmos/core/ag;->i:Lcom/vmos/core/p;

    invoke-virtual {v0}, Lcom/vmos/core/p;->b()V

    .line 58
    invoke-static {}, Lcom/vmos/core/c;->d()Lcom/vmos/core/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/core/c;->i()V

    .line 59
    invoke-direct {p0}, Lcom/vmos/core/ag;->x()V

    .line 60
    invoke-direct {p0}, Lcom/vmos/core/ag;->q()V

    .line 61
    invoke-static {}, Lcom/vmos/core/utils/WifiManagerUtil;->getInstance()Lcom/vmos/core/utils/WifiManagerUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/core/utils/WifiManagerUtil;->unRegisterReceiver()V

    .line 62
    :try_start_19
    iget-object v0, p0, Lcom/vmos/core/ag;->h:Lcom/vmos/core/s;

    if-eqz v0, :cond_28

    .line 63
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/ag;->k:I

    iget-object v2, p0, Lcom/vmos/core/ag;->h:Lcom/vmos/core/s;

    invoke-virtual {v0, v1, v2}, Lct9;->bk(ILct9$c;)V

    .line 64
    :cond_28
    iget-object v0, p0, Lcom/vmos/core/ag;->o:Lct9$a;

    if-eqz v0, :cond_35

    .line 65
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/core/ag;->o:Lct9$a;

    invoke-virtual {v0, v1}, Lct9;->ah(Lct9$a;)V

    .line 66
    :cond_35
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    invoke-virtual {v0}, Lct9;->ai()V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_3c} :catch_3d

    goto :goto_41

    :catch_3d
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 68
    :goto_41
    iget-object v0, p0, Lcom/vmos/core/ag;->n:Lcom/vmos/core/al;

    if-eqz v0, :cond_48

    invoke-interface {v0}, Lcom/vmos/core/al;->aj()V

    .line 69
    :cond_48
    invoke-virtual {p0}, Lcom/vmos/core/ag;->f()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_ac

    .line 70
    invoke-static {v0}, Lel5;->n(I)Ljava/util/List;

    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "kill "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    invoke-static {v0}, Lcom/vmos/core/utils/NativeUtil;->killPid(I)V

    const/4 v0, 0x0

    .line 73
    :goto_6e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_a7

    .line 74
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lel5$a;

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " kill "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lel5$a;->e:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lel5$a;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    iget v2, v2, Lel5$a;->e:I

    invoke-static {v2}, Lcom/vmos/core/utils/NativeUtil;->killPid(I)V

    goto :goto_6e

    :cond_a7
    const-wide/16 v0, 0x64

    .line 77
    :try_start_a9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_ac} :catch_ac

    :catch_ac
    :cond_ac
    return-void
.end method

.method public e(Lcom/vmos/model/RomInfo;Lcom/vmos/model/VmConfig;Lcom/vmos/core/ag$a;Lcom/vmos/core/b;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lpu9;

    invoke-direct {v0}, Lpu9;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lcom/vmos/core/ag;->u(Lpu9;)V

    .line 3
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v7

    .line 4
    invoke-virtual {p2}, Lcom/vmos/model/VmConfig;->getPropertyInfo()Lcom/vmos/model/VMOSPropertyInfo;

    move-result-object v8

    .line 5
    invoke-virtual {v8}, Lcom/vmos/model/VMOSPropertyInfo;->getVmosProxyFactory()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/vmos/core/bh;->c(Ljava/lang/Class;)V

    .line 6
    invoke-virtual {v8}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableCatchAppCrash()Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 7
    invoke-static {}, Lcom/vmos/core/c;->d()Lcom/vmos/core/c;

    move-result-object v1

    invoke-static {}, Lyt1;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget v3, p0, Lcom/vmos/core/ag;->k:I

    invoke-virtual {v1, v2, v3}, Lcom/vmos/core/c;->k(Ljava/util/concurrent/ExecutorService;I)V

    .line 8
    :cond_2a
    iget v2, p0, Lcom/vmos/core/ag;->k:I

    invoke-virtual {p2}, Lcom/vmos/model/VmConfig;->getEnvInfo()Lcom/vmos/model/VMOSEnvInfo;

    move-result-object v4

    const/4 v6, 0x1

    move-object v1, v7

    move-object v3, p1

    move-object v5, v8

    invoke-static/range {v1 .. v6}, Lcom/vmos/core/am;->a(Landroid/content/Context;ILcom/vmos/model/RomInfo;Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;Z)Lcom/vmos/core/al;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/core/ag;->n:Lcom/vmos/core/al;

    if-eqz p3, :cond_3f

    .line 9
    invoke-interface {p3}, Lcom/vmos/core/ag$a;->b()V

    .line 10
    :cond_3f
    invoke-direct {p0}, Lcom/vmos/core/ag;->t()V

    .line 11
    iget-object v1, p0, Lcom/vmos/core/ag;->n:Lcom/vmos/core/al;

    invoke-interface {v1}, Lcom/vmos/core/al;->c()Z

    .line 12
    iget v1, p0, Lcom/vmos/core/ag;->k:I

    invoke-static {v1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportPreloadedApp()Z

    move-result v2

    if-eqz v2, :cond_66

    .line 15
    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vmos/model/VMOSPropertyInfo;->getPreinstallApkInfo()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vmos/model/VMOSPropertyInfo;->getPreinstallConfig()Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/vmos/core/ag;->y(Ljava/lang/String;Lcom/vmos/model/AndroidVersion;Ljava/util/List;Ljava/util/List;)V

    .line 16
    :cond_66
    invoke-virtual {v8}, Lcom/vmos/model/VMOSPropertyInfo;->isDisableAbnormalStartupOptimization()Z

    move-result v2

    if-eqz v2, :cond_80

    .line 17
    new-instance v2, Ljava/io/File;

    const-string v3, "data/dalvik-cache/arm/.booting"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 18
    new-instance v2, Ljava/io/File;

    const-string v3, "data/dalvik-cache/arm64/.booting"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 19
    :cond_80
    invoke-virtual {v8}, Lcom/vmos/model/VMOSPropertyInfo;->isFrameworkPluginEnabled()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_cc

    .line 20
    invoke-virtual {v8}, Lcom/vmos/model/VMOSPropertyInfo;->getFrameworkPluginInfos()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_b8

    .line 21
    invoke-virtual {v8}, Lcom/vmos/model/VMOSPropertyInfo;->getFrameworkPluginPaths()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b8

    .line 22
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_b8

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 25
    new-instance v9, Lcom/vmos/model/PluginInfo;

    invoke-direct {v9, v6, v4, v3}, Lcom/vmos/model/PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a3

    :cond_b8
    if-nez v2, :cond_bf

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    :cond_bf
    new-instance v5, Lcom/vmos/model/PluginInfo;

    const-string v6, "file:///android_asset/romex-framework-plugin.apk"

    invoke-direct {v5, v6, v4, v3}, Lcom/vmos/model/PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-direct {p0, v7, v1, v2}, Lcom/vmos/core/ag;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 29
    :cond_cc
    invoke-virtual {v8}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableBatteryStatusPenetrate()Z

    move-result v1

    if-eqz v1, :cond_d9

    .line 30
    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->isSupportBatteryPenetrate()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/vmos/core/ag;->w(Z)V

    .line 31
    :cond_d9
    iget-object v1, p0, Lcom/vmos/core/ag;->n:Lcom/vmos/core/al;

    iget-object v2, p0, Lcom/vmos/core/ag;->p:Lcom/vmos/core/al$a;

    invoke-interface {v1, v2}, Lcom/vmos/core/al;->am(Lcom/vmos/core/al$a;)V

    .line 32
    invoke-static {}, Lcom/vmos/core/bh;->b()Lfjf;

    move-result-object v1

    if-eqz v1, :cond_ec

    .line 33
    iget-object v2, p0, Lcom/vmos/core/ag;->n:Lcom/vmos/core/al;

    invoke-interface {v2, v1}, Lcom/vmos/core/al;->v(Lfjf;)V

    goto :goto_f9

    .line 34
    :cond_ec
    iget-object v1, p0, Lcom/vmos/core/ag;->n:Lcom/vmos/core/al;

    invoke-virtual {v8}, Lcom/vmos/model/VMOSPropertyInfo;->getAudioForwardSocketName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/vmos/core/ag;->s(Ljava/lang/String;)Lfjf;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/vmos/core/al;->v(Lfjf;)V

    .line 35
    :goto_f9
    iget-object v1, p0, Lcom/vmos/core/ag;->n:Lcom/vmos/core/al;

    invoke-virtual {v8}, Lcom/vmos/model/VMOSPropertyInfo;->getCameraForwardSocketName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lcom/vmos/core/ag;->r(Ljava/lang/String;Lcom/vmos/model/AndroidVersion;)Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/vmos/core/al;->t(Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;)V

    .line 36
    invoke-static {}, Lcom/vmos/core/bh;->h()Lfij;

    move-result-object p1

    if-eqz p1, :cond_116

    .line 37
    iget-object v1, p0, Lcom/vmos/core/ag;->n:Lcom/vmos/core/al;

    invoke-interface {v1, p1}, Lcom/vmos/core/al;->ae(Lfij;)V

    goto :goto_123

    .line 38
    :cond_116
    iget-object p1, p0, Lcom/vmos/core/ag;->n:Lcom/vmos/core/al;

    invoke-virtual {v8}, Lcom/vmos/model/VMOSPropertyInfo;->getAudioRecordForwardSocketName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/vmos/core/ag;->z(Ljava/lang/String;)Lfij;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/vmos/core/al;->ae(Lfij;)V

    .line 39
    :goto_123
    iget-object p1, p0, Lcom/vmos/core/ag;->n:Lcom/vmos/core/al;

    invoke-interface {p1, p4}, Lcom/vmos/core/al;->x(Lcom/vmos/core/b;)I

    move-result p1

    iput p1, p0, Lcom/vmos/core/ag;->l:I

    if-lez p1, :cond_18d

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    iget p4, p0, Lcom/vmos/core/ag;->k:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x0

    aput-object p4, p1, v1

    iget p4, p0, Lcom/vmos/core/ag;->l:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p1, v3

    const-string p4, "%d engine start ok -> %s"

    invoke-static {p4, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_14d

    .line 41
    iget p1, p0, Lcom/vmos/core/ag;->l:I

    invoke-interface {p3, p1}, Lcom/vmos/core/ag$a;->c(I)V

    .line 42
    :cond_14d
    invoke-virtual {p2}, Lcom/vmos/model/VmConfig;->getStartTimeout()J

    move-result-wide p1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2, p3}, Lpu9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_17e

    new-array p1, v3, [Ljava/lang/Object;

    .line 43
    iget p2, p0, Lcom/vmos/core/ag;->k:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "%d 开机完成"

    invoke-static {p2, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    iget p1, p0, Lcom/vmos/core/ag;->k:I

    const-string p2, "boot_time_boot_complete"

    invoke-static {p2, p1}, Lcom/vmos/core/ar;->e(Ljava/lang/String;I)V

    .line 45
    iget p1, p0, Lcom/vmos/core/ag;->k:I

    invoke-static {p1}, Lcom/vmos/core/ar;->f(I)V

    .line 46
    invoke-static {}, Lcom/vmos/core/bh;->d()V

    return-void

    .line 47
    :cond_17e
    invoke-virtual {v0}, Lpu9;->d()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_18c

    .line 48
    new-instance p1, Ls88;

    const-string p2, "vmos engine because of unknown exception start failure"

    invoke-direct {p1, p2}, Ls88;-><init>(Ljava/lang/String;)V

    throw p1

    .line 49
    :cond_18c
    throw p1

    .line 50
    :cond_18d
    new-instance p1, Ls88;

    const-string p2, "vmos engine start failure"

    invoke-direct {p1, p2}, Ls88;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()I
    .registers 2

    .line 2
    iget v0, p0, Lcom/vmos/core/ag;->l:I

    return v0
.end method

.method public g()Lcom/vmos/core/al;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/vmos/core/ag;->n:Lcom/vmos/core/al;

    return-object v0
.end method
