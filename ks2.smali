.class public final Lks2;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/util/Map$Entry;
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

.field public static final synthetic b:Z

.field public static final c:Lh93;

.field public static final d:[Ljava/util/Map$Entry;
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
.field public final e:Ljava/util/Map;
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

.field public final f:Lsy;

.field public volatile g:Lio/netty/channel/ChannelHandler;

.field public volatile h:Lrz;

.field public final i:Ljava/util/Map;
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


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lks2;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lks2;->c:Lh93;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/util/Map$Entry;

    .line 2
    sput-object v1, Lks2;->d:[Ljava/util/Map$Entry;

    new-array v0, v0, [Ljava/util/Map$Entry;

    .line 3
    sput-object v0, Lks2;->a:[Ljava/util/Map$Entry;

    return-void
.end method

.method public constructor <init>(Lsy;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lks2;->i:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lks2;->e:Ljava/util/Map;

    const-string v0, "channel"

    .line 4
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsy;

    iput-object p1, p0, Lks2;->f:Lsy;

    return-void
.end method

.method public static j(Lsy;[Ljava/util/Map$Entry;)V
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

.method public static k(Lsy;Lf00;Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lyy;->y(Lf00;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 2
    sget-object v0, Lks2;->c:Lh93;

    const-string v1, "Unknown channel option \'{}\' for channel \'{}\'"

    invoke-interface {v0, v1, p1, p0}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    goto :goto_29

    :catchall_12
    move-exception v0

    .line 3
    sget-object v1, Lks2;->c:Lh93;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p0, v2, p1

    const/4 p0, 0x3

    aput-object v0, v2, p0

    const-string p0, "Failed to set channel option \'{}\' with value \'{}\' for channel \'{}\'"

    invoke-interface {v1, p0, v2}, Lh93;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_29
    :goto_29
    return-void
.end method

.method public static l(Lsy;[Ljava/util/Map$Entry;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "[",
            "Ljava/util/Map$Entry<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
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

    invoke-static {p0, v3, v2}, Lks2;->k(Lsy;Lf00;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return-void
.end method

.method public static synthetic m(Lks2;)Lsy;
    .registers 1

    .line 1
    iget-object p0, p0, Lks2;->f:Lsy;

    return-object p0
.end method


# virtual methods
.method public n(Lrz;Lfm5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lfm5<",
            "Ljs2;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p2}, Lfm5;->z()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    :try_start_7
    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    instance-of v0, v0, Lrr2;

    if-eqz v0, :cond_1a

    .line 3
    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lrr2;

    invoke-virtual {v0}, Lrr2;->cj()Ljs2;

    move-result-object v0

    goto :goto_24

    .line 4
    :cond_1a
    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Ltr2;

    invoke-virtual {v0}, Ltr2;->ai()Ljs2;

    move-result-object v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_24} :catch_48

    .line 5
    :goto_24
    :try_start_24
    invoke-virtual {p0, v0}, Lks2;->s(Lsy;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_3c

    .line 6
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->_ax()Los1;

    move-result-object p1

    invoke-interface {p1, v0}, Lqs1;->f(Lsy;)Llz;

    move-result-object p1

    .line 7
    new-instance v1, Lcgm;

    invoke-direct {v1, p0, p2, v0}, Lcgm;-><init>(Lks2;Lfm5;Ljs2;)V

    invoke-interface {p1, v1}, Llz;->ca(Lbe2;)Llz;

    return-void

    :catch_3c
    move-exception p1

    .line 8
    invoke-interface {v0}, Lsy;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->n()V

    .line 9
    invoke-interface {p2, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    return-void

    :catch_48
    move-exception p1

    .line 10
    invoke-interface {p2, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    return-void
.end method

.method public o(Lf00;Ljava/lang/Object;)Lks2;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;TT;)",
            "Lks2;"
        }
    .end annotation

    const-string v0, "option"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lks2;->i:Ljava/util/Map;

    monitor-enter v0

    if-nez p2, :cond_10

    .line 3
    :try_start_a
    iget-object p2, p0, Lks2;->i:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    .line 4
    :cond_10
    iget-object v1, p0, Lks2;->i:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_15
    monitor-exit v0

    return-object p0

    :catchall_17
    move-exception p1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_17

    throw p1
.end method

.method public p(Lfah;Ljava/lang/Object;)Lks2;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfah<",
            "TT;>;TT;)",
            "Lks2;"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-nez p2, :cond_d

    .line 2
    iget-object p2, p0, Lks2;->e:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 3
    :cond_d
    iget-object v0, p0, Lks2;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    return-object p0
.end method

.method public final q()Lrz;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/channels/ClosedChannelException;
        }
    .end annotation

    .line 1
    const-class v0, Ltr2;

    const-class v1, Lrr2;

    iget-object v2, p0, Lks2;->h:Lrz;

    if-eqz v2, :cond_f

    .line 2
    invoke-interface {v2}, Lrz;->ah()Z

    move-result v3

    if-nez v3, :cond_f

    return-object v2

    .line 3
    :cond_f
    iget-object v2, p0, Lks2;->f:Lsy;

    invoke-interface {v2}, Lsy;->ed()Ll00;

    move-result-object v2

    .line 4
    invoke-interface {v2, v1}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v3

    if-nez v3, :cond_1f

    .line 5
    invoke-interface {v2, v0}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v3

    :cond_1f
    if-nez v3, :cond_5b

    .line 6
    iget-object v2, p0, Lks2;->f:Lsy;

    invoke-interface {v2}, Lsy;->isActive()Z

    move-result v2

    if-eqz v2, :cond_55

    .line 7
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " or "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {v0}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be in the ChannelPipeline of Channel "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lks2;->f:Lsy;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 9
    :cond_55
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw v0

    .line 10
    :cond_5b
    iput-object v3, p0, Lks2;->h:Lrz;

    return-object v3
.end method

.method public r(Lio/netty/channel/ChannelHandler;)Lks2;
    .registers 3

    const-string v0, "handler"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/ChannelHandler;

    iput-object p1, p0, Lks2;->g:Lio/netty/channel/ChannelHandler;

    return-object p0
.end method

.method public final s(Lsy;)V
    .registers 6

    .line 1
    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lks2;->g:Lio/netty/channel/ChannelHandler;

    if-eqz v1, :cond_11

    const/4 v2, 0x1

    new-array v2, v2, [Lio/netty/channel/ChannelHandler;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 3
    invoke-interface {v0, v2}, Ll00;->cy([Lio/netty/channel/ChannelHandler;)Ll00;

    .line 4
    :cond_11
    iget-object v0, p0, Lks2;->i:Ljava/util/Map;

    monitor-enter v0

    .line 5
    :try_start_14
    iget-object v1, p0, Lks2;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lks2;->d:[Ljava/util/Map$Entry;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Map$Entry;

    .line 6
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_14 .. :try_end_23} :catchall_38

    .line 7
    invoke-static {p1, v1}, Lks2;->l(Lsy;[Ljava/util/Map$Entry;)V

    .line 8
    iget-object v0, p0, Lks2;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lks2;->a:[Ljava/util/Map$Entry;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Map$Entry;

    invoke-static {p1, v0}, Lks2;->j(Lsy;[Ljava/util/Map$Entry;)V

    return-void

    :catchall_38
    move-exception p1

    .line 9
    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public t()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "Ljs2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lks2;->f:Lsy;

    invoke-interface {v0}, Lsy;->_ax()Los1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lks2;->u(Lfm5;)Lw82;

    move-result-object v0

    return-object v0
.end method

.method public u(Lfm5;)Lw82;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Ljs2;",
            ">;)",
            "Lw82<",
            "Ljs2;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lks2;->q()Lrz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Les1;->n()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 4
    invoke-virtual {p0, v0, p1}, Lks2;->n(Lrz;Lfm5;)V

    goto :goto_1f

    .line 5
    :cond_12
    new-instance v2, Lcgl;

    invoke-direct {v2, p0, v0, p1}, Lcgl;-><init>(Lks2;Lrz;Lfm5;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    goto :goto_1f

    :catchall_1b
    move-exception v0

    .line 6
    invoke-interface {p1, v0}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    :goto_1f
    return-object p1
.end method
