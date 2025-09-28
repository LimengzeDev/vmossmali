.class public La75;
.super Loe;


# instance fields
.field public a:Lxb;


# direct methods
.method public constructor <init>(Lvb;)V
    .registers 3

    new-instance v0, Le45;

    invoke-direct {v0}, Le45;-><init>()V

    invoke-direct {p0, p1, v0}, La75;-><init>(Lvb;Lxb;)V

    return-void
.end method

.method public constructor <init>(Lvb;Lxb;)V
    .registers 3

    invoke-direct {p0}, Loe;-><init>()V

    iput-object p1, p0, Loe;->u:Lvb;

    iput-object p2, p0, La75;->a:Lxb;

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Loe;->w:[B

    const/4 p1, 0x0

    iput p1, p0, Loe;->s:I

    return-void
.end method


# virtual methods
.method public b([BII[BI)I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    if-ltz p3, :cond_51

    invoke-virtual {p0}, Loe;->y()I

    move-result v0

    invoke-virtual {p0, p3}, La75;->d(I)I

    move-result v1

    if-lez v1, :cond_19

    add-int/2addr v1, p5

    array-length v2, p4

    if-gt v1, v2, :cond_11

    goto :goto_19

    :cond_11
    new-instance p1, Lz05;

    const-string p2, "output buffer too short"

    invoke-direct {p1, p2}, Lz05;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    :goto_19
    iget-object v1, p0, Loe;->w:[B

    array-length v2, v1

    iget v3, p0, Loe;->s:I

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    if-le p3, v2, :cond_44

    invoke-static {p1, p2, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Loe;->u:Lvb;

    iget-object v3, p0, Loe;->w:[B

    invoke-interface {v1, v3, v4, p4, p5}, Lvb;->m([BI[BI)I

    move-result v1

    add-int/2addr v1, v4

    iput v4, p0, Loe;->s:I

    sub-int/2addr p3, v2

    add-int/2addr p2, v2

    move v4, v1

    :goto_33
    iget-object v1, p0, Loe;->w:[B

    array-length v1, v1

    if-le p3, v1, :cond_44

    iget-object v1, p0, Loe;->u:Lvb;

    add-int v2, p5, v4

    invoke-interface {v1, p1, p2, p4, v2}, Lvb;->m([BI[BI)I

    move-result v1

    add-int/2addr v4, v1

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    goto :goto_33

    :cond_44
    iget-object p4, p0, Loe;->w:[B

    iget p5, p0, Loe;->s:I

    invoke-static {p1, p2, p4, p5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Loe;->s:I

    add-int/2addr p1, p3

    iput p1, p0, Loe;->s:I

    return v4

    :cond_51
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t have a negative input length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(I)I
    .registers 4

    iget v0, p0, Loe;->s:I

    add-int/2addr p1, v0

    iget-object v0, p0, Loe;->w:[B

    array-length v1, v0

    rem-int v1, p1, v1

    if-nez v1, :cond_11

    iget-boolean v1, p0, Loe;->t:Z

    if-eqz v1, :cond_10

    :goto_e
    array-length v0, v0

    add-int/2addr p1, v0

    :cond_10
    return p1

    :cond_11
    sub-int/2addr p1, v1

    goto :goto_e
.end method

.method public d(I)I
    .registers 4

    iget v0, p0, Loe;->s:I

    add-int/2addr p1, v0

    iget-object v0, p0, Loe;->w:[B

    array-length v1, v0

    rem-int v1, p1, v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    array-length v0, v0

    sub-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_12
    sub-int/2addr p1, v1

    return p1
.end method

.method public e([BI)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;,
            Lu93;
        }
    .end annotation

    iget-object v0, p0, Loe;->u:Lvb;

    invoke-interface {v0}, Lvb;->k()I

    move-result v0

    iget-boolean v1, p0, Loe;->t:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    iget v1, p0, Loe;->s:I

    if-ne v1, v0, :cond_2b

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    array-length v1, p1

    if-gt v0, v1, :cond_20

    iget-object v0, p0, Loe;->u:Lvb;

    iget-object v1, p0, Loe;->w:[B

    invoke-interface {v0, v1, v2, p1, p2}, Lvb;->m([BI[BI)I

    move-result v0

    iput v2, p0, Loe;->s:I

    goto :goto_2c

    :cond_20
    invoke-virtual {p0}, Loe;->q()V

    new-instance p1, Lz05;

    const-string p2, "output buffer too short"

    invoke-direct {p1, p2}, Lz05;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    iget-object v1, p0, La75;->a:Lxb;

    iget-object v3, p0, Loe;->w:[B

    iget v4, p0, Loe;->s:I

    invoke-interface {v1, v3, v4}, Lxb;->d([BI)I

    iget-object v1, p0, Loe;->u:Lvb;

    iget-object v3, p0, Loe;->w:[B

    add-int/2addr p2, v0

    invoke-interface {v1, v3, v2, p1, p2}, Lvb;->m([BI[BI)I

    move-result p1

    add-int/2addr v0, p1

    :goto_3f
    invoke-virtual {p0}, Loe;->q()V

    goto :goto_60

    :cond_43
    iget v1, p0, Loe;->s:I

    if-ne v1, v0, :cond_66

    iget-object v0, p0, Loe;->u:Lvb;

    iget-object v1, p0, Loe;->w:[B

    invoke-interface {v0, v1, v2, v1, v2}, Lvb;->m([BI[BI)I

    move-result v0

    iput v2, p0, Loe;->s:I

    :try_start_51
    iget-object v1, p0, La75;->a:Lxb;

    iget-object v3, p0, Loe;->w:[B

    invoke-interface {v1, v3}, Lxb;->e([B)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Loe;->w:[B

    invoke-static {v1, v2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_5f
    .catchall {:try_start_51 .. :try_end_5f} :catchall_61

    goto :goto_3f

    :goto_60
    return v0

    :catchall_61
    move-exception p1

    invoke-virtual {p0}, Loe;->q()V

    throw p1

    :cond_66
    invoke-virtual {p0}, Loe;->q()V

    new-instance p1, Lcs0;

    const-string p2, "last block incomplete in decryption"

    invoke-direct {p1, p2}, Lcs0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(ZLl30;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iput-boolean p1, p0, Loe;->t:Z

    invoke-virtual {p0}, Loe;->q()V

    instance-of v0, p2, Lb85;

    if-eqz v0, :cond_1b

    check-cast p2, Lb85;

    iget-object v0, p0, La75;->a:Lxb;

    invoke-virtual {p2}, Lb85;->c()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-interface {v0, v1}, Lxb;->b(Ljava/security/SecureRandom;)V

    iget-object v0, p0, Loe;->u:Lvb;

    invoke-virtual {p2}, Lb85;->d()Ll30;

    move-result-object p2

    goto :goto_23

    :cond_1b
    iget-object v0, p0, La75;->a:Lxb;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lxb;->b(Ljava/security/SecureRandom;)V

    iget-object v0, p0, Loe;->u:Lvb;

    :goto_23
    invoke-interface {v0, p1, p2}, Lvb;->n(ZLl30;)V

    return-void
.end method

.method public g(B[BI)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget v0, p0, Loe;->s:I

    iget-object v1, p0, Loe;->w:[B

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_11

    iget-object v0, p0, Loe;->u:Lvb;

    invoke-interface {v0, v1, v3, p2, p3}, Lvb;->m([BI[BI)I

    move-result p2

    iput v3, p0, Loe;->s:I

    move v3, p2

    :cond_11
    iget-object p2, p0, Loe;->w:[B

    iget p3, p0, Loe;->s:I

    add-int/lit8 v0, p3, 0x1

    iput v0, p0, Loe;->s:I

    aput-byte p1, p2, p3

    return v3
.end method
