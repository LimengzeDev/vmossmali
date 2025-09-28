.class public Lar6;
.super Lkh1$c;


# direct methods
.method public constructor <init>(Lkf1;Lag1;Lag1;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lkh1$c;-><init>(Lkf1;Lag1;Lag1;)V

    return-void
.end method

.method public constructor <init>(Lkf1;Lag1;Lag1;[Lag1;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lkh1$c;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-void
.end method


# virtual methods
.method public a()Lkh1;
    .registers 8

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    iget-object v0, p0, Lkh1;->j:Lag1;

    invoke-virtual {v0}, Lag1;->e()Z

    move-result v1

    if-eqz v1, :cond_10

    return-object p0

    :cond_10
    iget-object v1, p0, Lkh1;->k:Lag1;

    iget-object v2, p0, Lkh1;->l:[Lag1;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    new-instance v4, Lar6;

    iget-object v5, p0, Lkh1;->n:Lkf1;

    invoke-virtual {v1, v2}, Lag1;->o(Lag1;)Lag1;

    move-result-object v1

    const/4 v6, 0x1

    new-array v6, v6, [Lag1;

    aput-object v2, v6, v3

    invoke-direct {v4, v5, v0, v1, v6}, Lar6;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-object v4
.end method

.method public b()Lkh1;
    .registers 5

    new-instance v0, Lar6;

    invoke-virtual {p0}, Lkh1;->ar()Lag1;

    move-result-object v1

    invoke-virtual {p0}, Lkh1;->as()Lag1;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lar6;-><init>(Lkf1;Lag1;Lag1;)V

    return-object v0
.end method

.method public d()Lkh1;
    .registers 11

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    iget-object v1, p0, Lkh1;->j:Lag1;

    invoke-virtual {v1}, Lag1;->e()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lkf1;->i()Lkh1;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v2, p0, Lkh1;->k:Lag1;

    iget-object v3, p0, Lkh1;->l:[Lag1;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lag1;->c()Z

    move-result v5

    if-eqz v5, :cond_27

    move-object v6, v3

    goto :goto_2b

    :cond_27
    invoke-virtual {v3}, Lag1;->q()Lag1;

    move-result-object v6

    :goto_2b
    if-eqz v5, :cond_36

    invoke-virtual {v2}, Lag1;->q()Lag1;

    move-result-object v7

    invoke-virtual {v7, v2}, Lag1;->o(Lag1;)Lag1;

    move-result-object v7

    goto :goto_3e

    :cond_36
    invoke-virtual {v2, v3}, Lag1;->o(Lag1;)Lag1;

    move-result-object v7

    invoke-virtual {v7, v2}, Lag1;->h(Lag1;)Lag1;

    move-result-object v7

    :goto_3e
    invoke-virtual {v7}, Lag1;->e()Z

    move-result v8

    if-eqz v8, :cond_4e

    new-instance v1, Lar6;

    invoke-virtual {v0}, Lkf1;->bg()Lag1;

    move-result-object v2

    invoke-direct {v1, v0, v7, v2}, Lar6;-><init>(Lkf1;Lag1;Lag1;)V

    return-object v1

    :cond_4e
    invoke-virtual {v7}, Lag1;->q()Lag1;

    move-result-object v8

    if-eqz v5, :cond_56

    move-object v9, v7

    goto :goto_5a

    :cond_56
    invoke-virtual {v7, v6}, Lag1;->h(Lag1;)Lag1;

    move-result-object v9

    :goto_5a
    invoke-virtual {v2, v1}, Lag1;->o(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object v1

    if-eqz v5, :cond_65

    goto :goto_69

    :cond_65
    invoke-virtual {v6}, Lag1;->q()Lag1;

    move-result-object v3

    :goto_69
    invoke-virtual {v1, v7}, Lag1;->o(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v2, v6}, Lag1;->o(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v2, v1}, Lag1;->h(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1, v3}, Lag1;->o(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1, v8}, Lag1;->o(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1, v9}, Lag1;->o(Lag1;)Lag1;

    move-result-object v1

    new-instance v2, Lar6;

    const/4 v3, 0x1

    new-array v3, v3, [Lag1;

    aput-object v9, v3, v4

    invoke-direct {v2, v0, v8, v1, v3}, Lar6;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-object v2
.end method

.method public e(Lkh1;)Lkh1;
    .registers 11

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lar6;->d()Lkh1;

    move-result-object p1

    return-object p1

    :cond_12
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    iget-object v1, p0, Lkh1;->j:Lag1;

    invoke-virtual {v1}, Lag1;->e()Z

    move-result v2

    if-eqz v2, :cond_1f

    return-object p1

    :cond_1f
    invoke-virtual {p1}, Lkh1;->an()Lag1;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lkh1;->at(I)Lag1;

    move-result-object v4

    invoke-virtual {v2}, Lag1;->e()Z

    move-result v5

    if-nez v5, :cond_bd

    invoke-virtual {v4}, Lag1;->c()Z

    move-result v4

    if-nez v4, :cond_36

    goto/16 :goto_bd

    :cond_36
    iget-object v4, p0, Lkh1;->k:Lag1;

    iget-object v5, p0, Lkh1;->l:[Lag1;

    aget-object v5, v5, v3

    invoke-virtual {p1}, Lkh1;->ao()Lag1;

    move-result-object v6

    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object v1

    invoke-virtual {v4}, Lag1;->q()Lag1;

    move-result-object v7

    invoke-virtual {v5}, Lag1;->q()Lag1;

    move-result-object v8

    invoke-virtual {v4, v5}, Lag1;->h(Lag1;)Lag1;

    move-result-object v4

    invoke-virtual {v7, v4}, Lag1;->o(Lag1;)Lag1;

    move-result-object v4

    invoke-virtual {v6}, Lag1;->g()Lag1;

    move-result-object v5

    invoke-virtual {v5, v8}, Lag1;->h(Lag1;)Lag1;

    move-result-object v6

    invoke-virtual {v6, v7}, Lag1;->o(Lag1;)Lag1;

    move-result-object v6

    invoke-virtual {v6, v4, v1, v8}, Lag1;->m(Lag1;Lag1;Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v2, v8}, Lag1;->h(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v2, v4}, Lag1;->o(Lag1;)Lag1;

    move-result-object v6

    invoke-virtual {v6}, Lag1;->q()Lag1;

    move-result-object v6

    invoke-virtual {v6}, Lag1;->e()Z

    move-result v7

    if-eqz v7, :cond_86

    invoke-virtual {v1}, Lag1;->e()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-virtual {p1}, Lkh1;->d()Lkh1;

    move-result-object p1

    return-object p1

    :cond_81
    invoke-virtual {v0}, Lkf1;->i()Lkh1;

    move-result-object p1

    return-object p1

    :cond_86
    invoke-virtual {v1}, Lag1;->e()Z

    move-result p1

    if-eqz p1, :cond_96

    new-instance p1, Lar6;

    invoke-virtual {v0}, Lkf1;->bg()Lag1;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lar6;-><init>(Lkf1;Lag1;Lag1;)V

    return-object p1

    :cond_96
    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object p1

    invoke-virtual {p1, v2}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {v1, v6}, Lag1;->h(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v2, v8}, Lag1;->h(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v1, v6}, Lag1;->o(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object v1

    invoke-virtual {v1, v4, v5, v2}, Lag1;->m(Lag1;Lag1;Lag1;)Lag1;

    move-result-object v1

    new-instance v4, Lar6;

    const/4 v5, 0x1

    new-array v5, v5, [Lag1;

    aput-object v2, v5, v3

    invoke-direct {v4, v0, p1, v1, v5}, Lar6;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-object v4

    :cond_bd
    :goto_bd
    invoke-virtual {p0}, Lar6;->d()Lkh1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkh1;->f(Lkh1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public f(Lkh1;)Lkh1;
    .registers 15

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object p0

    :cond_e
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    iget-object v1, p0, Lkh1;->j:Lag1;

    invoke-virtual {p1}, Lkh1;->an()Lag1;

    move-result-object v2

    invoke-virtual {v1}, Lag1;->e()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v2}, Lag1;->e()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Lkf1;->i()Lkh1;

    move-result-object p1

    return-object p1

    :cond_29
    invoke-virtual {p1, p0}, Lkh1;->f(Lkh1;)Lkh1;

    move-result-object p1

    return-object p1

    :cond_2e
    iget-object v3, p0, Lkh1;->k:Lag1;

    iget-object v4, p0, Lkh1;->l:[Lag1;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {p1}, Lkh1;->ao()Lag1;

    move-result-object v6

    invoke-virtual {p1, v5}, Lkh1;->at(I)Lag1;

    move-result-object p1

    invoke-virtual {v4}, Lag1;->c()Z

    move-result v7

    if-nez v7, :cond_4c

    invoke-virtual {v2, v4}, Lag1;->h(Lag1;)Lag1;

    move-result-object v8

    invoke-virtual {v6, v4}, Lag1;->h(Lag1;)Lag1;

    move-result-object v9

    goto :goto_4e

    :cond_4c
    move-object v8, v2

    move-object v9, v6

    :goto_4e
    invoke-virtual {p1}, Lag1;->c()Z

    move-result v10

    if-nez v10, :cond_5d

    invoke-virtual {v1, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v3, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object v11

    goto :goto_5e

    :cond_5d
    move-object v11, v3

    :goto_5e
    invoke-virtual {v11, v9}, Lag1;->o(Lag1;)Lag1;

    move-result-object v9

    invoke-virtual {v1, v8}, Lag1;->o(Lag1;)Lag1;

    move-result-object v11

    invoke-virtual {v11}, Lag1;->e()Z

    move-result v12

    if-eqz v12, :cond_7c

    invoke-virtual {v9}, Lag1;->e()Z

    move-result p1

    if-eqz p1, :cond_77

    invoke-virtual {p0}, Lar6;->d()Lkh1;

    move-result-object p1

    return-object p1

    :cond_77
    invoke-virtual {v0}, Lkf1;->i()Lkh1;

    move-result-object p1

    return-object p1

    :cond_7c
    invoke-virtual {v2}, Lag1;->e()Z

    move-result v2

    if-eqz v2, :cond_d1

    invoke-virtual {p0}, Lkh1;->z()Lkh1;

    move-result-object p1

    invoke-virtual {p1}, Lkh1;->aq()Lag1;

    move-result-object v1

    invoke-virtual {p1}, Lkh1;->h()Lag1;

    move-result-object p1

    invoke-virtual {p1, v6}, Lag1;->o(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v2, v1}, Lag1;->k(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v2}, Lag1;->q()Lag1;

    move-result-object v3

    invoke-virtual {v3, v2}, Lag1;->o(Lag1;)Lag1;

    move-result-object v3

    invoke-virtual {v3, v1}, Lag1;->o(Lag1;)Lag1;

    move-result-object v3

    invoke-virtual {v3}, Lag1;->e()Z

    move-result v4

    if-eqz v4, :cond_b2

    new-instance p1, Lar6;

    invoke-virtual {v0}, Lkf1;->bg()Lag1;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lar6;-><init>(Lkf1;Lag1;Lag1;)V

    return-object p1

    :cond_b2
    invoke-virtual {v1, v3}, Lag1;->o(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v2, v1}, Lag1;->h(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1, v3}, Lag1;->o(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1, p1}, Lag1;->o(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p1, v3}, Lag1;->k(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p1, v3}, Lag1;->o(Lag1;)Lag1;

    move-result-object p1

    sget-object v1, Ljf1;->al:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object v1

    goto :goto_112

    :cond_d1
    invoke-virtual {v11}, Lag1;->q()Lag1;

    move-result-object v2

    invoke-virtual {v9, v1}, Lag1;->h(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v9, v8}, Lag1;->h(Lag1;)Lag1;

    move-result-object v6

    invoke-virtual {v1, v6}, Lag1;->h(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1}, Lag1;->e()Z

    move-result v8

    if-eqz v8, :cond_f1

    new-instance p1, Lar6;

    invoke-virtual {v0}, Lkf1;->bg()Lag1;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lar6;-><init>(Lkf1;Lag1;Lag1;)V

    return-object p1

    :cond_f1
    invoke-virtual {v9, v2}, Lag1;->h(Lag1;)Lag1;

    move-result-object v8

    if-nez v10, :cond_fc

    invoke-virtual {v8, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    goto :goto_fd

    :cond_fc
    move-object p1, v8

    :goto_fd
    invoke-virtual {v6, v2}, Lag1;->o(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v3, v4}, Lag1;->o(Lag1;)Lag1;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lag1;->t(Lag1;Lag1;)Lag1;

    move-result-object v2

    if-nez v7, :cond_10f

    invoke-virtual {p1, v4}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    :cond_10f
    move-object v3, v1

    move-object v1, p1

    move-object p1, v2

    :goto_112
    new-instance v2, Lar6;

    const/4 v4, 0x1

    new-array v4, v4, [Lag1;

    aput-object v1, v4, v5

    invoke-direct {v2, v0, v3, p1, v4}, Lar6;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-object v2
.end method

.method public g()Z
    .registers 4

    invoke-virtual {p0}, Lkh1;->an()Lag1;

    move-result-object v0

    invoke-virtual {v0}, Lag1;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, Lkh1;->ao()Lag1;

    move-result-object v1

    invoke-virtual {v1}, Lag1;->d()Z

    move-result v1

    invoke-virtual {v0}, Lag1;->d()Z

    move-result v0

    if-eq v1, v0, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    return v2
.end method

.method public h()Lag1;
    .registers 4

    iget-object v0, p0, Lkh1;->j:Lag1;

    iget-object v1, p0, Lkh1;->k:Lag1;

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v0}, Lag1;->e()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_29

    :cond_11
    invoke-virtual {v1, v0}, Lag1;->o(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lag1;->h(Lag1;)Lag1;

    move-result-object v0

    iget-object v1, p0, Lkh1;->l:[Lag1;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lag1;->c()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v0, v1}, Lag1;->k(Lag1;)Lag1;

    move-result-object v0

    :cond_28
    return-object v0

    :cond_29
    :goto_29
    return-object v1
.end method
