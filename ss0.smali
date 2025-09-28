.class public Lss0;
.super Lhx0;

# interfaces
.implements Lfem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhx0;",
        "Lfem<",
        "Lss0;",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public final ay:Ljava/net/InetSocketAddress;

.field public final az:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;I)V
    .registers 10

    .line 1
    sget-object v4, Lu81;->b:Lu81;

    sget-object v5, Lp91;->g:Lp91;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lss0;-><init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILu81;Lp91;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILu81;)V
    .registers 11

    .line 2
    sget-object v5, Lp91;->g:Lp91;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lss0;-><init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILu81;Lp91;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILu81;Lp91;)V
    .registers 6

    .line 3
    invoke-direct {p0, p3, p4, p5}, Lhx0;-><init>(ILu81;Lp91;)V

    if-nez p2, :cond_a

    const-string p3, "recipient and sender"

    .line 4
    invoke-static {p1, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    :cond_a
    iput-object p1, p0, Lss0;->ay:Ljava/net/InetSocketAddress;

    .line 6
    iput-object p2, p0, Lss0;->az:Ljava/net/InetSocketAddress;

    return-void
.end method


# virtual methods
.method public bridge synthetic _lg(Ljava/lang/Object;)Lo81;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lss0;->bl(Ljava/lang/Object;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _li(Lr91;Lg91;)Lo81;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lss0;->bn(Lr91;Lg91;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _lk(I)Lfem;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lss0;->bt(I)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a()Lo81;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lss0;->bk()Lss0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac(Lr91;ILg91;)Lo81;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lss0;->bm(Lr91;ILg91;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ad(Lr91;Lg91;)Lo91;
    .registers 3

    .line 2
    invoke-virtual {p0, p1, p2}, Lss0;->bn(Lr91;Lg91;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae()Lo91;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lss0;->bs()Lss0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic af(Lr91;Lg91;)Lo91;
    .registers 3

    .line 2
    invoke-virtual {p0, p1, p2}, Lss0;->bf(Lr91;Lg91;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ag(Lr91;)Lo91;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lss0;->bp(Lr91;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ah(I)Lo91;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lss0;->bj(I)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ai(I)Lo91;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lss0;->bt(I)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aj(Z)Lo91;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lss0;->bh(Z)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ak(Lu81;)Lo91;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lss0;->be(Lu81;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic am(Lr91;ILg91;)Lo91;
    .registers 4

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lss0;->bm(Lr91;ILg91;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic an(Z)Lo91;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lss0;->bg(Z)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public ba()Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lss0;->ay:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public bb(Z)Lss0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhx0;->j(Z)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bc(Lp91;)Lss0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhx0;->r(Lp91;)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bd(I)Lss0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhx0;->u(I)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public be(Lu81;)Lss0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhx0;->ak(Lu81;)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bf(Lr91;Lg91;)Lss0;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lhx0;->af(Lr91;Lg91;)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bg(Z)Lss0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhx0;->an(Z)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bh(Z)Lss0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhx0;->aj(Z)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bi(Z)Lss0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhx0;->l(Z)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bj(I)Lss0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhx0;->ah(I)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bk()Lss0;
    .registers 2

    .line 1
    invoke-super {p0}, Lhx0;->o()Lo91;

    move-result-object v0

    check-cast v0, Lss0;

    return-object v0
.end method

.method public bl(Ljava/lang/Object;)Lss0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhx0;->w(Ljava/lang/Object;)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bm(Lr91;ILg91;)Lss0;
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhx0;->am(Lr91;ILg91;)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bn(Lr91;Lg91;)Lss0;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lhx0;->ad(Lr91;Lg91;)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bo()Lss0;
    .registers 2

    .line 1
    invoke-super {p0}, Lhx0;->clear()Lo91;

    move-result-object v0

    check-cast v0, Lss0;

    return-object v0
.end method

.method public bp(Lr91;)Lss0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhx0;->ag(Lr91;)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bq()Lss0;
    .registers 1

    return-object p0
.end method

.method public br()Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lss0;->az:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public bs()Lss0;
    .registers 2

    .line 1
    invoke-super {p0}, Lhx0;->ae()Lo91;

    move-result-object v0

    check-cast v0, Lss0;

    return-object v0
.end method

.method public bt(I)Lss0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lhx0;->ai(I)Lo91;

    move-result-object p1

    check-cast p1, Lss0;

    return-object p1
.end method

.method public bridge synthetic c(I)Lo81;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lss0;->bd(I)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clear()Lo81;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lss0;->bo()Lss0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lo91;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lss0;->bo()Lss0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lss0;->br()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lss0;->ba()Ljava/net/InetSocketAddress;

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
    invoke-virtual {p0}, Lss0;->ba()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-nez v1, :cond_20

    .line 5
    invoke-interface {p1}, Lfem;->e()Ljava/net/SocketAddress;

    move-result-object v1

    if-eqz v1, :cond_2f

    return v2

    .line 6
    :cond_20
    invoke-virtual {p0}, Lss0;->ba()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-interface {p1}, Lfem;->e()Ljava/net/SocketAddress;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    .line 7
    :cond_2f
    invoke-virtual {p0}, Lss0;->br()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-nez v1, :cond_3c

    .line 8
    invoke-interface {p1}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object p1

    if-eqz p1, :cond_4b

    return v2

    .line 9
    :cond_3c
    invoke-virtual {p0}, Lss0;->br()Ljava/net/InetSocketAddress;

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
    invoke-virtual {p0}, Lss0;->bq()Lss0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g()Lfem;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lss0;->bk()Lss0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Lfem;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lss0;->bl(Ljava/lang/Object;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    invoke-super {p0}, Leuy;->hashCode()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lss0;->ba()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-eqz v1, :cond_15

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-virtual {p0}, Lss0;->ba()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_15
    invoke-virtual {p0}, Lss0;->br()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-eqz v1, :cond_26

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    invoke-virtual {p0}, Lss0;->br()Ljava/net/InetSocketAddress;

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
    invoke-virtual {p0}, Lss0;->bs()Lss0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic i()Lo81;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lss0;->bs()Lss0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j(Z)Lo91;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lss0;->bb(Z)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(Lr91;Lg91;)Lo81;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lss0;->bf(Lr91;Lg91;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Z)Lo91;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lss0;->bi(Z)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lss0;->bk()Lss0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n(Lr91;)Lo81;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lss0;->bp(Lr91;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o()Lo91;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lss0;->bk()Lss0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lss0;->bl(Ljava/lang/Object;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(I)Lo81;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lss0;->bj(I)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(Lp91;)Lo91;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lss0;->bc(Lp91;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lss0;->bs()Lss0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t(I)Lo81;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lss0;->bt(I)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lo91;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lss0;->bd(I)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(Z)Lo81;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lss0;->bh(Z)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w(Ljava/lang/Object;)Lo91;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lss0;->bl(Ljava/lang/Object;)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lss0;->bt(I)Lss0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(Lu81;)Lo81;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lss0;->be(Lu81;)Lss0;

    move-result-object p1

    return-object p1
.end method
