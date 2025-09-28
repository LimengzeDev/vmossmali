.class public final Lcom/blankj/utilcode/util/NetworkUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/blankj/utilcode/util/NetworkUtils$c;,
        Lcom/blankj/utilcode/util/NetworkUtils$b;,
        Lcom/blankj/utilcode/util/NetworkUtils$NetworkChangedReceiver;,
        Lcom/blankj/utilcode/util/NetworkUtils$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Lcom/blankj/utilcode/util/NetworkUtils$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Timer; = null

.field public static c:Lcom/blankj/utilcode/util/NetworkUtils$c; = null

.field public static final d:J = 0xbb8L


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/blankj/utilcode/util/NetworkUtils;->a:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic aa(Lcom/blankj/utilcode/util/NetworkUtils$c;)Lcom/blankj/utilcode/util/NetworkUtils$c;
    .registers 1

    .line 1
    sput-object p0, Lcom/blankj/utilcode/util/NetworkUtils;->c:Lcom/blankj/utilcode/util/NetworkUtils$c;

    return-object p0
.end method

.method public static ab(Ljava/lang/String;Lcom/blankj/utilcode/util/aw$e;)Lcom/blankj/utilcode/util/aw$c;
    .registers 3
    .param p1    # Lcom/blankj/utilcode/util/aw$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/blankj/utilcode/util/aw$c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/q;

    invoke-direct {v0, p1, p0}, Lcom/blankj/utilcode/util/q;-><init>(Lcom/blankj/utilcode/util/aw$e;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->o(Lcom/blankj/utilcode/util/aw$c;)Lcom/blankj/utilcode/util/aw$c;

    move-result-object p0

    return-object p0
.end method

.method public static ac(Lcom/blankj/utilcode/util/aw$e;)V
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    .line 1
    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/NetworkUtils;->ab(Ljava/lang/String;Lcom/blankj/utilcode/util/aw$e;)Lcom/blankj/utilcode/util/aw$c;

    return-void
.end method

.method public static synthetic ad()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->be()V

    return-void
.end method

.method public static ae()Z
    .registers 1

    const-string v0, "http.proxyHost"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v0, "http.proxyPort"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public static af()Z
    .registers 1
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->g()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public static ag()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_WIFI_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_11

    const-string v0, ""

    return-object v0

    .line 2
    :cond_11
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    iget v0, v0, Landroid/net/DhcpInfo;->gateway:I

    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ah()Z
    .registers 3
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return v1

    :cond_10
    const/16 v2, 0x9

    .line 2
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_19

    return v1

    .line 3
    :cond_19
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v0

    if-nez v0, :cond_20

    return v1

    .line 4
    :cond_20
    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v0, v2, :cond_28

    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-ne v0, v2, :cond_29

    :cond_28
    const/4 v1, 0x1

    :cond_29
    return v1
.end method

.method public static ai(Z)Ljava/lang/String;
    .registers 5
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 3
    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_36

    .line 4
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 5
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_9

    .line 6
    :cond_22
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    .line 7
    :goto_26
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 8
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_26

    .line 9
    :cond_36
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    .line 10
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v2

    if-nez v2, :cond_3a

    .line 11
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3a

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    if-gez v2, :cond_5b

    const/4 v2, 0x1

    goto :goto_5c

    :cond_5b
    const/4 v2, 0x0

    :goto_5c
    if-eqz p0, :cond_61

    if-eqz v2, :cond_3a

    return-object v1

    :cond_61
    if-nez v2, :cond_3a

    const/16 p0, 0x25

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-gez p0, :cond_70

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    goto :goto_78

    .line 15
    :cond_70
    invoke-virtual {v1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0
    :try_end_78
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_78} :catch_79

    :goto_78
    return-object p0

    :catch_79
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/net/SocketException;->printStackTrace()V

    :cond_7d
    const-string p0, ""

    return-object p0
.end method

.method public static aj()Z
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->g()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 3
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method public static ak(Lcom/blankj/utilcode/util/NetworkUtils$b;)Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils$NetworkChangedReceiver;->g()Lcom/blankj/utilcode/util/NetworkUtils$NetworkChangedReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/blankj/utilcode/util/NetworkUtils$NetworkChangedReceiver;->i(Lcom/blankj/utilcode/util/NetworkUtils$b;)Z

    move-result p0

    return p0
.end method

.method public static synthetic al()Ljava/util/Set;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils;->a:Ljava/util/Set;

    return-object v0
.end method

.method public static am(Landroid/net/wifi/ScanResult;Landroid/net/wifi/ScanResult;)Z
    .registers 4

    if-eqz p0, :cond_2a

    if-eqz p1, :cond_2a

    .line 1
    iget-object v0, p0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget-object v1, p1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/bc;->ac(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    iget-object v1, p1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/bc;->ac(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    iget-object v1, p1, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/bc;->ac(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget p0, p0, Landroid/net/wifi/ScanResult;->level:I

    iget p1, p1, Landroid/net/wifi/ScanResult;->level:I

    if-ne p0, p1, :cond_2a

    const/4 p0, 0x1

    goto :goto_2b

    :cond_2a
    const/4 p0, 0x0

    :goto_2b
    return p0
.end method

.method public static an(Ljava/util/List;Ljava/util/List;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p0, :cond_6

    if-nez p1, :cond_6

    return v0

    :cond_6
    const/4 v1, 0x0

    if-eqz p0, :cond_35

    if-nez p1, :cond_c

    goto :goto_35

    .line 1
    :cond_c
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_17

    return v1

    :cond_17
    const/4 v2, 0x0

    .line 2
    :goto_18
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_34

    .line 3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 5
    invoke-static {v3, v4}, Lcom/blankj/utilcode/util/NetworkUtils;->am(Landroid/net/wifi/ScanResult;Landroid/net/wifi/ScanResult;)Z

    move-result v3

    if-nez v3, :cond_31

    return v1

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_34
    return v0

    :cond_35
    :goto_35
    return v1
.end method

.method public static ao()Z
    .registers 3

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1d

    const/16 v1, 0x11

    .line 3
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    return v0

    :cond_1d
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    return v0
.end method

.method public static ap(ZLcom/blankj/utilcode/util/aw$e;)Lcom/blankj/utilcode/util/aw$c;
    .registers 3
    .param p1    # Lcom/blankj/utilcode/util/aw$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/blankj/utilcode/util/aw$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/j;

    invoke-direct {v0, p1, p0}, Lcom/blankj/utilcode/util/j;-><init>(Lcom/blankj/utilcode/util/aw$e;Z)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->o(Lcom/blankj/utilcode/util/aw$c;)Lcom/blankj/utilcode/util/aw$c;

    move-result-object p0

    return-object p0
.end method

.method public static aq()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_WIFI_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_11

    const-string v0, ""

    return-object v0

    .line 2
    :cond_11
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    iget v0, v0, Landroid/net/DhcpInfo;->ipAddress:I

    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ar()Z
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v1

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-nez v1, :cond_10

    return v0

    .line 2
    :cond_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1b

    .line 3
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result v0

    return v0

    .line 4
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getDataEnabled"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_3a

    new-array v3, v0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_35} :catch_36

    return v0

    :catch_36
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3a
    return v0
.end method

.method public static as()Z
    .registers 1
    .annotation build Landroidx/annotation/RequiresPermission;
        allOf = {
            "android.permission.ACCESS_WIFI_STATE",
            "android.permission.INTERNET"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->k()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public static synthetic at(Ljava/util/List;Ljava/util/List;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/NetworkUtils;->an(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static au()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_WIFI_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_11

    const-string v0, ""

    return-object v0

    .line 2
    :cond_11
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    iget v0, v0, Landroid/net/DhcpInfo;->netmask:I

    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic av()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->bf()V

    return-void
.end method

.method public static aw(Lcom/blankj/utilcode/util/aw$e;)Lcom/blankj/utilcode/util/aw$c;
    .registers 2
    .param p0    # Lcom/blankj/utilcode/util/aw$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
        allOf = {
            "android.permission.ACCESS_WIFI_STATE",
            "android.permission.INTERNET"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/blankj/utilcode/util/aw$c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/i;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/i;-><init>(Lcom/blankj/utilcode/util/aw$e;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->o(Lcom/blankj/utilcode/util/aw$c;)Lcom/blankj/utilcode/util/aw$c;

    move-result-object p0

    return-object p0
.end method

.method public static ax()Z
    .registers 3
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return v1

    .line 2
    :cond_10
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    .line 3
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    return v1
.end method

.method public static ay()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_11

    const-string v0, ""

    return-object v0

    .line 2
    :cond_11
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static az()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static ba(Lcom/blankj/utilcode/util/NetworkUtils$b;)V
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils$NetworkChangedReceiver;->g()Lcom/blankj/utilcode/util/NetworkUtils$NetworkChangedReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/blankj/utilcode/util/NetworkUtils$NetworkChangedReceiver;->j(Lcom/blankj/utilcode/util/NetworkUtils$b;)V

    return-void
.end method

.method public static bb(Lcom/blankj/utilcode/util/aw$e;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Lcom/blankj/utilcode/util/NetworkUtils$c;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance v0, Lcom/blankj/utilcode/util/p;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/p;-><init>(Lcom/blankj/utilcode/util/aw$e;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->cd(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bc(Z)V
    .registers 3
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.CHANGE_WIFI_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_f

    return-void

    .line 2
    :cond_f
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1

    if-ne p0, v1, :cond_16

    return-void

    .line 3
    :cond_16
    invoke-virtual {v0, p0}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    return-void
.end method

.method public static bd()V
    .registers 7

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/NetworkUtils$c;

    invoke-direct {v0}, Lcom/blankj/utilcode/util/NetworkUtils$c;-><init>()V

    sput-object v0, Lcom/blankj/utilcode/util/NetworkUtils;->c:Lcom/blankj/utilcode/util/NetworkUtils$c;

    .line 2
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    sput-object v1, Lcom/blankj/utilcode/util/NetworkUtils;->b:Ljava/util/Timer;

    .line 3
    new-instance v2, Lcom/blankj/utilcode/util/n;

    invoke-direct {v2}, Lcom/blankj/utilcode/util/n;-><init>()V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xbb8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public static be()V
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        allOf = {
            "android.permission.ACCESS_WIFI_STATE",
            "android.permission.CHANGE_WIFI_STATE"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->k()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    return-void
.end method

.method public static bf()V
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils;->b:Ljava/util/Timer;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/blankj/utilcode/util/NetworkUtils;->b:Ljava/util/Timer;

    :cond_a
    return-void
.end method

.method public static bg(Lcom/blankj/utilcode/util/NetworkUtils$b;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils$NetworkChangedReceiver;->g()Lcom/blankj/utilcode/util/NetworkUtils$NetworkChangedReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/blankj/utilcode/util/NetworkUtils$NetworkChangedReceiver;->h(Lcom/blankj/utilcode/util/NetworkUtils$b;)V

    return-void
.end method

.method public static e(Lcom/blankj/utilcode/util/aw$e;)V
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        allOf = {
            "android.permission.ACCESS_WIFI_STATE",
            "android.permission.CHANGE_WIFI_STATE",
            "android.permission.ACCESS_COARSE_LOCATION"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Lcom/blankj/utilcode/util/NetworkUtils$c;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance v0, Lcom/blankj/utilcode/util/l;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/l;-><init>(Lcom/blankj/utilcode/util/aw$e;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->cd(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f()Lcom/blankj/utilcode/util/NetworkUtils$a;
    .registers 3
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->ah()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils$a;->g:Lcom/blankj/utilcode/util/NetworkUtils$a;

    return-object v0

    .line 3
    :cond_9
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->g()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 4
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 5
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1f

    .line 6
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils$a;->c:Lcom/blankj/utilcode/util/NetworkUtils$a;

    return-object v0

    .line 7
    :cond_1f
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-nez v1, :cond_5b

    .line 8
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v1

    packed-switch v1, :pswitch_data_62

    .line 9
    :pswitch_2c  #0x00000013
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TD-SCDMA"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_58

    const-string v1, "WCDMA"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_58

    const-string v1, "CDMA2000"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_58

    .line 13
    :pswitch_49  #0x00000014
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils$a;->d:Lcom/blankj/utilcode/util/NetworkUtils$a;

    return-object v0

    .line 14
    :pswitch_4c  #0x0000000d, 0x00000012
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils$a;->e:Lcom/blankj/utilcode/util/NetworkUtils$a;

    return-object v0

    .line 15
    :pswitch_4f  #0x00000003, 0x00000005, 0x00000006, 0x00000008, 0x00000009, 0x0000000a, 0x0000000c, 0x0000000e, 0x0000000f, 0x00000011
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils$a;->f:Lcom/blankj/utilcode/util/NetworkUtils$a;

    return-object v0

    .line 16
    :pswitch_52  #0x00000001, 0x00000002, 0x00000004, 0x00000007, 0x0000000b, 0x00000010
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils$a;->h:Lcom/blankj/utilcode/util/NetworkUtils$a;

    return-object v0

    .line 17
    :cond_55
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils$a;->i:Lcom/blankj/utilcode/util/NetworkUtils$a;

    return-object v0

    .line 18
    :cond_58
    :goto_58
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils$a;->f:Lcom/blankj/utilcode/util/NetworkUtils$a;

    return-object v0

    .line 19
    :cond_5b
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils$a;->i:Lcom/blankj/utilcode/util/NetworkUtils$a;

    return-object v0

    .line 20
    :cond_5e
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils$a;->a:Lcom/blankj/utilcode/util/NetworkUtils$a;

    return-object v0

    nop

    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_52  #00000001
        :pswitch_52  #00000002
        :pswitch_4f  #00000003
        :pswitch_52  #00000004
        :pswitch_4f  #00000005
        :pswitch_4f  #00000006
        :pswitch_52  #00000007
        :pswitch_4f  #00000008
        :pswitch_4f  #00000009
        :pswitch_4f  #0000000a
        :pswitch_52  #0000000b
        :pswitch_4f  #0000000c
        :pswitch_4c  #0000000d
        :pswitch_4f  #0000000e
        :pswitch_4f  #0000000f
        :pswitch_52  #00000010
        :pswitch_4f  #00000011
        :pswitch_4c  #00000012
        :pswitch_2c  #00000013
        :pswitch_49  #00000014
    .end packed-switch
.end method

.method public static g()Landroid/net/NetworkInfo;
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_10
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .registers 4
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_WIFI_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    const-string v1, ""

    if-nez v0, :cond_15

    return-object v1

    .line 2
    :cond_15
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-nez v0, :cond_1c

    return-object v1

    .line 3
    :cond_1c
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    return-object v1

    .line 5
    :cond_27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_4c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_4c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_4c

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_4c
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 3
    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_45

    .line 4
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    .line 5
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_9

    .line 6
    :cond_22
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_2b
    if-ge v2, v3, :cond_9

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InterfaceAddress;

    .line 9
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getBroadcast()Ljava/net/InetAddress;

    move-result-object v4

    if-eqz v4, :cond_3e

    .line 10
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_3d
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_3d} :catch_41

    return-object v0

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :catch_41
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/net/SocketException;->printStackTrace()V

    :cond_45
    const-string v0, ""

    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_WIFI_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_11

    const-string v0, ""

    return-object v0

    .line 2
    :cond_11
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    iget v0, v0, Landroid/net/DhcpInfo;->serverAddress:I

    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static k()Z
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_WIFI_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_10
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    return v0
.end method

.method public static l()Lcom/blankj/utilcode/util/NetworkUtils$c;
    .registers 3
    .annotation build Landroidx/annotation/RequiresPermission;
        allOf = {
            "android.permission.ACCESS_WIFI_STATE",
            "android.permission.ACCESS_COARSE_LOCATION"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/NetworkUtils$c;

    invoke-direct {v0}, Lcom/blankj/utilcode/util/NetworkUtils$c;-><init>()V

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->k()Z

    move-result v1

    if-nez v1, :cond_c

    return-object v0

    .line 3
    :cond_c
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v1

    const-string v2, "wifi"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 4
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    .line 5
    invoke-virtual {v0, v1}, Lcom/blankj/utilcode/util/NetworkUtils$c;->g(Ljava/util/List;)V

    :cond_21
    return-object v0
.end method

.method public static m()Z
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->g()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 3
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    return v0
.end method

.method public static n()Z
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->g()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 3
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    return v0
.end method

.method public static synthetic o()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->bd()V

    return-void
.end method

.method public static p()Z
    .registers 1
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->s()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/blankj/utilcode/util/NetworkUtils;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_10

    :cond_e
    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 v0, 0x1

    :goto_11
    return v0
.end method

.method public static q(Lcom/blankj/utilcode/util/aw$e;)Lcom/blankj/utilcode/util/aw$c;
    .registers 2
    .param p0    # Lcom/blankj/utilcode/util/aw$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/blankj/utilcode/util/aw$c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/m;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/m;-><init>(Lcom/blankj/utilcode/util/aw$e;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->o(Lcom/blankj/utilcode/util/aw$c;)Lcom/blankj/utilcode/util/aw$c;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .registers 1
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_8
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/net/UnknownHostException;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method public static s()Z
    .registers 1
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    const-string v0, ""

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/NetworkUtils;->u(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static synthetic t()Lcom/blankj/utilcode/util/NetworkUtils$c;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/NetworkUtils;->c:Lcom/blankj/utilcode/util/NetworkUtils$c;

    return-object v0
.end method

.method public static u(Ljava/lang/String;)Z
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "www.baidu.com"

    :cond_8
    const/4 v0, 0x0

    .line 2
    :try_start_9
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_d
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_d} :catch_11

    if-eqz p0, :cond_10

    const/4 v0, 0x1

    :cond_10
    return v0

    :catch_11
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/net/UnknownHostException;->printStackTrace()V

    return v0
.end method

.method public static v(Ljava/lang/String;Lcom/blankj/utilcode/util/aw$e;)Lcom/blankj/utilcode/util/aw$c;
    .registers 3
    .param p1    # Lcom/blankj/utilcode/util/aw$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/blankj/utilcode/util/aw$c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/r;

    invoke-direct {v0, p1, p0}, Lcom/blankj/utilcode/util/r;-><init>(Lcom/blankj/utilcode/util/aw$e;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->o(Lcom/blankj/utilcode/util/aw$c;)Lcom/blankj/utilcode/util/aw$c;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/String;Lcom/blankj/utilcode/util/aw$e;)Lcom/blankj/utilcode/util/aw$c;
    .registers 3
    .param p1    # Lcom/blankj/utilcode/util/aw$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/blankj/utilcode/util/aw$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/k;

    invoke-direct {v0, p1, p0}, Lcom/blankj/utilcode/util/k;-><init>(Lcom/blankj/utilcode/util/aw$e;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->o(Lcom/blankj/utilcode/util/aw$c;)Lcom/blankj/utilcode/util/aw$c;

    move-result-object p0

    return-object p0
.end method

.method public static x(Lcom/blankj/utilcode/util/aw$e;)V
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/blankj/utilcode/util/aw$e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    .line 1
    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/NetworkUtils;->v(Ljava/lang/String;Lcom/blankj/utilcode/util/aw$e;)Lcom/blankj/utilcode/util/aw$c;

    return-void
.end method

.method public static y()Z
    .registers 1
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    const-string v0, ""

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/NetworkUtils;->z(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static z(Ljava/lang/String;)Z
    .registers 4
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "223.5.5.5"

    :cond_8
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "ping -c 1 %s"

    .line 2
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/blankj/utilcode/util/aj;->g(Ljava/lang/String;Z)Lcom/blankj/utilcode/util/aj$a;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/blankj/utilcode/util/aj$a;->c:I

    if-nez p0, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    return v0
.end method
