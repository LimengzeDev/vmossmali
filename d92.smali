.class public Ld92;
.super Lrg7;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:Lvb;


# direct methods
.method public constructor <init>(Lvb;)V
    .registers 3

    invoke-direct {p0, p1}, Lrg7;-><init>(Lvb;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld92;->b:Z

    invoke-interface {p1}, Lvb;->k()I

    move-result v0

    iput v0, p0, Ld92;->d:I

    iput-object p1, p0, Ld92;->h:Lvb;

    new-array p1, v0, [B

    iput-object p1, p0, Ld92;->g:[B

    return-void
.end method


# virtual methods
.method public final i()V
    .registers 7

    iget-object v0, p0, Ld92;->e:[B

    iget v1, p0, Ld92;->c:I

    iget v2, p0, Ld92;->d:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ltc2;->d([BI)[B

    move-result-object v0

    iget-object v1, p0, Ld92;->e:[B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ld92;->g:[B

    iget-object v2, p0, Ld92;->e:[B

    array-length v4, v0

    iget v5, p0, Ld92;->c:I

    array-length v0, v0

    sub-int/2addr v5, v0

    invoke-static {v1, v3, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld92;->h:Lvb;

    invoke-interface {v1}, Lvb;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/OFB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .registers 2

    iget v0, p0, Ld92;->d:I

    return v0
.end method

.method public final l()V
    .registers 5

    iget-object v0, p0, Ld92;->e:[B

    iget v1, p0, Ld92;->d:I

    invoke-static {v0, v1}, Ltc2;->a([BI)[B

    move-result-object v0

    iget-object v1, p0, Ld92;->h:Lvb;

    iget-object v2, p0, Ld92;->g:[B

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2, v3}, Lvb;->m([BI[BI)I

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

    iget v3, p0, Ld92;->d:I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lrg7;->x([BII[BI)I

    iget p1, p0, Ld92;->d:I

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

    const/4 v1, 0x0

    if-eqz p1, :cond_38

    check-cast p2, La85;

    invoke-virtual {p2}, La85;->d()[B

    move-result-object p1

    array-length v2, p1

    iget v3, p0, Ld92;->d:I

    if-lt v2, v3, :cond_30

    array-length v2, p1

    iput v2, p0, Ld92;->c:I

    invoke-virtual {p0}, Ld92;->o()V

    invoke-static {p1}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Ld92;->f:[B

    iget-object v2, p0, Ld92;->e:[B

    array-length v3, p1

    invoke-static {p1, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p2}, La85;->c()Ll30;

    move-result-object p1

    if-eqz p1, :cond_4d

    iget-object p1, p0, Ld92;->h:Lvb;

    invoke-virtual {p2}, La85;->c()Ll30;

    move-result-object p2

    goto :goto_4a

    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parameter m must blockSize <= m"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    invoke-virtual {p0}, Ld92;->p()V

    invoke-virtual {p0}, Ld92;->o()V

    iget-object p1, p0, Ld92;->f:[B

    iget-object v2, p0, Ld92;->e:[B

    array-length v3, p1

    invoke-static {p1, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p2, :cond_4d

    iget-object p1, p0, Ld92;->h:Lvb;

    :goto_4a
    invoke-interface {p1, v0, p2}, Lvb;->n(ZLl30;)V

    :cond_4d
    iput-boolean v0, p0, Ld92;->b:Z

    return-void
.end method

.method public final o()V
    .registers 3

    iget v0, p0, Ld92;->c:I

    new-array v1, v0, [B

    iput-object v1, p0, Ld92;->e:[B

    new-array v0, v0, [B

    iput-object v0, p0, Ld92;->f:[B

    return-void
.end method

.method public final p()V
    .registers 2

    iget v0, p0, Ld92;->d:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Ld92;->c:I

    return-void
.end method

.method public reset()V
    .registers 5

    iget-boolean v0, p0, Ld92;->b:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Ld92;->f:[B

    iget-object v1, p0, Ld92;->e:[B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ld92;->g:[B

    invoke-static {v0}, Lfhj;->bc([B)V

    iput v3, p0, Ld92;->a:I

    iget-object v0, p0, Ld92;->h:Lvb;

    invoke-interface {v0}, Lvb;->reset()V

    :cond_19
    return-void
.end method

.method public t(B)B
    .registers 4

    iget v0, p0, Ld92;->a:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ld92;->l()V

    :cond_7
    iget-object v0, p0, Ld92;->g:[B

    iget v1, p0, Ld92;->a:I

    aget-byte v0, v0, v1

    xor-int/2addr p1, v0

    int-to-byte p1, p1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld92;->a:I

    invoke-virtual {p0}, Ld92;->k()I

    move-result v0

    if-ne v1, v0, :cond_1f

    const/4 v0, 0x0

    iput v0, p0, Ld92;->a:I

    invoke-virtual {p0}, Ld92;->i()V

    :cond_1f
    return p1
.end method
