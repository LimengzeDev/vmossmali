.class public Lcom/vmos/core/utils/WifiManagerUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/utils/WifiManagerUtil$WifiResultCallback;,
        Lcom/vmos/core/utils/WifiManagerUtil$a;
    }
.end annotation


# static fields
.field public static final RV_5_1:I = 0x0

.field public static final RV_7_1:I = 0x1

.field private static final g:Ljava/lang/String; = "WifiManagerUtil"


# instance fields
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private j:Landroid/net/wifi/WifiManager;

.field private k:Landroid/os/HandlerThread;

.field private l:Landroid/os/Handler;

.field private m:Lcom/vmos/model/AndroidVersion;

.field private n:Ljava/lang/String;

.field private o:Landroid/content/BroadcastReceiver;

.field private p:Lcom/vmos/core/utils/WifiManagerUtil$WifiResultCallback;

.field private q:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->n:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->j:Landroid/net/wifi/WifiManager;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->i:Z

    .line 5
    new-instance v0, Lcom/vmos/core/utils/WifiManagerUtil$1;

    invoke-direct {v0, p0}, Lcom/vmos/core/utils/WifiManagerUtil$1;-><init>(Lcom/vmos/core/utils/WifiManagerUtil;)V

    iput-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->o:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lcom/vmos/core/utils/WifiManagerUtil;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/WifiManagerUtil;->r()V

    return-void
.end method

