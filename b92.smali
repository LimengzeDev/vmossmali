.class public Lb92;
.super Lrg7;


# instance fields
.field public a:Z

.field public b:Z

.field public c:[B

.field public final d:I

.field public e:[B

.field public f:I

.field public g:I

.field public h:I

.field public i:[B

.field public l:[B

.field public o:Lvb;


# direct methods
.method public constructor <init>(Lvb;)V
    .registers 3

    invoke-interface {p1}, Lvb;->k()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    invoke-direct {p0, p1, v0}, Lb92;-><init>(Lvb;I)V

    return-void
.end method

.method public constructor <init>(Lvb;I)V
    .registers 5

    invoke-direct {p0, p1}, Lrg7;-><init>(Lvb;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb92;->b:Z

    if-ltz p2, :cond_25

    invoke-interface {p1}, Lvb;->k()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    if-gt p2, v0, :cond_25

    invoke-interface {p1}, Lvb;->k()I

    move-result v0

    iput v0, p0, Lb92;->h:I

    iput-object p1, p0, Lb92;->o:Lvb;

    div-int/lit8 p2, p2, 0x8

    iput p2, p0, Lb92;->d:I

    invoke-virtual {p0}, Lb92;->k()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lb92;->e:[B

    return-void

    :cond_25
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Parameter bitBlockSize must be in range 0 < bitBlockSize <= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public j()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lb92;->o:Lvb;

    invoke-interface {v1}, Lvb;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/CFB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb92;->h:I

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .registers 2

    iget v0, p0, Lb92;->d:I

    return v0
.end method

.method public m([BI[BI)I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lb92;->k()I

    move-result v3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lrg7;->x([BII[BI)I

    invoke-virtual {p0}, Lb92;->k()I

    move-result p1

    return p1
.end method

.method public n(ZLl30;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iput-boolean p1, p0, Lb92;->a:Z

    instance-of p1, p2, La85;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3a

    check-cast p2, La85;

    invoke-virtual {p2}, La85;->d()[B

    move-result-object p1

    array-length v2, p1

    iget v3, p0, Lb92;->h:I

    if-lt v2, v3, :cond_32

    array-length v2, p1

    iput v2, p0, Lb92;->f:I

    invoke-virtual {p0}, Lb92;->r()V

    invoke-static {p1}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Lb92;->l:[B

    iget-object v2, p0, Lb92;->i:[B

    array-length v3, p1

    invoke-static {p1, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p2}, La85;->c()Ll30;

    move-result-object p1

    if-eqz p1, :cond_4f

    iget-object p1, p0, Lb92;->o:Lvb;

    invoke-virtual {p2}, La85;->c()Ll30;

    move-result-object p2

    goto :goto_4c

    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parameter m must blockSize <= m"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-virtual {p0}, Lb92;->s()V

    invoke-virtual {p0}, Lb92;->r()V

    iget-object p1, p0, Lb92;->l:[B

    iget-object v2, p0, Lb92;->i:[B

    array-length v3, p1

    invoke-static {p1, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p2, :cond_4f

    iget-object p1, p0, Lb92;->o:Lvb;

    :goto_4c
    invoke-interface {p1, v0, p2}, Lvb;->n(ZLl30;)V

    :cond_4f
    iput-boolean v0, p0, Lb92;->b:Z

    return-void
.end method

.method public p()[B
    .registers 5

    iget-object v0, p0, Lb92;->i:[B

    iget v1, p0, Lb92;->h:I

    invoke-static {v0, v1}, Ltc2;->a([BI)[B

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [B

    iget-object v2, p0, Lb92;->o:Lvb;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3, v1, v3}, Lvb;->m([BI[BI)I

    iget v0, p0, Lb92;->d:I

    invoke-static {v1, v0}, Ltc2;->a([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public q([B)V
    .registers 7

    iget-object v0, p0, Lb92;->i:[B

    iget v1, p0, Lb92;->f:I

    iget v2, p0, Lb92;->d:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ltc2;->d([BI)[B

    move-result-object v0

    iget-object v1, p0, Lb92;->i:[B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lb92;->i:[B

    array-length v2, v0

    iget v4, p0, Lb92;->f:I

    array-length v0, v0

    sub-int/2addr v4, v0

    invoke-static {p1, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final r()V
    .registers 3

    iget v0, p0, Lb92;->f:I

    new-array v1, v0, [B

    iput-object v1, p0, Lb92;->i:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lb92;->l:[B

    return-void
.end method

.method public reset()V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lb92;->g:I

    iget-object v1, p0, Lb92;->e:[B

    invoke-static {v1}, Lfhj;->bc([B)V

    iget-object v1, p0, Lb92;->c:[B

    invoke-static {v1}, Lfhj;->bc([B)V

    iget-boolean v1, p0, Lb92;->b:Z

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lb92;->l:[B

    iget-object v2, p0, Lb92;->i:[B

    array-length v3, v1

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lb92;->o:Lvb;

    invoke-interface {v0}, Lvb;->reset()V

    :cond_1e
    return-void
.end method

.method public final s()V
    .registers 2

    iget v0, p0, Lb92;->h:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lb92;->f:I

    return-void
.end method

.method public t(B)B
    .registers 7

    iget v0, p0, Lb92;->g:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lb92;->p()[B

    move-result-object v0

    iput-object v0, p0, Lb92;->c:[B

    :cond_a
    iget-object v0, p0, Lb92;->c:[B

    iget v1, p0, Lb92;->g:I

    aget-byte v0, v0, v1

    xor-int/2addr v0, p1

    int-to-byte v0, v0

    iget-object v2, p0, Lb92;->e:[B

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lb92;->g:I

    iget-boolean v4, p0, Lb92;->a:Z

    if-eqz v4, :cond_1d

    move p1, v0

    :cond_1d
    aput-byte p1, v2, v1

    invoke-virtual {p0}, Lb92;->k()I

    move-result p1

    if-ne v3, p1, :cond_2d

    const/4 p1, 0x0

    iput p1, p0, Lb92;->g:I

    iget-object p1, p0, Lb92;->e:[B

    invoke-virtual {p0, p1}, Lb92;->q([B)V

    :cond_2d
    return v0
.end method
