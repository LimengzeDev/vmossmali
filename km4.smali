.class public Lkm4;
.super Lvw0;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final g:Ljava/lang/reflect/Method;

.field public static final i:Ljava/lang/reflect/Method;

.field public static final j:Ljava/lang/Object;


# instance fields
.field public final m:Ljava/nio/channels/DatagramChannel;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    const-class v0, Ljava/nio/channels/DatagramChannel;

    invoke-static {v0}, Lle5;->bv(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_8
    const-string v3, "java.net.SocketOption"

    .line 2
    invoke-static {v3, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_e} :catch_f

    goto :goto_10

    :catch_f
    move-object v3, v2

    :goto_10
    :try_start_10
    const-string v4, "java.net.StandardSocketOptions"

    .line 3
    invoke-static {v4, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_16} :catch_17

    goto :goto_18

    :catch_17
    move-object v4, v2

    :goto_18
    if-eqz v3, :cond_90

    :try_start_1a
    const-string v5, "IP_MULTICAST_TTL"

    .line 4
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_24} :catch_87

    :try_start_24
    const-string v6, "IP_MULTICAST_IF"

    .line 5
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2e} :catch_7e

    :try_start_2e
    const-string v7, "IP_MULTICAST_LOOP"

    .line 6
    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_38} :catch_75

    :try_start_38
    const-string v7, "java.nio.channels.NetworkChannel"

    .line 7
    invoke-static {v7, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_3e
    .catchall {:try_start_38 .. :try_end_3e} :catchall_3f

    goto :goto_40

    :catchall_3f
    move-object v0, v2

    :goto_40
    if-nez v0, :cond_46

    move-object v0, v2

    move-object v1, v0

    :goto_44
    move-object v2, v5

    goto :goto_94

    :cond_46
    :try_start_46
    const-string v2, "getOption"

    new-array v7, v1, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    .line 8
    invoke-virtual {v0, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_51} :catch_6c

    :try_start_51
    const-string v7, "setOption"

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Class;

    aput-object v3, v9, v8

    .line 9
    const-class v3, Ljava/lang/Object;

    aput-object v3, v9, v1

    invoke-virtual {v0, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_60} :catch_63

    move-object v1, v0

    move-object v0, v2

    goto :goto_44

    :catch_63
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/Error;

    const-string v2, "cannot locate the setOption() method"

    invoke-direct {v1, v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_6c
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/Error;

    const-string v2, "cannot locate the getOption() method"

    invoke-direct {v1, v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_75
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/Error;

    const-string v2, "cannot locate the IP_MULTICAST_LOOP field"

    invoke-direct {v1, v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_7e
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/Error;

    const-string v2, "cannot locate the IP_MULTICAST_IF field"

    invoke-direct {v1, v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_87
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/Error;

    const-string v2, "cannot locate the IP_MULTICAST_TTL field"

    invoke-direct {v1, v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_90
    move-object v0, v2

    move-object v1, v0

    move-object v4, v1

    move-object v6, v4

    .line 15
    :goto_94
    sput-object v2, Lkm4;->j:Ljava/lang/Object;

    .line 16
    sput-object v6, Lkm4;->a:Ljava/lang/Object;

    .line 17
    sput-object v4, Lkm4;->c:Ljava/lang/Object;

    .line 18
    sput-object v0, Lkm4;->g:Ljava/lang/reflect/Method;

    .line 19
    sput-object v1, Lkm4;->i:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljm4;Ljava/nio/channels/DatagramChannel;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lvw0;-><init>(Lms0;Ljava/net/DatagramSocket;)V

    .line 2
    iput-object p2, p0, Lkm4;->m:Ljava/nio/channels/DatagramChannel;

    return-void
.end method


# virtual methods
.method public _jq()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Ljm4;

    invoke-virtual {v0}, Ljm4;->au()V

    return-void
.end method

.method public ad(Ljava/net/NetworkInterface;)Lns0;
    .registers 3

    .line 1
    sget-object v0, Lkm4;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lkm4;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public af()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_16

    .line 2
    invoke-super {p0}, Lvw0;->af()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lkm4;->m:Ljava/nio/channels/DatagramChannel;

    invoke-static {v1}, Lim4;->d(Ljava/nio/channels/Channel;)[Lf00;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 3
    :cond_16
    invoke-super {p0}, Lvw0;->af()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public ah(Z)Lns0;
    .registers 3

    .line 1
    sget-object v0, Lkm4;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkm4;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public al(I)Lns0;
    .registers 3

    .line 1
    sget-object v0, Lkm4;->j:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkm4;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bh()Z
    .registers 2

    .line 1
    sget-object v0, Lkm4;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkm4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public bo()I
    .registers 2

    .line 1
    sget-object v0, Lkm4;->j:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkm4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public di()Ljava/net/InetAddress;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lkm4;->z()Ljava/net/NetworkInterface;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    invoke-static {v0}, Lz77;->g(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 4
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public l(Lf00;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_14

    instance-of v0, p1, Lim4;

    if-eqz v0, :cond_14

    .line 2
    iget-object v0, p0, Lkm4;->m:Ljava/nio/channels/DatagramChannel;

    check-cast p1, Lim4;

    invoke-static {v0, p1}, Lim4;->c(Ljava/nio/channels/Channel;Lim4;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_14
    invoke-super {p0, p1}, Lvw0;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/net/InetAddress;)Lns0;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkm4;->ad(Ljava/net/NetworkInterface;)Lns0;
    :try_end_7
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_7} :catch_8

    return-object p0

    :catch_8
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lkm4;->w(Z)Lns0;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    sget-object v0, Lkm4;->g:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_18

    .line 2
    :try_start_4
    iget-object v1, p0, Lkm4;->m:Ljava/nio/channels/DatagramChannel;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_10} :catch_11

    return-object p1

    :catch_11
    move-exception p1

    .line 3
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 4
    :cond_18
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final t(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    .line 1
    sget-object v0, Lkm4;->i:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1a

    .line 2
    :try_start_4
    iget-object v1, p0, Lkm4;->m:Ljava/nio/channels/DatagramChannel;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p1

    .line 3
    new-instance p2, Laz;

    invoke-direct {p2, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 4
    :cond_1a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public w(Z)Lns0;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lvw0;->w(Z)Lns0;

    return-object p0
.end method

.method public y(Lf00;Ljava/lang/Object;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_14

    instance-of v0, p1, Lim4;

    if-eqz v0, :cond_14

    .line 2
    iget-object v0, p0, Lkm4;->m:Ljava/nio/channels/DatagramChannel;

    check-cast p1, Lim4;

    invoke-static {v0, p1, p2}, Lim4;->b(Ljava/nio/channels/Channel;Lim4;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_14
    invoke-super {p0, p1, p2}, Lvw0;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public z()Ljava/net/NetworkInterface;
    .registers 2

    .line 1
    sget-object v0, Lkm4;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkm4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/NetworkInterface;

    return-object v0
.end method
