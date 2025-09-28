.class public Lsl9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsl9$b;,
        Lsl9$c;
    }
.end annotation


# static fields
.field public static a:Lsl9$c;

.field public static b:Lsl9$b;

.field public static c:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "Unknown"

    .line 1
    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsl9;->c:[Ljava/lang/String;

    .line 2
    new-instance v0, Lsl9$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsl9$c;-><init>(Lsl9$a;)V

    sput-object v0, Lsl9;->a:Lsl9$c;

    .line 3
    new-instance v0, Lsl9$b;

    invoke-direct {v0, v1}, Lsl9$b;-><init>(Lsl9$a;)V

    sput-object v0, Lsl9;->b:Lsl9$b;

    return-void
.end method

.method public static d()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lo39;->p()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Unknown"

    if-nez v0, :cond_9

    return-object v1

    .line 2
    :cond_9
    :try_start_9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1a

    return-object v1

    :cond_1a
    const-string v2, "connectivity"

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_29

    return-object v1

    .line 6
    :cond_29
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_48

    .line 7
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_39

    const-string v0, "wifi"

    return-object v0

    .line 8
    :cond_39
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-nez v2, :cond_48

    .line 9
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-static {v0}, Lsl9;->i(I)Ljava/lang/String;

    move-result-object v0
    :try_end_47
    .catchall {:try_start_9 .. :try_end_47} :catchall_48

    return-object v0

    :catchall_48
    :cond_48
    return-object v1
.end method

.method public static synthetic e()Lsl9$b;
    .registers 1

    .line 1
    sget-object v0, Lsl9;->b:Lsl9$b;

    return-object v0
.end method

.method public static synthetic f()[Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lsl9;->c:[Ljava/lang/String;

    return-object v0
.end method

.method public static g(Landroid/content/Context;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object v1, Lsl9;->a:Lsl9$c;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    sget-object v0, Lsl9;->a:Lsl9$c;

    if-nez v0, :cond_8

    return-void

    .line 2
    :cond_8
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static i(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_10

    const-string p0, "Unknown"

    return-object p0

    :pswitch_6  #0x0000000d
    const-string p0, "4G"

    return-object p0

    :pswitch_9  #0x00000003, 0x00000005, 0x00000006, 0x00000008, 0x00000009, 0x0000000a, 0x0000000c, 0x0000000e, 0x0000000f
    const-string p0, "3G"

    return-object p0

    :pswitch_c  #0x00000001, 0x00000002, 0x00000004, 0x00000007, 0x0000000b
    const-string p0, "2G"

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_c  #00000001
        :pswitch_c  #00000002
        :pswitch_9  #00000003
        :pswitch_c  #00000004
        :pswitch_9  #00000005
        :pswitch_9  #00000006
        :pswitch_c  #00000007
        :pswitch_9  #00000008
        :pswitch_9  #00000009
        :pswitch_9  #0000000a
        :pswitch_c  #0000000b
        :pswitch_9  #0000000c
        :pswitch_6  #0000000d
        :pswitch_9  #0000000e
        :pswitch_9  #0000000f
    .end packed-switch
.end method

.method public static j(Landroid/content/Context;)[Ljava/lang/String;
    .registers 1

    .line 1
    sget-object p0, Lsl9;->c:[Ljava/lang/String;

    return-object p0
.end method

.method public static k()Z
    .registers 2

    .line 1
    invoke-static {}, Lo39;->p()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1d

    :try_start_6
    const-string v1, "connectivity"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1d

    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 4
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1a} :catch_1d

    return v0

    :cond_1b
    const/4 v0, 0x0

    return v0

    :catch_1d
    :cond_1d
    const/4 v0, 0x1

    return v0
.end method
