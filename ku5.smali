.class public final Lku5;
.super Ll04;


# instance fields
.field public final a:[B

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(II[I)V
    .registers 8

    .line 1
    invoke-direct {p0, p1, p2}, Ll04;-><init>(II)V

    .line 2
    iput p1, p0, Lku5;->j:I

    .line 3
    iput p2, p0, Lku5;->k:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lku5;->l:I

    .line 5
    iput v0, p0, Lku5;->m:I

    mul-int p1, p1, p2

    .line 6
    new-array p2, p1, [B

    iput-object p2, p0, Lku5;->a:[B

    :goto_12
    if-ge v0, p1, :cond_2c

    .line 7
    aget p2, p3, v0

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p2, 0x7

    and-int/lit16 v2, v2, 0x1fe

    and-int/lit16 p2, p2, 0xff

    .line 8
    iget-object v3, p0, Lku5;->a:[B

    add-int/2addr v1, v2

    add-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x4

    int-to-byte p2, v1

    aput-byte p2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_2c
    return-void
.end method

.method private constructor <init>([BIIIIII)V
    .registers 8

    .line 9
    invoke-direct {p0, p6, p7}, Ll04;-><init>(II)V

    add-int/2addr p6, p4

    if-gt p6, p2, :cond_14

    add-int/2addr p7, p5

    if-gt p7, p3, :cond_14

    .line 10
    iput-object p1, p0, Lku5;->a:[B

    .line 11
    iput p2, p0, Lku5;->j:I

    .line 12
    iput p3, p0, Lku5;->k:I

    .line 13
    iput p4, p0, Lku5;->l:I

    .line 14
    iput p5, p0, Lku5;->m:I

    return-void

    .line 15
    :cond_14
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
    iget v2, p0, Lku5;->j:I

    if-ne v0, v2, :cond_13

    iget v3, p0, Lku5;->k:I

    if-ne v1, v3, :cond_13

    .line 4
    iget-object v0, p0, Lku5;->a:[B

    return-object v0

    :cond_13
    mul-int v3, v0, v1

    .line 5
    new-array v4, v3, [B

    .line 6
    iget v5, p0, Lku5;->m:I

    mul-int v5, v5, v2

    iget v6, p0, Lku5;->l:I

    add-int/2addr v5, v6

    const/4 v6, 0x0

    if-ne v0, v2, :cond_27

    .line 7
    iget-object v0, p0, Lku5;->a:[B

    invoke-static {v0, v5, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4

    :cond_27
    :goto_27
    if-ge v6, v1, :cond_36

    mul-int v2, v6, v0

    .line 8
    iget-object v3, p0, Lku5;->a:[B

    invoke-static {v3, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget v2, p0, Lku5;->j:I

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
    iget v1, p0, Lku5;->m:I

    add-int/2addr p1, v1

    iget v1, p0, Lku5;->j:I

    mul-int p1, p1, v1

    iget v1, p0, Lku5;->l:I

    add-int/2addr p1, v1

    .line 6
    iget-object v1, p0, Lku5;->a:[B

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
    .registers 14

    .line 1
    new-instance v8, Lku5;

    iget-object v1, p0, Lku5;->a:[B

    iget v2, p0, Lku5;->j:I

    iget v3, p0, Lku5;->k:I

    iget v0, p0, Lku5;->l:I

    add-int v4, v0, p1

    iget p1, p0, Lku5;->m:I

    add-int v5, p1, p2

    move-object v0, v8

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lku5;-><init>([BIIIIII)V

    return-object v8
.end method

.method public i()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
