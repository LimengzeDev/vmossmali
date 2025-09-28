.class public Lg01;
.super Lh11;

# interfaces
.implements Lss4;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lrs4;Ljava/net/Socket;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Lh11;-><init>(Lx77;Ljava/net/Socket;)V

    .line 4
    new-instance p1, Lbj5;

    invoke-virtual {p0}, Lfw0;->cf()Ldj;

    move-result-object p2

    invoke-direct {p1, p2}, Lbj5;-><init>(Ldj;)V

    invoke-virtual {p0, p1}, Lg01;->bc(Ldj;)Lss4;

    return-void
.end method

.method public constructor <init>(Lx77;Ljava/net/Socket;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lh11;-><init>(Lx77;Ljava/net/Socket;)V

    .line 2
    new-instance p1, Lbj5;

    invoke-virtual {p0}, Lfw0;->cf()Ldj;

    move-result-object p2

    invoke-direct {p1, p2}, Lbj5;-><init>(Ldj;)V

    invoke-virtual {p0, p1}, Lg01;->bc(Ldj;)Lss4;

    return-void
.end method


# virtual methods
.method public _jq()V
    .registers 3

    .line 1
    iget-object v0, p0, Lfw0;->cb:Lsy;

    instance-of v1, v0, Lrs4;

    if-eqz v1, :cond_b

    .line 2
    check-cast v0, Lrs4;

    invoke-virtual {v0}, Lrs4;->ai()V

    :cond_b
    return-void
.end method

.method public a(Z)Lss4;
    .registers 2

    .line 4
    invoke-super {p0, p1}, Lh11;->b(Z)Ly77;

    return-object p0
.end method

.method public bridge synthetic aa(I)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lg01;->aq(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public ab(I)Lss4;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->bg(Lct8;)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public ad(I)Lss4;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-super {p0, p1}, Lh11;->ah(I)Ly77;

    return-object p0
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->bk(Lc06;)Lss4;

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
    invoke-super {p0}, Lh11;->af()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lf00;

    sget-object v2, Lf00;->ae:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 2
    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ag(Ldj;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lg01;->bc(Ldj;)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ah(I)Ly77;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lg01;->ad(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public ai(I)Lss4;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lh11;->bf(I)Ly77;

    return-object p0
.end method

.method public aj(Z)Lss4;
    .registers 2

    .line 4
    invoke-super {p0, p1}, Lh11;->ak(Z)Ly77;

    return-object p0
.end method

.method public bridge synthetic ak(Z)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lg01;->aj(Z)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public al(I)Lss4;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lh11;->am(I)Ly77;

    return-object p0
.end method

.method public bridge synthetic am(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->al(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public an(Ld84;)Lss4;
    .registers 2

    .line 4
    invoke-super {p0, p1}, Lh11;->ao(Ld84;)Ly77;

    return-object p0
.end method

.method public bridge synthetic ao(Ld84;)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lg01;->an(Ld84;)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ap(Lct8;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lg01;->bg(Lct8;)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public aq(I)Lss4;
    .registers 2

    .line 4
    invoke-super {p0, p1}, Lh11;->ar(I)Ly77;

    return-object p0
.end method

.method public bridge synthetic ar(I)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lg01;->aq(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public as(Z)Lss4;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lh11;->at(Z)Ly77;

    return-object p0
.end method

.method public bridge synthetic at(Z)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->as(Z)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public av(Z)Lss4;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lh11;->aw(Z)Ly77;

    return-object p0
.end method

.method public bridge synthetic aw(Z)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->av(Z)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public ax(I)Lss4;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lh11;->ay(I)Ly77;

    return-object p0
.end method

.method public bridge synthetic ay(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->ax(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public az(Z)Lss4;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lh11;->ba(Z)Ly77;

    return-object p0
.end method

.method public bridge synthetic b(Z)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lg01;->a(Z)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ba(Z)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->az(Z)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bb(Lc06;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lg01;->bk(Lc06;)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bc(Ldj;)Lss4;
    .registers 2

    .line 4
    invoke-super {p0, p1}, Lh11;->bd(Ldj;)Ly77;

    return-object p0
.end method

.method public bridge synthetic bd(Ldj;)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lg01;->bc(Ldj;)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic be(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->q(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bf(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->ai(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bg(Lct8;)Lss4;
    .registers 2

    .line 4
    invoke-super {p0, p1}, Lh11;->bh(Lct8;)Ly77;

    return-object p0
.end method

.method public bridge synthetic bh(Lct8;)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lg01;->bg(Lct8;)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bi(I)Lss4;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lh11;->bj(I)Ly77;

    return-object p0
.end method

.method public bridge synthetic bj(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->bi(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bk(Lc06;)Lss4;
    .registers 2

    .line 4
    invoke-super {p0, p1}, Lh11;->bl(Lc06;)Ly77;

    return-object p0
.end method

.method public bridge synthetic bl(Lc06;)Ly77;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lg01;->bk(Lc06;)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bm(I)Lss4;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lh11;->bn(I)Ly77;

    return-object p0
.end method

.method public bridge synthetic bn(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->bm(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public c(III)Lss4;
    .registers 4

    .line 2
    invoke-super {p0, p1, p2, p3}, Lh11;->g(III)Ly77;

    return-object p0
.end method

.method public bridge synthetic d(Z)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lg01;->a(Z)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->i(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->a(Z)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(III)Ly77;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lg01;->c(III)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->q(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public i(I)Lss4;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lh11;->m(I)Ly77;

    return-object p0
.end method

.method public bridge synthetic j(Z)Lvd1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->v(Z)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lg01;->ad(I)Lss4;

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
    sget-object v0, Lf00;->ae:Lf00;

    if-ne p1, v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lg01;->r()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    invoke-super {p0, p1}, Lh11;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(I)Ly77;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lg01;->i(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->ai(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(I)Lvd1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lg01;->ad(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->aj(Z)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public q(I)Lss4;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lh11;->be(I)Ly77;

    return-object p0
.end method

.method public r()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getSoTimeout()I

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->an(Ld84;)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Z)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lg01;->aj(Z)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->aq(I)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public v(Z)Lss4;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lh11;->z(Z)Ly77;

    return-object p0
.end method

.method public bridge synthetic w(Ld84;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lg01;->an(Ld84;)Lss4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg01;->bc(Ldj;)Lss4;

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
    sget-object v0, Lf00;->ae:Lf00;

    if-ne p1, v0, :cond_12

    .line 3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lg01;->ab(I)Lss4;

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_12
    invoke-super {p0, p1, p2}, Lh11;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic z(Z)Ly77;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lg01;->v(Z)Lss4;

    move-result-object p1

    return-object p1
.end method
