.class public Lio/netty/channel/kqueue/l;
.super Lyl3;

# interfaces
.implements Ljv6;


# direct methods
.method public constructor <init>(Lio/netty/channel/kqueue/k;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lyl3;-><init>(Lio/netty/channel/kqueue/e;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->ag(Z)Lio/netty/channel/kqueue/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic _b(I)Ljv6;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cw(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ab(Lct8;)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->ak(Lct8;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->ak(Lct8;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ad(Lc06;)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->b(Lc06;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->b(Lc06;)Lio/netty/channel/kqueue/l;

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
    invoke-super {p0}, Lyl3;->af()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lf00;

    sget-object v2, Lm38;->az:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ltl3;->c:Lf00;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public ag(Z)Lio/netty/channel/kqueue/l;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyl3;->az(Z)Lyl3;

    return-object p0
.end method

.method public ah(Z)Lio/netty/channel/kqueue/l;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/k;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cs(Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public ai(I)Lio/netty/channel/kqueue/l;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lyl3;->ba(I)Lyl3;

    return-object p0
.end method

.method public aj(I)Lio/netty/channel/kqueue/l;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lyl3;->bb(I)Lyl3;

    return-object p0
.end method

.method public ak(Lct8;)Lio/netty/channel/kqueue/l;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyl3;->bd(Lct8;)Lyl3;

    return-object p0
.end method

.method public al(I)Lio/netty/channel/kqueue/l;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyl3;->bh(I)Lyl3;

    return-object p0
.end method

.method public bridge synthetic am(Ldj;)Lyl3;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->bo(Ldj;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic an(Z)Lyl3;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->bp(Z)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ao(I)Lyl3;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cw(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ap(I)Lyl3;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cx(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ar(I)Lyl3;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cy(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic at(Ld84;)Lyl3;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cz(Ld84;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic av(III)Lyl3;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/channel/kqueue/l;->da(III)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aw(Z)Lyl3;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->db(Z)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ax(I)Lyl3;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->dc(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ay(Lc06;)Lyl3;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->b(Lc06;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic az(Z)Lyl3;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->ag(Z)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public b(Lc06;)Lio/netty/channel/kqueue/l;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyl3;->ay(Lc06;)Lyl3;

    return-object p0
.end method

.method public bridge synthetic ba(I)Lyl3;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->ai(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bb(I)Lyl3;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->aj(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bd(Lct8;)Lyl3;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->ak(Lct8;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic be(Ldj;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->bo(Ldj;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bf(Z)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->bp(Z)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bg(I)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cx(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bh(I)Lyl3;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->al(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bj()Levd;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/k;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/BsdSocket;->g()Levd;

    move-result-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return-object v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic bk(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cy(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bl()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/k;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dp()Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic bm(Ld84;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cz(Ld84;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bn(Levd;)Lio/netty/channel/kqueue/l;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/k;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/kqueue/BsdSocket;->l(Levd;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bo(Ldj;)Lio/netty/channel/kqueue/l;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyl3;->am(Ldj;)Lyl3;

    return-object p0
.end method

.method public bp(Z)Lio/netty/channel/kqueue/l;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyl3;->an(Z)Lyl3;

    return-object p0
.end method

.method public bridge synthetic c(III)Ljv6;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/channel/kqueue/l;->da(III)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cv(Z)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->db(Z)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public cw(I)Lio/netty/channel/kqueue/l;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyl3;->ao(I)Lyl3;

    return-object p0
.end method

.method public cx(I)Lio/netty/channel/kqueue/l;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyl3;->ap(I)Lyl3;

    return-object p0
.end method

.method public cy(I)Lio/netty/channel/kqueue/l;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lyl3;->ar(I)Lyl3;

    return-object p0
.end method

.method public cz(Ld84;)Lio/netty/channel/kqueue/l;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyl3;->at(Ld84;)Lyl3;

    return-object p0
.end method

.method public bridge synthetic d(I)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cx(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public da(III)Lio/netty/channel/kqueue/l;
    .registers 4

    return-object p0
.end method

.method public db(Z)Lio/netty/channel/kqueue/l;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyl3;->aw(Z)Lyl3;

    return-object p0
.end method

.method public dc(I)Lio/netty/channel/kqueue/l;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyl3;->ax(I)Lyl3;

    return-object p0
.end method

.method public bridge synthetic dd(Lc06;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->b(Lc06;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic de(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->ai(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic df(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->aj(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dg(Lct8;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->ak(Lct8;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dh(I)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->al(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cx(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(I)Ljv6;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->ai(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->ai(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(I)Ljv6;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cy(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cy(I)Lio/netty/channel/kqueue/l;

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
    sget-object v0, Lm38;->az:Lf00;

    if-ne p1, v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/l;->bl()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Ltl3;->c:Lf00;

    if-ne p1, v0, :cond_16

    .line 4
    invoke-virtual {p0}, Lio/netty/channel/kqueue/l;->bj()Levd;

    move-result-object p1

    return-object p1

    .line 5
    :cond_16
    invoke-super {p0, p1}, Lyl3;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(I)Ljv6;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->aj(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->aj(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Z)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->bp(Z)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->bp(Z)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(I)Ljv6;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->dc(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(Ld84;)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cz(Ld84;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->cz(Ld84;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(I)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->al(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->al(I)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(Z)Ljv6;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->ag(Z)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w(Ldj;)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->bo(Ldj;)Lio/netty/channel/kqueue/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->bo(Ldj;)Lio/netty/channel/kqueue/l;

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
    sget-object v0, Lm38;->az:Lf00;

    if-ne p1, v0, :cond_11

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/l;->ah(Z)Lio/netty/channel/kqueue/l;

    goto :goto_1a

    .line 4
    :cond_11
    sget-object v0, Ltl3;->c:Lf00;

    if-ne p1, v0, :cond_1c

    .line 5
    check-cast p2, Levd;

    invoke-virtual {p0, p2}, Lio/netty/channel/kqueue/l;->bn(Levd;)Lio/netty/channel/kqueue/l;

    :goto_1a
    const/4 p1, 0x1

    return p1

    .line 6
    :cond_1c
    invoke-super {p0, p1, p2}, Lyl3;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
