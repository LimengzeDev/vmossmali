.class public final Lmr1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgb4;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lgb4;->a:Lgb4;

    iput-object v0, p0, Lmr1;->a:Lgb4;

    return-void
.end method


# virtual methods
.method public final b(Lhb4;)[I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ln20;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lhb4;->j()I

    move-result v0

    .line 2
    new-array v1, v0, [I

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    :goto_8
    iget-object v4, p0, Lmr1;->a:Lgb4;

    invoke-virtual {v4}, Lgb4;->m()I

    move-result v4

    if-ge v2, v4, :cond_25

    if-ge v3, v0, :cond_25

    .line 4
    invoke-virtual {p1, v2}, Lhb4;->f(I)I

    move-result v4

    if-nez v4, :cond_22

    .line 5
    iget-object v4, p0, Lmr1;->a:Lgb4;

    invoke-virtual {v4, v2}, Lgb4;->p(I)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_25
    if-ne v3, v0, :cond_28

    return-object v1

    .line 6
    :cond_28
    invoke-static {}, Ln20;->c()Ln20;

    move-result-object p1

    throw p1
.end method

.method public final c(Lhb4;Lhb4;[I)[I
    .registers 11

    .line 1
    invoke-virtual {p2}, Lhb4;->j()I

    move-result v0

    .line 2
    new-array v1, v0, [I

    const/4 v2, 0x1

    :goto_7
    if-gt v2, v0, :cond_1a

    sub-int v3, v0, v2

    .line 3
    iget-object v4, p0, Lmr1;->a:Lgb4;

    .line 4
    invoke-virtual {p2, v2}, Lhb4;->h(I)I

    move-result v5

    invoke-virtual {v4, v2, v5}, Lgb4;->h(II)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 5
    :cond_1a
    new-instance p2, Lhb4;

    iget-object v0, p0, Lmr1;->a:Lgb4;

    invoke-direct {p2, v0, v1}, Lhb4;-><init>(Lgb4;[I)V

    .line 6
    array-length v0, p3

    .line 7
    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_26
    if-ge v3, v0, :cond_4f

    .line 8
    iget-object v4, p0, Lmr1;->a:Lgb4;

    aget v5, p3, v3

    invoke-virtual {v4, v5}, Lgb4;->p(I)I

    move-result v4

    .line 9
    iget-object v5, p0, Lmr1;->a:Lgb4;

    invoke-virtual {p1, v4}, Lhb4;->f(I)I

    move-result v6

    invoke-virtual {v5, v2, v6}, Lgb4;->i(II)I

    move-result v5

    .line 10
    iget-object v6, p0, Lmr1;->a:Lgb4;

    invoke-virtual {p2, v4}, Lhb4;->f(I)I

    move-result v4

    invoke-virtual {v6, v4}, Lgb4;->p(I)I

    move-result v4

    .line 11
    iget-object v6, p0, Lmr1;->a:Lgb4;

    invoke-virtual {v6, v5, v4}, Lgb4;->h(II)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_4f
    return-object v1
.end method

.method public final d(Lhb4;Lhb4;I)[Lhb4;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ln20;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lhb4;->j()I

    move-result v0

    invoke-virtual {p2}, Lhb4;->j()I

    move-result v1

    if-ge v0, v1, :cond_d

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 2
    :cond_d
    iget-object v0, p0, Lmr1;->a:Lgb4;

    invoke-virtual {v0}, Lgb4;->o()Lhb4;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lmr1;->a:Lgb4;

    invoke-virtual {v1}, Lgb4;->l()Lhb4;

    move-result-object v1

    :goto_19
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    .line 4
    invoke-virtual {p1}, Lhb4;->j()I

    move-result v2

    const/4 v3, 0x2

    div-int/lit8 v4, p3, 0x2

    if-lt v2, v4, :cond_8e

    .line 5
    invoke-virtual {p1}, Lhb4;->l()Z

    move-result v2

    if-nez v2, :cond_89

    .line 6
    iget-object v2, p0, Lmr1;->a:Lgb4;

    invoke-virtual {v2}, Lgb4;->o()Lhb4;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lhb4;->j()I

    move-result v3

    invoke-virtual {p1, v3}, Lhb4;->h(I)I

    move-result v3

    .line 8
    iget-object v4, p0, Lmr1;->a:Lgb4;

    invoke-virtual {v4, v3}, Lgb4;->p(I)I

    move-result v3

    .line 9
    :goto_42
    invoke-virtual {p2}, Lhb4;->j()I

    move-result v4

    invoke-virtual {p1}, Lhb4;->j()I

    move-result v5

    if-lt v4, v5, :cond_7c

    invoke-virtual {p2}, Lhb4;->l()Z

    move-result v4

    if-nez v4, :cond_7c

    .line 10
    invoke-virtual {p2}, Lhb4;->j()I

    move-result v4

    invoke-virtual {p1}, Lhb4;->j()I

    move-result v5

    sub-int/2addr v4, v5

    .line 11
    iget-object v5, p0, Lmr1;->a:Lgb4;

    invoke-virtual {p2}, Lhb4;->j()I

    move-result v6

    invoke-virtual {p2, v6}, Lhb4;->h(I)I

    move-result v6

    invoke-virtual {v5, v6, v3}, Lgb4;->h(II)I

    move-result v5

    .line 12
    iget-object v6, p0, Lmr1;->a:Lgb4;

    invoke-virtual {v6, v4, v5}, Lgb4;->j(II)Lhb4;

    move-result-object v6

    invoke-virtual {v2, v6}, Lhb4;->k(Lhb4;)Lhb4;

    move-result-object v2

    .line 13
    invoke-virtual {p1, v4, v5}, Lhb4;->d(II)Lhb4;

    move-result-object v4

    invoke-virtual {p2, v4}, Lhb4;->g(Lhb4;)Lhb4;

    move-result-object p2

    goto :goto_42

    .line 14
    :cond_7c
    invoke-virtual {v2, v0}, Lhb4;->c(Lhb4;)Lhb4;

    move-result-object v2

    invoke-virtual {v2, v1}, Lhb4;->g(Lhb4;)Lhb4;

    move-result-object v1

    invoke-virtual {v1}, Lhb4;->e()Lhb4;

    move-result-object v1

    goto :goto_19

    .line 15
    :cond_89
    invoke-static {}, Ln20;->c()Ln20;

    move-result-object p1

    throw p1

    :cond_8e
    const/4 p2, 0x0

    .line 16
    invoke-virtual {v0, p2}, Lhb4;->h(I)I

    move-result p3

    if-eqz p3, :cond_ab

    .line 17
    iget-object v1, p0, Lmr1;->a:Lgb4;

    invoke-virtual {v1, p3}, Lgb4;->p(I)I

    move-result p3

    .line 18
    invoke-virtual {v0, p3}, Lhb4;->m(I)Lhb4;

    move-result-object v0

    .line 19
    invoke-virtual {p1, p3}, Lhb4;->m(I)Lhb4;

    move-result-object p1

    new-array p3, v3, [Lhb4;

    aput-object v0, p3, p2

    const/4 p2, 0x1

    aput-object p1, p3, p2

    return-object p3

    .line 20
    :cond_ab
    invoke-static {}, Ln20;->c()Ln20;

    move-result-object p1

    throw p1
.end method

.method public e([II[I)I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ln20;
        }
    .end annotation

    .line 1
    new-instance v0, Lhb4;

    iget-object v1, p0, Lmr1;->a:Lgb4;

    invoke-direct {v0, v1, p1}, Lhb4;-><init>(Lgb4;[I)V

    .line 2
    new-array v1, p2, [I

    const/4 v2, 0x0

    move v3, p2

    const/4 v4, 0x0

    :goto_c
    const/4 v5, 0x1

    if-lez v3, :cond_23

    .line 3
    iget-object v6, p0, Lmr1;->a:Lgb4;

    invoke-virtual {v6, v3}, Lgb4;->k(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lhb4;->f(I)I

    move-result v6

    sub-int v7, p2, v3

    .line 4
    aput v6, v1, v7

    if-eqz v6, :cond_20

    const/4 v4, 0x1

    :cond_20
    add-int/lit8 v3, v3, -0x1

    goto :goto_c

    :cond_23
    if-nez v4, :cond_26

    return v2

    .line 5
    :cond_26
    iget-object v0, p0, Lmr1;->a:Lgb4;

    invoke-virtual {v0}, Lgb4;->l()Lhb4;

    move-result-object v0

    if-eqz p3, :cond_56

    .line 6
    array-length v3, p3

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v3, :cond_56

    aget v6, p3, v4

    .line 7
    iget-object v7, p0, Lmr1;->a:Lgb4;

    array-length v8, p1

    sub-int/2addr v8, v5

    sub-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lgb4;->k(I)I

    move-result v6

    .line 8
    new-instance v7, Lhb4;

    iget-object v8, p0, Lmr1;->a:Lgb4;

    const/4 v9, 0x2

    new-array v9, v9, [I

    invoke-virtual {v8, v2, v6}, Lgb4;->i(II)I

    move-result v6

    aput v6, v9, v2

    aput v5, v9, v5

    invoke-direct {v7, v8, v9}, Lhb4;-><init>(Lgb4;[I)V

    .line 9
    invoke-virtual {v0, v7}, Lhb4;->c(Lhb4;)Lhb4;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    .line 10
    :cond_56
    new-instance p3, Lhb4;

    iget-object v0, p0, Lmr1;->a:Lgb4;

    invoke-direct {p3, v0, v1}, Lhb4;-><init>(Lgb4;[I)V

    .line 11
    iget-object v0, p0, Lmr1;->a:Lgb4;

    .line 12
    invoke-virtual {v0, p2, v5}, Lgb4;->j(II)Lhb4;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p2}, Lmr1;->d(Lhb4;Lhb4;I)[Lhb4;

    move-result-object p2

    .line 13
    aget-object p3, p2, v2

    .line 14
    aget-object p2, p2, v5

    .line 15
    invoke-virtual {p0, p3}, Lmr1;->b(Lhb4;)[I

    move-result-object v0

    .line 16
    invoke-virtual {p0, p2, p3, v0}, Lmr1;->c(Lhb4;Lhb4;[I)[I

    move-result-object p2

    .line 17
    :goto_73
    array-length p3, v0

    if-ge v2, p3, :cond_97

    .line 18
    array-length p3, p1

    sub-int/2addr p3, v5

    iget-object v1, p0, Lmr1;->a:Lgb4;

    aget v3, v0, v2

    invoke-virtual {v1, v3}, Lgb4;->g(I)I

    move-result v1

    sub-int/2addr p3, v1

    if-ltz p3, :cond_92

    .line 19
    iget-object v1, p0, Lmr1;->a:Lgb4;

    aget v3, p1, p3

    aget v4, p2, v2

    invoke-virtual {v1, v3, v4}, Lgb4;->i(II)I

    move-result v1

    aput v1, p1, p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_73

    .line 20
    :cond_92
    invoke-static {}, Ln20;->c()Ln20;

    move-result-object p1

    throw p1

    .line 21
    :cond_97
    array-length p1, v0

    return p1
.end method
