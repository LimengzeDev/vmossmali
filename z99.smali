.class public Lz99;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/lang/String; = null

.field public static volatile b:J = 0x0L

.field public static c:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-static {p0}, Lz99;->o(Landroid/content/Context;)I

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_1d

    const/4 v0, 0x4

    const-string v1, "unknown"

    if-ne p0, v0, :cond_a

    return-object v1

    :cond_a
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_17

    const/4 v0, 0x3

    if-eq p0, v0, :cond_14

    return-object v1

    :cond_14
    :try_start_14
    const-string p0, "CTCC"

    return-object p0

    :cond_17
    const-string p0, "CUCC"

    return-object p0

    :cond_1a
    const-string p0, "CMCC"
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_1d

    return-object p0

    :catchall_1d
    move-exception p0

    const/4 v0, 0x0

    :try_start_1f
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    return-object v0

    :catchall_23
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "unknown"

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const/4 v1, -0x1

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x5080a7d9

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_30

    const v3, 0x5a9b9ec

    if-eq v2, v3, :cond_26

    const v3, 0x347d2738

    if-eq v2, v3, :cond_1c

    goto :goto_39

    :cond_1c
    const-string v2, "cm_zyhl"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    const/4 v1, 0x0

    goto :goto_39

    :cond_26
    const-string v2, "cu_xw"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    const/4 v1, 0x1

    goto :goto_39

    :cond_30
    const-string v2, "ct_sjl"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    const/4 v1, 0x2

    :cond_39
    :goto_39
    if-eqz v1, :cond_46

    if-eq v1, v5, :cond_43

    if-eq v1, v4, :cond_40

    return-object v0

    :cond_40
    const-string p0, "46003"

    return-object p0

    :cond_43
    const-string p0, "46001"

    return-object p0

    :cond_46
    const-string p0, "46000"
    :try_end_48
    .catchall {:try_start_6 .. :try_end_48} :catchall_49

    return-object p0

    :catchall_49
    move-exception p0

    const/4 v0, 0x0

    :try_start_4b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    return-object v0

    :catchall_4f
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static f(Landroid/content/Context;)Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x1

    if-nez p0, :cond_11

    return v1

    :cond_11
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_48

    :cond_1e
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v2

    if-eqz v2, :cond_33

    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v2, v3, :cond_32

    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-ne v2, v3, :cond_33

    :cond_32
    return v1

    :cond_33
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p0

    if-eqz p0, :cond_48

    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq p0, v2, :cond_47

    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;
    :try_end_45
    .catchall {:try_start_1 .. :try_end_45} :catchall_49

    if-ne p0, v2, :cond_48

    :cond_47
    return v0

    :cond_48
    :goto_48
    return v1

    :catchall_49
    move-exception p0

    :try_start_4a
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    return v0

    :catchall_4e
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static g(Ljava/lang/String;)I
    .registers 7

    const/4 v0, 0x4

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, -0x1

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x5080a7d9

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2f

    const v3, 0x5a9b9ec

    if-eq v2, v3, :cond_25

    const v3, 0x347d2738

    if-eq v2, v3, :cond_1b

    goto :goto_38

    :cond_1b
    const-string v2, "cm_zyhl"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    const/4 v1, 0x0

    goto :goto_38

    :cond_25
    const-string v2, "cu_xw"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    const/4 v1, 0x1

    goto :goto_38

    :cond_2f
    const-string v2, "ct_sjl"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_35
    .catchall {:try_start_5 .. :try_end_35} :catchall_43

    if-eqz p0, :cond_38

    const/4 v1, 0x2

    :cond_38
    :goto_38
    if-eqz v1, :cond_42

    if-eq v1, v5, :cond_41

    if-eq v1, v4, :cond_3f

    return v0

    :cond_3f
    const/4 p0, 0x3

    return p0

    :cond_41
    return v4

    :cond_42
    return v5

    :catchall_43
    move-exception p0

    :try_start_44
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    return v1

    :catchall_48
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v1
.end method

