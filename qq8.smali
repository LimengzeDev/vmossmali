.class public Lqq8;
.super Lio/netty/channel/g;


# instance fields
.field public final a:Loq8;

.field public c:Lrz;

.field public n:Lt00;


# direct methods
.method public constructor <init>(Loq8;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    const-string v0, "serverConfig"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loq8;

    iput-object p1, p0, Lqq8;->a:Loq8;

    return-void
.end method

.method public static synthetic o(Lqq8;)Lrz;
    .registers 1

    .line 1
    iget-object p0, p0, Lqq8;->c:Lrz;

    return-object p0
.end method

.method public static p(Ll00;Lcv2;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    const-class v0, Lid7;

    invoke-interface {p0, v0}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object p0

    if-eqz p0, :cond_b

    const-string p0, "wss"

    goto :goto_d

    :cond_b
    const-string p0, "ws"

    .line 2
    :goto_d
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->ax:Lfpz;

    invoke-virtual {p1, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "://"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lrz;Lcv2;Lhv2;)V
    .registers 3

    .line 1
    invoke-interface {p0}, Lrz;->o()Lsy;

    move-result-object p0

    invoke-interface {p0, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p0

    .line 2
    invoke-static {p1}, Lbw2;->ac(Llu2;)Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-interface {p2}, Lhv2;->ai()Llv2;

    move-result-object p1

    invoke-virtual {p1}, Llv2;->br()I

    move-result p1

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_1f

    .line 3
    :cond_1a
    sget-object p1, Lmz;->r:Lmz;

    invoke-interface {p0, p1}, Llz;->ca(Lbe2;)Llz;

    :cond_1f
    return-void
.end method


# virtual methods
.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object v6, p2

    check-cast v6, Lh72;

    .line 2
    invoke-virtual {p0, v6}, Lqq8;->t(Lh72;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 3
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void

    .line 4
    :cond_d
    :try_start_d
    sget-object p2, Lpu2;->f:Lpu2;

    invoke-interface {v6}, Lcv2;->method()Lpu2;

    move-result-object v0

    invoke-virtual {p2, v0}, Lpu2;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_32

    .line 5
    new-instance p2, Lzx0;

    sget-object v0, Lhw2;->d:Lhw2;

    sget-object v1, Llv2;->p:Llv2;

    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ldj;->c(I)Lcj;

    move-result-object v2

    invoke-direct {p2, v0, v1, v2}, Lzx0;-><init>(Lhw2;Llv2;Lcj;)V

    invoke-static {p1, v6, p2}, Lqq8;->q(Lrz;Lcv2;Lhv2;)V
    :try_end_2e
    .catchall {:try_start_d .. :try_end_2e} :catchall_8a

    .line 6
    invoke-interface {v6}, Lg16;->release()Z

    return-void

    .line 7
    :cond_32
    :try_start_32
    new-instance p2, Lnq8;

    .line 8
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v0

    iget-object v1, p0, Lqq8;->a:Loq8;

    invoke-virtual {v1}, Loq8;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, Lqq8;->p(Ll00;Lcv2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lqq8;->a:Loq8;

    .line 9
    invoke-virtual {v1}, Loq8;->m()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lqq8;->a:Loq8;

    invoke-virtual {v2}, Loq8;->o()Lnp8;

    move-result-object v2

    invoke-direct {p2, v0, v1, v2}, Lnq8;-><init>(Ljava/lang/String;Ljava/lang/String;Lnp8;)V

    .line 10
    invoke-virtual {p2, v6}, Lnq8;->g(Lcv2;)Liq8;

    move-result-object v5

    .line 11
    iget-object v2, p0, Lqq8;->n:Lt00;

    if-nez v5, :cond_61

    .line 12
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-static {p1}, Lnq8;->d(Lsy;)Llz;

    goto :goto_86

    .line 13
    :cond_61
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p2

    invoke-static {p2, v5}, Lpq8;->ah(Lsy;Liq8;)V

    .line 14
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p2

    invoke-interface {p2, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    .line 15
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p2

    invoke-virtual {v5, p2, v6}, Liq8;->o(Lsy;Lh72;)Llz;

    move-result-object p2

    .line 16
    new-instance v7, Ldeg;

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Ldeg;-><init>(Lqq8;Lt00;Lrz;Lh72;Liq8;)V

    invoke-interface {p2, v7}, Llz;->ca(Lbe2;)Llz;

    .line 17
    invoke-virtual {p0}, Lqq8;->r()V
    :try_end_86
    .catchall {:try_start_32 .. :try_end_86} :catchall_8a

    .line 18
    :goto_86
    invoke-interface {v6}, Lg16;->release()Z

    return-void

    :catchall_8a
    move-exception p1

    invoke-interface {v6}, Lg16;->release()Z

    .line 19
    throw p1
.end method

.method public i(Lrz;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqq8;->c:Lrz;

    .line 2
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object p1

    iput-object p1, p0, Lqq8;->n:Lt00;

    return-void
.end method

.method public final r()V
    .registers 7

    .line 1
    iget-object v0, p0, Lqq8;->n:Lt00;

    .line 2
    iget-object v1, p0, Lqq8;->a:Loq8;

    invoke-virtual {v1}, Loq8;->u()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2e

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_2e

    .line 4
    :cond_15
    iget-object v3, p0, Lqq8;->c:Lrz;

    invoke-interface {v3}, Lrz;->k()Les1;

    move-result-object v3

    new-instance v4, Ldeh;

    invoke-direct {v4, p0, v0}, Ldeh;-><init>(Lqq8;Lt00;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v5}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object v1

    .line 5
    new-instance v2, Ldei;

    invoke-direct {v2, p0, v1}, Ldei;-><init>(Lqq8;Lw82;)V

    invoke-interface {v0, v2}, Lt00;->cd(Lbe2;)Lt00;

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, p2, :cond_19

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x2f

    if-eq p1, p2, :cond_19

    const/16 p2, 0x3f

    if-ne p1, p2, :cond_18

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    :goto_19
    return v1
.end method

.method public final t(Lh72;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lqq8;->a:Loq8;

    invoke-virtual {v0}, Loq8;->p()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lcv2;->ai()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    .line 4
    invoke-virtual {p0, p1, v0}, Lqq8;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 5
    iget-object v3, p0, Lqq8;->a:Loq8;

    invoke-virtual {v3}, Loq8;->t()Z

    move-result v3

    if-eqz v3, :cond_22

    if-eqz v1, :cond_20

    if-eqz v2, :cond_20

    const/4 p1, 0x1

    goto :goto_26

    :cond_20
    const/4 p1, 0x0

    goto :goto_26

    :cond_22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_26
    return p1
.end method
