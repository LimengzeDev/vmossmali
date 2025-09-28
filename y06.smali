.class public final Ly06;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lce2;


# direct methods
.method public constructor <init>(Lce2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly06;->a:Lce2;

    return-void
.end method


# virtual methods
.method public final b(Lde2;)[I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La16;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lde2;->k()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_11

    new-array v0, v2, [I

    .line 2
    invoke-virtual {p1, v2}, Lde2;->h(I)I

    move-result p1

    aput p1, v0, v1

    return-object v0

    .line 3
    :cond_11
    new-array v3, v0, [I

    .line 4
    :goto_13
    iget-object v4, p0, Ly06;->a:Lce2;

    invoke-virtual {v4}, Lce2;->x()I

    move-result v4

    if-ge v2, v4, :cond_30

    if-ge v1, v0, :cond_30

    .line 5
    invoke-virtual {p1, v2}, Lde2;->g(I)I

    move-result v4

    if-nez v4, :cond_2d

    .line 6
    iget-object v4, p0, Ly06;->a:Lce2;

    invoke-virtual {v4, v2}, Lce2;->q(I)I

    move-result v4

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_30
    if-ne v1, v0, :cond_33

    return-object v3

    .line 7
    :cond_33
    new-instance p1, La16;

    const-string v0, "Error locator degree does not match number of roots"

    invoke-direct {p1, v0}, La16;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lde2;[I)[I
    .registers 12

    .line 1
    array-length v0, p2

    .line 2
    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_56

    .line 3
    iget-object v4, p0, Ly06;->a:Lce2;

    aget v5, p2, v3

    invoke-virtual {v4, v5}, Lce2;->q(I)I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v0, :cond_2f

    if-eq v3, v6, :cond_2c

    .line 4
    iget-object v7, p0, Ly06;->a:Lce2;

    aget v8, p2, v6

    invoke-virtual {v7, v8, v4}, Lce2;->s(II)I

    move-result v7

    and-int/lit8 v8, v7, 0x1

    if-nez v8, :cond_24

    or-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_24
    and-int/lit8 v7, v7, -0x2

    .line 5
    :goto_26
    iget-object v8, p0, Ly06;->a:Lce2;

    invoke-virtual {v8, v5, v7}, Lce2;->s(II)I

    move-result v5

    :cond_2c
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    .line 6
    :cond_2f
    iget-object v6, p0, Ly06;->a:Lce2;

    invoke-virtual {p1, v4}, Lde2;->g(I)I

    move-result v7

    iget-object v8, p0, Ly06;->a:Lce2;

    .line 7
    invoke-virtual {v8, v5}, Lce2;->q(I)I

    move-result v5

    .line 8
    invoke-virtual {v6, v7, v5}, Lce2;->s(II)I

    move-result v5

    aput v5, v1, v3

    .line 9
    iget-object v5, p0, Ly06;->a:Lce2;

    invoke-virtual {v5}, Lce2;->v()I

    move-result v5

    if-eqz v5, :cond_53

    .line 10
    iget-object v5, p0, Ly06;->a:Lce2;

    aget v6, v1, v3

    invoke-virtual {v5, v6, v4}, Lce2;->s(II)I

    move-result v4

    aput v4, v1, v3

    :cond_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_56
    return-object v1
.end method

.method public final d(Lde2;Lde2;I)[Lde2;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La16;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lde2;->k()I

    move-result v0

    invoke-virtual {p2}, Lde2;->k()I

    move-result v1

    if-ge v0, v1, :cond_d

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 2
    :cond_d
    iget-object v0, p0, Ly06;->a:Lce2;

    invoke-virtual {v0}, Lce2;->y()Lde2;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ly06;->a:Lce2;

    invoke-virtual {v1}, Lce2;->w()Lde2;

    move-result-object v1

    :goto_19
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    .line 4
    invoke-virtual {p1}, Lde2;->k()I

    move-result v2

    const/4 v3, 0x2

    div-int/lit8 v4, p3, 0x2

    if-lt v2, v4, :cond_9f

    .line 5
    invoke-virtual {p1}, Lde2;->l()Z

    move-result v2

    if-nez v2, :cond_97

    .line 6
    iget-object v2, p0, Ly06;->a:Lce2;

    invoke-virtual {v2}, Lce2;->y()Lde2;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lde2;->k()I

    move-result v3

    invoke-virtual {p1, v3}, Lde2;->h(I)I

    move-result v3

    .line 8
    iget-object v4, p0, Ly06;->a:Lce2;

    invoke-virtual {v4, v3}, Lce2;->q(I)I

    move-result v3

    .line 9
    :goto_42
    invoke-virtual {p2}, Lde2;->k()I

    move-result v4

    invoke-virtual {p1}, Lde2;->k()I

    move-result v5

    if-lt v4, v5, :cond_7c

    invoke-virtual {p2}, Lde2;->l()Z

    move-result v4

    if-nez v4, :cond_7c

    .line 10
    invoke-virtual {p2}, Lde2;->k()I

    move-result v4

    invoke-virtual {p1}, Lde2;->k()I

    move-result v5

    sub-int/2addr v4, v5

    .line 11
    iget-object v5, p0, Ly06;->a:Lce2;

    invoke-virtual {p2}, Lde2;->k()I

    move-result v6

    invoke-virtual {p2, v6}, Lde2;->h(I)I

    move-result v6

    invoke-virtual {v5, v6, v3}, Lce2;->s(II)I

    move-result v5

    .line 12
    iget-object v6, p0, Ly06;->a:Lce2;

    invoke-virtual {v6, v4, v5}, Lce2;->t(II)Lde2;

    move-result-object v6

    invoke-virtual {v2, v6}, Lde2;->j(Lde2;)Lde2;

    move-result-object v2

    .line 13
    invoke-virtual {p1, v4, v5}, Lde2;->e(II)Lde2;

    move-result-object v4

    invoke-virtual {p2, v4}, Lde2;->j(Lde2;)Lde2;

    move-result-object p2

    goto :goto_42

    .line 14
    :cond_7c
    invoke-virtual {v2, v0}, Lde2;->d(Lde2;)Lde2;

    move-result-object v2

    invoke-virtual {v2, v1}, Lde2;->j(Lde2;)Lde2;

    move-result-object v1

    .line 15
    invoke-virtual {p2}, Lde2;->k()I

    move-result v2

    invoke-virtual {p1}, Lde2;->k()I

    move-result v3

    if-ge v2, v3, :cond_8f

    goto :goto_19

    .line 16
    :cond_8f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Division algorithm failed to reduce polynomial?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_97
    new-instance p1, La16;

    const-string p2, "r_{i-1} was zero"

    invoke-direct {p1, p2}, La16;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9f
    const/4 p2, 0x0

    .line 18
    invoke-virtual {v0, p2}, Lde2;->h(I)I

    move-result p3

    if-eqz p3, :cond_bc

    .line 19
    iget-object v1, p0, Ly06;->a:Lce2;

    invoke-virtual {v1, p3}, Lce2;->q(I)I

    move-result p3

    .line 20
    invoke-virtual {v0, p3}, Lde2;->c(I)Lde2;

    move-result-object v0

    .line 21
    invoke-virtual {p1, p3}, Lde2;->c(I)Lde2;

    move-result-object p1

    new-array p3, v3, [Lde2;

    aput-object v0, p3, p2

    const/4 p2, 0x1

    aput-object p1, p3, p2

    return-object p3

    .line 22
    :cond_bc
    new-instance p1, La16;

    const-string p2, "sigmaTilde(0) was zero"

    invoke-direct {p1, p2}, La16;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e([II)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La16;
        }
    .end annotation

    .line 1
    new-instance v0, Lde2;

    iget-object v1, p0, Ly06;->a:Lce2;

    invoke-direct {v0, v1, p1}, Lde2;-><init>(Lce2;[I)V

    .line 2
    new-array v1, p2, [I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_d
    if-ge v4, p2, :cond_29

    .line 3
    iget-object v6, p0, Ly06;->a:Lce2;

    invoke-virtual {v6}, Lce2;->v()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v6, v7}, Lce2;->u(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lde2;->g(I)I

    move-result v6

    add-int/lit8 v7, p2, -0x1

    sub-int/2addr v7, v4

    .line 4
    aput v6, v1, v7

    if-eqz v6, :cond_26

    const/4 v5, 0x0

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_29
    if-eqz v5, :cond_2c

    return-void

    .line 5
    :cond_2c
    new-instance v0, Lde2;

    iget-object v4, p0, Ly06;->a:Lce2;

    invoke-direct {v0, v4, v1}, Lde2;-><init>(Lce2;[I)V

    .line 6
    iget-object v1, p0, Ly06;->a:Lce2;

    .line 7
    invoke-virtual {v1, p2, v3}, Lce2;->t(II)Lde2;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p2}, Ly06;->d(Lde2;Lde2;I)[Lde2;

    move-result-object p2

    .line 8
    aget-object v0, p2, v2

    .line 9
    aget-object p2, p2, v3

    .line 10
    invoke-virtual {p0, v0}, Ly06;->b(Lde2;)[I

    move-result-object v0

    .line 11
    invoke-virtual {p0, p2, v0}, Ly06;->c(Lde2;[I)[I

    move-result-object p2

    .line 12
    :goto_49
    array-length v1, v0

    if-ge v2, v1, :cond_6e

    .line 13
    array-length v1, p1

    sub-int/2addr v1, v3

    iget-object v4, p0, Ly06;->a:Lce2;

    aget v5, v0, v2

    invoke-virtual {v4, v5}, Lce2;->r(I)I

    move-result v4

    sub-int/2addr v1, v4

    if-ltz v1, :cond_66

    .line 14
    aget v4, p1, v1

    aget v5, p2, v2

    invoke-static {v4, v5}, Lce2;->p(II)I

    move-result v4

    aput v4, p1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    .line 15
    :cond_66
    new-instance p1, La16;

    const-string p2, "Bad error location"

    invoke-direct {p1, p2}, La16;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6e
    return-void
.end method