.method public static synthetic b(Lcom/vmos/core/utils/WifiManagerUtil;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/WifiManagerUtil;->v()V

    return-void
.end method

.method public static synthetic c(Lcom/vmos/core/utils/WifiManagerUtil;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/WifiManagerUtil;->s()V

    return-void
.end method

.method public static synthetic d(Lcom/vmos/core/utils/WifiManagerUtil;Ljava/util/List;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/core/utils/WifiManagerUtil;->u(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Lcom/vmos/core/utils/WifiManagerUtil;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->l:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(Lcom/vmos/core/utils/WifiManagerUtil;)Landroid/net/wifi/WifiManager;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->j:Landroid/net/wifi/WifiManager;

    return-object p0
.end method

.method public static getInstance()Lcom/vmos/core/utils/WifiManagerUtil;
    .registers 1

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/WifiManagerUtil$a;->a()Lcom/vmos/core/utils/WifiManagerUtil;

    move-result-object v0

    return-object v0
.end method

.method private r()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->l:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->l:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    iget-boolean v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->i:Z

    const-string v1, "CantGetWifi"

    if-nez v0, :cond_15

    .line 5
    invoke-static {v1}, Lcom/vmos/core/utils/NativeUtil;->WIFIChanged(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_15
    iget-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->n:Ljava/lang/String;

    if-eqz v0, :cond_1d

    .line 7
    invoke-static {v0}, Lcom/vmos/core/utils/NativeUtil;->WIFIChanged(Ljava/lang/String;)V

    goto :goto_20

    .line 8
    :cond_1d
    invoke-static {v1}, Lcom/vmos/core/utils/NativeUtil;->WIFIChanged(Ljava/lang/String;)V

    :goto_20
    return-void
.end method

.method private s()V
    .registers 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->j:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_10

    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    .line 4
    iget-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->j:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/vmos/core/utils/WifiManagerUtil;->u(Ljava/util/List;)V

    .line 6
    :cond_10
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/vmos/core/utils/WifiManagerUtil;->q:Landroid/content/Context;

    iget-object v2, p0, Lcom/vmos/core/utils/WifiManagerUtil;->o:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_26
    return-void
.end method

.method private t()V
    .registers 4

    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    sget-object v1, Lcom/vmos/core/utils/WifiManagerUtil;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->k:Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/vmos/core/utils/WifiManagerUtil;->k:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/vmos/core/utils/WifiManagerUtil$5;

    invoke-direct {v2, p0}, Lcom/vmos/core/utils/WifiManagerUtil$5;-><init>(Lcom/vmos/core/utils/WifiManagerUtil;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->l:Landroid/os/Handler;

    const/4 v1, 0x3

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private u(Ljava/util/List;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_173

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_173

    .line 7
    iput-object v1, v0, Lcom/vmos/core/utils/WifiManagerUtil;->h:Ljava/util/List;

    .line 8
    iget-object v2, v0, Lcom/vmos/core/utils/WifiManagerUtil;->m:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {v2}, Lcom/vmos/model/AndroidVersion;->getValue()I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_20

    .line 9
    iget-object v2, v0, Lcom/vmos/core/utils/WifiManagerUtil;->p:Lcom/vmos/core/utils/WifiManagerUtil$WifiResultCallback;

    if-eqz v2, :cond_1f

    .line 10
    invoke-interface {v2, v1}, Lcom/vmos/core/utils/WifiManagerUtil$WifiResultCallback;->wifiResult(Ljava/util/List;)V

    :cond_1f
    return-void

    .line 11
    :cond_20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 12
    :goto_27
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_16d

    const/16 v5, 0x14

    if-lt v4, v5, :cond_33

    goto/16 :goto_16d

    .line 13
    :cond_33
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/wifi/ScanResult;

    if-eqz v5, :cond_169

    .line 14
    sget-object v6, Lcom/vmos/model/AndroidVersion;->ANDROID_5_1:Lcom/vmos/model/AndroidVersion;

    iget-object v7, v0, Lcom/vmos/core/utils/WifiManagerUtil;->m:Lcom/vmos/model/AndroidVersion;

    const-string v8, "ssid=%s\n"

    const-string v9, "flags=[ESS]\n"

    const-string v10, "tsf=%s\n"

    const-string v11, "level=%s\n"

    const-string v12, "freq=%s\n"

    const-string v13, "bssid=%s\n"

    const-string v14, "id=%d\n"

    const/4 v15, 0x1

    if-ne v6, v7, :cond_bf

    const-string v6, "ie=\n"

    .line 15
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v15, [Ljava/lang/Object;

    add-int/lit8 v16, v4, 0x1

    .line 16
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v7, v3

    invoke-static {v6, v14, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v15, [Ljava/lang/Object;

    iget-object v7, v5, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    aput-object v7, v6, v3

    .line 17
    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v15, [Ljava/lang/Object;

    iget v7, v5, Landroid/net/wifi/ScanResult;->frequency:I

    .line 18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v12, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v15, [Ljava/lang/Object;

    iget v7, v5, Landroid/net/wifi/ScanResult;->level:I

    .line 19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v15, [Ljava/lang/Object;

    iget-wide v11, v5, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 20
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v15, [Ljava/lang/Object;

    iget-object v5, v5, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    aput-object v5, v6, v3

    .line 22
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "####"

    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_169

    :cond_bf
    new-array v6, v15, [Ljava/lang/Object;

    add-int/lit8 v7, v4, 0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v14, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v15, [Ljava/lang/Object;

    iget-object v7, v5, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    aput-object v7, v6, v3

    .line 25
    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v15, [Ljava/lang/Object;

    iget v7, v5, Landroid/net/wifi/ScanResult;->frequency:I

    .line 26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v12, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v15, [Ljava/lang/Object;

    iget v7, v5, Landroid/net/wifi/ScanResult;->level:I

    .line 27
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v15, [Ljava/lang/Object;

    iget-wide v11, v5, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 28
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v15, [Ljava/lang/Object;

    iget-object v7, v5, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 29
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const-string v7, "ie=%04x"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v6, v5, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    const/4 v7, 0x0

    .line 31
    :goto_12e
    array-length v10, v6

    if-ge v7, v10, :cond_14f

    new-array v10, v15, [Ljava/lang/Object;

    .line 32
    aget-char v11, v6, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    const-string v11, "%x"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_12e

    :cond_14f
    const-string v6, "010882848b962430486c0301060706434e20010d14200100230211002a01002f010032040c1218602d1a2d1117ff000000000000000000000000000000000000000000003d16060800000000000000000000000000000000000000007f080400000000000040dd090010180200001c0000dd180050f2020101800003a4000027a4000042435e0062322f00dd0f00a0c600010000d500000003a2d7dc\n"

    .line 33
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v15, [Ljava/lang/Object;

    iget-object v5, v5, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    aput-object v5, v6, v3

    .line 35
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "====\n"

    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_169
    :goto_169
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_27

    .line 37
    :cond_16d
    :goto_16d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vmos/core/utils/WifiManagerUtil;->n:Ljava/lang/String;

    :cond_173
    return-void
.end method

.method private v()V
    .registers 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->j:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_15

    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    .line 4
    iget-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->j:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/vmos/core/utils/WifiManagerUtil;->u(Ljava/util/List;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    goto :goto_15

    :catch_11
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_15
    :goto_15
    return-void
.end method


# virtual methods
.method public SetWifiStart(II)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/core/utils/WifiManagerUtil;->l:Landroid/os/Handler;

    if-eqz p1, :cond_8

    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_8
    return-void
.end method

.method public enWifiLocate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/core/utils/WifiManagerUtil;->i:Z

    return-void
.end method

.method public initializeWifiManager(Landroid/content/Context;Lcom/vmos/model/AndroidVersion;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lcom/vmos/core/utils/WifiManagerUtil;->m:Lcom/vmos/model/AndroidVersion;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/core/utils/WifiManagerUtil;->q:Landroid/content/Context;

    const-string p2, "wifi"

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_11

    return-void

    .line 4
    :cond_11
    instance-of p2, p1, Landroid/net/wifi/WifiManager;

    if-eqz p2, :cond_19

    .line 5
    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/vmos/core/utils/WifiManagerUtil;->j:Landroid/net/wifi/WifiManager;

    .line 6
    :cond_19
    invoke-direct {p0}, Lcom/vmos/core/utils/WifiManagerUtil;->t()V

    return-void
.end method

.method public setWifiResultCallback(Lcom/vmos/core/utils/WifiManagerUtil$WifiResultCallback;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/WifiManagerUtil;->p:Lcom/vmos/core/utils/WifiManagerUtil$WifiResultCallback;

    .line 2
    iget-object p1, p0, Lcom/vmos/core/utils/WifiManagerUtil;->h:Ljava/util/List;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->q:Landroid/content/Context;

    if-eqz v0, :cond_d

    .line 3
    invoke-direct {p0, p1}, Lcom/vmos/core/utils/WifiManagerUtil;->u(Ljava/util/List;)V

    :cond_d
    return-void
.end method

.method public unRegisterReceiver()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/WifiManagerUtil;->q:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    :try_start_5
    iget-object v1, p0, Lcom/vmos/core/utils/WifiManagerUtil;->o:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a} :catch_b

    goto :goto_f

    :catch_b
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_f
    return-void
.end method