.method public static h(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lz99;->q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    return v0

    :cond_8
    invoke-static {p0}, Lz99;->p(Landroid/content/Context;)Z

    move-result v1
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_3b

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    :try_start_10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const-class v1, Landroid/net/ConnectivityManager;

    const-string v3, "getMobileDataEnabled"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_35} :catch_36
    .catchall {:try_start_10 .. :try_end_35} :catchall_3b

    return p0

    :catch_36
    move-exception p0

    :try_start_37
    invoke-static {p0}, Lhj9;->e(Ljava/lang/Throwable;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    return v2

    :catchall_3b
    move-exception p0

    :try_start_3c
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_40

    return v0

    :catchall_40
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static i()Ljava/lang/String;
    .registers 2

    :try_start_0
    sget-object v0, Lz99;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static j(Landroid/content/Context;)Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "phone"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_13

    const/4 v1, 0x5

    if-ne p0, v1, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    return v0

    :catchall_13
    move-exception p0

    :try_start_14
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    return v0

    :catchall_18
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static k(Landroid/content/Context;Z)Ljava/lang/String;
    .registers 7

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lz99;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-gtz v4, :cond_13

    sget-object v0, Lz99;->a:Ljava/lang/String;

    if-eqz v0, :cond_13

    if-nez p1, :cond_1f

    :cond_13
    invoke-static {p0}, Lz99;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lz99;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lz99;->b:J

    :cond_1f
    sget-object p0, Lz99;->a:Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_22

    return-object p0

    :catchall_22
    move-exception p0

    const/4 p1, 0x0

    :try_start_24
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    return-object p1

    :catchall_28
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static l()Ljava/lang/String;
    .registers 4

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "wlan"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "eth0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-nez v3, :cond_2c

    instance-of v3, v2, Ljava/net/Inet4Address;

    if-eqz v3, :cond_2c

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_46} :catch_49
    .catchall {:try_start_0 .. :try_end_46} :catchall_47

    return-object v0

    :catchall_47
    move-exception v0

    goto :goto_50

    :catch_49
    move-exception v0

    :try_start_4a
    invoke-static {v0}, Lhj9;->e(Ljava/lang/Throwable;)V

    :cond_4d
    const-string v0, ""
    :try_end_4f
    .catchall {:try_start_4a .. :try_end_4f} :catchall_47

    return-object v0

    :goto_50
    const/4 v1, 0x0

    :try_start_51
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_55

    return-object v1

    :catchall_55
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static m(Landroid/content/Context;)V
    .registers 1

    :try_start_0
    invoke-static {p0}, Lz99;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lz99;->c:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-void

    :catchall_7
    move-exception p0

    :try_start_8
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static n(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-static {p0}, Lz99;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "wlan"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43

    goto :goto_4

    :cond_2d
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rmnet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_43
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    :cond_47
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-nez v3, :cond_47

    instance-of v3, v2, Ljava/net/Inet4Address;

    if-eqz v3, :cond_47

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_61} :catch_64
    .catchall {:try_start_0 .. :try_end_61} :catchall_62

    return-object p0

    :catchall_62
    move-exception p0

    goto :goto_6b

    :catch_64
    move-exception p0

    :try_start_65
    invoke-static {p0}, Lhj9;->e(Ljava/lang/Throwable;)V

    :cond_68
    const-string p0, ""
    :try_end_6a
    .catchall {:try_start_65 .. :try_end_6a} :catchall_62

    return-object p0

    :goto_6b
    const/4 v0, 0x0

    :try_start_6c
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    return-object v0

    :catchall_70
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static o(Landroid/content/Context;)I
    .registers 2

    const/4 v0, 0x4

    :try_start_1
    invoke-static {p0, v0}, Lih9;->b(Landroid/content/Context;I)I

    move-result p0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_6

    return p0

    :catchall_6
    move-exception p0

    const/4 v0, -0x1

    :try_start_8
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    return v0

    :catchall_c
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static p(Landroid/content/Context;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2d

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_24

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    return v0

    :catchall_24
    move-exception p0

    :try_start_25
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    return v0

    :catchall_29
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    :cond_2d
    return v0
.end method

.method public static q(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_21

    const/16 v2, 0x11

    const-string v3, "airplane_mode_on"

    const/4 v4, 0x1

    if-ge v1, v2, :cond_16

    :try_start_a
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_25

    :goto_14
    const/4 v0, 0x1

    goto :goto_25

    :cond_16
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_1e
    .catchall {:try_start_a .. :try_end_1e} :catchall_21

    if-ne p0, v4, :cond_25

    goto :goto_14

    :catchall_21
    move-exception p0

    :try_start_22
    invoke-static {p0}, Lhj9;->e(Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    :cond_25
    :goto_25
    return v0

    :catchall_26
    move-exception p0

    :try_start_27
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    return v0

    :catchall_2b
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static r(Landroid/content/Context;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "NoInternet"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p0, v3}, Lrk7;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_83

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_28

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v2

    goto :goto_48

    :cond_28
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_47

    array-length v3, v2

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v3, :cond_47

    aget-object v5, v2, v4

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    if-eqz v6, :cond_44

    move-object v2, v5

    goto :goto_48

    :cond_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_47
    move-object v2, v0

    :goto_48
    if-eqz v2, :cond_83

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WIFI"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-static {p0}, Lz99;->h(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_65

    const-string p0, "wifi+mobile"

    goto :goto_67

    :cond_65
    const-string p0, "wifi"

    :goto_67
    move-object v1, p0

    goto :goto_83

    :cond_69
    const-string v3, "MOBILE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {p0}, Lz99;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_67

    :cond_80
    const-string p0, "wap"
    :try_end_82
    .catchall {:try_start_1 .. :try_end_82} :catchall_84

    goto :goto_67

    :cond_83
    :goto_83
    return-object v1

    :catchall_84
    move-exception p0

    :try_start_85
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    return-object v0

    :catchall_89
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static s(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-static {p0}, Lz99;->o(Landroid/content/Context;)I

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_1d

    const/4 v0, 0x4

    const-string v1, "unknown"

    if-ne p0, v0, :cond_a

    return-object v1

    :cond_a
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_17

    const/4 v0, 0x3

    if-eq p0, v0, :cond_14

    return-object v1

    :cond_14
    :try_start_14
    const-string p0, "ct_sjl"

    return-object p0

    :cond_17
    const-string p0, "cu_xw"

    return-object p0

    :cond_1a
    const-string p0, "cm_zyhl"
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_1d

    return-object p0

    :catchall_1d
    move-exception p0

    const/4 v0, 0x0

    :try_start_1f
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    return-object v0

    :catchall_23
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static t(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lrk7;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_3e

    const-string v1, "unknow"

    if-eqz v0, :cond_f

    return-object v1

    :cond_f
    :try_start_f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_26

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result p0

    goto :goto_2a

    :cond_26
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    :goto_2a
    const/16 v0, 0x14

    if-eq p0, v0, :cond_3b

    packed-switch p0, :pswitch_data_4a

    return-object v1

    :pswitch_32  #0x0000000d
    const-string p0, "4g"

    return-object p0

    :pswitch_35  #0x00000003, 0x00000005, 0x00000006, 0x00000008, 0x00000009, 0x0000000a, 0x0000000c, 0x0000000e, 0x0000000f, 0x00000011
    const-string p0, "3g"

    return-object p0

    :pswitch_38  #0x00000001, 0x00000002, 0x00000004, 0x00000007, 0x0000000b, 0x00000010
    const-string p0, "2g"

    return-object p0

    :cond_3b
    const-string p0, "5g"
    :try_end_3d
    .catchall {:try_start_f .. :try_end_3d} :catchall_3e

    return-object p0

    :catchall_3e
    move-exception p0

    const/4 v0, 0x0

    :try_start_40
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    return-object v0

    :catchall_44
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0

    nop

    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_38  #00000001
        :pswitch_38  #00000002
        :pswitch_35  #00000003
        :pswitch_38  #00000004
        :pswitch_35  #00000005
        :pswitch_35  #00000006
        :pswitch_38  #00000007
        :pswitch_35  #00000008
        :pswitch_35  #00000009
        :pswitch_35  #0000000a
        :pswitch_38  #0000000b
        :pswitch_35  #0000000c
        :pswitch_32  #0000000d
        :pswitch_35  #0000000e
        :pswitch_35  #0000000f
        :pswitch_38  #00000010
        :pswitch_35  #00000011
    .end packed-switch
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "unknown"

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const/4 v1, -0x1

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x5080a7d9

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_30

    const v3, 0x5a9b9ec

    if-eq v2, v3, :cond_26

    const v3, 0x347d2738

    if-eq v2, v3, :cond_1c

    goto :goto_39

    :cond_1c
    const-string v2, "cm_zyhl"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    const/4 v1, 0x0

    goto :goto_39

    :cond_26
    const-string v2, "cu_xw"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    const/4 v1, 0x1

    goto :goto_39

    :cond_30
    const-string v2, "ct_sjl"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    const/4 v1, 0x2

    :cond_39
    :goto_39
    if-eqz v1, :cond_46

    if-eq v1, v5, :cond_43

    if-eq v1, v4, :cond_40

    return-object v0

    :cond_40
    const-string p0, "CTCC"

    return-object p0

    :cond_43
    const-string p0, "CUCC"

    return-object p0

    :cond_46
    const-string p0, "CMCC"
    :try_end_48
    .catchall {:try_start_6 .. :try_end_48} :catchall_49

    return-object p0

    :catchall_49
    move-exception p0

    const/4 v0, 0x0

    :try_start_4b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    return-object v0

    :catchall_4f
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method
