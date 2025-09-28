.class public Ljv2;
.super Luu2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luu2<",
        "Lhv2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Luu2;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic _hu(Llu2;)Z
    .registers 2

    .line 1
    check-cast p1, Lhv2;

    invoke-virtual {p0, p1}, Ljv2;->f(Lhv2;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _hv(Llu2;Z)V
    .registers 3

    .line 1
    check-cast p1, Lhv2;

    invoke-virtual {p0, p1, p2}, Ljv2;->l(Lhv2;Z)V

    return-void
.end method

.method public e(Lcj;Lhv2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Llu2;->as()Lhw2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhw2;->o(Lcj;)V

    const/16 v0, 0x20

    .line 2
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 3
    invoke-interface {p2}, Lhv2;->ai()Llv2;

    move-result-object p2

    invoke-virtual {p2, p1}, Llv2;->bv(Lcj;)V

    const/16 p2, 0xd0a

    .line 4
    invoke-static {p1, p2}, Lmj;->ae(Lcj;I)Lcj;

    return-void
.end method

.method public f(Lhv2;)Z
    .registers 6

    .line 1
    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Llv2;->bt()Ltv2;

    move-result-object v1

    sget-object v2, Ltv2;->d:Ltv2;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_25

    .line 3
    invoke-virtual {v0}, Llv2;->br()I

    move-result v0

    sget-object v1, Llv2;->bc:Llv2;

    invoke-virtual {v1}, Llv2;->br()I

    move-result v1

    if-ne v0, v1, :cond_24

    .line 4
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->c:Lfpz;

    invoke-virtual {p1, v0}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_24
    return v3

    .line 5
    :cond_25
    invoke-virtual {v0}, Llv2;->br()I

    move-result p1

    sget-object v1, Llv2;->i:Llv2;

    invoke-virtual {v1}, Llv2;->br()I

    move-result v1

    if-eq p1, v1, :cond_4b

    .line 6
    invoke-virtual {v0}, Llv2;->br()I

    move-result p1

    sget-object v1, Llv2;->e:Llv2;

    invoke-virtual {v1}, Llv2;->br()I

    move-result v1

    if-eq p1, v1, :cond_4b

    .line 7
    invoke-virtual {v0}, Llv2;->br()I

    move-result p1

    sget-object v0, Llv2;->j:Llv2;

    invoke-virtual {v0}, Llv2;->br()I

    move-result v0

    if-ne p1, v0, :cond_4a

    goto :goto_4b

    :cond_4a
    const/4 v3, 0x0

    :cond_4b
    :goto_4b
    return v3
.end method

.method public h(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Luu2;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of p1, p1, Lcv2;

    if-nez p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public bridge synthetic j(Lcj;Llu2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lhv2;

    invoke-virtual {p0, p1, p2}, Ljv2;->e(Lcj;Lhv2;)V

    return-void
.end method

.method public l(Lhv2;Z)V
    .registers 5

    if-eqz p2, :cond_4d

    .line 1
    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Llv2;->bt()Ltv2;

    move-result-object v0

    sget-object v1, Ltv2;->d:Ltv2;

    if-eq v0, v1, :cond_3b

    .line 3
    invoke-virtual {p2}, Llv2;->br()I

    move-result v0

    sget-object v1, Llv2;->i:Llv2;

    invoke-virtual {v1}, Llv2;->br()I

    move-result v1

    if-ne v0, v1, :cond_1b

    goto :goto_3b

    .line 4
    :cond_1b
    invoke-virtual {p2}, Llv2;->br()I

    move-result p2

    sget-object v0, Llv2;->j:Llv2;

    invoke-virtual {v0}, Llv2;->br()I

    move-result v0

    if-ne p2, v0, :cond_4d

    .line 5
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v0, Ldu2;->r:Lfpz;

    invoke-virtual {p2, v0}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 6
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object p2, Ldu2;->q:Lfpz;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    goto :goto_4d

    .line 7
    :cond_3b
    :goto_3b
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v0, Ldu2;->q:Lfpz;

    invoke-virtual {p2, v0}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 8
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object p2, Ldu2;->r:Lfpz;

    invoke-virtual {p1, p2}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    :cond_4d
    :goto_4d
    return-void
.end method
