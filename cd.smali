.class public Lcd;
.super Lfga;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfga<",
        "Lcd;",
        "Lsy;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final b:Lfdm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfdm<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ldd;

.field public volatile d:Lfdm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfdm<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Ljava/net/SocketAddress;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcd;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lcd;->a:Lh93;

    .line 2
    sget-object v0, Lmv0;->a:Lmv0;

    sput-object v0, Lcd;->b:Lfdm;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lfga;-><init>()V

    .line 2
    new-instance v0, Ldd;

    invoke-direct {v0, p0}, Ldd;-><init>(Lcd;)V

    iput-object v0, p0, Lcd;->c:Ldd;

    .line 3
    sget-object v0, Lcd;->b:Lfdm;

    iput-object v0, p0, Lcd;->d:Lfdm;

    return-void
.end method

.method private constructor <init>(Lcd;)V
    .registers 3

    .line 4
    invoke-direct {p0, p1}, Lfga;-><init>(Lfga;)V

    .line 5
    new-instance v0, Ldd;

    invoke-direct {v0, p0}, Ldd;-><init>(Lcd;)V

    iput-object v0, p0, Lcd;->c:Ldd;

    .line 6
    sget-object v0, Lcd;->b:Lfdm;

    iput-object v0, p0, Lcd;->d:Lfdm;

    .line 7
    iget-object v0, p1, Lcd;->d:Lfdm;

    iput-object v0, p0, Lcd;->d:Lfdm;

    .line 8
    iget-object p1, p1, Lcd;->e:Ljava/net/SocketAddress;

    iput-object p1, p0, Lcd;->e:Ljava/net/SocketAddress;

    return-void
.end method

