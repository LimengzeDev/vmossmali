.class public final Ltk;
.super Ljava/lang/Object;


# instance fields
.field public final a:[I

.field public final b:Lcl;

.field public final c:[B

.field public d:I

.field public final e:I

.field public f:I

.field public g:I

.field public final h:Lhj0;

.field public i:[I

.field public final j:I

.field public k:I

.field public final l:Z

.field public m:I

.field public n:I

.field public o:I

.field public final p:Lqk;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public final v:[B

.field public w:I


# direct methods
.method public constructor <init>(IIZILqk;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lhj0;

    invoke-direct {v0}, Lhj0;-><init>()V

    iput-object v0, p0, Ltk;->h:Lhj0;

    const/16 v0, 0x100

    new-array v1, v0, [B

    .line 3
    iput-object v1, p0, Ltk;->v:[B

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Ltk;->a:[I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ltk;->q:I

    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ldl;->b(I)I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ltk;->w:I

    .line 7
    new-instance v0, Lcl;

    invoke-direct {v0}, Lcl;-><init>()V

    iput-object v0, p0, Ltk;->b:Lcl;

    .line 8
    iput v1, p0, Ltk;->f:I

    .line 9
    new-array p1, p1, [B

    iput-object p1, p0, Ltk;->c:[B

    .line 10
    iput p2, p0, Ltk;->j:I

    .line 11
    iput-boolean p3, p0, Ltk;->l:Z

    .line 12
    iput p4, p0, Ltk;->e:I

    .line 13
    iput-object p5, p0, Ltk;->p:Lqk;

    return-void
.end method


# virtual methods
.method public final aa()V
    .registers 10

    .line 1
    iget v0, p0, Ltk;->e:I

    .line 2
    iget-object v1, p0, Ltk;->c:[B

    .line 3
    iget v2, p0, Ltk;->n:I

    new-array v3, v2, [I

    const/16 v4, 0x100

    new-array v4, v4, [I

    if-ltz v0, :cond_44

    if-ge v0, v2, :cond_44

    .line 4
    iget-object v2, p0, Ltk;->a:[I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0xff

    invoke-static {v2, v5, v4, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x2

    :goto_1a
    if-gt v2, v7, :cond_28

    .line 5
    aget v6, v4, v2

    add-int/lit8 v8, v2, -0x1

    aget v8, v4, v8

    add-int/2addr v6, v8

    aput v6, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 6
    :cond_28
    :goto_28
    iget v2, p0, Ltk;->n:I

    if-ge v5, v2, :cond_3d

    .line 7
    aget-byte v2, v1, v5

    and-int/2addr v2, v7

    .line 8
    aget v6, v4, v2

    add-int/lit8 v8, v6, 0x1

    aput v8, v4, v2

    shl-int/lit8 v8, v5, 0x8

    add-int/2addr v8, v2

    aput v8, v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    .line 9
    :cond_3d
    iput-object v3, p0, Ltk;->i:[I

    .line 10
    aget v0, v3, v0

    iput v0, p0, Ltk;->k:I

    return-void

    .line 11
    :cond_44
    new-instance v0, Lzu0;

    const-string v1, "start pointer invalid"

    invoke-direct {v0, v1}, Lzu0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ab()I
    .registers 2

    .line 1
    iget v0, p0, Ltk;->n:I

    return v0
.end method

.method public ac()I
    .registers 5

    .line 1
    :goto_0
    iget v0, p0, Ltk;->s:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_41

    .line 2
    iget v0, p0, Ltk;->o:I

    iget v2, p0, Ltk;->n:I

    if-ne v0, v2, :cond_d

    const/4 v0, -0x1

    return v0

    .line 3
    :cond_d
    invoke-virtual {p0}, Ltk;->z()I

    move-result v0

    .line 4
    iget v2, p0, Ltk;->q:I

    if-eq v0, v2, :cond_21

    .line 5
    iput v0, p0, Ltk;->q:I

    .line 6
    iput v1, p0, Ltk;->s:I

    .line 7
    iput v1, p0, Ltk;->r:I

    .line 8
    iget-object v1, p0, Ltk;->h:Lhj0;

    invoke-virtual {v1, v0}, Lhj0;->c(I)V

    goto :goto_0

    .line 9
    :cond_21
    iget v2, p0, Ltk;->r:I

    add-int/2addr v2, v1

    iput v2, p0, Ltk;->r:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_39

    .line 10
    invoke-virtual {p0}, Ltk;->z()I

    move-result v2

    add-int/2addr v2, v1

    .line 11
    iput v2, p0, Ltk;->s:I

    const/4 v1, 0x0

    .line 12
    iput v1, p0, Ltk;->r:I

    .line 13
    iget-object v1, p0, Ltk;->h:Lhj0;

    invoke-virtual {v1, v0, v2}, Lhj0;->d(II)V

    goto :goto_0

    .line 14
    :cond_39
    iput v1, p0, Ltk;->s:I

    .line 15
    iget-object v1, p0, Ltk;->h:Lhj0;

    invoke-virtual {v1, v0}, Lhj0;->c(I)V

    goto :goto_0

    :cond_41
    sub-int/2addr v0, v1

    .line 16
    iput v0, p0, Ltk;->s:I

    .line 17
    iget v0, p0, Ltk;->q:I

    return v0
.end method

.method public x()I
    .registers 3

    .line 1
    iget-object v0, p0, Ltk;->h:Lhj0;

    invoke-virtual {v0}, Lhj0;->e()I

    move-result v0

    .line 2
    iget v1, p0, Ltk;->j:I

    if-ne v1, v0, :cond_b

    return v0

    .line 3
    :cond_b
    new-instance v0, Lzu0;

    const-string v1, "block CRC error"

    invoke-direct {v0, v1}, Lzu0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public y(Lzk;)Z
    .registers 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Ltk;->p:Lqk;

    .line 2
    iget-object v2, v0, Ltk;->c:[B

    .line 3
    iget-object v3, v0, Ltk;->v:[B

    .line 4
    array-length v4, v2

    .line 5
    iget v5, v0, Ltk;->m:I

    .line 6
    iget-object v6, v0, Ltk;->a:[I

    .line 7
    iget-object v7, v0, Ltk;->b:Lcl;

    .line 8
    iget v8, v0, Ltk;->n:I

    .line 9
    iget v9, v0, Ltk;->d:I

    .line 10
    iget v10, v0, Ltk;->f:I

    .line 11
    iget v11, v0, Ltk;->g:I

    :goto_17
    const/16 v12, 0x17

    .line 12
    invoke-virtual {v1, v12}, Lqk;->j(I)Z

    move-result v12

    const/4 v13, 0x0

    if-nez v12, :cond_29

    .line 13
    iput v8, v0, Ltk;->n:I

    .line 14
    iput v9, v0, Ltk;->d:I

    .line 15
    iput v10, v0, Ltk;->f:I

    .line 16
    iput v11, v0, Ltk;->g:I

    return v13

    .line 17
    :cond_29
    invoke-virtual/range {p1 .. p1}, Lzk;->s()I

    move-result v12

    if-nez v12, :cond_33

    add-int/2addr v9, v10

    shl-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_33
    const/4 v14, 0x1

    if-ne v12, v14, :cond_3a

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v9, v10

    goto :goto_17

    :cond_3a
    const-string v15, "block exceeds declared block size"

    if-lez v9, :cond_5f

    add-int v10, v8, v9

    if-gt v10, v4, :cond_59

    .line 18
    aget-byte v10, v3, v11

    and-int/lit16 v11, v10, 0xff

    .line 19
    aget v16, v6, v11

    add-int v16, v16, v9

    aput v16, v6, v11

    :goto_4c
    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_56

    add-int/lit8 v11, v8, 0x1

    .line 20
    aput-byte v10, v2, v8

    move v8, v11

    goto :goto_4c

    :cond_56
    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_5f

    .line 21
    :cond_59
    new-instance v1, Lzu0;

    invoke-direct {v1, v15}, Lzu0;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5f
    :goto_5f
    if-ne v12, v5, :cond_67

    .line 22
    iput v8, v0, Ltk;->n:I

    .line 23
    invoke-virtual/range {p0 .. p0}, Ltk;->aa()V

    return v14

    :cond_67
    if-ge v8, v4, :cond_80

    add-int/lit8 v12, v12, -0x1

    .line 24
    invoke-virtual {v7, v12}, Lcl;->c(I)B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    .line 25
    aget-byte v12, v3, v11

    and-int/lit16 v13, v12, 0xff

    .line 26
    aget v15, v6, v13

    add-int/2addr v15, v14

    aput v15, v6, v13

    add-int/lit8 v13, v8, 0x1

    .line 27
    aput-byte v12, v2, v8

    move v8, v13

    goto :goto_17

    .line 28
    :cond_80
    new-instance v1, Lzu0;

    invoke-direct {v1, v15}, Lzu0;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z()I
    .registers 4

    .line 1
    iget v0, p0, Ltk;->k:I

    and-int/lit16 v1, v0, 0xff

    .line 2
    iget-object v2, p0, Ltk;->i:[I

    ushr-int/lit8 v0, v0, 0x8

    aget v0, v2, v0

    iput v0, p0, Ltk;->k:I

    .line 3
    iget-boolean v0, p0, Ltk;->l:Z

    if-eqz v0, :cond_28

    .line 4
    iget v0, p0, Ltk;->w:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltk;->w:I

    if-nez v0, :cond_28

    xor-int/lit8 v1, v1, 0x1

    .line 5
    iget v0, p0, Ltk;->u:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x200

    iput v0, p0, Ltk;->u:I

    .line 6
    invoke-static {v0}, Ldl;->b(I)I

    move-result v0

    iput v0, p0, Ltk;->w:I

    .line 7
    :cond_28
    iget v0, p0, Ltk;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltk;->o:I

    return v1
.end method
