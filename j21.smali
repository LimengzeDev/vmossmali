.class public Lj21;
.super Li21;

# interfaces
.implements Lg28;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public volatile da:I


# direct methods
.method public constructor <init>(Lb28;Lcom/barchart/udt/nio/ChannelUDT;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Li21;-><init>(Lb28;Lcom/barchart/udt/nio/ChannelUDT;Z)V

    const/16 p1, 0x40

    .line 2
    iput p1, p0, Lj21;->da:I

    if-eqz p3, :cond_c

    .line 3
    invoke-virtual {p0, p2}, Lj21;->cz(Lcom/barchart/udt/nio/ChannelUDT;)V

    :cond_c
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Z)Lc28;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lj21;->ap(Z)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aa(Ld84;)Lc28;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lj21;->bc(Ld84;)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ab(I)Lc28;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lj21;->bd(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->bh(Lct8;)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ad(Z)Lc28;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->be(Z)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->bj(Lc06;)Lg28;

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
    invoke-super {p0}, Li21;->af()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lf00;

    sget-object v2, Lf00;->ad:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ag(I)Lc28;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->bf(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ah(Ldj;)Lc28;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lj21;->bg(Ldj;)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic al(Lct8;)Lc28;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lj21;->bh(Lct8;)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic am(I)Lc28;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->bi(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic an(Lc06;)Lc28;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lj21;->bj(Lc06;)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public ap(Z)Lg28;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Li21;->a(Z)Lc28;

    return-object p0
.end method

.method public aq(I)Lg28;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Li21;->b(I)Lc28;

    return-object p0
.end method

.method public ar(I)Lg28;
    .registers 2

    .line 1
    iput p1, p0, Lj21;->da:I

    return-object p0
.end method

.method public as(I)Lg28;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Li21;->d(I)Lc28;

    return-object p0
.end method

.method public at()I
    .registers 2

    .line 1
    iget v0, p0, Lj21;->da:I

    return v0
.end method

.method public au(I)Lg28;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-super {p0, p1}, Li21;->g(I)Lc28;

    return-object p0
.end method

.method public av(I)Lg28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Li21;->i(I)Lc28;

    return-object p0
.end method

.method public aw(I)Lg28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Li21;->j(I)Lc28;

    return-object p0
.end method

.method public ax(I)Lg28;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Li21;->m(I)Lc28;

    return-object p0
.end method

.method public ay(I)Lg28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Li21;->o(I)Lc28;

    return-object p0
.end method

.method public az(Z)Lg28;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Li21;->q(Z)Lc28;

    return-object p0
.end method

.method public bridge synthetic b(I)Lc28;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lj21;->aq(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public ba(I)Lg28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Li21;->v(I)Lc28;

    return-object p0
.end method

.method public bb(I)Lg28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Li21;->w(I)Lc28;

    return-object p0
.end method

.method public bc(Ld84;)Lg28;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Li21;->aa(Ld84;)Lc28;

    return-object p0
.end method

.method public bd(I)Lg28;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Li21;->ab(I)Lc28;

    return-object p0
.end method

.method public be(Z)Lg28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Li21;->ad(Z)Lc28;

    return-object p0
.end method

.method public bf(I)Lg28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Li21;->ag(I)Lc28;

    return-object p0
.end method

.method public bg(Ldj;)Lg28;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Li21;->ah(Ldj;)Lc28;

    return-object p0
.end method

.method public bh(Lct8;)Lg28;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Li21;->al(Lct8;)Lc28;

    return-object p0
.end method

.method public bi(I)Lg28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Li21;->am(I)Lc28;

    return-object p0
.end method

.method public bj(Lc06;)Lg28;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Li21;->an(Lc06;)Lc28;

    return-object p0
.end method

.method public cz(Lcom/barchart/udt/nio/ChannelUDT;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic d(I)Lc28;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lj21;->as(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->aq(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->ap(Z)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(I)Lc28;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lj21;->au(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->as(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(I)Lc28;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->av(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(I)Lc28;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->aw(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj21;->au(I)Lg28;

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
    sget-object v0, Lf00;->ad:Lf00;

    if-ne p1, v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lj21;->at()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    invoke-super {p0, p1}, Li21;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(I)Lc28;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lj21;->ax(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->ax(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(I)Lc28;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->ay(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->az(Z)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Z)Lc28;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lj21;->az(Z)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->bc(Ld84;)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->bd(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(I)Lc28;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->ba(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w(I)Lc28;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->bb(I)Lg28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj21;->bg(Ldj;)Lg28;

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
    sget-object v0, Lf00;->ad:Lf00;

    if-ne p1, v0, :cond_12

    .line 3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lj21;->ar(I)Lg28;

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_12
    invoke-super {p0, p1, p2}, Li21;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
