.class public Lf39;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf39$b;,
        Lf39$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/content/Context;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lf39$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "None_Network"

    iput-object v0, p0, Lf39;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf39;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lazh;)V
    .registers 2

    invoke-direct {p0}, Lf39;-><init>()V

    return-void
.end method

.method public static synthetic g(Lf39;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf39;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_1b

    if-nez v0, :cond_21

    return-object p0

    :catchall_1b
    move-exception p0

    const-string v0, "getCellSP fail"

    invoke-static {v0, p0}, Lnt2;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    const-string p0, "UNKNOW"

    return-object p0
.end method

.method public static synthetic i(Lf39;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lf39;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lf39;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lf39;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static k(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "wifi"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_20

    :cond_1f
    return-object v0

    :catchall_20
    move-exception p0

    const-string v1, "get ssid fail"

    invoke-static {v1, p0}, Lnt2;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic l(Lf39;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Lf39;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static m()Lf39;
    .registers 1

    invoke-static {}, Lf39$a;->b()Lf39;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lf39;Landroid/content/Context;)V
    .registers 2

    invoke-virtual {p0, p1}, Lf39;->p(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public o(Landroid/content/Context;)V
    .registers 4

    if-eqz p1, :cond_44

    iget-object v0, p0, Lf39;->e:Landroid/content/Context;

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lf39;->e:Landroid/content/Context;

    new-instance p1, Lazh;

    invoke-direct {p1, p0}, Lazh;-><init>(Lf39;)V

    :try_start_12
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lf39;->e:Landroid/content/Context;

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_26
    iget-object p1, p0, Lf39;->e:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lf39;->p(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NetworkStateManager init "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf39;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    return-void

    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Context can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Landroid/content/Context;)V
    .registers 6

    const-string v0, "unknown"

    iput-object v0, p0, Lf39;->b:Ljava/lang/String;

    iput-object v0, p0, Lf39;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lf39;->c:Ljava/lang/String;

    :try_start_9
    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_b8

    if-nez v1, :cond_20

    iget-object p1, p0, Lf39;->b:Ljava/lang/String;

    if-nez p1, :cond_19

    iput-object v0, p0, Lf39;->b:Ljava/lang/String;

    :cond_19
    iget-object p1, p0, Lf39;->a:Ljava/lang/String;

    if-nez p1, :cond_1f

    iput-object v0, p0, Lf39;->a:Ljava/lang/String;

    :cond_1f
    return-void

    :cond_20
    :try_start_20
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_b8

    if-nez v1, :cond_33

    iget-object p1, p0, Lf39;->b:Ljava/lang/String;

    if-nez p1, :cond_2c

    iput-object v0, p0, Lf39;->b:Ljava/lang/String;

    :cond_2c
    iget-object p1, p0, Lf39;->a:Ljava/lang/String;

    if-nez p1, :cond_32

    iput-object v0, p0, Lf39;->a:Ljava/lang/String;

    :cond_32
    return-void

    :cond_33
    :try_start_33
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-nez v2, :cond_40

    goto :goto_ab

    :cond_40
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5c

    invoke-virtual {p0, p1}, Lf39;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lf39;->c:Ljava/lang/String;

    invoke-static {p1}, Lf39;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf39;->b:Ljava/lang/String;

    const-string v1, "wifi"

    iput-object v1, p0, Lf39;->a:Ljava/lang/String;
    :try_end_57
    .catchall {:try_start_33 .. :try_end_57} :catchall_b8

    if-nez p1, :cond_5b

    iput-object v0, p0, Lf39;->b:Ljava/lang/String;

    :cond_5b
    return-void

    :cond_5c
    :try_start_5c
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-nez v2, :cond_9e

    invoke-static {p1}, Lf39;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf39;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p1
    :try_end_6c
    .catchall {:try_start_5c .. :try_end_6c} :catchall_b8

    packed-switch p1, :pswitch_data_da

    :pswitch_6f  #0x0000000c, 0x0000000e
    iget-object p1, p0, Lf39;->b:Ljava/lang/String;

    if-nez p1, :cond_97

    iput-object v0, p0, Lf39;->b:Ljava/lang/String;

    goto :goto_97

    :pswitch_76  #0x0000000d
    :try_start_76
    const-string p1, "4g"

    iput-object p1, p0, Lf39;->a:Ljava/lang/String;
    :try_end_7a
    .catchall {:try_start_76 .. :try_end_7a} :catchall_b8

    iget-object p1, p0, Lf39;->b:Ljava/lang/String;

    if-nez p1, :cond_80

    iput-object v0, p0, Lf39;->b:Ljava/lang/String;

    :cond_80
    return-void

    :pswitch_81  #0x00000003, 0x00000005, 0x00000006, 0x00000008, 0x00000009, 0x0000000a, 0x0000000f
    :try_start_81
    const-string p1, "3g"

    iput-object p1, p0, Lf39;->a:Ljava/lang/String;
    :try_end_85
    .catchall {:try_start_81 .. :try_end_85} :catchall_b8

    iget-object p1, p0, Lf39;->b:Ljava/lang/String;

    if-nez p1, :cond_8b

    iput-object v0, p0, Lf39;->b:Ljava/lang/String;

    :cond_8b
    return-void

    :pswitch_8c  #0x00000001, 0x00000002, 0x00000004, 0x00000007, 0x0000000b
    :try_start_8c
    const-string p1, "2g"

    iput-object p1, p0, Lf39;->a:Ljava/lang/String;
    :try_end_90
    .catchall {:try_start_8c .. :try_end_90} :catchall_b8

    iget-object p1, p0, Lf39;->b:Ljava/lang/String;

    if-nez p1, :cond_96

    iput-object v0, p0, Lf39;->b:Ljava/lang/String;

    :cond_96
    return-void

    :cond_97
    :goto_97
    iget-object p1, p0, Lf39;->a:Ljava/lang/String;

    if-nez p1, :cond_9d

    iput-object v0, p0, Lf39;->a:Ljava/lang/String;

    :cond_9d
    return-void

    :cond_9e
    iget-object p1, p0, Lf39;->b:Ljava/lang/String;

    if-nez p1, :cond_a4

    iput-object v0, p0, Lf39;->b:Ljava/lang/String;

    :cond_a4
    iget-object p1, p0, Lf39;->a:Ljava/lang/String;

    if-nez p1, :cond_aa

    iput-object v0, p0, Lf39;->a:Ljava/lang/String;

    :cond_aa
    return-void

    :cond_ab
    :goto_ab
    iget-object p1, p0, Lf39;->b:Ljava/lang/String;

    if-nez p1, :cond_b1

    iput-object v0, p0, Lf39;->b:Ljava/lang/String;

    :cond_b1
    iget-object p1, p0, Lf39;->a:Ljava/lang/String;

    if-nez p1, :cond_b7

    iput-object v0, p0, Lf39;->a:Ljava/lang/String;

    :cond_b7
    return-void

    :catchall_b8
    move-exception p1

    :try_start_b9
    const-string v1, "getNetType fail"

    invoke-static {v1, p1}, Lnt2;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_be
    .catchall {:try_start_b9 .. :try_end_be} :catchall_cb

    iget-object p1, p0, Lf39;->b:Ljava/lang/String;

    if-nez p1, :cond_c4

    iput-object v0, p0, Lf39;->b:Ljava/lang/String;

    :cond_c4
    iget-object p1, p0, Lf39;->a:Ljava/lang/String;

    if-nez p1, :cond_ca

    iput-object v0, p0, Lf39;->a:Ljava/lang/String;

    :cond_ca
    return-void

    :catchall_cb
    move-exception p1

    iget-object v1, p0, Lf39;->b:Ljava/lang/String;

    if-nez v1, :cond_d2

    iput-object v0, p0, Lf39;->b:Ljava/lang/String;

    :cond_d2
    iget-object v1, p0, Lf39;->a:Ljava/lang/String;

    if-nez v1, :cond_d8

    iput-object v0, p0, Lf39;->a:Ljava/lang/String;

    :cond_d8
    throw p1

    nop

    :pswitch_data_da
    .packed-switch 0x1
        :pswitch_8c  #00000001
        :pswitch_8c  #00000002
        :pswitch_81  #00000003
        :pswitch_8c  #00000004
        :pswitch_81  #00000005
        :pswitch_81  #00000006
        :pswitch_8c  #00000007
        :pswitch_81  #00000008
        :pswitch_81  #00000009
        :pswitch_81  #0000000a
        :pswitch_8c  #0000000b
        :pswitch_6f  #0000000c
        :pswitch_76  #0000000d
        :pswitch_6f  #0000000e
        :pswitch_81  #0000000f
    .end packed-switch
.end method

.method public final q(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "wifi"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_20

    :cond_1f
    return-object v0

    :catchall_20
    move-exception p1

    const-string v1, "get bssid fail"

    invoke-static {v1, p1}, Lnt2;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lf39;->a:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lf39;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .registers 6

    const-string v0, "None_Network"

    :try_start_2
    iget-object v1, p0, Lf39;->e:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[detectCurrentNetwork] - Network name:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " subType name: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnt2;->h(Ljava/lang/String;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_3c} :catch_41

    if-nez v2, :cond_3f

    goto :goto_40

    :cond_3f
    move-object v0, v2

    :goto_40
    return-object v0

    :catch_41
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_45
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lf39;->b:Ljava/lang/String;

    return-object v0
.end method

.method public v(Lf39$b;)V
    .registers 3

    iget-object v0, p0, Lf39;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
