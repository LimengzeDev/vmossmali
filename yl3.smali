.class public Lyl3;
.super Lio/netty/channel/kqueue/b;

# interfaces
.implements Ljv6;


# instance fields
.field public volatile di:I


# direct methods
.method public constructor <init>(Lio/netty/channel/kqueue/e;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/b;-><init>(Lio/netty/channel/kqueue/e;)V

    .line 2
    sget p1, Lnk4;->i:I

    iput p1, p0, Lyl3;->di:I

    return-void
.end method


# virtual methods
.method public bridge synthetic _b(I)Ljv6;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->ao(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public aa()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/e;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->do()Z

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

.method public bridge synthetic ab(Lct8;)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lyl3;->bd(Lct8;)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->bd(Lct8;)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ad(Lc06;)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lyl3;->ay(Lc06;)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->ay(Lc06;)Lyl3;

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
    invoke-super {p0}, Lio/netty/channel/kqueue/b;->af()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lf00;

    sget-object v2, Lf00;->v:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lf00;->w:Lf00;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lf00;->ad:Lf00;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public am(Ldj;)Lyl3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->be(Ldj;)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public an(Z)Lyl3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->bf(Z)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public ao(I)Lyl3;
    .registers 3

    const-string v0, "backlog"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 2
    iput p1, p0, Lyl3;->di:I

    return-object p0
.end method

.method public ap(I)Lyl3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->bg(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public ar(I)Lyl3;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->bk(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public at(Ld84;)Lyl3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->bm(Ld84;)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public av(III)Lyl3;
    .registers 4

    return-object p0
.end method

.method public aw(Z)Lyl3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->cv(Z)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public ax(I)Lyl3;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/e;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->ee(I)V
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

.method public ay(Lc06;)Lyl3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->dd(Lc06;)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public az(Z)Lyl3;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/e;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cr(Z)V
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

.method public ba(I)Lyl3;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->de(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bb(I)Lyl3;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->df(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bd(Lct8;)Lyl3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->dg(Lct8;)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic be(Ldj;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->am(Ldj;)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bf(Z)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->an(Z)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bg(I)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->ap(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bh(I)Lyl3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->dh(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic bk(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->ar(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bm(Ld84;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->at(Ld84;)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(III)Ljv6;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lyl3;->av(III)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cv(Z)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->aw(Z)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(I)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lyl3;->ap(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dd(Lc06;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->ay(Lc06;)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic de(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->ba(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic df(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->bb(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dg(Lct8;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->bd(Lct8;)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dh(I)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->bh(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->ap(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(I)Ljv6;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lyl3;->ba(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->ba(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lyl3;->di:I

    return v0
.end method

.method public bridge synthetic j(I)Ljv6;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lyl3;->ar(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->ar(I)Lyl3;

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
    sget-object v0, Lf00;->v:Lf00;

    if-ne p1, v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lyl3;->z()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_1a

    .line 4
    invoke-virtual {p0}, Lyl3;->aa()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    sget-object v0, Lf00;->ad:Lf00;

    if-ne p1, v0, :cond_27

    .line 6
    invoke-virtual {p0}, Lyl3;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(I)Ljv6;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lyl3;->bb(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->bb(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Z)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lyl3;->an(Z)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->an(Z)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(I)Ljv6;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->ax(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(Ld84;)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lyl3;->at(Ld84;)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->at(Ld84;)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(I)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lyl3;->bh(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->bh(I)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(Z)Ljv6;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->az(Z)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w(Ldj;)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lyl3;->am(Ldj;)Lyl3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyl3;->am(Ldj;)Lyl3;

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
    sget-object v0, Lf00;->v:Lf00;

    if-ne p1, v0, :cond_11

    .line 3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lyl3;->ax(I)Lyl3;

    goto :goto_2c

    .line 4
    :cond_11
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_1f

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lyl3;->az(Z)Lyl3;

    goto :goto_2c

    .line 6
    :cond_1f
    sget-object v0, Lf00;->ad:Lf00;

    if-ne p1, v0, :cond_2e

    .line 7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lyl3;->ao(I)Lyl3;

    :goto_2c
    const/4 p1, 0x1

    return p1

    .line 8
    :cond_2e
    invoke-super {p0, p1, p2}, Lio/netty/channel/kqueue/b;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public z()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/e;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->df()I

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
