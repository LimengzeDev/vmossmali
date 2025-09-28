.class public final Lsk;
.super Ljava/lang/Object;


# instance fields
.field public final a:[I

.field public b:I

.field public c:I

.field public final d:Lrk;

.field public final e:Lhj0;

.field public final f:[B

.field public g:I

.field public final h:Lfk;

.field public final i:I

.field public final j:[Z


# direct methods
.method public constructor <init>(Lrk;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lsk$a;

    invoke-direct {v0, p0}, Lsk$a;-><init>(Lsk;)V

    iput-object v0, p0, Lsk;->h:Lfk;

    .line 3
    new-instance v0, Lhj0;

    invoke-direct {v0}, Lhj0;-><init>()V

    iput-object v0, p0, Lsk;->e:Lhj0;

    const/16 v0, 0x100

    new-array v0, v0, [Z

    .line 4
    iput-object v0, p0, Lsk;->j:[Z

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lsk;->b:I

    .line 6
    iput-object p1, p0, Lsk;->d:Lrk;

    add-int/lit8 p1, p2, 0x1

    .line 7
    new-array v0, p1, [B

    iput-object v0, p0, Lsk;->f:[B

    .line 8
    new-array p1, p1, [I

    iput-object p1, p0, Lsk;->a:[I

    add-int/lit8 p2, p2, -0x6

    .line 9
    iput p2, p0, Lsk;->i:I

    return-void
.end method


# virtual methods
.method public final k(II)V
    .registers 7

    .line 1
    iget v0, p0, Lsk;->g:I

    .line 2
    iget-object v1, p0, Lsk;->f:[B

    .line 3
    iget-object v2, p0, Lsk;->j:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, p1

    .line 4
    iget-object v2, p0, Lsk;->e:Lhj0;

    invoke-virtual {v2, p1, p2}, Lhj0;->d(II)V

    int-to-byte p1, p1

    if-eq p2, v3, :cond_4d

    const/4 v2, 0x2

    if-eq p2, v2, :cond_43

    const/4 v2, 0x3

    if-eq p2, v2, :cond_35

    add-int/lit8 p2, p2, -0x4

    .line 5
    iget-object v2, p0, Lsk;->j:[Z

    aput-boolean v3, v2, p2

    .line 6
    aput-byte p1, v1, v0

    add-int/lit8 v2, v0, 0x1

    .line 7
    aput-byte p1, v1, v2

    add-int/lit8 v2, v0, 0x2

    .line 8
    aput-byte p1, v1, v2

    add-int/lit8 v2, v0, 0x3

    .line 9
    aput-byte p1, v1, v2

    add-int/lit8 p1, v0, 0x4

    int-to-byte p2, p2

    .line 10
    aput-byte p2, v1, p1

    add-int/lit8 v0, v0, 0x5

    .line 11
    iput v0, p0, Lsk;->g:I

    goto :goto_52

    .line 12
    :cond_35
    aput-byte p1, v1, v0

    add-int/lit8 p2, v0, 0x1

    .line 13
    aput-byte p1, v1, p2

    add-int/lit8 p2, v0, 0x2

    .line 14
    aput-byte p1, v1, p2

    add-int/2addr v0, v2

    .line 15
    iput v0, p0, Lsk;->g:I

    goto :goto_52

    .line 16
    :cond_43
    aput-byte p1, v1, v0

    add-int/lit8 p2, v0, 0x1

    .line 17
    aput-byte p1, v1, p2

    add-int/2addr v0, v2

    .line 18
    iput v0, p0, Lsk;->g:I

    goto :goto_52

    .line 19
    :cond_4d
    aput-byte p1, v1, v0

    add-int/2addr v0, v3

    .line 20
    iput v0, p0, Lsk;->g:I

    :goto_52
    return-void
.end method

.method public final l(Lcj;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lsk;->d:Lrk;

    .line 2
    iget-object v1, p0, Lsk;->j:[Z

    const/16 v2, 0x10

    new-array v3, v2, [Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_a
    const/4 v6, 0x1

    if-ge v5, v2, :cond_20

    shl-int/lit8 v7, v5, 0x4

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v2, :cond_1d

    .line 3
    aget-boolean v9, v1, v7

    if-eqz v9, :cond_18

    .line 4
    aput-boolean v6, v3, v5

    :cond_18
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_20
    const/4 v5, 0x0

    :goto_21
    if-ge v5, v2, :cond_2b

    .line 5
    aget-boolean v7, v3, v5

    .line 6
    invoke-virtual {v0, p1, v7}, Lrk;->d(Lcj;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_2b
    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v2, :cond_43

    .line 7
    aget-boolean v7, v3, v5

    if-eqz v7, :cond_40

    shl-int/lit8 v7, v5, 0x4

    const/4 v8, 0x0

    :goto_35
    if-ge v8, v2, :cond_40

    .line 8
    aget-boolean v9, v1, v7

    invoke-virtual {v0, p1, v9}, Lrk;->d(Lcj;Z)V

    add-int/lit8 v8, v8, 0x1

    add-int/2addr v7, v6

    goto :goto_35

    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_43
    return-void
.end method

.method public m(Lcj;)V
    .registers 11

    .line 1
    iget v0, p0, Lsk;->c:I

    if-lez v0, :cond_b

    .line 2
    iget v1, p0, Lsk;->b:I

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v0}, Lsk;->k(II)V

    .line 3
    :cond_b
    iget-object v0, p0, Lsk;->f:[B

    iget v1, p0, Lsk;->g:I

    const/4 v2, 0x0

    aget-byte v3, v0, v2

    aput-byte v3, v0, v1

    .line 4
    new-instance v0, Lwk;

    iget-object v1, p0, Lsk;->f:[B

    iget-object v3, p0, Lsk;->a:[I

    iget v4, p0, Lsk;->g:I

    invoke-direct {v0, v1, v3, v4}, Lwk;-><init>([B[II)V

    .line 5
    invoke-virtual {v0}, Lwk;->ac()I

    move-result v0

    .line 6
    iget-object v4, p0, Lsk;->d:Lrk;

    const-wide/32 v5, 0x314159

    const/16 v1, 0x18

    .line 7
    invoke-virtual {v4, p1, v1, v5, v6}, Lrk;->c(Lcj;IJ)V

    const-wide/32 v5, 0x265359

    .line 8
    invoke-virtual {v4, p1, v1, v5, v6}, Lrk;->c(Lcj;IJ)V

    .line 9
    iget-object v3, p0, Lsk;->e:Lhj0;

    invoke-virtual {v3}, Lhj0;->e()I

    move-result v3

    invoke-virtual {v4, p1, v3}, Lrk;->e(Lcj;I)V

    .line 10
    invoke-virtual {v4, p1, v2}, Lrk;->d(Lcj;Z)V

    int-to-long v2, v0

    .line 11
    invoke-virtual {v4, p1, v1, v2, v3}, Lrk;->c(Lcj;IJ)V

    .line 12
    invoke-virtual {p0, p1}, Lsk;->l(Lcj;)V

    .line 13
    new-instance v0, Lbl;

    iget-object v1, p0, Lsk;->a:[I

    iget v2, p0, Lsk;->g:I

    iget-object v3, p0, Lsk;->j:[Z

    invoke-direct {v0, v1, v2, v3}, Lbl;-><init>([II[Z)V

    .line 14
    invoke-virtual {v0}, Lbl;->l()V

    .line 15
    new-instance v1, Lal;

    .line 16
    invoke-virtual {v0}, Lbl;->i()[C

    move-result-object v5

    .line 17
    invoke-virtual {v0}, Lbl;->j()I

    move-result v6

    .line 18
    invoke-virtual {v0}, Lbl;->h()I

    move-result v7

    .line 19
    invoke-virtual {v0}, Lbl;->k()[I

    move-result-object v8

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lal;-><init>(Lrk;[CII[I)V

    .line 20
    invoke-virtual {v1, p1}, Lal;->m(Lcj;)V

    return-void
.end method

.method public n()I
    .registers 2

    .line 1
    iget-object v0, p0, Lsk;->e:Lhj0;

    invoke-virtual {v0}, Lhj0;->e()I

    move-result v0

    return v0
.end method

.method public o()Z
    .registers 2

    .line 1
    iget v0, p0, Lsk;->g:I

    if-nez v0, :cond_a

    iget v0, p0, Lsk;->c:I

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public p()Z
    .registers 3

    .line 1
    iget v0, p0, Lsk;->g:I

    iget v1, p0, Lsk;->i:I

    if-le v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public q()I
    .registers 3

    .line 1
    iget v0, p0, Lsk;->g:I

    if-nez v0, :cond_9

    .line 2
    iget v0, p0, Lsk;->i:I

    add-int/lit8 v0, v0, 0x2

    return v0

    .line 3
    :cond_9
    iget v1, p0, Lsk;->i:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    return v1
.end method

.method public r(Lcj;II)I
    .registers 5

    .line 1
    iget-object v0, p0, Lsk;->h:Lfk;

    invoke-virtual {p1, p2, p3, v0}, Lcj;->_dc(IILfk;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    goto :goto_c

    :cond_a
    sub-int p3, p1, p2

    :goto_c
    return p3
.end method

.method public s(I)Z
    .registers 7

    .line 1
    iget v0, p0, Lsk;->g:I

    iget v1, p0, Lsk;->i:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_8

    return v2

    .line 2
    :cond_8
    iget v0, p0, Lsk;->b:I

    .line 3
    iget v1, p0, Lsk;->c:I

    const/4 v3, 0x1

    if-nez v1, :cond_14

    .line 4
    iput p1, p0, Lsk;->b:I

    .line 5
    iput v3, p0, Lsk;->c:I

    goto :goto_30

    :cond_14
    const/16 v4, 0xff

    if-eq v0, p1, :cond_21

    and-int/2addr v0, v4

    .line 6
    invoke-virtual {p0, v0, v1}, Lsk;->k(II)V

    .line 7
    iput p1, p0, Lsk;->b:I

    .line 8
    iput v3, p0, Lsk;->c:I

    goto :goto_30

    :cond_21
    const/16 p1, 0xfe

    if-ne v1, p1, :cond_2d

    and-int/lit16 p1, v0, 0xff

    .line 9
    invoke-virtual {p0, p1, v4}, Lsk;->k(II)V

    .line 10
    iput v2, p0, Lsk;->c:I

    goto :goto_30

    :cond_2d
    add-int/2addr v1, v3

    .line 11
    iput v1, p0, Lsk;->c:I

    :goto_30
    return v3
.end method