.method public static synthetic f(Lcd;Lsy;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcd;->w(Lsy;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcd;->h(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V

    return-void
.end method

.method public static h(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 6

    .line 1
    invoke-interface {p2}, Lt00;->bf()Lsy;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lsy;->_ax()Los1;

    move-result-object v1

    new-instance v2, Lani;

    invoke-direct {v2, p1, v0, p0, p2}, Lani;-><init>(Ljava/net/SocketAddress;Lsy;Ljava/net/SocketAddress;Lt00;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final aa()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd;->e:Ljava/net/SocketAddress;

    return-object v0
.end method

.method public final ab()Lfdm;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfdm<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcd;->d:Lfdm;

    return-object v0
.end method

.method public ac(Lfdm;)Lcd;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfdm<",
            "*>;)",
            "Lcd;"
        }
    .end annotation

    if-nez p1, :cond_4

    .line 1
    sget-object p1, Lcd;->b:Lfdm;

    :cond_4
    iput-object p1, p0, Lcd;->d:Lfdm;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcd;->m()Lcd;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcd;
    .registers 3

    .line 1
    invoke-super {p0}, Lfga;->k()Lfga;

    .line 2
    iget-object v0, p0, Lcd;->c:Ldd;

    invoke-virtual {v0}, Lfhb;->h()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object p0

    .line 3
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "handler not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(Lsy;)V
    .registers 6

    .line 1
    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/netty/channel/ChannelHandler;

    .line 2
    iget-object v2, p0, Lcd;->c:Ldd;

    invoke-virtual {v2}, Lfhb;->h()Lio/netty/channel/ChannelHandler;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Ll00;->cy([Lio/netty/channel/ChannelHandler;)Ll00;

    .line 3
    invoke-virtual {p0}, Lfga;->bg()[Ljava/util/Map$Entry;

    move-result-object v0

    sget-object v1, Lcd;->a:Lh93;

    invoke-static {p1, v0, v1}, Lfga;->an(Lsy;[Ljava/util/Map$Entry;Lh93;)V

    .line 4
    invoke-virtual {p0}, Lfga;->bm()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lfga;->ad:[Ljava/util/Map$Entry;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Map$Entry;

    invoke-static {p1, v0}, Lfga;->al(Lsy;[Ljava/util/Map$Entry;)V

    return-void
.end method

.method public bridge synthetic k()Lfga;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcd;->i()Lcd;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l()Lfga;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcd;->m()Lcd;

    move-result-object v0

    return-object v0
.end method

.method public m()Lcd;
    .registers 2

    .line 1
    new-instance v0, Lcd;

    invoke-direct {v0, p0}, Lcd;-><init>(Lcd;)V

    return-object v0
.end method

.method public n(Lqs1;)Lcd;
    .registers 3

    .line 1
    new-instance v0, Lcd;

    invoke-direct {v0, p0}, Lcd;-><init>(Lcd;)V

    .line 2
    iput-object p1, v0, Lfga;->aj:Lqs1;

    return-object v0
.end method

.method public final o()Ldd;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd;->c:Ldd;

    return-object v0
.end method

.method public bridge synthetic p()Lfhb;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcd;->o()Ldd;

    move-result-object v0

    return-object v0
.end method

.method public q()Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcd;->i()Lcd;

    .line 2
    iget-object v0, p0, Lcd;->e:Ljava/net/SocketAddress;

    if-eqz v0, :cond_12

    .line 3
    iget-object v1, p0, Lcd;->c:Ldd;

    invoke-virtual {v1}, Lfhb;->i()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcd;->v(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;

    move-result-object v0

    return-object v0

    .line 4
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "remoteAddress not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r(Ljava/lang/String;I)Llz;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcd;->t(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/net/InetAddress;I)Llz;
    .registers 4

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {p0, v0}, Lcd;->t(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/net/SocketAddress;)Llz;
    .registers 3

    const-string v0, "remoteAddress"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcd;->i()Lcd;

    .line 3
    iget-object v0, p0, Lcd;->c:Ldd;

    invoke-virtual {v0}, Lfhb;->i()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcd;->v(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public u(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;
    .registers 4

    const-string v0, "remoteAddress"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcd;->i()Lcd;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcd;->v(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final v(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;
    .registers 12

    .line 1
    invoke-virtual {p0}, Lfga;->ax()Llz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Llz;->bf()Lsy;

    move-result-object v4

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 4
    invoke-interface {v0}, Lw82;->_eu()Z

    move-result v1

    if-nez v1, :cond_15

    return-object v0

    .line 5
    :cond_15
    invoke-interface {v4}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v4, p1, p2, v0}, Lcd;->w(Lsy;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1e
    new-instance v7, Lfga$a;

    invoke-direct {v7, v4}, Lfga$a;-><init>(Lsy;)V

    .line 7
    new-instance v8, Lang;

    move-object v1, v8

    move-object v2, p0

    move-object v3, v7

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lang;-><init>(Lcd;Lfga$a;Lsy;Ljava/net/SocketAddress;Ljava/net/SocketAddress;)V

    invoke-interface {v0, v8}, Llz;->ca(Lbe2;)Llz;

    return-object v7
.end method

.method public final w(Lsy;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 7

    .line 1
    :try_start_0
    invoke-interface {p1}, Lsy;->_ax()Los1;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_4e

    .line 2
    :try_start_4
    iget-object v1, p0, Lcd;->d:Lfdm;

    invoke-virtual {v1, v0}, Lfdm;->m(Les1;)Lfcx;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_45

    .line 3
    :try_start_a
    invoke-interface {v0, p2}, Lfcx;->p(Ljava/net/SocketAddress;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0, p2}, Lfcx;->m(Ljava/net/SocketAddress;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_41

    .line 4
    :cond_17
    invoke-interface {v0, p2}, Lfcx;->j(Ljava/net/SocketAddress;)Lw82;

    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 6
    invoke-interface {p2}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 7
    invoke-interface {p1}, Li00;->close()Llz;

    .line 8
    invoke-interface {p4, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_37

    .line 9
    :cond_2e
    invoke-interface {p2}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/SocketAddress;

    invoke-static {p1, p3, p4}, Lcd;->h(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V

    :goto_37
    return-object p4

    .line 10
    :cond_38
    new-instance v0, Lanh;

    invoke-direct {v0, p0, p1, p4, p3}, Lanh;-><init>(Lcd;Lsy;Lt00;Ljava/net/SocketAddress;)V

    invoke-interface {p2, v0}, Lw82;->av(Lbe2;)Lw82;

    goto :goto_52

    .line 11
    :cond_41
    :goto_41
    invoke-static {p2, p3, p4}, Lcd;->h(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V

    return-object p4

    :catchall_45
    move-exception p2

    .line 12
    invoke-interface {p1}, Li00;->close()Llz;

    .line 13
    invoke-interface {p4, p2}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1
    :try_end_4d
    .catchall {:try_start_a .. :try_end_4d} :catchall_4e

    return-object p1

    :catchall_4e
    move-exception p1

    .line 14
    invoke-interface {p4, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    :goto_52
    return-object p4
.end method

.method public x(Ljava/lang/String;I)Lcd;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lcd;->e:Ljava/net/SocketAddress;

    return-object p0
.end method

.method public y(Ljava/net/InetAddress;I)Lcd;
    .registers 4

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v0, p0, Lcd;->e:Ljava/net/SocketAddress;

    return-object p0
.end method

.method public z(Ljava/net/SocketAddress;)Lcd;
    .registers 2

    .line 1
    iput-object p1, p0, Lcd;->e:Ljava/net/SocketAddress;

    return-object p0
.end method
