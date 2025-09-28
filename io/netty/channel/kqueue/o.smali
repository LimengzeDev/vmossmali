.class public final Lio/netty/channel/kqueue/o;
.super Lio/netty/channel/kqueue/b;

# interfaces
.implements Ly77;


# instance fields
.field public volatile c:Z


# direct methods
.method public constructor <init>(Lio/netty/channel/kqueue/m;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/b;-><init>(Lio/netty/channel/kqueue/e;)V

    .line 2
    invoke-static {}, Lle5;->ck()Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dn(Z)Lio/netty/channel/kqueue/o;

    .line 4
    :cond_d
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->i()V

    return-void
.end method


# virtual methods
.method public bridge synthetic aa(I)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dt(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public ab(Z)Lio/netty/channel/kqueue/o;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lio/netty/channel/kqueue/o;->c:Z

    return-object p0
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ds(Lct8;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public ad(Z)Lio/netty/channel/kqueue/o;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->f(Z)Lyy;

    return-object p0
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->di(Lc06;)Lio/netty/channel/kqueue/o;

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

    const/16 v1, 0xa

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

    sget-object v2, Ltl3;->a:Lf00;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    sget-object v2, Ltl3;->b:Lf00;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    .line 2
    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ag(Ldj;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->v(Ldj;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ah(I)Ly77;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->an(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public ai(Z)Lio/netty/channel/kqueue/o;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->bf(Z)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public aj(I)Lio/netty/channel/kqueue/o;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->bg(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic ak(Z)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ai(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public al(Z)Lio/netty/channel/kqueue/o;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

.method public bridge synthetic am(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->bo(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public an(I)Lio/netty/channel/kqueue/o;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->bk(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic ao(Ld84;)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->av(Ld84;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ap(Lct8;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ds(Lct8;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ar(I)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dt(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic at(Z)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dj(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public av(Ld84;)Lio/netty/channel/kqueue/o;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->bm(Ld84;)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic aw(Z)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dn(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public ax(III)Lio/netty/channel/kqueue/o;
    .registers 4

    return-object p0
.end method

.method public bridge synthetic ay(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dk(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public az(Z)Lio/netty/channel/kqueue/o;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->cv(Z)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic b(Z)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ad(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ba(Z)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->al(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bb(Lc06;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->di(Lc06;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bd(Ldj;)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->v(Ldj;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic be(Ldj;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->v(Ldj;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bf(Z)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ai(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bg(I)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->aj(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bh(Lct8;)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ds(Lct8;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bj(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dm(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bk(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->an(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bl(Lc06;)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->di(Lc06;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bm(Ld84;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->av(Ld84;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bn(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dp(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bo(I)Lio/netty/channel/kqueue/o;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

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

.method public bp()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/kqueue/o;->c:Z

    return v0
.end method

.method public bridge synthetic cv(Z)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->az(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public cw()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ad(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public da()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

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

.method public db()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

    check-cast v0, Lio/netty/channel/kqueue/m;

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

.method public bridge synthetic dd(Lc06;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->di(Lc06;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic de(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dq(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic df(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dr(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dg(Lct8;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ds(Lct8;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dh(I)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dt(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public di(Lc06;)Lio/netty/channel/kqueue/o;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->dd(Lc06;)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public dj(Z)Lio/netty/channel/kqueue/o;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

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

.method public dk(I)Lio/netty/channel/kqueue/o;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->ct(I)V

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->i()V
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

.method public dl(I)V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/kqueue/BsdSocket;->m(I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public dm(I)Lio/netty/channel/kqueue/o;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

.method public dn(Z)Lio/netty/channel/kqueue/o;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

.method public do(Z)V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/kqueue/BsdSocket;->n(Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public dp(I)Lio/netty/channel/kqueue/o;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

.method public dq(I)Lio/netty/channel/kqueue/o;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->de(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public dr(I)Lio/netty/channel/kqueue/o;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->df(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public ds(Lct8;)Lio/netty/channel/kqueue/o;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->dg(Lct8;)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public dt(I)Lio/netty/channel/kqueue/o;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->dh(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->aj(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ad(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(III)Ly77;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/channel/kqueue/o;->ax(III)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dq(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->db()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_12

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->db()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lio/netty/channel/kqueue/b;->bi(J)V

    :cond_12
    return-void
.end method

.method public bridge synthetic j(Z)Lvd1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ab(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->an(I)Lio/netty/channel/kqueue/o;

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
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->da()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_1a

    .line 4
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->db()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    sget-object v0, Lf00;->ak:Lf00;

    if-ne p1, v0, :cond_27

    .line 6
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->cw()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    sget-object v0, Lf00;->at:Lf00;

    if-ne p1, v0, :cond_34

    .line 8
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->cx()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 9
    :cond_34
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_41

    .line 10
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->dc()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 11
    :cond_41
    sget-object v0, Lf00;->ac:Lf00;

    if-ne p1, v0, :cond_4e

    .line 12
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->cy()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 13
    :cond_4e
    sget-object v0, Lf00;->af:Lf00;

    if-ne p1, v0, :cond_5b

    .line 14
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->cz()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 15
    :cond_5b
    sget-object v0, Lf00;->an:Lf00;

    if-ne p1, v0, :cond_68

    .line 16
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->bp()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 17
    :cond_68
    sget-object v0, Ltl3;->a:Lf00;

    if-ne p1, v0, :cond_75

    .line 18
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->q()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 19
    :cond_75
    sget-object v0, Ltl3;->b:Lf00;

    if-ne p1, v0, :cond_82

    .line 20
    invoke-virtual {p0}, Lio/netty/channel/kqueue/o;->r()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 21
    :cond_82
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(I)Ly77;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->aj(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dr(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(I)Lvd1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->an(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ai(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public q()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/BsdSocket;->i()I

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

.method public r()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/m;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/BsdSocket;->j()Z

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

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->av(Ld84;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Z)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ai(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dt(I)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public v(Ldj;)Lio/netty/channel/kqueue/o;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->be(Ldj;)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic w(Ld84;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->av(Ld84;)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->v(Ldj;)Lio/netty/channel/kqueue/o;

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

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->bo(I)Lio/netty/channel/kqueue/o;

    goto/16 :goto_90

    .line 4
    :cond_12
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_21

    .line 5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dk(I)Lio/netty/channel/kqueue/o;

    goto/16 :goto_90

    .line 6
    :cond_21
    sget-object v0, Lf00;->ak:Lf00;

    if-ne p1, v0, :cond_2f

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dn(Z)Lio/netty/channel/kqueue/o;

    goto :goto_90

    .line 8
    :cond_2f
    sget-object v0, Lf00;->at:Lf00;

    if-ne p1, v0, :cond_3d

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->al(Z)Lio/netty/channel/kqueue/o;

    goto :goto_90

    .line 10
    :cond_3d
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_4b

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dj(Z)Lio/netty/channel/kqueue/o;

    goto :goto_90

    .line 12
    :cond_4b
    sget-object v0, Lf00;->ac:Lf00;

    if-ne p1, v0, :cond_59

    .line 13
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dm(I)Lio/netty/channel/kqueue/o;

    goto :goto_90

    .line 14
    :cond_59
    sget-object v0, Lf00;->af:Lf00;

    if-ne p1, v0, :cond_67

    .line 15
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dp(I)Lio/netty/channel/kqueue/o;

    goto :goto_90

    .line 16
    :cond_67
    sget-object v0, Lf00;->an:Lf00;

    if-ne p1, v0, :cond_75

    .line 17
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ab(Z)Lio/netty/channel/kqueue/o;

    goto :goto_90

    .line 18
    :cond_75
    sget-object v0, Ltl3;->a:Lf00;

    if-ne p1, v0, :cond_83

    .line 19
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->dl(I)V

    goto :goto_90

    .line 20
    :cond_83
    sget-object v0, Ltl3;->b:Lf00;

    if-ne p1, v0, :cond_92

    .line 21
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->do(Z)V

    :goto_90
    const/4 p1, 0x1

    return p1

    .line 22
    :cond_92
    invoke-super {p0, p1, p2}, Lio/netty/channel/kqueue/b;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic z(Z)Ly77;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/o;->ab(Z)Lio/netty/channel/kqueue/o;

    move-result-object p1

    return-object p1
.end method
