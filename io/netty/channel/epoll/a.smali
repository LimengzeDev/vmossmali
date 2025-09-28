.class public Lio/netty/channel/epoll/a;
.super Lfw0;


# instance fields
.field public volatile cv:J


# direct methods
.method public constructor <init>(Lio/netty/channel/epoll/e;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lfw0;-><init>(Lsy;)V

    .line 2
    sget-wide v0, Lio/netty/channel/unix/b;->b:J

    iput-wide v0, p0, Lio/netty/channel/epoll/a;->cv:J

    return-void
.end method


# virtual methods
.method public _dp(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lfw0;->n(I)Lyy;

    return-object p0
.end method

.method public _jd(Z)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->p(Z)Lyy;

    return-object p0
.end method

.method public _je(Ler1;)Lio/netty/channel/epoll/a;
    .registers 3

    const-string v0, "mode"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_5
    sget-object v0, Lio/netty/channel/epoll/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_26

    const/4 v0, 0x2

    if-ne p1, v0, :cond_20

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/epoll/a;->dd()V

    .line 4
    iget-object p1, p0, Lfw0;->cb:Lsy;

    check-cast p1, Lio/netty/channel/epoll/e;

    sget v0, Lio/netty/channel/epoll/Native;->h:I

    invoke-virtual {p1, v0}, Lio/netty/channel/epoll/e;->df(I)V

    goto :goto_32

    .line 5
    :cond_20
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 6
    :cond_26
    invoke-virtual {p0}, Lio/netty/channel/epoll/a;->dd()V

    .line 7
    iget-object p1, p0, Lfw0;->cb:Lsy;

    check-cast p1, Lio/netty/channel/epoll/e;

    sget v0, Lio/netty/channel/epoll/Native;->h:I

    invoke-virtual {p1, v0}, Lio/netty/channel/epoll/e;->dc(I)V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_32} :catch_33

    :goto_32
    return-object p0

    :catch_33
    move-exception p1

    .line 8
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public _jf(Ld84;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->s(Ld84;)Lyy;

    return-object p0
.end method

.method public _jg(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lfw0;->h(I)Lyy;

    return-object p0
.end method

.method public _jh(Lct8;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->ac(Lct8;)Lyy;

    return-object p0
.end method

.method public _jj(Ldj;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->x(Ldj;)Lyy;

    return-object p0
.end method

.method public _jk(I)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->e(I)Lyy;

    return-object p0
.end method

.method public _jl(I)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->u(I)Lyy;

    return-object p0
.end method

.method public final _jq()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/e;

    invoke-virtual {v0}, Lio/netty/channel/epoll/e;->de()V

    return-void
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/a;->_jh(Lct8;)Lio/netty/channel/epoll/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/a;->as(Lc06;)Lio/netty/channel/epoll/a;

    move-result-object p1

    return-object p1
.end method

.method public af()Ljava/util/Map;
    .registers 5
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
    invoke-super {p0}, Lfw0;->af()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lf00;

    sget-object v2, Lar1;->o:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public aq(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lfw0;->k(I)Lyy;

    return-object p0
.end method

.method public as(Lc06;)Lio/netty/channel/epoll/a;
    .registers 4

    .line 1
    invoke-interface {p1}, Lc06;->a()Lc06$c;

    move-result-object v0

    instance-of v0, v0, Lc06$b;

    if-eqz v0, :cond_c

    .line 2
    invoke-super {p0, p1}, Lfw0;->ae(Lc06;)Lyy;

    return-object p0

    .line 3
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "allocator.newHandle() must return an object of type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lc06$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final dd()V
    .registers 3

    .line 1
    iget-object v0, p0, Lfw0;->cb:Lsy;

    invoke-interface {v0}, Lsy;->_az()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "EpollMode can only be changed before channel is registered"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public de()Ler1;
    .registers 3

    .line 1
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/e;

    sget v1, Lio/netty/channel/epoll/Native;->h:I

    invoke-virtual {v0, v1}, Lio/netty/channel/epoll/e;->cw(I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Ler1;->c:Ler1;

    goto :goto_11

    :cond_f
    sget-object v0, Ler1;->a:Ler1;

    :goto_11
    return-object v0
.end method

.method final df()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lio/netty/channel/epoll/a;->cv:J

    return-wide v0
.end method

.method final dg(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lio/netty/channel/epoll/a;->cv:J

    return-void
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/a;->_jk(I)Lio/netty/channel/epoll/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/a;->_jg(I)Lio/netty/channel/epoll/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/a;->aq(I)Lio/netty/channel/epoll/a;

    move-result-object p1

    return-object p1
.end method

.method public l(Lf00;)Ljava/lang/Object;
    .registers 3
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
    sget-object v0, Lar1;->o:Lf00;

    if-ne p1, v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/a;->de()Ler1;

    move-result-object p1

    return-object p1

    .line 3
    :cond_9
    invoke-super {p0, p1}, Lfw0;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/a;->_dp(I)Lio/netty/channel/epoll/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/a;->_jd(Z)Lio/netty/channel/epoll/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/a;->_jf(Ld84;)Lio/netty/channel/epoll/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/a;->_jl(I)Lio/netty/channel/epoll/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/a;->_jj(Ldj;)Lio/netty/channel/epoll/a;

    move-result-object p1

    return-object p1
.end method

.method public y(Lf00;Ljava/lang/Object;)Z
    .registers 4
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
    invoke-virtual {p0, p1, p2}, Lfw0;->cr(Lf00;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lar1;->o:Lf00;

    if-ne p1, v0, :cond_e

    .line 3
    check-cast p2, Ler1;

    invoke-virtual {p0, p2}, Lio/netty/channel/epoll/a;->_je(Ler1;)Lio/netty/channel/epoll/a;

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_e
    invoke-super {p0, p1, p2}, Lfw0;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
