.class public final Lok4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lok4$a;
    }
.end annotation


# static fields
.field public static final a:Lh93;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lok4;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lok4;->a:Lh93;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ljava/net/Inet6Address;
    .registers 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_16

    :try_start_7
    const-string v1, "localhost"

    .line 2
    invoke-static {v1, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object v0

    check-cast v0, Ljava/net/Inet6Address;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_f} :catch_10

    goto :goto_15

    :catch_10
    move-exception v0

    .line 3
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_15
    return-object v0

    :array_16
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static c(Ljava/net/Inet4Address;Ljava/net/Inet6Address;)Lok4$a;
    .registers 10

    const-string v0, "Failed to find the loopback interface"

    const-string v1, "Using hard-coded IPv4 localhost address: {}"

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_9
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v3

    if-eqz v3, :cond_31

    .line 3
    :cond_f
    :goto_f
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_31

    .line 4
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/NetworkInterface;

    .line 5
    invoke-static {v4}, Lz77;->g(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 6
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_28
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_28} :catch_29

    goto :goto_f

    :catch_29
    move-exception v3

    .line 7
    sget-object v4, Lok4;->a:Lh93;

    const-string v5, "Failed to retrieve the list of available network interfaces"

    invoke-interface {v4, v5, v3}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :cond_31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/net/NetworkInterface;

    .line 9
    invoke-static {v5}, Lz77;->g(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;

    move-result-object v4

    :cond_47
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_35

    .line 10
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    .line 11
    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v7

    if-eqz v7, :cond_47

    goto :goto_5b

    :cond_5a
    move-object v6, v5

    :goto_5b
    if-nez v5, :cond_97

    .line 12
    :try_start_5d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    .line 13
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v4

    if-eqz v4, :cond_61

    .line 14
    invoke-static {v3}, Lz77;->g(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;

    move-result-object v4

    .line 15
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v7
    :try_end_7b
    .catch Ljava/net/SocketException; {:try_start_5d .. :try_end_7b} :catch_91

    if-eqz v7, :cond_61

    .line 16
    :try_start_7d
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;
    :try_end_83
    .catch Ljava/net/SocketException; {:try_start_7d .. :try_end_83} :catch_86

    move-object v6, v2

    move-object v5, v3

    goto :goto_89

    :catch_86
    move-exception v2

    move-object v5, v3

    goto :goto_92

    :cond_89
    :goto_89
    if-nez v5, :cond_97

    .line 17
    :try_start_8b
    sget-object v2, Lok4;->a:Lh93;

    invoke-interface {v2, v0}, Lh93;->x(Ljava/lang/String;)V
    :try_end_90
    .catch Ljava/net/SocketException; {:try_start_8b .. :try_end_90} :catch_91

    goto :goto_97

    :catch_91
    move-exception v2

    .line 18
    :goto_92
    sget-object v3, Lok4;->a:Lh93;

    invoke-interface {v3, v0, v2}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_97
    :goto_97
    if-eqz v5, :cond_b9

    .line 19
    sget-object p0, Lok4;->a:Lh93;

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 20
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "Loopback interface: {} ({}, {})"

    .line 21
    invoke-interface {p0, v0, p1}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e1

    :cond_b9
    if-nez v6, :cond_e1

    .line 22
    :try_start_bb
    invoke-static {p1}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v0

    if-eqz v0, :cond_c9

    .line 23
    sget-object v0, Lok4;->a:Lh93;

    const-string v2, "Using hard-coded IPv6 localhost address: {}"

    invoke-interface {v0, v2, p1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_c8} :catch_d8
    .catchall {:try_start_bb .. :try_end_c8} :catchall_cf

    goto :goto_ca

    :cond_c9
    move-object p1, v6

    :goto_ca
    if-nez p1, :cond_cd

    goto :goto_db

    :cond_cd
    move-object p0, p1

    goto :goto_e2

    :catchall_cf
    move-exception p1

    if-nez v6, :cond_d7

    .line 24
    sget-object v0, Lok4;->a:Lh93;

    invoke-interface {v0, v1, p0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    :cond_d7
    throw p1

    :catch_d8
    nop

    if-nez v6, :cond_e1

    .line 26
    :goto_db
    sget-object p1, Lok4;->a:Lh93;

    invoke-interface {p1, v1, p0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_e2

    :cond_e1
    :goto_e1
    move-object p0, v6

    .line 27
    :goto_e2
    new-instance p1, Lok4$a;

    invoke-direct {p1, v5, p0}, Lok4$a;-><init>(Ljava/net/NetworkInterface;Ljava/net/InetAddress;)V

    return-object p1
.end method

.method public static d()Ljava/net/Inet4Address;
    .registers 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_16

    :try_start_6
    const-string v1, "localhost"

    .line 2
    invoke-static {v1, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object v0

    check-cast v0, Ljava/net/Inet4Address;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_e} :catch_f

    goto :goto_14

    :catch_f
    move-exception v0

    .line 3
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_14
    return-object v0

    nop

    :array_16
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data
.end method
