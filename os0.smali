.class public Los0;
.super Lcx0;

# interfaces
.implements Lfem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcx0;",
        "Lfem<",
        "Los0;",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public final ae:Ljava/net/InetSocketAddress;

.field public final af:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;I)V
    .registers 5

    .line 1
    sget-object v0, Lu81;->b:Lu81;

    invoke-direct {p0, p1, p2, p3, v0}, Los0;-><init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILu81;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILu81;)V
    .registers 5

    .line 2
    invoke-direct {p0, p3, p4}, Lcx0;-><init>(ILu81;)V

    if-nez p2, :cond_a

    const-string p3, "recipient and sender"

    .line 3
    invoke-static {p1, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    :cond_a
    iput-object p1, p0, Los0;->ae:Ljava/net/InetSocketAddress;

    .line 5
    iput-object p2, p0, Los0;->af:Ljava/net/InetSocketAddress;

    return-void
.end method


# virtual methods
.method public bridge synthetic _lf(I)Ly81;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Los0;->ah(I)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _lg(Ljava/lang/Object;)Lo81;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Los0;->an(Ljava/lang/Object;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _lh(Ljava/lang/Object;)Ly81;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Los0;->an(Ljava/lang/Object;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _li(Lr91;Lg91;)Lo81;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Los0;->ap(Lr91;Lg91;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _lj(Lr91;Lg91;)Ly81;
    .registers 3

    .line 2
    invoke-virtual {p0, p1, p2}, Los0;->ap(Lr91;Lg91;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _lk(I)Lfem;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Los0;->bd(I)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a()Lo81;
    .registers 2

    .line 2
    invoke-virtual {p0}, Los0;->am()Los0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic aa(Lu81;)Ly81;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Los0;->ai(Lu81;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ac(Lr91;ILg91;)Lo81;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Los0;->ao(Lr91;ILg91;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ad(Lr91;ILg91;)Ly81;
    .registers 4

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Los0;->ao(Lr91;ILg91;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public ag()Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Los0;->ae:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public ah(I)Los0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcx0;->_lf(I)Ly81;

    move-result-object p1

    check-cast p1, Los0;

    return-object p1
.end method

.method public ai(Lu81;)Los0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcx0;->aa(Lu81;)Ly81;

    move-result-object p1

    check-cast p1, Los0;

    return-object p1
.end method

.method public aj(Lr91;Lg91;)Los0;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcx0;->l(Lr91;Lg91;)Ly81;

    move-result-object p1

    check-cast p1, Los0;

    return-object p1
.end method

.method public ak(Z)Los0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcx0;->w(Z)Ly81;

    move-result-object p1

    check-cast p1, Los0;

    return-object p1
.end method

.method public al(I)Los0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcx0;->r(I)Ly81;

    move-result-object p1

    check-cast p1, Los0;

    return-object p1
.end method

.method public am()Los0;
    .registers 2

    .line 1
    invoke-super {p0}, Lcx0;->b()Ly81;

    move-result-object v0

    check-cast v0, Los0;

    return-object v0
.end method

.method public an(Ljava/lang/Object;)Los0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcx0;->_lh(Ljava/lang/Object;)Ly81;

    move-result-object p1

    check-cast p1, Los0;

    return-object p1
.end method

.method public ao(Lr91;ILg91;)Los0;
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcx0;->ad(Lr91;ILg91;)Ly81;

    move-result-object p1

    check-cast p1, Los0;

    return-object p1
.end method

.method public ap(Lr91;Lg91;)Los0;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcx0;->_lj(Lr91;Lg91;)Ly81;

    move-result-object p1

    check-cast p1, Los0;

    return-object p1
.end method

.method public ay()Los0;
    .registers 2

    .line 1
    invoke-super {p0}, Lcx0;->clear()Ly81;

    move-result-object v0

    check-cast v0, Los0;

    return-object v0
.end method

.method public az(Lr91;)Los0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcx0;->o(Lr91;)Ly81;

    move-result-object p1

    check-cast p1, Los0;

    return-object p1
.end method

.method public bridge synthetic b()Ly81;
    .registers 2

    .line 3
    invoke-virtual {p0}, Los0;->am()Los0;

    move-result-object v0

    return-object v0
.end method

.method public ba()Los0;
    .registers 1

    return-object p0
.end method

.method public bb()Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Los0;->af:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public bc()Los0;
    .registers 2

    .line 1
    invoke-super {p0}, Lcx0;->j()Ly81;

    move-result-object v0

    check-cast v0, Los0;

    return-object v0
.end method

.method public bd(I)Los0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcx0;->u(I)Ly81;

    move-result-object p1

    check-cast p1, Los0;

    return-object p1
.end method

.method public bridge synthetic c(I)Lo81;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Los0;->ah(I)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clear()Lo81;
    .registers 2

    .line 1
    invoke-virtual {p0}, Los0;->ay()Los0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ly81;
    .registers 2

    .line 2
    invoke-virtual {p0}, Los0;->ay()Los0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Los0;->bb()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Los0;->ag()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    invoke-super {p0, p1}, Leuy;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    .line 2
    :cond_c
    instance-of v1, p1, Lfem;

    if-nez v1, :cond_11

    return v2

    .line 3
    :cond_11
    check-cast p1, Lfem;

    .line 4
    invoke-virtual {p0}, Los0;->ag()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-nez v1, :cond_20

    .line 5
    invoke-interface {p1}, Lfem;->e()Ljava/net/SocketAddress;

    move-result-object v1

    if-eqz v1, :cond_2f

    return v2

    .line 6
    :cond_20
    invoke-virtual {p0}, Los0;->ag()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-interface {p1}, Lfem;->e()Ljava/net/SocketAddress;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    .line 7
    :cond_2f
    invoke-virtual {p0}, Los0;->bb()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-nez v1, :cond_3c

    .line 8
    invoke-interface {p1}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object p1

    if-eqz p1, :cond_4b

    return v2

    .line 9
    :cond_3c
    invoke-virtual {p0}, Los0;->bb()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-interface {p1}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4b

    return v2

    :cond_4b
    return v0
.end method

.method public bridge synthetic f()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Los0;->ba()Los0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g()Lfem;
    .registers 2

    .line 1
    invoke-virtual {p0}, Los0;->am()Los0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Lfem;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Los0;->an(Ljava/lang/Object;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    invoke-super {p0}, Leuy;->hashCode()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Los0;->ag()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-eqz v1, :cond_15

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-virtual {p0}, Los0;->ag()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_15
    invoke-virtual {p0}, Los0;->bb()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-eqz v1, :cond_26

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    invoke-virtual {p0}, Los0;->bb()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    return v0
.end method

.method public bridge synthetic i()Lfem;
    .registers 2

    .line 1
    invoke-virtual {p0}, Los0;->bc()Los0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic i()Lo81;
    .registers 2

    .line 2
    invoke-virtual {p0}, Los0;->bc()Los0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j()Ly81;
    .registers 2

    .line 3
    invoke-virtual {p0}, Los0;->bc()Los0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic k(Lr91;Lg91;)Lo81;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Los0;->aj(Lr91;Lg91;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lr91;Lg91;)Ly81;
    .registers 3

    .line 2
    invoke-virtual {p0, p1, p2}, Los0;->aj(Lr91;Lg91;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0}, Los0;->am()Los0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n(Lr91;)Lo81;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Los0;->az(Lr91;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Lr91;)Ly81;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Los0;->az(Lr91;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Los0;->an(Ljava/lang/Object;)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(I)Lo81;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Los0;->al(I)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(I)Ly81;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Los0;->al(I)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0}, Los0;->bc()Los0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t(I)Lo81;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Los0;->bd(I)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Ly81;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Los0;->bd(I)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(Z)Lo81;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Los0;->ak(Z)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w(Z)Ly81;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Los0;->ak(Z)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Los0;->bd(I)Los0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(Lu81;)Lo81;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Los0;->ai(Lu81;)Los0;

    move-result-object p1

    return-object p1
.end method
