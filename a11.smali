.class public La11;
.super Lfw0;

# interfaces
.implements Ljv6;


# instance fields
.field public final a:Ljava/net/ServerSocket;

.field public volatile b:I


# direct methods
.method public constructor <init>(Liv6;Ljava/net/ServerSocket;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lfw0;-><init>(Lsy;)V

    .line 2
    sget p1, Lnk4;->i:I

    iput p1, p0, La11;->b:I

    const-string p1, "javaSocket"

    .line 3
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/ServerSocket;

    iput-object p1, p0, La11;->a:Ljava/net/ServerSocket;

    return-void
.end method


# virtual methods
.method public _b(I)Ljv6;
    .registers 3

    const-string v0, "backlog"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 2
    iput p1, p0, La11;->b:I

    return-object p0
.end method

.method public aa()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, La11;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getReuseAddress()Z

    move-result v0
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public ab(Lct8;)Ljv6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->ac(Lct8;)Lyy;

    return-object p0
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La11;->ab(Lct8;)Ljv6;

    move-result-object p1

    return-object p1
.end method

.method public ad(Lc06;)Ljv6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->ae(Lc06;)Lyy;

    return-object p0
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La11;->ad(Lc06;)Ljv6;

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

.method public c(III)Ljv6;
    .registers 5

    .line 1
    iget-object v0, p0, La11;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0, p1, p2, p3}, Ljava/net/ServerSocket;->setPerformancePreferences(III)V

    return-object p0
.end method

.method public d(I)Ljv6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->e(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La11;->d(I)Ljv6;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Ljv6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->h(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La11;->g(I)Ljv6;

    move-result-object p1

    return-object p1
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, La11;->b:I

    return v0
.end method

.method public j(I)Ljv6;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lfw0;->k(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, La11;->j(I)Ljv6;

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
    invoke-virtual {p0}, La11;->z()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_1a

    .line 4
    invoke-virtual {p0}, La11;->aa()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    sget-object v0, Lf00;->ad:Lf00;

    if-ne p1, v0, :cond_27

    .line 6
    invoke-virtual {p0}, La11;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    invoke-super {p0, p1}, Lfw0;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(I)Ljv6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->n(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La11;->m(I)Ljv6;

    move-result-object p1

    return-object p1
.end method

.method public o(Z)Ljv6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->p(Z)Lyy;

    return-object p0
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La11;->o(Z)Ljv6;

    move-result-object p1

    return-object p1
.end method

.method public q(I)Ljv6;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, La11;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0, p1}, Ljava/net/ServerSocket;->setReceiveBufferSize(I)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public r(Ld84;)Ljv6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->s(Ld84;)Lyy;

    return-object p0
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La11;->r(Ld84;)Ljv6;

    move-result-object p1

    return-object p1
.end method

.method public t(I)Ljv6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->u(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La11;->t(I)Ljv6;

    move-result-object p1

    return-object p1
.end method

.method public v(Z)Ljv6;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, La11;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0, p1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public w(Ldj;)Ljv6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->x(Ldj;)Lyy;

    return-object p0
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La11;->w(Ldj;)Ljv6;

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

    invoke-virtual {p0, p1}, La11;->q(I)Ljv6;

    goto :goto_2c

    .line 4
    :cond_11
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_1f

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, La11;->v(Z)Ljv6;

    goto :goto_2c

    .line 6
    :cond_1f
    sget-object v0, Lf00;->ad:Lf00;

    if-ne p1, v0, :cond_2e

    .line 7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, La11;->_b(I)Ljv6;

    :goto_2c
    const/4 p1, 0x1

    return p1

    .line 8
    :cond_2e
    invoke-super {p0, p1, p2}, Lfw0;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public z()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, La11;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getReceiveBufferSize()I

    move-result v0
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
