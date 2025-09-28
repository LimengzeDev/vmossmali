.class public final Lie5;
.super Ll04;


# static fields
.field public static final a:I = 0x2


# instance fields
.field public final j:[B

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>([BIIIIIIZ)V
    .registers 10

    .line 1
    invoke-direct {p0, p6, p7}, Ll04;-><init>(II)V

    add-int v0, p4, p6

    if-gt v0, p2, :cond_1b

    add-int v0, p5, p7

    if-gt v0, p3, :cond_1b

    .line 2
    iput-object p1, p0, Lie5;->j:[B

    .line 3
    iput p2, p0, Lie5;->k:I

    .line 4
    iput p3, p0, Lie5;->l:I

    .line 5
    iput p4, p0, Lie5;->m:I

    .line 6
    iput p5, p0, Lie5;->n:I

    if-eqz p8, :cond_1a

    .line 7
    invoke-virtual {p0, p6, p7}, Lie5;->r(II)V

    :cond_1a
    return-void

    .line 8
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Crop rectangle does not fit within image data."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public e()[B
    .registers 8

    .line 1
    invoke-virtual {p0}, Ll04;->v()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ll04;->u()I

    move-result v1

    .line 3
    iget v2, p0, Lie5;->k:I

    if-ne v0, v2, :cond_13

    iget v3, p0, Lie5;->l:I

    if-ne v1, v3, :cond_13

    .line 4
    iget-object v0, p0, Lie5;->j:[B

    return-object v0

    :cond_13
    mul-int v3, v0, v1

    .line 5
    new-array v4, v3, [B

    .line 6
    iget v5, p0, Lie5;->n:I

    mul-int v5, v5, v2

    iget v6, p0, Lie5;->m:I

    add-int/2addr v5, v6

    const/4 v6, 0x0

    if-ne v0, v2, :cond_27

    .line 7
    iget-object v0, p0, Lie5;->j:[B

    invoke-static {v0, v5, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4

    :cond_27
    :goto_27
    if-ge v6, v1, :cond_36

    mul-int v2, v6, v0

    .line 8
    iget-object v3, p0, Lie5;->j:[B

    invoke-static {v3, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget v2, p0, Lie5;->k:I

    add-int/2addr v5, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_36
    return-object v4
.end method

.method public f(I[B)[B
    .registers 6

    if-ltz p1, :cond_24

    .line 1
    invoke-virtual {p0}, Ll04;->u()I

    move-result v0

    if-ge p1, v0, :cond_24

    .line 2
    invoke-virtual {p0}, Ll04;->v()I

    move-result v0

    if-eqz p2, :cond_11

    .line 3
    array-length v1, p2

    if-ge v1, v0, :cond_13

    .line 4
    :cond_11
    new-array p2, v0, [B

    .line 5
    :cond_13
    iget v1, p0, Lie5;->n:I

    add-int/2addr p1, v1

    iget v1, p0, Lie5;->k:I

    mul-int p1, p1, v1

    iget v1, p0, Lie5;->m:I

    add-int/2addr p1, v1

    .line 6
    iget-object v1, p0, Lie5;->j:[B

    const/4 v2, 0x0

    invoke-static {v1, p1, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    .line 7
    :cond_24
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Requested row is outside the image: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public g(IIII)Ll04;
    .registers 15

    .line 1
    new-instance v9, Lie5;

    iget-object v1, p0, Lie5;->j:[B

    iget v2, p0, Lie5;->k:I

    iget v3, p0, Lie5;->l:I

    iget v0, p0, Lie5;->m:I

    add-int v4, v0, p1

    iget p1, p0, Lie5;->n:I

    add-int v5, p1, p2

    const/4 v8, 0x0

    move-object v0, v9

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v8}, Lie5;-><init>([BIIIIIIZ)V

    return-object v9
.end method

.method public i()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll04;->u()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public p()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll04;->v()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public q()[I
    .registers 14

    .line 1
    invoke-virtual {p0}, Ll04;->v()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 2
    invoke-virtual {p0}, Ll04;->u()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    mul-int v2, v0, v1

    .line 3
    new-array v2, v2, [I

    .line 4
    iget-object v3, p0, Lie5;->j:[B

    .line 5
    iget v4, p0, Lie5;->n:I

    iget v5, p0, Lie5;->k:I

    mul-int v4, v4, v5

    iget v5, p0, Lie5;->m:I

    add-int/2addr v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v1, :cond_42

    mul-int v7, v6, v0

    const/4 v8, 0x0

    :goto_22
    if-ge v8, v0, :cond_3a

    shl-int/lit8 v9, v8, 0x1

    add-int/2addr v9, v4

    .line 6
    aget-byte v9, v3, v9

    and-int/lit16 v9, v9, 0xff

    add-int v10, v7, v8

    const/high16 v11, -0x1000000

    const v12, 0x10101

    mul-int v9, v9, v12

    or-int/2addr v9, v11

    .line 7
    aput v9, v2, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    .line 8
    :cond_3a
    iget v7, p0, Lie5;->k:I

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_42
    return-object v2
.end method

.method public final r(II)V
    .registers 11

    .line 1
    iget-object v0, p0, Lie5;->j:[B

    .line 2
    iget v1, p0, Lie5;->n:I

    iget v2, p0, Lie5;->k:I

    mul-int v1, v1, v2

    iget v2, p0, Lie5;->m:I

    add-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_c
    if-ge v2, p2, :cond_2b

    .line 3
    div-int/lit8 v3, p1, 0x2

    add-int/2addr v3, v1

    add-int v4, v1, p1

    add-int/lit8 v4, v4, -0x1

    move v5, v1

    :goto_16
    if-ge v5, v3, :cond_25

    .line 4
    aget-byte v6, v0, v5

    .line 5
    aget-byte v7, v0, v4

    aput-byte v7, v0, v5

    .line 6
    aput-byte v6, v0, v4

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_16

    :cond_25
    add-int/lit8 v2, v2, 0x1

    .line 7
    iget v3, p0, Lie5;->k:I

    add-int/2addr v1, v3

    goto :goto_c

    :cond_2b
    return-void
.end method
