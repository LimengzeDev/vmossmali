.class public Lai6;
.super Ljava/lang/Object;


# instance fields
.field public a:Lqh1;

.field public b:Z

.field public c:[B

.field public d:Lqh1;

.field public e:Lkh1;

.field public f:Lkh1;

.field public final g:Lr51;

.field public h:Lvf1;

.field public i:I


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lki6;

    invoke-direct {v0}, Lki6;-><init>()V

    invoke-direct {p0, v0}, Lai6;-><init>(Lr51;)V

    return-void
.end method

.method public constructor <init>(Lr51;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai6;->g:Lr51;

    return-void
.end method


# virtual methods
.method public final j(Lci6;)Lkh1;
    .registers 7

    iget-object v0, p0, Lai6;->d:Lqh1;

    invoke-virtual {v0}, Lqg1;->b()Lvf1;

    move-result-object v0

    invoke-virtual {v0}, Lvf1;->u()Lkf1;

    move-result-object v1

    invoke-virtual {p1}, Lci6;->c()Luh1;

    move-result-object v2

    invoke-virtual {v2}, Luh1;->d()Lkh1;

    move-result-object v2

    invoke-static {v1, v2}, Lhf1;->p(Lkf1;Lkh1;)Lkh1;

    move-result-object v1

    invoke-virtual {v0}, Lvf1;->u()Lkf1;

    move-result-object v0

    invoke-virtual {p1}, Lci6;->d()Luh1;

    move-result-object p1

    invoke-virtual {p1}, Luh1;->d()Lkh1;

    move-result-object p1

    invoke-static {v0, p1}, Lhf1;->p(Lkf1;Lkh1;)Lkh1;

    move-result-object p1

    iget-object v0, p0, Lai6;->f:Lkh1;

    invoke-virtual {v0}, Lkh1;->ar()Lag1;

    move-result-object v0

    invoke-virtual {v0}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0, v0}, Lai6;->s(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Lkh1;->ar()Lag1;

    move-result-object v2

    invoke-virtual {v2}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {p0, v2}, Lai6;->s(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v3, p0, Lai6;->d:Lqh1;

    invoke-virtual {v3}, Lqh1;->d()Ljava/math/BigInteger;

    move-result-object v3

    iget-object v4, p0, Lai6;->a:Lqh1;

    invoke-virtual {v4}, Lqh1;->d()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v3, p0, Lai6;->h:Lvf1;

    invoke-virtual {v3}, Lvf1;->r()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v3, p0, Lai6;->h:Lvf1;

    invoke-virtual {v3}, Lvf1;->t()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v3, p0, Lai6;->h:Lvf1;

    invoke-virtual {v3}, Lvf1;->t()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {v1, v0, p1, v2}, Lhf1;->f(Lkh1;Ljava/math/BigInteger;Lkh1;Ljava/math/BigInteger;)Lkh1;

    move-result-object p1

    invoke-virtual {p1}, Lkh1;->z()Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public final k()[B
    .registers 4

    iget-object v0, p0, Lai6;->g:Lr51;

    invoke-interface {v0}, Lr51;->k()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lai6;->g:Lr51;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lr51;->i([BI)I

    return-object v0
.end method

.method public final l(Lr51;[BLkh1;)[B
    .registers 4

    invoke-virtual {p0, p1, p2}, Lai6;->q(Lr51;[B)V

    iget-object p2, p0, Lai6;->h:Lvf1;

    invoke-virtual {p2}, Lvf1;->u()Lkf1;

    move-result-object p2

    invoke-virtual {p2}, Lkf1;->bf()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    iget-object p2, p0, Lai6;->h:Lvf1;

    invoke-virtual {p2}, Lvf1;->u()Lkf1;

    move-result-object p2

    invoke-virtual {p2}, Lkf1;->bg()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    iget-object p2, p0, Lai6;->h:Lvf1;

    invoke-virtual {p2}, Lvf1;->q()Lkh1;

    move-result-object p2

    invoke-virtual {p2}, Lkh1;->ar()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    iget-object p2, p0, Lai6;->h:Lvf1;

    invoke-virtual {p2}, Lvf1;->q()Lkh1;

    move-result-object p2

    invoke-virtual {p2}, Lkh1;->as()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    invoke-virtual {p3}, Lkh1;->ar()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    invoke-virtual {p3}, Lkh1;->as()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    invoke-virtual {p0}, Lai6;->k()[B

    move-result-object p1

    return-object p1
.end method

.method public final m(Lr51;Lkh1;[B)[B
    .registers 5

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lr51;->update(B)V

    invoke-virtual {p2}, Lkh1;->as()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    array-length p2, p3

    const/4 v0, 0x0

    invoke-interface {p1, p3, v0, p2}, Lr51;->update([BII)V

    invoke-virtual {p0}, Lai6;->k()[B

    move-result-object p1

    return-object p1
.end method

.method public n(Ll30;)V
    .registers 3

    instance-of v0, p1, Lz75;

    if-eqz v0, :cond_13

    check-cast p1, Lz75;

    invoke-virtual {p1}, Lz75;->c()Ll30;

    move-result-object v0

    check-cast v0, Lbi6;

    invoke-virtual {p1}, Lz75;->d()[B

    move-result-object p1

    iput-object p1, p0, Lai6;->c:[B

    goto :goto_1b

    :cond_13
    move-object v0, p1

    check-cast v0, Lbi6;

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lai6;->c:[B

    :goto_1b
    invoke-virtual {v0}, Lbi6;->i()Z

    move-result p1

    iput-boolean p1, p0, Lai6;->b:Z

    invoke-virtual {v0}, Lbi6;->g()Lqh1;

    move-result-object p1

    iput-object p1, p0, Lai6;->d:Lqh1;

    invoke-virtual {v0}, Lbi6;->j()Lqh1;

    move-result-object p1

    iput-object p1, p0, Lai6;->a:Lqh1;

    iget-object p1, p0, Lai6;->d:Lqh1;

    invoke-virtual {p1}, Lqg1;->b()Lvf1;

    move-result-object p1

    iput-object p1, p0, Lai6;->h:Lvf1;

    invoke-virtual {v0}, Lbi6;->h()Lkh1;

    move-result-object p1

    iput-object p1, p0, Lai6;->e:Lkh1;

    invoke-virtual {v0}, Lbi6;->f()Lkh1;

    move-result-object p1

    iput-object p1, p0, Lai6;->f:Lkh1;

    iget-object p1, p0, Lai6;->h:Lvf1;

    invoke-virtual {p1}, Lvf1;->u()Lkf1;

    move-result-object p1

    invoke-virtual {p1}, Lkf1;->h()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lai6;->i:I

    return-void
.end method

.method public final o(Lr51;Lag1;)V
    .registers 5

    invoke-virtual {p2}, Lag1;->l()[B

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lr51;->update([BII)V

    return-void
.end method

.method public final p(Lkh1;[B[BI)[B
    .registers 16

    iget-object v0, p0, Lai6;->g:Lr51;

    invoke-interface {v0}, Lr51;->k()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [B

    add-int/lit8 p4, p4, 0x7

    div-int/lit8 p4, p4, 0x8

    new-array v3, p4, [B

    iget-object v4, p0, Lai6;->g:Lr51;

    instance-of v5, v4, Lv64;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_41

    invoke-virtual {p1}, Lkh1;->ar()Lag1;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lai6;->o(Lr51;Lag1;)V

    iget-object v4, p0, Lai6;->g:Lr51;

    invoke-virtual {p1}, Lkh1;->as()Lag1;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lai6;->o(Lr51;Lag1;)V

    iget-object v4, p0, Lai6;->g:Lr51;

    array-length v5, p2

    invoke-interface {v4, p2, v7, v5}, Lr51;->update([BII)V

    iget-object v4, p0, Lai6;->g:Lr51;

    array-length v5, p3

    invoke-interface {v4, p3, v7, v5}, Lr51;->update([BII)V

    iget-object v4, p0, Lai6;->g:Lr51;

    move-object v6, v4

    check-cast v6, Lv64;

    invoke-interface {v6}, Lv64;->e()Lv64;

    move-result-object v4

    goto :goto_42

    :cond_41
    move-object v4, v6

    :goto_42
    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_44
    if-ge v5, p4, :cond_84

    if-eqz v6, :cond_4c

    invoke-interface {v6, v4}, Lv64;->f(Lv64;)V

    goto :goto_6a

    :cond_4c
    iget-object v9, p0, Lai6;->g:Lr51;

    invoke-virtual {p1}, Lkh1;->ar()Lag1;

    move-result-object v10

    invoke-virtual {p0, v9, v10}, Lai6;->o(Lr51;Lag1;)V

    iget-object v9, p0, Lai6;->g:Lr51;

    invoke-virtual {p1}, Lkh1;->as()Lag1;

    move-result-object v10

    invoke-virtual {p0, v9, v10}, Lai6;->o(Lr51;Lag1;)V

    iget-object v9, p0, Lai6;->g:Lr51;

    array-length v10, p2

    invoke-interface {v9, p2, v7, v10}, Lr51;->update([BII)V

    iget-object v9, p0, Lai6;->g:Lr51;

    array-length v10, p3

    invoke-interface {v9, p3, v7, v10}, Lr51;->update([BII)V

    :goto_6a
    add-int/lit8 v8, v8, 0x1

    invoke-static {v8, v2, v7}, Lr65;->a(I[BI)V

    iget-object v9, p0, Lai6;->g:Lr51;

    invoke-interface {v9, v2, v7, v1}, Lr51;->update([BII)V

    iget-object v9, p0, Lai6;->g:Lr51;

    invoke-interface {v9, v2, v7}, Lr51;->i([BI)I

    sub-int v9, p4, v5

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v2, v7, v3, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v9

    goto :goto_44

    :cond_84
    return-object v3
.end method

.method public final q(Lr51;[B)V
    .registers 5

    array-length v0, p2

    mul-int/lit8 v0, v0, 0x8

    ushr-int/lit8 v1, v0, 0x8

    int-to-byte v1, v1

    invoke-interface {p1, v1}, Lr51;->update(B)V

    int-to-byte v0, v0

    invoke-interface {p1, v0}, Lr51;->update(B)V

    array-length v0, p2

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lr51;->update([BII)V

    return-void
.end method

.method public final r(Lr51;Lkh1;[B[BLkh1;Lkh1;)[B
    .registers 8

    invoke-virtual {p2}, Lkh1;->ar()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    array-length p2, p3

    const/4 v0, 0x0

    invoke-interface {p1, p3, v0, p2}, Lr51;->update([BII)V

    array-length p2, p4

    invoke-interface {p1, p4, v0, p2}, Lr51;->update([BII)V

    invoke-virtual {p5}, Lkh1;->ar()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    invoke-virtual {p5}, Lkh1;->as()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    invoke-virtual {p6}, Lkh1;->ar()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    invoke-virtual {p6}, Lkh1;->as()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    invoke-virtual {p0}, Lai6;->k()[B

    move-result-object p1

    return-object p1
.end method

.method public final s(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .registers 6

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    iget v3, p0, Lai6;->i:I

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget v0, p0, Lai6;->i:I

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lr51;Lkh1;[B)[B
    .registers 5

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lr51;->update(B)V

    invoke-virtual {p2}, Lkh1;->as()Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->o(Lr51;Lag1;)V

    array-length p2, p3

    const/4 v0, 0x0

    invoke-interface {p1, p3, v0, p2}, Lr51;->update([BII)V

    invoke-virtual {p0}, Lai6;->k()[B

    move-result-object p1

    return-object p1
.end method

.method public u(ILl30;)[B
    .registers 7

    instance-of v0, p2, Lz75;

    if-eqz v0, :cond_11

    check-cast p2, Lz75;

    invoke-virtual {p2}, Lz75;->c()Ll30;

    move-result-object v0

    check-cast v0, Lci6;

    invoke-virtual {p2}, Lz75;->d()[B

    move-result-object p2

    goto :goto_17

    :cond_11
    move-object v0, p2

    check-cast v0, Lci6;

    const/4 p2, 0x0

    new-array p2, p2, [B

    :goto_17
    iget-object v1, p0, Lai6;->g:Lr51;

    iget-object v2, p0, Lai6;->c:[B

    iget-object v3, p0, Lai6;->e:Lkh1;

    invoke-virtual {p0, v1, v2, v3}, Lai6;->l(Lr51;[BLkh1;)[B

    move-result-object v1

    iget-object v2, p0, Lai6;->g:Lr51;

    invoke-virtual {v0}, Lci6;->c()Luh1;

    move-result-object v3

    invoke-virtual {v3}, Luh1;->d()Lkh1;

    move-result-object v3

    invoke-virtual {p0, v2, p2, v3}, Lai6;->l(Lr51;[BLkh1;)[B

    move-result-object p2

    invoke-virtual {p0, v0}, Lai6;->j(Lci6;)Lkh1;

    move-result-object v0

    iget-boolean v2, p0, Lai6;->b:Z

    if-eqz v2, :cond_3c

    invoke-virtual {p0, v0, v1, p2, p1}, Lai6;->p(Lkh1;[B[BI)[B

    move-result-object p1

    goto :goto_40

    :cond_3c
    invoke-virtual {p0, v0, p2, v1, p1}, Lai6;->p(Lkh1;[B[BI)[B

    move-result-object p1

    :goto_40
    return-object p1
.end method

.method public v(I[BLl30;)[[B
    .registers 19

    move-object v7, p0

    move/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lz75;

    const/4 v9, 0x0

    if-eqz v2, :cond_19

    check-cast v1, Lz75;

    invoke-virtual {v1}, Lz75;->c()Ll30;

    move-result-object v2

    check-cast v2, Lci6;

    invoke-virtual {v1}, Lz75;->d()[B

    move-result-object v1

    goto :goto_1e

    :cond_19
    move-object v2, v1

    check-cast v2, Lci6;

    new-array v1, v9, [B

    :goto_1e
    iget-boolean v3, v7, Lai6;->b:Z

    if-eqz v3, :cond_2d

    if-eqz v8, :cond_25

    goto :goto_2d

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "if initiating, confirmationTag must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    :goto_2d
    iget-object v3, v7, Lai6;->g:Lr51;

    iget-object v4, v7, Lai6;->c:[B

    iget-object v5, v7, Lai6;->e:Lkh1;

    invoke-virtual {p0, v3, v4, v5}, Lai6;->l(Lr51;[BLkh1;)[B

    move-result-object v4

    iget-object v3, v7, Lai6;->g:Lr51;

    invoke-virtual {v2}, Lci6;->c()Luh1;

    move-result-object v5

    invoke-virtual {v5}, Luh1;->d()Lkh1;

    move-result-object v5

    invoke-virtual {p0, v3, v1, v5}, Lai6;->l(Lr51;[BLkh1;)[B

    move-result-object v5

    invoke-virtual {p0, v2}, Lai6;->j(Lci6;)Lkh1;

    move-result-object v10

    iget-boolean v1, v7, Lai6;->b:Z

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_8a

    invoke-virtual {p0, v10, v4, v5, v0}, Lai6;->p(Lkh1;[B[BI)[B

    move-result-object v13

    iget-object v1, v7, Lai6;->g:Lr51;

    iget-object v6, v7, Lai6;->f:Lkh1;

    invoke-virtual {v2}, Lci6;->d()Luh1;

    move-result-object v0

    invoke-virtual {v0}, Luh1;->d()Lkh1;

    move-result-object v14

    move-object v0, p0

    move-object v2, v10

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v14

    invoke-virtual/range {v0 .. v6}, Lai6;->r(Lr51;Lkh1;[B[BLkh1;Lkh1;)[B

    move-result-object v0

    iget-object v1, v7, Lai6;->g:Lr51;

    invoke-virtual {p0, v1, v10, v0}, Lai6;->t(Lr51;Lkh1;[B)[B

    move-result-object v1

    invoke-static {v1, v8}, Lfhj;->as([B[B)Z

    move-result v1

    if-eqz v1, :cond_82

    new-array v1, v11, [[B

    aput-object v13, v1, v9

    iget-object v2, v7, Lai6;->g:Lr51;

    invoke-virtual {p0, v2, v10, v0}, Lai6;->m(Lr51;Lkh1;[B)[B

    move-result-object v0

    aput-object v0, v1, v12

    return-object v1

    :cond_82
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "confirmation tag mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    invoke-virtual {p0, v10, v5, v4, v0}, Lai6;->p(Lkh1;[B[BI)[B

    move-result-object v8

    iget-object v1, v7, Lai6;->g:Lr51;

    invoke-virtual {v2}, Lci6;->d()Luh1;

    move-result-object v0

    invoke-virtual {v0}, Luh1;->d()Lkh1;

    move-result-object v6

    iget-object v13, v7, Lai6;->f:Lkh1;

    move-object v0, p0

    move-object v2, v10

    move-object v3, v5

    move-object v5, v6

    move-object v6, v13

    invoke-virtual/range {v0 .. v6}, Lai6;->r(Lr51;Lkh1;[B[BLkh1;Lkh1;)[B

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [[B

    aput-object v8, v1, v9

    iget-object v2, v7, Lai6;->g:Lr51;

    invoke-virtual {p0, v2, v10, v0}, Lai6;->t(Lr51;Lkh1;[B)[B

    move-result-object v2

    aput-object v2, v1, v12

    iget-object v2, v7, Lai6;->g:Lr51;

    invoke-virtual {p0, v2, v10, v0}, Lai6;->m(Lr51;Lkh1;[B)[B

    move-result-object v0

    aput-object v0, v1, v11

    return-object v1
.end method
