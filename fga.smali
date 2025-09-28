.class public abstract Lfga;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfga$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Lfga<",
        "TB;TC;>;C::",
        "Lsy;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final ad:[Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Map$Entry<",
            "Lfah<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final ae:[Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Map$Entry<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile af:Lcz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcz<",
            "+TC;>;"
        }
    .end annotation
.end field

.field public volatile ag:Ljava/net/SocketAddress;

.field public final ah:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final ai:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lfah<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile aj:Lqs1;

.field public volatile ak:Lio/netty/channel/ChannelHandler;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/util/Map$Entry;

    .line 1
    sput-object v1, Lfga;->ae:[Ljava/util/Map$Entry;

    new-array v0, v0, [Ljava/util/Map$Entry;

    .line 2
    sput-object v0, Lfga;->ad:[Ljava/util/Map$Entry;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lfga;->ah:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lfga;->ai:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lfga;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfga<",
            "TB;TC;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lfga;->ah:Ljava/util/Map;

    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lfga;->ai:Ljava/util/Map;

    .line 7
    iget-object v2, p1, Lfga;->aj:Lqs1;

    iput-object v2, p0, Lfga;->aj:Lqs1;

    .line 8
    iget-object v2, p1, Lfga;->af:Lcz;

    iput-object v2, p0, Lfga;->af:Lcz;

    .line 9
    iget-object v2, p1, Lfga;->ak:Lio/netty/channel/ChannelHandler;

    iput-object v2, p0, Lfga;->ak:Lio/netty/channel/ChannelHandler;

    .line 10
    iget-object v2, p1, Lfga;->ag:Ljava/net/SocketAddress;

    iput-object v2, p0, Lfga;->ag:Ljava/net/SocketAddress;

    .line 11
    iget-object v2, p1, Lfga;->ah:Ljava/util/Map;

    monitor-enter v2

    .line 12
    :try_start_24
    iget-object v3, p1, Lfga;->ah:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_24 .. :try_end_2a} :catchall_30

    .line 14
    iget-object p1, p1, Lfga;->ai:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :catchall_30
    move-exception p1

    .line 15
    :try_start_31
    monitor-exit v2
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p1
.end method

.method public static al(Lsy;[Ljava/util/Map$Entry;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "[",
            "Ljava/util/Map$Entry<",
            "Lfah<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_1a

    aget-object v2, p1, v1

    .line 2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfah;

    .line 3
    invoke-interface {p0, v3}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Leuc;->set(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    return-void
.end method

.method public static am(Lsy;Lf00;Ljava/lang/Object;Lh93;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            "Lh93;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lyy;->y(Lf00;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "Unknown channel option \'{}\' for channel \'{}\'"

    .line 2
    invoke-interface {p3, v0, p1, p0}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    goto :goto_25

    :catchall_10
    move-exception v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p0, v1, p1

    const/4 p0, 0x3

    aput-object v0, v1, p0

    const-string p0, "Failed to set channel option \'{}\' with value \'{}\' for channel \'{}\'"

    .line 3
    invoke-interface {p3, p0, v1}, Lh93;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public static an(Lsy;[Ljava/util/Map$Entry;Lh93;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "[",
            "Ljava/util/Map$Entry<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;",
            "Lh93;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_16

    aget-object v2, p1, v1

    .line 2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf00;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v3, v2, p2}, Lfga;->am(Lsy;Lf00;Ljava/lang/Object;Lh93;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return-void
.end method

.method public static synthetic ao(Llz;Lsy;Ljava/net/SocketAddress;Lt00;)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfga;->aq(Llz;Lsy;Ljava/net/SocketAddress;Lt00;)V

    return-void
.end method

.method public static ap(Ljava/util/Map;)Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static aq(Llz;Lsy;Ljava/net/SocketAddress;Lt00;)V
    .registers 6

    .line 1
    invoke-interface {p1}, Lsy;->_ax()Los1;

    move-result-object v0

    new-instance v1, Lfgc;

    invoke-direct {v1, p0, p1, p2, p3}, Lfgc;-><init>(Llz;Lsy;Ljava/net/SocketAddress;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public _ed(Lqs1;)Lfga;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs1;",
            ")TB;"
        }
    .end annotation

    const-string v0, "group"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lfga;->aj:Lqs1;

    if-nez v0, :cond_10

    .line 3
    iput-object p1, p0, Lfga;->aj:Lqs1;

    .line 4
    invoke-virtual {p0}, Lfga;->bn()Lfga;

    move-result-object p1

    return-object p1

    .line 5
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "group set already"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ar(Ljava/net/InetAddress;I)Llz;
    .registers 4

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {p0, v0}, Lfga;->at(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final as()Lqs1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lfga;->aj:Lqs1;

    return-object v0
.end method

.method public at(Ljava/net/SocketAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfga;->k()Lfga;

    const-string v0, "localAddress"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/SocketAddress;

    invoke-virtual {p0, p1}, Lfga;->bq(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public au(Lio/netty/channel/ChannelHandler;)Lfga;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/ChannelHandler;",
            ")TB;"
        }
    .end annotation

    const-string v0, "handler"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/ChannelHandler;

    iput-object p1, p0, Lfga;->ak:Lio/netty/channel/ChannelHandler;

    .line 2
    invoke-virtual {p0}, Lfga;->bn()Lfga;

    move-result-object p1

    return-object p1
.end method

.method public av(Ljava/lang/Class;)Lfga;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TC;>;)TB;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv16;

    const-string v1, "channelClass"

    .line 2
    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    invoke-direct {v0, p1}, Lv16;-><init>(Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p0, v0}, Lfga;->bd(Lbz;)Lfga;

    move-result-object p1

    return-object p1
.end method

.method public final aw()Lio/netty/channel/ChannelHandler;
    .registers 2

    .line 1
    iget-object v0, p0, Lfga;->ak:Lio/netty/channel/ChannelHandler;

    return-object v0
.end method

.method public final ax()Llz;
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lfga;->af:Lcz;

    invoke-interface {v1}, Lcz;->a()Lsy;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lfga;->j(Lsy;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_2e

    .line 3
    invoke-virtual {p0}, Lfga;->p()Lfhb;

    move-result-object v1

    invoke-virtual {v1}, Lfhb;->g()Lqs1;

    move-result-object v1

    invoke-interface {v1, v0}, Lqs1;->f(Lsy;)Llz;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 5
    invoke-interface {v0}, Lsy;->_az()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 6
    invoke-interface {v0}, Li00;->close()Llz;

    goto :goto_2d

    .line 7
    :cond_26
    invoke-interface {v0}, Lsy;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->n()V

    :cond_2d
    :goto_2d
    return-object v1

    :catchall_2e
    move-exception v1

    if-eqz v0, :cond_44

    .line 8
    invoke-interface {v0}, Lsy;->bs()Lsy$a;

    move-result-object v2

    invoke-interface {v2}, Lsy$a;->n()V

    .line 9
    new-instance v2, Lmw0;

    sget-object v3, Lsi2;->a:Lsi2;

    invoke-direct {v2, v0, v3}, Lmw0;-><init>(Lsy;Les1;)V

    invoke-virtual {v2, v1}, Lmw0;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object v0

    return-object v0

    .line 10
    :cond_44
    new-instance v0, Lmw0;

    new-instance v2, Ltw1;

    invoke-direct {v2}, Ltw1;-><init>()V

    sget-object v3, Lsi2;->a:Lsi2;

    invoke-direct {v0, v2, v3}, Lmw0;-><init>(Lsy;Les1;)V

    invoke-virtual {v0, v1}, Lmw0;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object v0

    return-object v0
.end method

.method public ay(I)Lfga;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {p0, v0}, Lfga;->bc(Ljava/net/SocketAddress;)Lfga;

    move-result-object p1

    return-object p1
.end method

.method public az(Ljava/lang/String;I)Lfga;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)TB;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lz77;->l(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfga;->bc(Ljava/net/SocketAddress;)Lfga;

    move-result-object p1

    return-object p1
.end method

.method public ba(Lfah;Ljava/lang/Object;)Lfga;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfah<",
            "TT;>;TT;)TB;"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-nez p2, :cond_d

    .line 2
    iget-object p2, p0, Lfga;->ai:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 3
    :cond_d
    iget-object v0, p0, Lfga;->ai:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :goto_12
    invoke-virtual {p0}, Lfga;->bn()Lfga;

    move-result-object p1

    return-object p1
.end method

.method public bb(Ljava/net/InetAddress;I)Lfga;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            "I)TB;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {p0, v0}, Lfga;->bc(Ljava/net/SocketAddress;)Lfga;

    move-result-object p1

    return-object p1
.end method

.method public bc(Ljava/net/SocketAddress;)Lfga;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            ")TB;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfga;->ag:Ljava/net/SocketAddress;

    .line 2
    invoke-virtual {p0}, Lfga;->bn()Lfga;

    move-result-object p1

    return-object p1
.end method

.method public bd(Lbz;)Lfga;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbz<",
            "+TC;>;)TB;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lfga;->bi(Lcz;)Lfga;

    move-result-object p1

    return-object p1
.end method

.method public final be()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lfga;->ag:Ljava/net/SocketAddress;

    return-object v0
.end method

.method public final bf()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lfah<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfga;->ai:Ljava/util/Map;

    invoke-static {v0}, Lfga;->ap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bg()[Ljava/util/Map$Entry;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/Map$Entry<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfga;->ah:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lfga;->ah:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lfga;->ae:[Ljava/util/Map$Entry;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Map$Entry;

    monitor-exit v0

    return-object v1

    :catchall_13
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public bh(Lf00;Ljava/lang/Object;)Lfga;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;TT;)TB;"
        }
    .end annotation

    const-string v0, "option"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lfga;->ah:Ljava/util/Map;

    monitor-enter v0

    if-nez p2, :cond_10

    .line 3
    :try_start_a
    iget-object p2, p0, Lfga;->ah:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    .line 4
    :cond_10
    iget-object v1, p0, Lfga;->ah:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_1b

    .line 6
    invoke-virtual {p0}, Lfga;->bn()Lfga;

    move-result-object p1

    return-object p1

    :catchall_1b
    move-exception p1

    .line 7
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public bi(Lcz;)Lfga;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcz<",
            "+TC;>;)TB;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "channelFactory"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lfga;->af:Lcz;

    if-nez v0, :cond_10

    .line 3
    iput-object p1, p0, Lfga;->af:Lcz;

    .line 4
    invoke-virtual {p0}, Lfga;->bn()Lfga;

    move-result-object p1

    return-object p1

    .line 5
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "channelFactory set already"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bj()Ljava/util/Map;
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
    iget-object v0, p0, Lfga;->ah:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lfga;->ah:Ljava/util/Map;

    invoke-static {v1}, Lfga;->ap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_b
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final bk()Ljava/util/Map;
    .registers 2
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
    iget-object v0, p0, Lfga;->ah:Ljava/util/Map;

    return-object v0
.end method

.method public bl()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfga;->k()Lfga;

    .line 2
    invoke-virtual {p0}, Lfga;->ax()Llz;

    move-result-object v0

    return-object v0
.end method

.method public final bm()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lfah<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfga;->ai:Ljava/util/Map;

    return-object v0
.end method

.method public final bn()Lfga;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    return-object p0
.end method

.method public bo()Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfga;->k()Lfga;

    .line 2
    iget-object v0, p0, Lfga;->ag:Ljava/net/SocketAddress;

    if-eqz v0, :cond_c

    .line 3
    invoke-virtual {p0, v0}, Lfga;->bq(Ljava/net/SocketAddress;)Llz;

    move-result-object v0

    return-object v0

    .line 4
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "localAddress not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bp()Lcz;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcz<",
            "+TC;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfga;->af:Lcz;

    return-object v0
.end method

.method public final bq(Ljava/net/SocketAddress;)Llz;
    .registers 11

    .line 1
    invoke-virtual {p0}, Lfga;->ax()Llz;

    move-result-object v6

    .line 2
    invoke-interface {v6}, Llz;->bf()Lsy;

    move-result-object v4

    .line 3
    invoke-interface {v6}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v6

    .line 4
    :cond_f
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 5
    invoke-interface {v4}, Li00;->bz()Lt00;

    move-result-object v0

    .line 6
    invoke-static {v6, v4, p1, v0}, Lfga;->aq(Llz;Lsy;Ljava/net/SocketAddress;Lt00;)V

    return-object v0

    .line 7
    :cond_1d
    new-instance v7, Lfga$a;

    invoke-direct {v7, v4}, Lfga$a;-><init>(Lsy;)V

    .line 8
    new-instance v8, Lfgb;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v7

    move-object v3, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lfgb;-><init>(Lfga;Lfga$a;Llz;Lsy;Ljava/net/SocketAddress;)V

    invoke-interface {v6, v8}, Llz;->ca(Lbe2;)Llz;

    return-object v7
.end method

.method public br(I)Llz;
    .registers 3

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {p0, v0}, Lfga;->at(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bs(Ljava/lang/String;I)Llz;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lz77;->l(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfga;->at(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfga;->l()Lfga;

    move-result-object v0

    return-object v0
.end method

.method public abstract j(Lsy;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public k()Lfga;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfga;->aj:Lqs1;

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lfga;->af:Lcz;

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {p0}, Lfga;->bn()Lfga;

    move-result-object v0

    return-object v0

    .line 4
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "channel or channelFactory not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "group not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract l()Lfga;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation
.end method

.method public abstract p()Lfhb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfhb<",
            "TB;TC;>;"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfga;->p()Lfhb;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
