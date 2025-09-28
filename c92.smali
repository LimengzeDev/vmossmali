.class public Lc92;
.super Lrg7;


# instance fields
.field public a:I

.field public b:Z

.field public final c:I

.field public d:[B

.field public e:[B

.field public f:[B

.field public final g:I

.field public final h:Lvb;


# direct methods
.method public constructor <init>(Lvb;)V
    .registers 3

    invoke-interface {p1}, Lvb;->k()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    invoke-direct {p0, p1, v0}, Lc92;-><init>(Lvb;I)V

    return-void
.end method

.method public constructor <init>(Lvb;I)V
    .registers 5

    invoke-direct {p0, p1}, Lrg7;-><init>(Lvb;)V

    const/4 v0, 0x0

    iput v0, p0, Lc92;->a:I

    if-ltz p2, :cond_21

    invoke-interface {p1}, Lvb;->k()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    if-gt p2, v0, :cond_21

    iput-object p1, p0, Lc92;->h:Lvb;

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    iput p1, p0, Lc92;->g:I

    div-int/lit8 p2, p2, 0x8

    iput p2, p0, Lc92;->c:I

    new-array p1, p1, [B

    iput-object p1, p0, Lc92;->d:[B

    return-void

    :cond_21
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
.method public final i()[B
    .registers 5

    iget-object v0, p0, Lc92;->d:[B

    array-length v1, v0

    new-array v1, v1, [B

    iget-object v2, p0, Lc92;->h:Lvb;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3, v1, v3}, Lvb;->m([BI[BI)I

    iget v0, p0, Lc92;->c:I

    invoke-static {v1, v0}, Ltc2;->a([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc92;->h:Lvb;

    invoke-interface {v1}, Lvb;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/GCTR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .registers 2

    iget v0, p0, Lc92;->c:I

    return v0
.end method

.method public final l()V
    .registers 4

    iget-object v0, p0, Lc92;->d:[B

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-byte v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    return-void
.end method

.method public m([BI[BI)I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget v3, p0, Lc92;->c:I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lrg7;->x([BII[BI)I

    iget p1, p0, Lc92;->c:I

    return p1
.end method

.method public n(ZLl30;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    instance-of p1, p2, La85;

    const/4 v0, 0x1

    if-eqz p1, :cond_45

    check-cast p2, La85;

    invoke-virtual {p0}, Lc92;->o()V

    invoke-virtual {p2}, La85;->d()[B

    move-result-object p1

    invoke-static {p1}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Lc92;->e:[B

    array-length v1, p1

    iget v2, p0, Lc92;->g:I

    div-int/lit8 v2, v2, 0x2

    if-ne v1, v2, :cond_3d

    iget-object v1, p0, Lc92;->d:[B

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lc92;->e:[B

    array-length p1, p1

    :goto_25
    iget v1, p0, Lc92;->g:I

    if-ge p1, v1, :cond_30

    iget-object v1, p0, Lc92;->d:[B

    aput-byte v3, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_25

    :cond_30
    invoke-virtual {p2}, La85;->c()Ll30;

    move-result-object p1

    if-eqz p1, :cond_4f

    iget-object p1, p0, Lc92;->h:Lvb;

    invoke-virtual {p2}, La85;->c()Ll30;

    move-result-object p2

    goto :goto_4c

    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parameter IV length must be == blockSize/2"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    invoke-virtual {p0}, Lc92;->o()V

    if-eqz p2, :cond_4f

    iget-object p1, p0, Lc92;->h:Lvb;

    :goto_4c
    invoke-interface {p1, v0, p2}, Lvb;->n(ZLl30;)V

    :cond_4f
    iput-boolean v0, p0, Lc92;->b:Z

    return-void
.end method

.method public final o()V
    .registers 3

    iget v0, p0, Lc92;->g:I

    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    iput-object v1, p0, Lc92;->e:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lc92;->d:[B

    iget v0, p0, Lc92;->c:I

    new-array v0, v0, [B

    iput-object v0, p0, Lc92;->f:[B

    return-void
.end method

.method public reset()V
    .registers 5

    iget-boolean v0, p0, Lc92;->b:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, Lc92;->e:[B

    iget-object v1, p0, Lc92;->d:[B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lc92;->e:[B

    array-length v0, v0

    :goto_10
    iget v1, p0, Lc92;->g:I

    if-ge v0, v1, :cond_1b

    iget-object v1, p0, Lc92;->d:[B

    aput-byte v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1b
    iput v3, p0, Lc92;->a:I

    iget-object v0, p0, Lc92;->h:Lvb;

    invoke-interface {v0}, Lvb;->reset()V

    :cond_22
    return-void
.end method

.method public t(B)B
    .registers 4

    iget v0, p0, Lc92;->a:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lc92;->i()[B

    move-result-object v0

    iput-object v0, p0, Lc92;->f:[B

    :cond_a
    iget-object v0, p0, Lc92;->f:[B

    iget v1, p0, Lc92;->a:I

    aget-byte v0, v0, v1

    xor-int/2addr p1, v0

    int-to-byte p1, p1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lc92;->a:I

    iget v0, p0, Lc92;->c:I

    if-ne v1, v0, :cond_20

    const/4 v0, 0x0

    iput v0, p0, Lc92;->a:I

    invoke-virtual {p0}, Lc92;->l()V

    :cond_20
    return p1
.end method
