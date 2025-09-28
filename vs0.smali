.class public final Lvs0;
.super Lnv0;

# interfaces
.implements Lij;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnv0<",
        "Lcj;",
        "Ljava/net/InetSocketAddress;",
        ">;",
        "Lij;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcj;Ljava/net/InetSocketAddress;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lnv0;-><init>(Ljava/lang/Object;Ljava/net/SocketAddress;)V

    return-void
.end method

.method public constructor <init>(Lcj;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V
    .registers 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lnv0;-><init>(Ljava/lang/Object;Ljava/net/SocketAddress;Ljava/net/SocketAddress;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic _lk(I)Lfem;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvs0;->aa(I)Lvs0;

    move-result-object p1

    return-object p1
.end method

.method public aa(I)Lvs0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnv0;->_lk(I)Lfem;

    return-object p0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvs0;->r()Lvs0;

    move-result-object v0

    return-object v0
.end method

.method public ad()Lvs0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnv0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvs0;->u(Lcj;)Lvs0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvs0;->u(Lcj;)Lvs0;

    move-result-object p1

    return-object p1
.end method

.method public af()Lvs0;
    .registers 1

    .line 1
    invoke-super {p0}, Lnv0;->g()Lfem;

    return-object p0
.end method

.method public ag(Ljava/lang/Object;)Lvs0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnv0;->h(Ljava/lang/Object;)Lfem;

    return-object p0
.end method

.method public bridge synthetic g()Lfem;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvs0;->af()Lvs0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Lfem;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvs0;->ag(Ljava/lang/Object;)Lvs0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i()Lfem;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvs0;->w()Lvs0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvs0;->ad()Lvs0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l()Lcj;
    .registers 2

    .line 1
    invoke-super {p0}, Lnv0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lvs0;->af()Lvs0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lvs0;->af()Lvs0;

    move-result-object v0

    return-object v0
.end method

.method public o()Lvs0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnv0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvs0;->u(Lcj;)Lvs0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lvs0;->ag(Ljava/lang/Object;)Lvs0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lvs0;->ag(Ljava/lang/Object;)Lvs0;

    move-result-object p1

    return-object p1
.end method

.method public r()Lvs0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnv0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvs0;->u(Lcj;)Lvs0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lvs0;->w()Lvs0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lvs0;->w()Lvs0;

    move-result-object v0

    return-object v0
.end method

.method public u(Lcj;)Lvs0;
    .registers 5

    .line 1
    new-instance v0, Lvs0;

    invoke-virtual {p0}, Lnv0;->d()Ljava/net/SocketAddress;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Lnv0;->e()Ljava/net/SocketAddress;

    move-result-object v2

    check-cast v2, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, v1, v2}, Lvs0;-><init>(Lcj;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvs0;->o()Lvs0;

    move-result-object v0

    return-object v0
.end method

.method public w()Lvs0;
    .registers 1

    .line 1
    invoke-super {p0}, Lnv0;->i()Lfem;

    return-object p0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lvs0;->aa(I)Lvs0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lvs0;->aa(I)Lvs0;

    move-result-object p1

    return-object p1
.end method
