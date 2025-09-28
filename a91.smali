.class public final La91;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/net/InetSocketAddress;",
            "Lb83<",
            "Lz81;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La91;->a:Ljava/util/Map;

    return-void
.end method

.method public static b(Ljava/net/Inet4Address;)Ljava/net/Inet6Address;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/net/Inet4Address;->getAddress()[B

    move-result-object p0

    const/16 v0, 0x10

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    const/4 v5, 0x4

    aput-byte v1, v0, v5

    const/4 v5, 0x5

    aput-byte v1, v0, v5

    const/4 v5, 0x6

    aput-byte v1, v0, v5

    const/4 v5, 0x7

    aput-byte v1, v0, v5

    const/16 v5, 0x8

    aput-byte v1, v0, v5

    const/16 v5, 0x9

    aput-byte v1, v0, v5

    const/16 v5, 0xa

    aput-byte v1, v0, v5

    const/16 v5, 0xb

    aput-byte v1, v0, v5

    .line 2
    aget-byte v1, p0, v1

    const/16 v5, 0xc

    aput-byte v1, v0, v5

    aget-byte v1, p0, v2

    const/16 v2, 0xd

    aput-byte v1, v0, v2

    aget-byte v1, p0, v3

    const/16 v2, 0xe

    aput-byte v1, v0, v2

    aget-byte p0, p0, v4

    const/16 v1, 0xf

    aput-byte p0, v0, v1

    .line 3
    :try_start_48
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p0

    check-cast p0, Ljava/net/Inet6Address;
    :try_end_4e
    .catch Ljava/net/UnknownHostException; {:try_start_48 .. :try_end_4e} :catch_4f

    return-object p0

    :catch_4f
    move-exception p0

    .line 4
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Ljava/net/Inet6Address;)Ljava/net/Inet4Address;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/16 v1, 0xc

    .line 2
    aget-byte v1, p0, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0xd

    aget-byte v1, p0, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    const/16 v1, 0xe

    aget-byte v1, p0, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    const/16 v1, 0xf

    aget-byte p0, p0, v1

    const/4 v1, 0x3

    aput-byte p0, v0, v1

    .line 3
    :try_start_23
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p0

    check-cast p0, Ljava/net/Inet4Address;
    :try_end_29
    .catch Ljava/net/UnknownHostException; {:try_start_23 .. :try_end_29} :catch_2a

    return-object p0

    :catch_2a
    move-exception p0

    .line 4
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public d(Ljava/net/InetSocketAddress;I)Lz81;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, La91;->e(Ljava/net/InetSocketAddress;)Lb83;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 2
    monitor-enter p1

    .line 3
    :try_start_7
    invoke-interface {p1, p2}, Lb83;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz81;

    .line 4
    monitor-exit p1

    goto :goto_13

    :catchall_f
    move-exception p2

    monitor-exit p1
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_f

    throw p2

    :cond_12
    const/4 p2, 0x0

    :goto_13
    return-object p2
.end method

.method public final e(Ljava/net/InetSocketAddress;)Lb83;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            ")",
            "Lb83<",
            "Lz81;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La91;->a:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, La91;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb83;

    monitor-exit v0

    return-object p1

    :catchall_d
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final f(Ljava/net/InetSocketAddress;)Lb83;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            ")",
            "Lb83<",
            "Lz81;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La91;->a:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, La91;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb83;

    if-eqz v1, :cond_f

    .line 3
    monitor-exit v0

    return-object v1

    .line 4
    :cond_f
    new-instance v1, La83;

    invoke-direct {v1}, La83;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    .line 7
    iget-object v4, p0, La91;->a:Ljava/util/Map;

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    instance-of p1, v2, Ljava/net/Inet4Address;

    if-eqz p1, :cond_49

    .line 9
    check-cast v2, Ljava/net/Inet4Address;

    .line 10
    invoke-virtual {v2}, Ljava/net/Inet4Address;->isLoopbackAddress()Z

    move-result p1

    if-eqz p1, :cond_3a

    .line 11
    iget-object p1, p0, La91;->a:Ljava/util/Map;

    new-instance v2, Ljava/net/InetSocketAddress;

    sget-object v4, Lnk4;->d:Ljava/net/Inet6Address;

    invoke-direct {v2, v4, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_76

    .line 12
    :cond_3a
    iget-object p1, p0, La91;->a:Ljava/util/Map;

    new-instance v4, Ljava/net/InetSocketAddress;

    invoke-static {v2}, La91;->b(Ljava/net/Inet4Address;)Ljava/net/Inet6Address;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_76

    .line 13
    :cond_49
    instance-of p1, v2, Ljava/net/Inet6Address;

    if-eqz p1, :cond_76

    .line 14
    check-cast v2, Ljava/net/Inet6Address;

    .line 15
    invoke-virtual {v2}, Ljava/net/Inet6Address;->isLoopbackAddress()Z

    move-result p1

    if-eqz p1, :cond_62

    .line 16
    iget-object p1, p0, La91;->a:Ljava/util/Map;

    new-instance v2, Ljava/net/InetSocketAddress;

    sget-object v4, Lnk4;->l:Ljava/net/Inet4Address;

    invoke-direct {v2, v4, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_76

    .line 17
    :cond_62
    invoke-virtual {v2}, Ljava/net/Inet6Address;->isIPv4CompatibleAddress()Z

    move-result p1

    if-eqz p1, :cond_76

    .line 18
    iget-object p1, p0, La91;->a:Ljava/util/Map;

    new-instance v4, Ljava/net/InetSocketAddress;

    invoke-static {v2}, La91;->c(Ljava/net/Inet6Address;)Ljava/net/Inet4Address;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_76
    :goto_76
    monitor-exit v0

    return-object v1

    :catchall_78
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_7a
    .catchall {:try_start_3 .. :try_end_7a} :catchall_78

    throw p1
.end method

.method public g(Ljava/net/InetSocketAddress;I)Lz81;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, La91;->e(Ljava/net/InetSocketAddress;)Lb83;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_8
    monitor-enter p1

    .line 3
    :try_start_9
    invoke-interface {p1, p2}, Lb83;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz81;

    monitor-exit p1

    return-object p2

    :catchall_11
    move-exception p2

    .line 4
    monitor-exit p1
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_11

    throw p2
.end method

.method public h(Lz81;)I
    .registers 7

    .line 1
    invoke-virtual {p1}, Lz81;->s()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {p0, v0}, La91;->f(Ljava/net/InetSocketAddress;)Lb83;

    move-result-object v0

    .line 2
    invoke-static {}, Lle5;->dy()Ljava/util/Random;

    move-result-object v1

    const v2, 0xffff

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 3
    monitor-enter v0

    const/4 v3, 0x0

    .line 4
    :goto_17
    :try_start_17
    invoke-interface {v0, v1}, Lb83;->aj(I)Z

    move-result v4

    if-nez v4, :cond_22

    .line 5
    invoke-interface {v0, v1, p1}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    monitor-exit v0

    return v1

    :cond_22
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v2

    add-int/lit8 v3, v3, 0x1

    const v4, 0x1fffe

    if-ge v3, v4, :cond_2d

    goto :goto_17

    .line 7
    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "query ID space exhausted: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lz81;->w()Le91;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_48
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_17 .. :try_end_4a} :catchall_48

    throw p1
.end method
