.class public Loe;
.super Ljava/lang/Object;


# instance fields
.field public s:I

.field public t:Z

.field public u:Lvb;

.field public v:Z

.field public w:[B

.field public x:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvb;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe;->u:Lvb;

    invoke-interface {p1}, Lvb;->k()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Loe;->w:[B

    const/4 v0, 0x0

    iput v0, p0, Loe;->s:I

    invoke-interface {p1}, Lvb;->j()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    if-lez v2, :cond_28

    const-string v4, "PGP"

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v4, 0x1

    goto :goto_29

    :cond_28
    const/4 v4, 0x0

    :goto_29
    iput-boolean v4, p0, Loe;->x:Z

    if-nez v4, :cond_40

    instance-of p1, p1, Lug7;

    if-eqz p1, :cond_32

    goto :goto_40

    :cond_32
    if-lez v2, :cond_3d

    const-string p1, "OpenPGP"

    invoke-virtual {v1, p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3d

    const/4 v0, 0x1

    :cond_3d
    iput-boolean v0, p0, Loe;->v:Z

    goto :goto_42

    :cond_40
    :goto_40
    iput-boolean v3, p0, Loe;->v:Z

    :goto_42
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

    if-ltz p3, :cond_60

    invoke-virtual {p0}, Loe;->y()I

    move-result v0

    invoke-virtual {p0, p3}, Loe;->d(I)I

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

    if-le p3, v2, :cond_43

    invoke-static {p1, p2, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Loe;->u:Lvb;

    iget-object v3, p0, Loe;->w:[B

    invoke-interface {v1, v3, v4, p4, p5}, Lvb;->m([BI[BI)I

    move-result v1

    add-int/2addr v1, v4

    iput v4, p0, Loe;->s:I

    sub-int/2addr p3, v2

    add-int/2addr p2, v2

    :goto_32
    iget-object v2, p0, Loe;->w:[B

    array-length v2, v2

    if-le p3, v2, :cond_44

    iget-object v2, p0, Loe;->u:Lvb;

    add-int v3, p5, v1

    invoke-interface {v2, p1, p2, p4, v3}, Lvb;->m([BI[BI)I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    goto :goto_32

    :cond_43
    const/4 v1, 0x0

    :cond_44
    iget-object v0, p0, Loe;->w:[B

    iget v2, p0, Loe;->s:I

    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Loe;->s:I

    add-int/2addr p1, p3

    iput p1, p0, Loe;->s:I

    iget-object p2, p0, Loe;->w:[B

    array-length p3, p2

    if-ne p1, p3, :cond_5f

    iget-object p1, p0, Loe;->u:Lvb;

    add-int/2addr p5, v1

    invoke-interface {p1, p2, v4, p4, p5}, Lvb;->m([BI[BI)I

    move-result p1

    add-int/2addr v1, p1

    iput v4, p0, Loe;->s:I

    :cond_5f
    return v1

    :cond_60
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t have a negative input length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(I)I
    .registers 3

    iget v0, p0, Loe;->s:I

    add-int/2addr p1, v0

    return p1
.end method

.method public d(I)I
    .registers 4

    iget v0, p0, Loe;->s:I

    add-int/2addr p1, v0

    iget-boolean v0, p0, Loe;->x:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Loe;->t:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Loe;->w:[B

    array-length v0, v0

    rem-int v0, p1, v0

    iget-object v1, p0, Loe;->u:Lvb;

    invoke-interface {v1}, Lvb;->k()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    goto :goto_23

    :cond_1a
    iget-object v0, p0, Loe;->w:[B

    array-length v0, v0

    goto :goto_21

    :cond_1e
    iget-object v0, p0, Loe;->w:[B

    array-length v0, v0

    :goto_21
    rem-int v0, p1, v0

    :goto_23
    sub-int/2addr p1, v0

    return p1
.end method

.method public e([BI)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;,
            Lu93;
        }
    .end annotation

    :try_start_0
    iget v0, p0, Loe;->s:I

    add-int v1, p2, v0

    array-length v2, p1

    if-gt v1, v2, :cond_2c

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    iget-boolean v0, p0, Loe;->v:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Loe;->u:Lvb;

    iget-object v2, p0, Loe;->w:[B

    invoke-interface {v0, v2, v1, v2, v1}, Lvb;->m([BI[BI)I

    iget v0, p0, Loe;->s:I

    iput v1, p0, Loe;->s:I

    iget-object v2, p0, Loe;->w:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v1, v0

    goto :goto_28

    :cond_20
    new-instance p1, Lcs0;

    const-string p2, "data not block size aligned"

    invoke-direct {p1, p2}, Lcs0;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_34

    :cond_28
    :goto_28
    invoke-virtual {p0}, Loe;->q()V

    return v1

    :cond_2c
    :try_start_2c
    new-instance p1, Lz05;

    const-string p2, "output buffer too short for doFinal()"

    invoke-direct {p1, p2}, Lz05;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_34
    .catchall {:try_start_2c .. :try_end_34} :catchall_34

    :catchall_34
    move-exception p1

    invoke-virtual {p0}, Loe;->q()V

    throw p1
.end method

.method public f(ZLl30;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iput-boolean p1, p0, Loe;->t:Z

    invoke-virtual {p0}, Loe;->q()V

    iget-object v0, p0, Loe;->u:Lvb;

    invoke-interface {v0, p1, p2}, Lvb;->n(ZLl30;)V

    return-void
.end method

.method public g(B[BI)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Loe;->w:[B

    iget v1, p0, Loe;->s:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Loe;->s:I

    aput-byte p1, v0, v1

    array-length p1, v0

    const/4 v1, 0x0

    if-ne v2, p1, :cond_17

    iget-object p1, p0, Loe;->u:Lvb;

    invoke-interface {p1, v0, v1, p2, p3}, Lvb;->m([BI[BI)I

    move-result p1

    iput v1, p0, Loe;->s:I

    move v1, p1

    :cond_17
    return v1
.end method

.method public q()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Loe;->w:[B

    array-length v3, v2

    if-ge v1, v3, :cond_c

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    iput v0, p0, Loe;->s:I

    iget-object v0, p0, Loe;->u:Lvb;

    invoke-interface {v0}, Lvb;->reset()V

    return-void
.end method

.method public y()I
    .registers 2

    iget-object v0, p0, Loe;->u:Lvb;

    invoke-interface {v0}, Lvb;->k()I

    move-result v0

    return v0
.end method

.method public z()Lvb;
    .registers 2

    iget-object v0, p0, Loe;->u:Lvb;

    return-object v0
.end method
