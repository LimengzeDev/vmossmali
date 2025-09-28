.class public Lh11;
.super Lfw0;

# interfaces
.implements Ly77;


# instance fields
.field public final bo:Ljava/net/Socket;

.field public volatile cv:Z


# direct methods
.method public constructor <init>(Lx77;Ljava/net/Socket;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lfw0;-><init>(Lsy;)V

    const-string p1, "javaSocket"

    .line 2
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/Socket;

    iput-object p1, p0, Lh11;->bo:Ljava/net/Socket;

    .line 3
    invoke-static {}, Lle5;->ck()Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    .line 4
    :try_start_14
    invoke-virtual {p0, p1}, Lh11;->aw(Z)Ly77;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_17

    :catch_17
    :cond_17
    return-void
.end method


# virtual methods
.method public bridge synthetic aa(I)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lh11;->ar(I)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh11;->bh(Lct8;)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh11;->bl(Lc06;)Ly77;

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

    const/16 v1, 0x8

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

    .line 2
    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ag(Ldj;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lh11;->bd(Ldj;)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public ah(I)Ly77;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-super {p0, p1}, Lfw0;->k(I)Lyy;

    return-object p0
.end method

.method public ak(Z)Ly77;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lfw0;->p(Z)Lyy;

    return-object p0
.end method

.method public am(I)Ly77;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setReceiveBufferSize(I)V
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

.method public ao(Ld84;)Ly77;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lfw0;->s(Ld84;)Lyy;

    return-object p0
.end method

.method public bridge synthetic ap(Lct8;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lh11;->bh(Lct8;)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public ar(I)Ly77;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lfw0;->u(I)Lyy;

    return-object p0
.end method

.method public at(Z)Ly77;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setReuseAddress(Z)V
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

.method public aw(Z)Ly77;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V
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

.method public ay(I)Ly77;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSendBufferSize(I)V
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

.method public b(Z)Ly77;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lfw0;->f(Z)Lyy;

    return-object p0
.end method

.method public ba(Z)Ly77;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setKeepAlive(Z)V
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

.method public bridge synthetic bb(Lc06;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lh11;->bl(Lc06;)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bd(Ldj;)Ly77;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lfw0;->x(Ldj;)Lyy;

    return-object p0
.end method

.method public be(I)Ly77;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->h(I)Lyy;

    return-object p0
.end method

.method public bf(I)Ly77;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->n(I)Lyy;

    return-object p0
.end method

.method public bh(Lct8;)Ly77;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lfw0;->ac(Lct8;)Lyy;

    return-object p0
.end method

.method public bj(I)Ly77;
    .registers 4

    if-gez p1, :cond_9

    .line 1
    :try_start_2
    iget-object p1, p0, Lh11;->bo:Ljava/net/Socket;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Ljava/net/Socket;->setSoLinger(ZI)V

    goto :goto_f

    .line 2
    :cond_9
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/net/Socket;->setSoLinger(ZI)V
    :try_end_f
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_f} :catch_10

    :goto_f
    return-object p0

    :catch_10
    move-exception p1

    .line 3
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bl(Lc06;)Ly77;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lfw0;->ae(Lc06;)Lyy;

    return-object p0
.end method

.method public bn(I)Ly77;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTrafficClass(I)V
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

.method public bp()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lh11;->cv:Z

    return v0
.end method

.method public cw()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getTcpNoDelay()Z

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

.method public cx()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getKeepAlive()Z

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

.method public cy()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getSoLinger()I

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

.method public cz()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getTrafficClass()I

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

.method public bridge synthetic d(Z)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lh11;->b(Z)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public da()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getReceiveBufferSize()I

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

.method public db()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getSendBufferSize()I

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

.method public dc()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getReuseAddress()Z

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

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh11;->m(I)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh11;->b(Z)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public g(III)Ly77;
    .registers 5

    .line 1
    iget-object v0, p0, Lh11;->bo:Ljava/net/Socket;

    invoke-virtual {v0, p1, p2, p3}, Ljava/net/Socket;->setPerformancePreferences(III)V

    return-object p0
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh11;->be(I)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Z)Lvd1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh11;->z(Z)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lh11;->ah(I)Ly77;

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
    invoke-virtual {p0}, Lh11;->da()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_1a

    .line 4
    invoke-virtual {p0}, Lh11;->db()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    sget-object v0, Lf00;->ak:Lf00;

    if-ne p1, v0, :cond_27

    .line 6
    invoke-virtual {p0}, Lh11;->cw()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    sget-object v0, Lf00;->at:Lf00;

    if-ne p1, v0, :cond_34

    .line 8
    invoke-virtual {p0}, Lh11;->cx()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 9
    :cond_34
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_41

    .line 10
    invoke-virtual {p0}, Lh11;->dc()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 11
    :cond_41
    sget-object v0, Lf00;->ac:Lf00;

    if-ne p1, v0, :cond_4e

    .line 12
    invoke-virtual {p0}, Lh11;->cy()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 13
    :cond_4e
    sget-object v0, Lf00;->af:Lf00;

    if-ne p1, v0, :cond_5b

    .line 14
    invoke-virtual {p0}, Lh11;->cz()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 15
    :cond_5b
    sget-object v0, Lf00;->an:Lf00;

    if-ne p1, v0, :cond_68

    .line 16
    invoke-virtual {p0}, Lh11;->bp()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 17
    :cond_68
    invoke-super {p0, p1}, Lfw0;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(I)Ly77;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->e(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh11;->bf(I)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(I)Lvd1;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lh11;->ah(I)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh11;->ak(Z)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh11;->ao(Ld84;)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Z)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lh11;->ak(Z)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh11;->ar(I)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w(Ld84;)Lvd1;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lh11;->ao(Ld84;)Ly77;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh11;->bd(Ldj;)Ly77;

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

    invoke-virtual {p0, p1}, Lh11;->am(I)Ly77;

    goto :goto_72

    .line 4
    :cond_11
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_1f

    .line 5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lh11;->ay(I)Ly77;

    goto :goto_72

    .line 6
    :cond_1f
    sget-object v0, Lf00;->ak:Lf00;

    if-ne p1, v0, :cond_2d

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lh11;->aw(Z)Ly77;

    goto :goto_72

    .line 8
    :cond_2d
    sget-object v0, Lf00;->at:Lf00;

    if-ne p1, v0, :cond_3b

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lh11;->ba(Z)Ly77;

    goto :goto_72

    .line 10
    :cond_3b
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_49

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lh11;->at(Z)Ly77;

    goto :goto_72

    .line 12
    :cond_49
    sget-object v0, Lf00;->ac:Lf00;

    if-ne p1, v0, :cond_57

    .line 13
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lh11;->bj(I)Ly77;

    goto :goto_72

    .line 14
    :cond_57
    sget-object v0, Lf00;->af:Lf00;

    if-ne p1, v0, :cond_65

    .line 15
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lh11;->bn(I)Ly77;

    goto :goto_72

    .line 16
    :cond_65
    sget-object v0, Lf00;->an:Lf00;

    if-ne p1, v0, :cond_74

    .line 17
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lh11;->z(Z)Ly77;

    :goto_72
    const/4 p1, 0x1

    return p1

    .line 18
    :cond_74
    invoke-super {p0, p1, p2}, Lfw0;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public z(Z)Ly77;
    .registers 2

    .line 2
    iput-boolean p1, p0, Lh11;->cv:Z

    return-object p0
.end method
