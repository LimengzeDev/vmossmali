.class public Llp8;
.super Lio/netty/channel/g;


# static fields
.field public static final a:J = 0x2710L


# instance fields
.field public final c:Ldp8;

.field public final n:J

.field public o:Lrz;

.field public p:Lt00;


# direct methods
.method public constructor <init>(Ldp8;)V
    .registers 4

    const-wide/16 v0, 0x2710

    .line 1
    invoke-direct {p0, p1, v0, v1}, Llp8;-><init>(Ldp8;J)V

    return-void
.end method

.method public constructor <init>(Ldp8;J)V
    .registers 4

    .line 2
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    .line 3
    iput-object p1, p0, Llp8;->c:Ldp8;

    const-string p1, "handshakeTimeoutMillis"

    .line 4
    invoke-static {p2, p3, p1}, Lwr4;->k(JLjava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Llp8;->n:J

    return-void
.end method

.method public static synthetic q(Llp8;)Lt00;
    .registers 1

    .line 1
    iget-object p0, p0, Llp8;->p:Lt00;

    return-object p0
.end method

.method public static synthetic r(Llp8;)Lrz;
    .registers 1

    .line 1
    iget-object p0, p0, Llp8;->o:Lrz;

    return-object p0
.end method


# virtual methods
.method public _bq(Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/g;->_bq(Lrz;)V

    .line 2
    iget-object v0, p0, Llp8;->c:Ldp8;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldp8;->x(Lsy;)Llz;

    move-result-object v0

    new-instance v1, Lckc;

    invoke-direct {v1, p0, p1}, Lckc;-><init>(Llp8;Lrz;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    .line 3
    invoke-virtual {p0}, Llp8;->s()V

    return-void
.end method

.method public _j(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llp8;->p:Lt00;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_14

    .line 2
    iget-object v0, p0, Llp8;->p:Lt00;

    new-instance v1, Lcp8;

    const-string v2, "channel closed with handshake in progress"

    invoke-direct {v1, v2}, Lcp8;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 3
    :cond_14
    invoke-super {p0, p1}, Lio/netty/channel/g;->_j(Lrz;)V

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Li72;

    if-nez v0, :cond_8

    .line 2
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void

    .line 3
    :cond_8
    check-cast p2, Li72;

    .line 4
    :try_start_a
    iget-object v0, p0, Llp8;->c:Ldp8;

    invoke-virtual {v0}, Ldp8;->ai()Z

    move-result v0

    if-nez v0, :cond_30

    .line 5
    iget-object v0, p0, Llp8;->c:Ldp8;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ldp8;->t(Lsy;Li72;)V

    .line 6
    iget-object v0, p0, Llp8;->p:Lt00;

    invoke-interface {v0}, Lt00;->bp()Z

    .line 7
    sget-object v0, Lkp8$a;->b:Lkp8$a;

    invoke-interface {p1, v0}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    .line 8
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    invoke-interface {p1, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;
    :try_end_2c
    .catchall {:try_start_a .. :try_end_2c} :catchall_38

    .line 9
    invoke-interface {p2}, Lg16;->release()Z

    return-void

    .line 10
    :cond_30
    :try_start_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "WebSocketClientHandshaker should have been non finished yet"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception p1

    .line 11
    invoke-interface {p2}, Lg16;->release()Z

    .line 12
    throw p1
.end method

.method public i(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llp8;->o:Lrz;

    .line 2
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object p1

    iput-object p1, p0, Llp8;->p:Lt00;

    return-void
.end method

.method public final s()V
    .registers 7

    .line 1
    iget-object v0, p0, Llp8;->p:Lt00;

    .line 2
    iget-wide v1, p0, Llp8;->n:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2c

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_2c

    .line 3
    :cond_11
    iget-object v1, p0, Llp8;->o:Lrz;

    invoke-interface {v1}, Lrz;->k()Les1;

    move-result-object v1

    new-instance v2, Lckd;

    invoke-direct {v2, p0, v0}, Lckd;-><init>(Llp8;Lt00;)V

    iget-wide v3, p0, Llp8;->n:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v5}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object v1

    .line 4
    new-instance v2, Lcke;

    invoke-direct {v2, p0, v1}, Lcke;-><init>(Llp8;Lw82;)V

    invoke-interface {v0, v2}, Lt00;->cd(Lbe2;)Lt00;

    :cond_2c
    :goto_2c
    return-void
.end method

.method public t()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Llp8;->p:Lt00;

    return-object v0
.end method
