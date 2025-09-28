.class public final Lio/netty/channel/epoll/p;
.super Lio/netty/channel/epoll/a;

# interfaces
.implements Ly77;


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>(Lio/netty/channel/epoll/n;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lio/netty/channel/epoll/a;-><init>(Lio/netty/channel/epoll/e;)V

    .line 2
    invoke-static {}, Lle5;->ck()Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ax(Z)Lio/netty/channel/epoll/p;

    .line 4
    :cond_d
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->bo()V

    return-void
.end method


# virtual methods
.method public bridge synthetic _dp(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bi(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jd(Z)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->du(Z)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _je(Ler1;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dw(Ler1;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jf(Ld84;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ea(Ld84;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jg(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bg(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jh(Lct8;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bk(Lct8;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jj(Ldj;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dr(Ldj;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jk(I)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dv(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jl(I)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bm(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aa(I)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bm(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public ab(I)Lio/netty/channel/epoll/p;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->v(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bk(Lct8;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public ad(I)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->ay(I)V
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

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ed(Lc06;)Lio/netty/channel/epoll/p;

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

    const/16 v1, 0x12

    new-array v1, v1, [Lf00;

    sget-object v2, Lf00;->v:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lf00;->s:Lf00;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lf00;->ak:Lf00;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lf00;->at:Lf00;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lf00;->w:Lf00;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lf00;->ac:Lf00;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lf00;->af:Lf00;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v2, Lf00;->an:Lf00;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v2, Lar1;->a:Lf00;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    sget-object v2, Lar1;->b:Lf00;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    sget-object v2, Lar1;->e:Lf00;

    const/16 v3, 0xa

    aput-object v2, v1, v3

    sget-object v2, Lar1;->c:Lf00;

    const/16 v3, 0xb

    aput-object v2, v1, v3

    sget-object v2, Lar1;->d:Lf00;

    const/16 v3, 0xc

    aput-object v2, v1, v3

    sget-object v2, Lar1;->p:Lf00;

    const/16 v3, 0xd

    aput-object v2, v1, v3

    sget-object v2, Lar1;->m:Lf00;

    const/16 v3, 0xe

    aput-object v2, v1, v3

    sget-object v2, Lar1;->h:Lf00;

    const/16 v3, 0xf

    aput-object v2, v1, v3

    sget-object v2, Lar1;->k:Lf00;

    const/16 v3, 0x10

    aput-object v2, v1, v3

    sget-object v2, Lar1;->n:Lf00;

    const/16 v3, 0x11

    aput-object v2, v1, v3

    .line 2
    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ag(Ldj;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dr(Ldj;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ah(I)Ly77;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dz(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public ai(I)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->az(I)V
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

.method public aj(Ljava/util/Map;)Lio/netty/channel/epoll/p;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/net/InetAddress;",
            "[B>;)",
            "Lio/netty/channel/epoll/p;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/n;->j(Ljava/util/Map;)V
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

.method public bridge synthetic ak(Z)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->du(Z)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic am(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ec(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ao(Ld84;)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ea(Ld84;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ap(Lct8;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bk(Lct8;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aq(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dz(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ar(I)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bm(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic as(Lc06;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ed(Lc06;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic at(Z)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ee(Z)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aw(Z)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ax(Z)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public ax(Z)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cw(Z)V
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

.method public bridge synthetic ay(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ef(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public az(J)Lio/netty/channel/epoll/p;
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1, p2}, Lio/netty/channel/epoll/LinuxSocket;->bb(J)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance p2, Laz;

    invoke-direct {p2, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public bridge synthetic b(Z)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dt(Z)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ba(Z)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dy(Z)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bb(Lc06;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ed(Lc06;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bc(Z)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->bc(Z)V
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

.method public bridge synthetic bd(Ldj;)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dr(Ldj;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public be(I)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->bd(I)V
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

.method public bf(I)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cx(I)V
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

.method public bg(I)Lio/netty/channel/epoll/p;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jg(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bridge synthetic bh(Lct8;)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bk(Lct8;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bi(I)Lio/netty/channel/epoll/p;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_dp(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bridge synthetic bj(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->i(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bk(Lct8;)Lio/netty/channel/epoll/p;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jh(Lct8;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bridge synthetic bl(Lc06;)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ed(Lc06;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bm(I)Lio/netty/channel/epoll/p;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jl(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bridge synthetic bn(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bf(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public final bo()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->db()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_12

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->db()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lio/netty/channel/epoll/a;->dg(J)V

    :cond_12
    return-void
.end method

.method public bp()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/epoll/p;->a:Z

    return v0
.end method

.method public c(I)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->as(I)V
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

.method public cw()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dr()Z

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

.method public cx()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dm()Z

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

.method public cy()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->di()I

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

.method public cz()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dj()I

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

.method public bridge synthetic d(Z)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dt(Z)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public da()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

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

.method public db()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dg()I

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

.method public dc()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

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

.method public dh()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->r()I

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

.method public di()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->u()I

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

.method public dj()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->v()I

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

.method public dk()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->w()I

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

.method public dl()J
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->x()J

    move-result-wide v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return-wide v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public dm()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->y()I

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

.method public dn()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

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

.method public do()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->ae()Z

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

.method public dp()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->af()Z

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

.method public dq()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->ag()Z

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

.method public dr(Ldj;)Lio/netty/channel/epoll/p;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jj(Ldj;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public ds(Z)Lio/netty/channel/epoll/p;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lio/netty/channel/epoll/p;->a:Z

    return-object p0
.end method

.method public dt(Z)Lio/netty/channel/epoll/p;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->f(Z)Lyy;

    return-object p0
.end method

.method public du(Z)Lio/netty/channel/epoll/p;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jd(Z)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public dv(I)Lio/netty/channel/epoll/p;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jk(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public dw(Ler1;)Lio/netty/channel/epoll/p;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_je(Ler1;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public dx(Z)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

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

.method public dy(Z)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->ed(Z)V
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

.method public dz(I)Lio/netty/channel/epoll/p;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->aq(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dv(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public ea(Ld84;)Lio/netty/channel/epoll/p;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jf(Ld84;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public eb(III)Lio/netty/channel/epoll/p;
    .registers 4

    return-object p0
.end method

.method public ec(I)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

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

.method public ed(Lc06;)Lio/netty/channel/epoll/p;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->as(Lc06;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public ee(Z)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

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

.method public ef(I)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->ct(I)V

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->bo()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    move-exception p1

    .line 3
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic f(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dt(Z)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(III)Ly77;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/channel/epoll/p;->eb(III)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bg(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public i(I)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cv(I)V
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

.method public bridge synthetic j(Z)Lvd1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ds(Z)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dz(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public l(Lf00;)Ljava/lang/Object;
    .registers 4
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
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->da()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_1a

    .line 4
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->db()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    sget-object v0, Lf00;->ak:Lf00;

    if-ne p1, v0, :cond_27

    .line 6
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->cw()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    sget-object v0, Lf00;->at:Lf00;

    if-ne p1, v0, :cond_34

    .line 8
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->cx()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 9
    :cond_34
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_41

    .line 10
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->dc()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 11
    :cond_41
    sget-object v0, Lf00;->ac:Lf00;

    if-ne p1, v0, :cond_4e

    .line 12
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->cy()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 13
    :cond_4e
    sget-object v0, Lf00;->af:Lf00;

    if-ne p1, v0, :cond_5b

    .line 14
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->cz()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 15
    :cond_5b
    sget-object v0, Lf00;->an:Lf00;

    if-ne p1, v0, :cond_68

    .line 16
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->bp()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 17
    :cond_68
    sget-object v0, Lar1;->a:Lf00;

    if-ne p1, v0, :cond_75

    .line 18
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->do()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 19
    :cond_75
    sget-object v0, Lar1;->b:Lf00;

    if-ne p1, v0, :cond_82

    .line 20
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->dl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 21
    :cond_82
    sget-object v0, Lar1;->c:Lf00;

    if-ne p1, v0, :cond_8f

    .line 22
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->dj()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 23
    :cond_8f
    sget-object v0, Lar1;->d:Lf00;

    if-ne p1, v0, :cond_9c

    .line 24
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->dk()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 25
    :cond_9c
    sget-object v0, Lar1;->e:Lf00;

    if-ne p1, v0, :cond_a9

    .line 26
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->di()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 27
    :cond_a9
    sget-object v0, Lar1;->f:Lf00;

    if-ne p1, v0, :cond_b6

    .line 28
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->dm()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 29
    :cond_b6
    sget-object v0, Lar1;->m:Lf00;

    if-ne p1, v0, :cond_c3

    .line 30
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->dq()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 31
    :cond_c3
    sget-object v0, Lar1;->h:Lf00;

    if-ne p1, v0, :cond_d0

    .line 32
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->dn()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 33
    :cond_d0
    sget-object v0, Lar1;->k:Lf00;

    if-ne p1, v0, :cond_dd

    .line 34
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->dp()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 35
    :cond_dd
    sget-object v0, Lar1;->n:Lf00;

    if-ne p1, v0, :cond_ea

    .line 36
    invoke-virtual {p0}, Lio/netty/channel/epoll/p;->dh()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 37
    :cond_ea
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(I)Ly77;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dv(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bi(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(I)Lvd1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dz(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->du(Z)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public q(Z)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->at(Z)V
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

.method public r(Z)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->aw(Z)V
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

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ea(Ld84;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Z)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->du(Z)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bm(I)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public v(I)Lio/netty/channel/epoll/p;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/n;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->ax(I)V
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

.method public bridge synthetic w(Ld84;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ea(Ld84;)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dr(Ldj;)Lio/netty/channel/epoll/p;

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

    if-ne p1, v0, :cond_12

    .line 3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ec(I)Lio/netty/channel/epoll/p;

    goto/16 :goto_113

    .line 4
    :cond_12
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_21

    .line 5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ef(I)Lio/netty/channel/epoll/p;

    goto/16 :goto_113

    .line 6
    :cond_21
    sget-object v0, Lf00;->ak:Lf00;

    if-ne p1, v0, :cond_30

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ax(Z)Lio/netty/channel/epoll/p;

    goto/16 :goto_113

    .line 8
    :cond_30
    sget-object v0, Lf00;->at:Lf00;

    if-ne p1, v0, :cond_3f

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dy(Z)Lio/netty/channel/epoll/p;

    goto/16 :goto_113

    .line 10
    :cond_3f
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_4e

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ee(Z)Lio/netty/channel/epoll/p;

    goto/16 :goto_113

    .line 12
    :cond_4e
    sget-object v0, Lf00;->ac:Lf00;

    if-ne p1, v0, :cond_5d

    .line 13
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->i(I)Lio/netty/channel/epoll/p;

    goto/16 :goto_113

    .line 14
    :cond_5d
    sget-object v0, Lf00;->af:Lf00;

    if-ne p1, v0, :cond_6c

    .line 15
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bf(I)Lio/netty/channel/epoll/p;

    goto/16 :goto_113

    .line 16
    :cond_6c
    sget-object v0, Lf00;->an:Lf00;

    if-ne p1, v0, :cond_7b

    .line 17
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ds(Z)Lio/netty/channel/epoll/p;

    goto/16 :goto_113

    .line 18
    :cond_7b
    sget-object v0, Lar1;->a:Lf00;

    if-ne p1, v0, :cond_8a

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->q(Z)Lio/netty/channel/epoll/p;

    goto/16 :goto_113

    .line 20
    :cond_8a
    sget-object v0, Lar1;->b:Lf00;

    if-ne p1, v0, :cond_99

    .line 21
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/netty/channel/epoll/p;->az(J)Lio/netty/channel/epoll/p;

    goto/16 :goto_113

    .line 22
    :cond_99
    sget-object v0, Lar1;->c:Lf00;

    if-ne p1, v0, :cond_a8

    .line 23
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ad(I)Lio/netty/channel/epoll/p;

    goto/16 :goto_113

    .line 24
    :cond_a8
    sget-object v0, Lar1;->e:Lf00;

    if-ne p1, v0, :cond_b6

    .line 25
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->v(I)Lio/netty/channel/epoll/p;

    goto :goto_113

    .line 26
    :cond_b6
    sget-object v0, Lar1;->d:Lf00;

    if-ne p1, v0, :cond_c4

    .line 27
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ai(I)Lio/netty/channel/epoll/p;

    goto :goto_113

    .line 28
    :cond_c4
    sget-object v0, Lar1;->f:Lf00;

    if-ne p1, v0, :cond_d2

    .line 29
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->be(I)Lio/netty/channel/epoll/p;

    goto :goto_113

    .line 30
    :cond_d2
    sget-object v0, Lar1;->h:Lf00;

    if-ne p1, v0, :cond_e0

    .line 31
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->dx(Z)Lio/netty/channel/epoll/p;

    goto :goto_113

    .line 32
    :cond_e0
    sget-object v0, Lar1;->p:Lf00;

    if-ne p1, v0, :cond_ea

    .line 33
    check-cast p2, Ljava/util/Map;

    .line 34
    invoke-virtual {p0, p2}, Lio/netty/channel/epoll/p;->aj(Ljava/util/Map;)Lio/netty/channel/epoll/p;

    goto :goto_113

    .line 35
    :cond_ea
    sget-object v0, Lar1;->m:Lf00;

    if-ne p1, v0, :cond_f8

    .line 36
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->bc(Z)Lio/netty/channel/epoll/p;

    goto :goto_113

    .line 37
    :cond_f8
    sget-object v0, Lar1;->k:Lf00;

    if-ne p1, v0, :cond_106

    .line 38
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->r(Z)Lio/netty/channel/epoll/p;

    goto :goto_113

    .line 39
    :cond_106
    sget-object v0, Lar1;->n:Lf00;

    if-ne p1, v0, :cond_115

    .line 40
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->c(I)Lio/netty/channel/epoll/p;

    :goto_113
    const/4 p1, 0x1

    return p1

    .line 41
    :cond_115
    invoke-super {p0, p1, p2}, Lio/netty/channel/epoll/a;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic z(Z)Ly77;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/p;->ds(Z)Lio/netty/channel/epoll/p;

    move-result-object p1

    return-object p1
.end method
