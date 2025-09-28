.class public abstract Lkh1$c;
.super Lkh1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkh1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Lkf1;Lag1;Lag1;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lkh1;-><init>(Lkf1;Lag1;Lag1;)V

    return-void
.end method

.method public constructor <init>(Lkf1;Lag1;Lag1;[Lag1;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lkh1;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-void
.end method


# virtual methods
.method public ad()Z
    .registers 8

    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    iget-object v1, p0, Lkh1;->j:Lag1;

    invoke-virtual {v0}, Lkf1;->bf()Lag1;

    move-result-object v2

    invoke-virtual {v0}, Lkf1;->bg()Lag1;

    move-result-object v3

    invoke-virtual {v0}, Lkf1;->bi()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x6

    if-ne v0, v5, :cond_73

    iget-object v0, p0, Lkh1;->l:[Lag1;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lag1;->c()Z

    move-result v4

    invoke-virtual {v1}, Lag1;->e()Z

    move-result v5

    if-eqz v5, :cond_39

    iget-object v1, p0, Lkh1;->k:Lag1;

    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object v1

    if-nez v4, :cond_34

    invoke-virtual {v0}, Lag1;->q()Lag1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lag1;->h(Lag1;)Lag1;

    move-result-object v3

    :cond_34
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_39
    iget-object v5, p0, Lkh1;->k:Lag1;

    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object v1

    if-eqz v4, :cond_56

    invoke-virtual {v5}, Lag1;->q()Lag1;

    move-result-object v0

    invoke-virtual {v0, v5}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v0, v2}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object v2

    invoke-virtual {v2, v3}, Lag1;->o(Lag1;)Lag1;

    move-result-object v2

    goto :goto_6a

    :cond_56
    invoke-virtual {v0}, Lag1;->q()Lag1;

    move-result-object v4

    invoke-virtual {v4}, Lag1;->q()Lag1;

    move-result-object v6

    invoke-virtual {v5, v0}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v0, v5, v2, v4}, Lag1;->m(Lag1;Lag1;Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v1, v3, v6}, Lag1;->t(Lag1;Lag1;)Lag1;

    move-result-object v2

    :goto_6a
    invoke-virtual {v0, v1}, Lag1;->h(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_73
    iget-object v5, p0, Lkh1;->k:Lag1;

    invoke-virtual {v5, v1}, Lag1;->o(Lag1;)Lag1;

    move-result-object v6

    invoke-virtual {v6, v5}, Lag1;->h(Lag1;)Lag1;

    move-result-object v5

    if-eqz v0, :cond_a9

    const/4 v6, 0x1

    if-ne v0, v6, :cond_a1

    iget-object v0, p0, Lkh1;->l:[Lag1;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lag1;->c()Z

    move-result v4

    if-nez v4, :cond_a9

    invoke-virtual {v0}, Lag1;->q()Lag1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lag1;->h(Lag1;)Lag1;

    move-result-object v4

    invoke-virtual {v5, v0}, Lag1;->h(Lag1;)Lag1;

    move-result-object v5

    invoke-virtual {v2, v0}, Lag1;->h(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v3, v4}, Lag1;->h(Lag1;)Lag1;

    move-result-object v3

    goto :goto_a9

    :cond_a1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported coordinate system"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a9
    :goto_a9
    invoke-virtual {v1, v2}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lag1;->h(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v0, v3}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public ae()Z
    .registers 7

    iget-object v0, p0, Lkh1;->n:Lkf1;

    invoke-virtual {v0}, Lkf1;->bh()Ljava/math/BigInteger;

    move-result-object v0

    sget-object v1, Ljf1;->am:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_23

    invoke-virtual {p0}, Lkh1;->z()Lkh1;

    move-result-object v0

    invoke-virtual {v0}, Lkh1;->ar()Lag1;

    move-result-object v0

    check-cast v0, Lag1$b;

    invoke-virtual {v0}, Lag1$b;->y()I

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_22

    :cond_21
    const/4 v2, 0x0

    :goto_22
    return v2

    :cond_23
    sget-object v1, Ljf1;->ao:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {p0}, Lkh1;->z()Lkh1;

    move-result-object v0

    invoke-virtual {v0}, Lkh1;->ar()Lag1;

    move-result-object v1

    iget-object v4, p0, Lkh1;->n:Lkf1;

    move-object v5, v4

    check-cast v5, Lkf1$d;

    invoke-virtual {v4}, Lkf1;->bf()Lag1;

    move-result-object v4

    invoke-virtual {v1, v4}, Lag1;->o(Lag1;)Lag1;

    move-result-object v4

    invoke-virtual {v5, v4}, Lkf1$d;->br(Lag1;)Lag1;

    move-result-object v4

    if-nez v4, :cond_47

    return v3

    :cond_47
    invoke-virtual {v0}, Lkh1;->as()Lag1;

    move-result-object v0

    invoke-virtual {v1, v4}, Lag1;->h(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    check-cast v0, Lag1$b;

    invoke-virtual {v0}, Lag1$b;->y()I

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_5d

    :cond_5c
    const/4 v2, 0x0

    :goto_5d
    return v2

    :cond_5e
    invoke-super {p0}, Lkh1;->ae()Z

    move-result v0

    return v0
.end method

.method public ag(Lag1;)Lkh1;
    .registers 7

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lkh1;->s()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_47

    const/4 v1, 0x6

    if-eq v0, v1, :cond_16

    invoke-super {p0, p1}, Lkh1;->ag(Lag1;)Lkh1;

    move-result-object p1

    return-object p1

    :cond_16
    invoke-virtual {p0}, Lkh1;->an()Lag1;

    move-result-object v0

    invoke-virtual {p0}, Lkh1;->ao()Lag1;

    move-result-object v1

    invoke-virtual {p0}, Lkh1;->ap()[Lag1;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {p1}, Lag1;->q()Lag1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lag1;->h(Lag1;)Lag1;

    move-result-object v4

    invoke-virtual {v1, v0}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v2, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lag1;

    aput-object p1, v2, v3

    invoke-virtual {v1, v4, v0, v2}, Lkf1;->g(Lag1;Lag1;[Lag1;)Lkh1;

    move-result-object p1

    return-object p1

    :cond_47
    invoke-virtual {p0}, Lkh1;->an()Lag1;

    move-result-object v0

    invoke-virtual {p0}, Lkh1;->ao()Lag1;

    move-result-object v1

    invoke-virtual {v0, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v1, v0}, Lag1;->o(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1, p1}, Lag1;->k(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p1, v2}, Lag1;->o(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v1

    invoke-virtual {p0}, Lkh1;->ap()[Lag1;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2}, Lkf1;->g(Lag1;Lag1;[Lag1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public ah(Lag1;)Lkh1;
    .registers 2

    invoke-virtual {p0, p1}, Lkh1$c;->ag(Lag1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public ai(Lag1;)Lkh1;
    .registers 5

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lkh1;->s()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_16

    const/4 v1, 0x6

    if-eq v0, v1, :cond_16

    invoke-super {p0, p1}, Lkh1;->ai(Lag1;)Lkh1;

    move-result-object p1

    return-object p1

    :cond_16
    invoke-virtual {p0}, Lkh1;->an()Lag1;

    move-result-object v0

    invoke-virtual {p0}, Lkh1;->ao()Lag1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lag1;->o(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lag1;->o(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v1

    invoke-virtual {p0}, Lkh1;->ap()[Lag1;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2}, Lkf1;->g(Lag1;Lag1;[Lag1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public aj(Lag1;)Lkh1;
    .registers 2

    invoke-virtual {p0, p1}, Lkh1$c;->ai(Lag1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public ak(Lkh1;)Lkh1;
    .registers 3

    invoke-virtual {p1}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lkh1;->a()Lkh1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkh1;->f(Lkh1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public au()Lkh1$c;
    .registers 7

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    invoke-virtual {v0}, Lkf1;->bi()I

    move-result v1

    iget-object v2, p0, Lkh1;->j:Lag1;

    if-eqz v1, :cond_43

    const/4 v3, 0x1

    if-eq v1, v3, :cond_25

    const/4 v4, 0x5

    if-eq v1, v4, :cond_43

    const/4 v4, 0x6

    if-ne v1, v4, :cond_1d

    goto :goto_25

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported coordinate system"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    :goto_25
    iget-object v1, p0, Lkh1;->k:Lag1;

    iget-object v4, p0, Lkh1;->l:[Lag1;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v2}, Lag1;->q()Lag1;

    move-result-object v2

    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object v1

    new-array v3, v3, [Lag1;

    invoke-virtual {v4}, Lag1;->q()Lag1;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v0, v2, v1, v3}, Lkf1;->g(Lag1;Lag1;[Lag1;)Lkh1;

    move-result-object v0

    :goto_40
    check-cast v0, Lkh1$c;

    return-object v0

    :cond_43
    iget-object v1, p0, Lkh1;->k:Lag1;

    invoke-virtual {v2}, Lag1;->q()Lag1;

    move-result-object v2

    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lkf1;->f(Lag1;Lag1;)Lkh1;

    move-result-object v0

    goto :goto_40
.end method

.method public av(I)Lkh1$c;
    .registers 8

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    invoke-virtual {v0}, Lkf1;->bi()I

    move-result v1

    iget-object v2, p0, Lkh1;->j:Lag1;

    if-eqz v1, :cond_43

    const/4 v3, 0x1

    if-eq v1, v3, :cond_25

    const/4 v4, 0x5

    if-eq v1, v4, :cond_43

    const/4 v4, 0x6

    if-ne v1, v4, :cond_1d

    goto :goto_25

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unsupported coordinate system"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    :goto_25
    iget-object v1, p0, Lkh1;->k:Lag1;

    iget-object v4, p0, Lkh1;->l:[Lag1;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v2, p1}, Lag1;->v(I)Lag1;

    move-result-object v2

    invoke-virtual {v1, p1}, Lag1;->v(I)Lag1;

    move-result-object v1

    new-array v3, v3, [Lag1;

    invoke-virtual {v4, p1}, Lag1;->v(I)Lag1;

    move-result-object p1

    aput-object p1, v3, v5

    invoke-virtual {v0, v2, v1, v3}, Lkf1;->g(Lag1;Lag1;[Lag1;)Lkh1;

    move-result-object p1

    :goto_40
    check-cast p1, Lkh1$c;

    return-object p1

    :cond_43
    iget-object v1, p0, Lkh1;->k:Lag1;

    invoke-virtual {v2, p1}, Lag1;->v(I)Lag1;

    move-result-object v2

    invoke-virtual {v1, p1}, Lag1;->v(I)Lag1;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lkf1;->f(Lag1;Lag1;)Lkh1;

    move-result-object p1

    goto :goto_40
.end method
