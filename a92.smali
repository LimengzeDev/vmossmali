.class public La92;
.super Ljava/lang/Object;

# interfaces
.implements Lvb;


# instance fields
.field public a:I

.field public b:[B

.field public c:[B

.field public d:Lvb;

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lvb;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La92;->f:Z

    invoke-interface {p1}, Lvb;->k()I

    move-result v0

    iput v0, p0, La92;->a:I

    iput-object p1, p0, La92;->d:Lvb;

    return-void
.end method


# virtual methods
.method public final h()V
    .registers 3

    iget v0, p0, La92;->e:I

    new-array v1, v0, [B

    iput-object v1, p0, La92;->b:[B

    new-array v0, v0, [B

    iput-object v0, p0, La92;->c:[B

    return-void
.end method

.method public final i()V
    .registers 2

    iget v0, p0, La92;->a:I

    iput v0, p0, La92;->e:I

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La92;->d:Lvb;

    invoke-interface {v1}, Lvb;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/CBC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .registers 2

    iget v0, p0, La92;->a:I

    return v0
.end method

.method public final l([BI[BI)I
    .registers 8

    iget-object v0, p0, La92;->b:[B

    iget v1, p0, La92;->a:I

    invoke-static {v0, v1}, Ltc2;->a([BI)[B

    move-result-object v0

    iget v1, p0, La92;->a:I

    invoke-static {p1, v1, p2}, Ltc2;->b([BII)[B

    move-result-object p1

    array-length p2, p1

    new-array p2, p2, [B

    iget-object v1, p0, La92;->d:Lvb;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2, p2, v2}, Lvb;->m([BI[BI)I

    invoke-static {p2, v0}, Ltc2;->c([B[B)[B

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v2, p3, p4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, p3

    array-length v0, p2

    add-int/2addr p4, v0

    if-le p3, p4, :cond_27

    invoke-virtual {p0, p1}, La92;->p([B)V

    :cond_27
    array-length p1, p2

    return p1
.end method

.method public m([BI[BI)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-boolean v0, p0, La92;->g:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1, p2, p3, p4}, La92;->o([BI[BI)I

    move-result p1

    goto :goto_d

    :cond_9
    invoke-virtual {p0, p1, p2, p3, p4}, La92;->l([BI[BI)I

    move-result p1

    :goto_d
    return p1
.end method

.method public n(ZLl30;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iput-boolean p1, p0, La92;->g:Z

    instance-of v0, p2, La85;

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    check-cast p2, La85;

    invoke-virtual {p2}, La85;->d()[B

    move-result-object v0

    array-length v2, v0

    iget v3, p0, La92;->a:I

    if-lt v2, v3, :cond_31

    array-length v2, v0

    iput v2, p0, La92;->e:I

    invoke-virtual {p0}, La92;->h()V

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    iput-object v0, p0, La92;->c:[B

    iget-object v2, p0, La92;->b:[B

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p2}, La85;->c()Ll30;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, La92;->d:Lvb;

    invoke-virtual {p2}, La85;->c()Ll30;

    move-result-object p2

    goto :goto_4b

    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parameter m must blockSize <= m"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    invoke-virtual {p0}, La92;->i()V

    invoke-virtual {p0}, La92;->h()V

    iget-object v0, p0, La92;->c:[B

    iget-object v2, p0, La92;->b:[B

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p2, :cond_4e

    iget-object v0, p0, La92;->d:Lvb;

    :goto_4b
    invoke-interface {v0, p1, p2}, Lvb;->n(ZLl30;)V

    :cond_4e
    const/4 p1, 0x1

    iput-boolean p1, p0, La92;->f:Z

    return-void
.end method

.method public final o([BI[BI)I
    .registers 8

    iget-object v0, p0, La92;->b:[B

    iget v1, p0, La92;->a:I

    invoke-static {v0, v1}, Ltc2;->a([BI)[B

    move-result-object v0

    iget v1, p0, La92;->a:I

    invoke-static {p1, v1, p2}, Ltc2;->b([BII)[B

    move-result-object p1

    invoke-static {p1, v0}, Ltc2;->c([B[B)[B

    move-result-object p1

    array-length p2, p1

    new-array v0, p2, [B

    iget-object v1, p0, La92;->d:Lvb;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2, v0, v2}, Lvb;->m([BI[BI)I

    invoke-static {v0, v2, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, p3

    array-length p1, p1

    add-int/2addr p4, p1

    if-le p3, p4, :cond_26

    invoke-virtual {p0, v0}, La92;->p([B)V

    :cond_26
    return p2
.end method

.method public final p([B)V
    .registers 7

    iget-object v0, p0, La92;->b:[B

    iget v1, p0, La92;->e:I

    iget v2, p0, La92;->a:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ltc2;->d([BI)[B

    move-result-object v0

    iget-object v1, p0, La92;->b:[B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, La92;->b:[B

    array-length v2, v0

    iget v4, p0, La92;->e:I

    array-length v0, v0

    sub-int/2addr v4, v0

    invoke-static {p1, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public reset()V
    .registers 5

    iget-boolean v0, p0, La92;->f:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, La92;->c:[B

    iget-object v1, p0, La92;->b:[B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, La92;->d:Lvb;

    invoke-interface {v0}, Lvb;->reset()V

    :cond_12
    return-void
.end method
