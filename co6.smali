.class public Lco6;
.super Lkh1$d;


# direct methods
.method public constructor <init>(Lkf1;Lag1;Lag1;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lkh1$d;-><init>(Lkf1;Lag1;Lag1;)V

    return-void
.end method

.method public constructor <init>(Lkf1;Lag1;Lag1;[Lag1;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lkh1$d;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-void
.end method


# virtual methods
.method public a()Lkh1;
    .registers 6

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    new-instance v0, Lco6;

    iget-object v1, p0, Lkh1;->n:Lkf1;

    iget-object v2, p0, Lkh1;->j:Lag1;

    iget-object v3, p0, Lkh1;->k:Lag1;

    invoke-virtual {v3}, Lag1;->n()Lag1;

    move-result-object v3

    iget-object v4, p0, Lkh1;->l:[Lag1;

    invoke-direct {v0, v1, v2, v3, v4}, Lco6;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-object v0
.end method

.method public b()Lkh1;
    .registers 5

    new-instance v0, Lco6;

    invoke-virtual {p0}, Lkh1;->ar()Lag1;

    move-result-object v1

    invoke-virtual {p0}, Lkh1;->as()Lag1;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lco6;-><init>(Lkf1;Lag1;Lag1;)V

    return-object v0
.end method

.method public c()Lkh1;
    .registers 2

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lkh1;->k:Lag1;

    invoke-virtual {v0}, Lag1;->e()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_18

    :cond_f
    invoke-virtual {p0}, Lco6;->d()Lkh1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkh1;->f(Lkh1;)Lkh1;

    move-result-object v0

    return-object v0

    :cond_18
    :goto_18
    return-object p0
.end method

.method public d()Lkh1;
    .registers 12

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    iget-object v1, p0, Lkh1;->k:Lag1;

    check-cast v1, Ljo6;

    invoke-virtual {v1}, Ljo6;->e()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lkf1;->i()Lkh1;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v2, p0, Lkh1;->j:Lag1;

    check-cast v2, Ljo6;

    iget-object v3, p0, Lkh1;->l:[Lag1;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    check-cast v3, Ljo6;

    invoke-static {}, Loi4;->b()[I

    move-result-object v5

    iget-object v6, v1, Ljo6;->x:[I

    invoke-static {v6, v5}, Lio6;->s([I[I)V

    invoke-static {}, Loi4;->b()[I

    move-result-object v6

    invoke-static {v5, v6}, Lio6;->s([I[I)V

    invoke-static {}, Loi4;->b()[I

    move-result-object v7

    iget-object v8, v2, Ljo6;->x:[I

    invoke-static {v8, v7}, Lio6;->s([I[I)V

    invoke-static {v7, v7, v7}, Loi4;->l([I[I[I)I

    move-result v8

    invoke-static {v8, v7}, Lio6;->q(I[I)V

    iget-object v2, v2, Ljo6;->x:[I

    invoke-static {v5, v2, v5}, Lio6;->g([I[I[I)V

    const/4 v2, 0x2

    const/4 v8, 0x5

    invoke-static {v8, v5, v2, v4}, Lxi4;->bc(I[III)I

    move-result v2

    invoke-static {v2, v5}, Lio6;->q(I[I)V

    invoke-static {}, Loi4;->b()[I

    move-result-object v2

    const/4 v9, 0x3

    invoke-static {v8, v6, v9, v4, v2}, Lxi4;->bh(I[III[I)I

    move-result v8

    invoke-static {v8, v2}, Lio6;->q(I[I)V

    new-instance v8, Ljo6;

    invoke-direct {v8, v6}, Ljo6;-><init>([I)V

    iget-object v6, v8, Ljo6;->x:[I

    invoke-static {v7, v6}, Lio6;->s([I[I)V

    iget-object v6, v8, Ljo6;->x:[I

    invoke-static {v6, v5, v6}, Lio6;->u([I[I[I)V

    iget-object v6, v8, Ljo6;->x:[I

    invoke-static {v6, v5, v6}, Lio6;->u([I[I[I)V

    new-instance v6, Ljo6;

    invoke-direct {v6, v5}, Ljo6;-><init>([I)V

    iget-object v9, v8, Ljo6;->x:[I

    iget-object v10, v6, Ljo6;->x:[I

    invoke-static {v5, v9, v10}, Lio6;->u([I[I[I)V

    iget-object v5, v6, Ljo6;->x:[I

    invoke-static {v5, v7, v5}, Lio6;->g([I[I[I)V

    iget-object v5, v6, Ljo6;->x:[I

    invoke-static {v5, v2, v5}, Lio6;->u([I[I[I)V

    new-instance v2, Ljo6;

    invoke-direct {v2, v7}, Ljo6;-><init>([I)V

    iget-object v1, v1, Ljo6;->x:[I

    iget-object v5, v2, Ljo6;->x:[I

    invoke-static {v1, v5}, Lio6;->y([I[I)V

    invoke-virtual {v3}, Ljo6;->c()Z

    move-result v1

    if-nez v1, :cond_a2

    iget-object v1, v2, Ljo6;->x:[I

    iget-object v3, v3, Ljo6;->x:[I

    invoke-static {v1, v3, v1}, Lio6;->g([I[I[I)V

    :cond_a2
    new-instance v1, Lco6;

    const/4 v3, 0x1

    new-array v3, v3, [Lag1;

    aput-object v2, v3, v4

    invoke-direct {v1, v0, v8, v6, v3}, Lco6;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-object v1
.end method

.method public e(Lkh1;)Lkh1;
    .registers 3

    if-ne p0, p1, :cond_7

    invoke-virtual {p0}, Lco6;->c()Lkh1;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object p1

    :cond_e
    invoke-virtual {p1}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lco6;->d()Lkh1;

    move-result-object p1

    return-object p1

    :cond_19
    iget-object v0, p0, Lkh1;->k:Lag1;

    invoke-virtual {v0}, Lag1;->e()Z

    move-result v0

    if-eqz v0, :cond_22

    return-object p1

    :cond_22
    invoke-virtual {p0}, Lco6;->d()Lkh1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkh1;->f(Lkh1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public f(Lkh1;)Lkh1;
    .registers 16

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
    if-ne p0, p1, :cond_15

    invoke-virtual {p0}, Lco6;->d()Lkh1;

    move-result-object p1

    return-object p1

    :cond_15
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    iget-object v1, p0, Lkh1;->j:Lag1;

    check-cast v1, Ljo6;

    iget-object v2, p0, Lkh1;->k:Lag1;

    check-cast v2, Ljo6;

    invoke-virtual {p1}, Lkh1;->aq()Lag1;

    move-result-object v3

    check-cast v3, Ljo6;

    invoke-virtual {p1}, Lkh1;->h()Lag1;

    move-result-object v4

    check-cast v4, Ljo6;

    iget-object v5, p0, Lkh1;->l:[Lag1;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    check-cast v5, Ljo6;

    invoke-virtual {p1, v6}, Lkh1;->at(I)Lag1;

    move-result-object p1

    check-cast p1, Ljo6;

    invoke-static {}, Loi4;->d()[I

    move-result-object v7

    invoke-static {}, Loi4;->b()[I

    move-result-object v8

    invoke-static {}, Loi4;->b()[I

    move-result-object v9

    invoke-static {}, Loi4;->b()[I

    move-result-object v10

    invoke-virtual {v5}, Ljo6;->c()Z

    move-result v11

    if-eqz v11, :cond_55

    iget-object v3, v3, Ljo6;->x:[I

    iget-object v4, v4, Ljo6;->x:[I

    goto :goto_6b

    :cond_55
    iget-object v12, v5, Ljo6;->x:[I

    invoke-static {v12, v9}, Lio6;->s([I[I)V

    iget-object v3, v3, Ljo6;->x:[I

    invoke-static {v9, v3, v8}, Lio6;->g([I[I[I)V

    iget-object v3, v5, Ljo6;->x:[I

    invoke-static {v9, v3, v9}, Lio6;->g([I[I[I)V

    iget-object v3, v4, Ljo6;->x:[I

    invoke-static {v9, v3, v9}, Lio6;->g([I[I[I)V

    move-object v3, v8

    move-object v4, v9

    :goto_6b
    invoke-virtual {p1}, Ljo6;->c()Z

    move-result v12

    if-eqz v12, :cond_76

    iget-object v1, v1, Ljo6;->x:[I

    iget-object v2, v2, Ljo6;->x:[I

    goto :goto_8c

    :cond_76
    iget-object v13, p1, Ljo6;->x:[I

    invoke-static {v13, v10}, Lio6;->s([I[I)V

    iget-object v1, v1, Ljo6;->x:[I

    invoke-static {v10, v1, v7}, Lio6;->g([I[I[I)V

    iget-object v1, p1, Ljo6;->x:[I

    invoke-static {v10, v1, v10}, Lio6;->g([I[I[I)V

    iget-object v1, v2, Ljo6;->x:[I

    invoke-static {v10, v1, v10}, Lio6;->g([I[I[I)V

    move-object v1, v7

    move-object v2, v10

    :goto_8c
    invoke-static {}, Loi4;->b()[I

    move-result-object v13

    invoke-static {v1, v3, v13}, Lio6;->u([I[I[I)V

    invoke-static {v2, v4, v8}, Lio6;->u([I[I[I)V

    invoke-static {v13}, Loi4;->ah([I)Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-static {v8}, Loi4;->ah([I)Z

    move-result p1

    if-eqz p1, :cond_a7

    invoke-virtual {p0}, Lco6;->d()Lkh1;

    move-result-object p1

    return-object p1

    :cond_a7
    invoke-virtual {v0}, Lkf1;->i()Lkh1;

    move-result-object p1

    return-object p1

    :cond_ac
    invoke-static {v13, v9}, Lio6;->s([I[I)V

    invoke-static {}, Loi4;->b()[I

    move-result-object v3

    invoke-static {v9, v13, v3}, Lio6;->g([I[I[I)V

    invoke-static {v9, v1, v9}, Lio6;->g([I[I[I)V

    invoke-static {v3, v3}, Lio6;->i([I[I)V

    invoke-static {v2, v3, v7}, Loi4;->al([I[I[I)V

    invoke-static {v9, v9, v3}, Loi4;->l([I[I[I)I

    move-result v1

    invoke-static {v1, v3}, Lio6;->q(I[I)V

    new-instance v1, Ljo6;

    invoke-direct {v1, v10}, Ljo6;-><init>([I)V

    iget-object v2, v1, Ljo6;->x:[I

    invoke-static {v8, v2}, Lio6;->s([I[I)V

    iget-object v2, v1, Ljo6;->x:[I

    invoke-static {v2, v3, v2}, Lio6;->u([I[I[I)V

    new-instance v2, Ljo6;

    invoke-direct {v2, v3}, Ljo6;-><init>([I)V

    iget-object v3, v1, Ljo6;->x:[I

    iget-object v4, v2, Ljo6;->x:[I

    invoke-static {v9, v3, v4}, Lio6;->u([I[I[I)V

    iget-object v3, v2, Ljo6;->x:[I

    invoke-static {v3, v8, v7}, Lio6;->h([I[I[I)V

    iget-object v3, v2, Ljo6;->x:[I

    invoke-static {v7, v3}, Lio6;->p([I[I)V

    new-instance v3, Ljo6;

    invoke-direct {v3, v13}, Ljo6;-><init>([I)V

    if-nez v11, :cond_f9

    iget-object v4, v3, Ljo6;->x:[I

    iget-object v5, v5, Ljo6;->x:[I

    invoke-static {v4, v5, v4}, Lio6;->g([I[I[I)V

    :cond_f9
    if-nez v12, :cond_102

    iget-object v4, v3, Ljo6;->x:[I

    iget-object p1, p1, Ljo6;->x:[I

    invoke-static {v4, p1, v4}, Lio6;->g([I[I[I)V

    :cond_102
    const/4 p1, 0x1

    new-array p1, p1, [Lag1;

    aput-object v3, p1, v6

    new-instance v3, Lco6;

    invoke-direct {v3, v0, v1, v2, p1}, Lco6;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-object v3
.end method
