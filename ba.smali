.class public final Lba;
.super Ljava/lang/Object;


# instance fields
.field public a:Lld8;

.field public b:Ld62;

.field public c:Z

.field public final d:Lz9;


# direct methods
.method public constructor <init>(Lz9;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lz9;->g()I

    move-result v0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_13

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    .line 3
    iput-object p1, p0, Lba;->d:Lz9;

    return-void

    .line 4
    :cond_13
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public e()V
    .registers 6

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lba;->d:Lz9;

    invoke-virtual {v1}, Lz9;->p()I

    move-result v1

    if-ge v0, v1, :cond_31

    add-int/lit8 v1, v0, 0x1

    move v2, v1

    .line 2
    :goto_c
    iget-object v3, p0, Lba;->d:Lz9;

    invoke-virtual {v3}, Lz9;->g()I

    move-result v3

    if-ge v2, v3, :cond_2f

    .line 3
    iget-object v3, p0, Lba;->d:Lz9;

    invoke-virtual {v3, v0, v2}, Lz9;->r(II)Z

    move-result v3

    iget-object v4, p0, Lba;->d:Lz9;

    invoke-virtual {v4, v2, v0}, Lz9;->r(II)Z

    move-result v4

    if-eq v3, v4, :cond_2c

    .line 4
    iget-object v3, p0, Lba;->d:Lz9;

    invoke-virtual {v3, v2, v0}, Lz9;->q(II)V

    .line 5
    iget-object v3, p0, Lba;->d:Lz9;

    invoke-virtual {v3, v0, v2}, Lz9;->q(II)V

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_2f
    move v0, v1

    goto :goto_1

    :cond_31
    return-void
.end method

.method public f()[B
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lba;->g()Ld62;

    move-result-object v1

    .line 2
    invoke-virtual/range {p0 .. p0}, Lba;->h()Lld8;

    move-result-object v2

    .line 3
    invoke-static {}, Lds0;->values()[Lds0;

    move-result-object v3

    invoke-virtual {v1}, Ld62;->h()B

    move-result v1

    aget-object v1, v3, v1

    .line 4
    iget-object v3, v0, Lba;->d:Lz9;

    invoke-virtual {v3}, Lz9;->g()I

    move-result v3

    .line 5
    iget-object v4, v0, Lba;->d:Lz9;

    invoke-virtual {v1, v4, v3}, Lds0;->k(Lz9;I)V

    .line 6
    invoke-virtual {v2}, Lld8;->o()Lz9;

    move-result-object v1

    .line 7
    invoke-virtual {v2}, Lld8;->k()I

    move-result v4

    new-array v4, v4, [B

    add-int/lit8 v5, v3, -0x1

    const/4 v7, 0x1

    move v8, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_30
    if-lez v8, :cond_72

    const/4 v12, 0x6

    if-ne v8, v12, :cond_37

    add-int/lit8 v8, v8, -0x1

    :cond_37
    const/4 v12, 0x0

    :goto_38
    if-ge v12, v3, :cond_6d

    if-eqz v7, :cond_3f

    sub-int v13, v5, v12

    goto :goto_40

    :cond_3f
    move v13, v12

    :goto_40
    const/4 v14, 0x0

    :goto_41
    const/4 v15, 0x2

    if-ge v14, v15, :cond_6a

    sub-int v15, v8, v14

    .line 8
    invoke-virtual {v1, v15, v13}, Lz9;->r(II)Z

    move-result v16

    if-nez v16, :cond_67

    add-int/lit8 v10, v10, 0x1

    shl-int/lit8 v11, v11, 0x1

    .line 9
    iget-object v6, v0, Lba;->d:Lz9;

    invoke-virtual {v6, v15, v13}, Lz9;->r(II)Z

    move-result v6

    if-eqz v6, :cond_5b

    or-int/lit8 v6, v11, 0x1

    move v11, v6

    :cond_5b
    const/16 v6, 0x8

    if-ne v10, v6, :cond_67

    add-int/lit8 v6, v9, 0x1

    int-to-byte v10, v11

    .line 10
    aput-byte v10, v4, v9

    move v9, v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_67
    add-int/lit8 v14, v14, 0x1

    goto :goto_41

    :cond_6a
    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_6d
    xor-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, -0x2

    goto :goto_30

    .line 11
    :cond_72
    invoke-virtual {v2}, Lld8;->k()I

    move-result v1

    if-ne v9, v1, :cond_79

    return-object v4

    .line 12
    :cond_79
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object v1

    throw v1
.end method

.method public g()Ld62;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lba;->b:Ld62;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    const/4 v3, 0x6

    const/16 v4, 0x8

    if-ge v1, v3, :cond_14

    .line 2
    invoke-virtual {p0, v1, v4, v2}, Lba;->i(III)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_14
    const/4 v1, 0x7

    .line 3
    invoke-virtual {p0, v1, v4, v2}, Lba;->i(III)I

    move-result v2

    .line 4
    invoke-virtual {p0, v4, v4, v2}, Lba;->i(III)I

    move-result v2

    .line 5
    invoke-virtual {p0, v4, v1, v2}, Lba;->i(III)I

    move-result v1

    const/4 v2, 0x5

    :goto_22
    if-ltz v2, :cond_2b

    .line 6
    invoke-virtual {p0, v4, v2, v1}, Lba;->i(III)I

    move-result v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_22

    .line 7
    :cond_2b
    iget-object v2, p0, Lba;->d:Lz9;

    invoke-virtual {v2}, Lz9;->g()I

    move-result v2

    add-int/lit8 v3, v2, -0x7

    add-int/lit8 v5, v2, -0x1

    :goto_35
    if-lt v5, v3, :cond_3e

    .line 8
    invoke-virtual {p0, v4, v5, v0}, Lba;->i(III)I

    move-result v0

    add-int/lit8 v5, v5, -0x1

    goto :goto_35

    :cond_3e
    add-int/lit8 v3, v2, -0x8

    :goto_40
    if-ge v3, v2, :cond_49

    .line 9
    invoke-virtual {p0, v3, v4, v0}, Lba;->i(III)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    .line 10
    :cond_49
    invoke-static {v1, v0}, Ld62;->g(II)Ld62;

    move-result-object v0

    iput-object v0, p0, Lba;->b:Ld62;

    if-eqz v0, :cond_52

    return-object v0

    .line 11
    :cond_52
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object v0

    throw v0
.end method

.method public h()Lld8;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lba;->a:Lld8;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    iget-object v0, p0, Lba;->d:Lz9;

    invoke-virtual {v0}, Lz9;->g()I

    move-result v0

    add-int/lit8 v1, v0, -0x11

    .line 3
    div-int/lit8 v1, v1, 0x4

    const/4 v2, 0x6

    if-gt v1, v2, :cond_17

    .line 4
    invoke-static {v1}, Lld8;->g(I)Lld8;

    move-result-object v0

    return-object v0

    :cond_17
    add-int/lit8 v1, v0, -0xb

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    :goto_1d
    if-ltz v4, :cond_2d

    add-int/lit8 v6, v0, -0x9

    :goto_21
    if-lt v6, v1, :cond_2a

    .line 5
    invoke-virtual {p0, v6, v4, v5}, Lba;->i(III)I

    move-result v5

    add-int/lit8 v6, v6, -0x1

    goto :goto_21

    :cond_2a
    add-int/lit8 v4, v4, -0x1

    goto :goto_1d

    .line 6
    :cond_2d
    invoke-static {v5}, Lld8;->i(I)Lld8;

    move-result-object v4

    if-eqz v4, :cond_3c

    .line 7
    invoke-virtual {v4}, Lld8;->n()I

    move-result v5

    if-ne v5, v0, :cond_3c

    .line 8
    iput-object v4, p0, Lba;->a:Lld8;

    return-object v4

    :cond_3c
    :goto_3c
    if-ltz v2, :cond_4c

    add-int/lit8 v4, v0, -0x9

    :goto_40
    if-lt v4, v1, :cond_49

    .line 9
    invoke-virtual {p0, v2, v4, v3}, Lba;->i(III)I

    move-result v3

    add-int/lit8 v4, v4, -0x1

    goto :goto_40

    :cond_49
    add-int/lit8 v2, v2, -0x1

    goto :goto_3c

    .line 10
    :cond_4c
    invoke-static {v3}, Lld8;->i(I)Lld8;

    move-result-object v1

    if-eqz v1, :cond_5b

    .line 11
    invoke-virtual {v1}, Lld8;->n()I

    move-result v2

    if-ne v2, v0, :cond_5b

    .line 12
    iput-object v1, p0, Lba;->a:Lld8;

    return-object v1

    .line 13
    :cond_5b
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object v0

    throw v0
.end method

.method public final i(III)I
    .registers 5

    .line 1
    iget-boolean v0, p0, Lba;->c:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lba;->d:Lz9;

    invoke-virtual {v0, p2, p1}, Lz9;->r(II)Z

    move-result p1

    goto :goto_11

    :cond_b
    iget-object v0, p0, Lba;->d:Lz9;

    invoke-virtual {v0, p1, p2}, Lz9;->r(II)Z

    move-result p1

    :goto_11
    if-eqz p1, :cond_18

    shl-int/lit8 p1, p3, 0x1

    or-int/lit8 p1, p1, 0x1

    return p1

    :cond_18
    shl-int/lit8 p1, p3, 0x1

    return p1
.end method

.method public j()V
    .registers 4

    .line 1
    iget-object v0, p0, Lba;->b:Ld62;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-static {}, Lds0;->values()[Lds0;

    move-result-object v0

    iget-object v1, p0, Lba;->b:Ld62;

    invoke-virtual {v1}, Ld62;->h()B

    move-result v1

    aget-object v0, v0, v1

    .line 3
    iget-object v1, p0, Lba;->d:Lz9;

    invoke-virtual {v1}, Lz9;->g()I

    move-result v1

    .line 4
    iget-object v2, p0, Lba;->d:Lz9;

    invoke-virtual {v0, v2, v1}, Lds0;->k(Lz9;I)V

    return-void
.end method

.method public k(Z)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lba;->a:Lld8;

    .line 2
    iput-object v0, p0, Lba;->b:Ld62;

    .line 3
    iput-boolean p1, p0, Lba;->c:Z

    return-void
.end method
