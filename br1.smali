.class public final Lbr1;
.super Lio/netty/channel/epoll/a;

# interfaces
.implements Lga1;
.implements Lvd1;


# instance fields
.field public volatile a:Lha1;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Lio/netty/channel/epoll/e;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lio/netty/channel/epoll/a;-><init>(Lio/netty/channel/epoll/e;)V

    .line 2
    sget-object p1, Lha1;->c:Lha1;

    iput-object p1, p0, Lbr1;->a:Lha1;

    return-void
.end method


# virtual methods
.method public bridge synthetic _dp(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bm(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jd(Z)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bc(Z)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _je(Ler1;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->be(Ler1;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jf(Ld84;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bg(Ld84;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jg(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bl(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jh(Lct8;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bn(Lct8;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jj(Ldj;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->ax(Ldj;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jk(I)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bd(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jl(I)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bo(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aa(I)Lvd1;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lbr1;->bo(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ab(Lha1;)Lga1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bh(Lha1;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bn(Lct8;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ad(Ldj;)Lga1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lbr1;->ax(Ldj;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bj(Lc06;)Lbr1;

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
    invoke-super {p0}, Lio/netty/channel/epoll/a;->af()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lf00;

    sget-object v2, Lm38;->ba:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lf00;->an:Lf00;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lf00;->s:Lf00;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lf00;->v:Lf00;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ag(Ldj;)Lvd1;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lbr1;->ax(Ldj;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public ah()Lha1;
    .registers 2

    .line 1
    iget-object v0, p0, Lbr1;->a:Lha1;

    return-object v0
.end method

.method public ai()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/d;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->df()I

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public aj()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/d;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dg()I

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic ao(Lct8;)Lga1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lbr1;->bn(Lct8;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ap(Lct8;)Lvd1;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lbr1;->bn(Lct8;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aq(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bf(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic as(Lc06;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bj(Lc06;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public ax(Ldj;)Lbr1;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jj(Ldj;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public ay(Z)Lbr1;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lbr1;->b:Z

    return-object p0
.end method

.method public az(Z)Lbr1;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->f(Z)Lyy;

    return-object p0
.end method

.method public bridge synthetic ba(Lc06;)Lga1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lbr1;->bj(Lc06;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bb(Lc06;)Lvd1;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lbr1;->bj(Lc06;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bc(Z)Lbr1;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jd(Z)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bd(I)Lbr1;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jk(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public be(Ler1;)Lbr1;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_je(Ler1;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bf(I)Lbr1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->aq(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bg(Ld84;)Lbr1;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jf(Ld84;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bh(Lha1;)Lbr1;
    .registers 3

    const-string v0, "mode"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lha1;

    iput-object p1, p0, Lbr1;->a:Lha1;

    return-object p0
.end method

.method public bi(I)Lbr1;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/d;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->ee(I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bj(Lc06;)Lbr1;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->as(Lc06;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bk(I)Lbr1;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/d;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->ct(I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bl(I)Lbr1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jg(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bm(I)Lbr1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_dp(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bn(Lct8;)Lbr1;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jh(Lct8;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bo(I)Lbr1;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jl(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bp()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbr1;->b:Z

    return v0
.end method

.method public bridge synthetic c(Z)Lga1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lbr1;->az(Z)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Z)Lvd1;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lbr1;->az(Z)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bd(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->az(Z)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(I)Lga1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lbr1;->bd(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bl(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(I)Lga1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lbr1;->bl(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Z)Lvd1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->ay(Z)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bf(I)Lbr1;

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
    sget-object v0, Lm38;->ba:Lf00;

    if-ne p1, v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lbr1;->ah()Lha1;

    move-result-object p1

    return-object p1

    .line 3
    :cond_9
    sget-object v0, Lf00;->an:Lf00;

    if-ne p1, v0, :cond_16

    .line 4
    invoke-virtual {p0}, Lbr1;->bp()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 5
    :cond_16
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_23

    .line 6
    invoke-virtual {p0}, Lbr1;->aj()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_23
    sget-object v0, Lf00;->v:Lf00;

    if-ne p1, v0, :cond_30

    .line 8
    invoke-virtual {p0}, Lbr1;->ai()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 9
    :cond_30
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(I)Lga1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lbr1;->bf(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bm(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(I)Lvd1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lbr1;->bf(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bc(Z)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(I)Lga1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lbr1;->bm(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(Z)Lga1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lbr1;->bc(Z)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bg(Ld84;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Z)Lvd1;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lbr1;->bc(Z)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->bo(I)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(Ld84;)Lga1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lbr1;->bg(Ld84;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w(Ld84;)Lvd1;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lbr1;->bg(Ld84;)Lbr1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr1;->ax(Ldj;)Lbr1;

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
    sget-object v0, Lm38;->ba:Lf00;

    if-ne p1, v0, :cond_d

    .line 3
    check-cast p2, Lha1;

    invoke-virtual {p0, p2}, Lbr1;->bh(Lha1;)Lbr1;

    goto :goto_36

    .line 4
    :cond_d
    sget-object v0, Lf00;->an:Lf00;

    if-ne p1, v0, :cond_1b

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbr1;->ay(Z)Lbr1;

    goto :goto_36

    .line 6
    :cond_1b
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_29

    .line 7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lbr1;->bk(I)Lbr1;

    goto :goto_36

    .line 8
    :cond_29
    sget-object v0, Lf00;->v:Lf00;

    if-ne p1, v0, :cond_38

    .line 9
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lbr1;->bi(I)Lbr1;

    :goto_36
    const/4 p1, 0x1

    return p1

    .line 10
    :cond_38
    invoke-super {p0, p1, p2}, Lio/netty/channel/epoll/a;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic z(I)Lga1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lbr1;->bo(I)Lbr1;

    move-result-object p1

    return-object p1
.end method
