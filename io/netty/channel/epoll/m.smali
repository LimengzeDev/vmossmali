.class public final Lio/netty/channel/epoll/m;
.super Lhr1;

# interfaces
.implements Ljv6;


# direct methods
.method public constructor <init>(Lio/netty/channel/epoll/l;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lhr1;-><init>(Lio/netty/channel/epoll/e;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bo(Z)Lio/netty/channel/epoll/m;

    return-void
.end method


# virtual methods
.method public bridge synthetic _b(I)Ljv6;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dm(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _dp(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->cz(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jd(Z)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dl(Z)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jf(Ld84;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bk(Ld84;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jg(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->cy(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jh(Lct8;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->da(Lct8;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jj(Ldj;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dk(Ldj;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jk(I)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dn(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jl(I)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->db(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ab(Lct8;)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->da(Lct8;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->da(Lct8;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ad(Lc06;)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bn(Lc06;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bn(Lc06;)Lio/netty/channel/epoll/m;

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
    invoke-super {p0}, Lhr1;->af()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lf00;

    sget-object v2, Lm38;->az:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lar1;->g:Lf00;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lar1;->h:Lf00;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lar1;->l:Lf00;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ah(Ldj;)Lhr1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dk(Ldj;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ai(Z)Lhr1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dl(Z)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aj(I)Lhr1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dm(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ao(I)Lhr1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dn(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aq(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bj(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic as(Lc06;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bn(Lc06;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ax(I)Lhr1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bj(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ay(Ld84;)Lhr1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bk(Ld84;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic az(III)Lhr1;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/channel/epoll/m;->bl(III)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ba(I)Lhr1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bm(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bb(Lc06;)Lhr1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bn(Lc06;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bc(Z)Lhr1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bo(Z)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic be(I)Lhr1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->cy(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bf(I)Lhr1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->cz(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bg(Lct8;)Lhr1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->da(Lct8;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bh(I)Lhr1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->db(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bi(Z)Lio/netty/channel/epoll/m;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/l;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->ap(Z)V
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

.method public bj(I)Lio/netty/channel/epoll/m;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lhr1;->ax(I)Lhr1;

    return-object p0
.end method

.method public bk(Ld84;)Lio/netty/channel/epoll/m;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhr1;->ay(Ld84;)Lhr1;

    return-object p0
.end method

.method public bl(III)Lio/netty/channel/epoll/m;
    .registers 4

    return-object p0
.end method

.method public bm(I)Lio/netty/channel/epoll/m;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhr1;->ba(I)Lhr1;

    return-object p0
.end method

.method public bn(Lc06;)Lio/netty/channel/epoll/m;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhr1;->bb(Lc06;)Lhr1;

    return-object p0
.end method

.method public bo(Z)Lio/netty/channel/epoll/m;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhr1;->bc(Z)Lhr1;

    return-object p0
.end method

.method public bp(Z)Lio/netty/channel/epoll/m;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/l;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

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

.method public bridge synthetic c(III)Ljv6;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/channel/epoll/m;->bl(III)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public cw(I)Lio/netty/channel/epoll/m;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/l;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->au(I)V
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

.method public cx(Ljava/util/Map;)Lio/netty/channel/epoll/m;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/net/InetAddress;",
            "[B>;)",
            "Lio/netty/channel/epoll/m;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/l;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/l;->g(Ljava/util/Map;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_8

    return-object p0

    :catch_8
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public cy(I)Lio/netty/channel/epoll/m;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lhr1;->be(I)Lhr1;

    return-object p0
.end method

.method public cz(I)Lio/netty/channel/epoll/m;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lhr1;->bf(I)Lhr1;

    return-object p0
.end method

.method public bridge synthetic d(I)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dn(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public da(Lct8;)Lio/netty/channel/epoll/m;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhr1;->bg(Lct8;)Lhr1;

    return-object p0
.end method

.method public db(I)Lio/netty/channel/epoll/m;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhr1;->bh(I)Lhr1;

    return-object p0
.end method

.method public dc()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/l;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->s()I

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

.method public dh()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/l;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->aa()Z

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

.method public di()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/l;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->ac()Z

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

.method public dj()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/l;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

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

.method public dk(Ldj;)Lio/netty/channel/epoll/m;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhr1;->ah(Ldj;)Lhr1;

    return-object p0
.end method

.method public dl(Z)Lio/netty/channel/epoll/m;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhr1;->ai(Z)Lhr1;

    return-object p0
.end method

.method public dm(I)Lio/netty/channel/epoll/m;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhr1;->aj(I)Lhr1;

    return-object p0
.end method

.method public dn(I)Lio/netty/channel/epoll/m;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhr1;->ao(I)Lhr1;

    return-object p0
.end method

.method public do(Z)Lio/netty/channel/epoll/m;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/l;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->an(Z)V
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

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dn(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(I)Ljv6;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->cy(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->cy(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(I)Ljv6;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bj(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bj(I)Lio/netty/channel/epoll/m;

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
    invoke-virtual {p0}, Lio/netty/channel/epoll/m;->dj()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Lar1;->g:Lf00;

    if-ne p1, v0, :cond_1a

    .line 4
    invoke-virtual {p0}, Lio/netty/channel/epoll/m;->dh()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    sget-object v0, Lar1;->h:Lf00;

    if-ne p1, v0, :cond_27

    .line 6
    invoke-virtual {p0}, Lio/netty/channel/epoll/m;->di()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    sget-object v0, Lar1;->l:Lf00;

    if-ne p1, v0, :cond_34

    .line 8
    invoke-virtual {p0}, Lio/netty/channel/epoll/m;->dc()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 9
    :cond_34
    invoke-super {p0, p1}, Lhr1;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(I)Ljv6;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->cz(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->cz(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Z)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dl(Z)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dl(Z)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(I)Ljv6;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bm(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(Ld84;)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bk(Ld84;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bk(Ld84;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(I)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->db(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->db(I)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(Z)Ljv6;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bo(Z)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w(Ldj;)Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dk(Ldj;)Lio/netty/channel/epoll/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->dk(Ldj;)Lio/netty/channel/epoll/m;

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

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bp(Z)Lio/netty/channel/epoll/m;

    goto :goto_44

    .line 4
    :cond_11
    sget-object v0, Lar1;->g:Lf00;

    if-ne p1, v0, :cond_1f

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->do(Z)Lio/netty/channel/epoll/m;

    goto :goto_44

    .line 6
    :cond_1f
    sget-object v0, Lar1;->h:Lf00;

    if-ne p1, v0, :cond_2d

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->bi(Z)Lio/netty/channel/epoll/m;

    goto :goto_44

    .line 8
    :cond_2d
    sget-object v0, Lar1;->p:Lf00;

    if-ne p1, v0, :cond_37

    .line 9
    check-cast p2, Ljava/util/Map;

    .line 10
    invoke-virtual {p0, p2}, Lio/netty/channel/epoll/m;->cx(Ljava/util/Map;)Lio/netty/channel/epoll/m;

    goto :goto_44

    .line 11
    :cond_37
    sget-object v0, Lar1;->l:Lf00;

    if-ne p1, v0, :cond_46

    .line 12
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/m;->cw(I)Lio/netty/channel/epoll/m;

    :goto_44
    const/4 p1, 0x1

    return p1

    .line 13
    :cond_46
    invoke-super {p0, p1, p2}, Lhr1;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
