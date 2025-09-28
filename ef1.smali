.class public Lef1;
.super Ljava/lang/Object;

# interfaces
.implements Lggh;


# static fields
.field public static final a:B = 0x0t

.field public static final b:B = 0x1t

.field public static final c:B = 0x2t


# instance fields
.field public d:I

.field public e:[B

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I

.field public j:[B

.field public k:Lq14;

.field public l:[B

.field public m:Lyh6;

.field public n:[B

.field public o:[B


# direct methods
.method public constructor <init>(Lvb;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lvb;->k()I

    move-result v0

    iput v0, p0, Lef1;->i:I

    new-instance v0, Luo;

    invoke-direct {v0, p1}, Luo;-><init>(Lvb;)V

    iput-object v0, p0, Lef1;->k:Lq14;

    iget v1, p0, Lef1;->i:I

    new-array v1, v1, [B

    iput-object v1, p0, Lef1;->o:[B

    invoke-interface {v0}, Lq14;->e()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lef1;->n:[B

    iget-object v0, p0, Lef1;->k:Lq14;

    invoke-interface {v0}, Lq14;->e()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lef1;->l:[B

    new-instance v0, Lyh6;

    invoke-direct {v0, p1}, Lyh6;-><init>(Lvb;)V

    iput-object v0, p0, Lef1;->m:Lyh6;

    return-void
.end method


# virtual methods
.method public aa(ZLl30;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iput-boolean p1, p0, Lef1;->g:Z

    instance-of v0, p2, Lgiy;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    check-cast p2, Lgiy;

    invoke-virtual {p2}, Lgiy;->g()[B

    move-result-object v0

    invoke-virtual {p2}, Lgiy;->h()[B

    move-result-object v2

    iput-object v2, p0, Lef1;->j:[B

    invoke-virtual {p2}, Lgiy;->f()I

    move-result v2

    div-int/lit8 v2, v2, 0x8

    iput v2, p0, Lef1;->d:I

    invoke-virtual {p2}, Lgiy;->e()Leo3;

    move-result-object p2

    goto :goto_3a

    :cond_20
    instance-of v0, p2, La85;

    if-eqz v0, :cond_7b

    check-cast p2, La85;

    invoke-virtual {p2}, La85;->d()[B

    move-result-object v0

    iput-object v1, p0, Lef1;->j:[B

    iget-object v2, p0, Lef1;->k:Lq14;

    invoke-interface {v2}, Lq14;->e()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iput v2, p0, Lef1;->d:I

    invoke-virtual {p2}, La85;->c()Ll30;

    move-result-object p2

    :goto_3a
    if-eqz p1, :cond_3f

    iget p1, p0, Lef1;->i:I

    goto :goto_44

    :cond_3f
    iget p1, p0, Lef1;->i:I

    iget v2, p0, Lef1;->d:I

    add-int/2addr p1, v2

    :goto_44
    new-array p1, p1, [B

    iput-object p1, p0, Lef1;->e:[B

    iget p1, p0, Lef1;->i:I

    new-array p1, p1, [B

    iget-object v2, p0, Lef1;->k:Lq14;

    invoke-interface {v2, p2}, Lq14;->f(Ll30;)V

    iget p2, p0, Lef1;->i:I

    add-int/lit8 v2, p2, -0x1

    const/4 v3, 0x0

    aput-byte v3, p1, v2

    iget-object v2, p0, Lef1;->k:Lq14;

    invoke-interface {v2, p1, v3, p2}, Lq14;->update([BII)V

    iget-object p1, p0, Lef1;->k:Lq14;

    array-length p2, v0

    invoke-interface {p1, v0, v3, p2}, Lq14;->update([BII)V

    iget-object p1, p0, Lef1;->k:Lq14;

    iget-object p2, p0, Lef1;->l:[B

    invoke-interface {p1, p2, v3}, Lq14;->i([BI)I

    iget-object p1, p0, Lef1;->m:Lyh6;

    new-instance p2, La85;

    iget-object v0, p0, Lef1;->l:[B

    invoke-direct {p2, v1, v0}, La85;-><init>(Ll30;[B)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lyh6;->n(ZLl30;)V

    invoke-virtual {p0}, Lef1;->reset()V

    return-void

    :cond_7b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid parameters passed to EAX"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ab(B[BI)I
    .registers 8

    iget-object v0, p0, Lef1;->e:[B

    iget v1, p0, Lef1;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lef1;->f:I

    aput-byte p1, v0, v1

    array-length p1, v0

    const/4 v1, 0x0

    if-ne v2, p1, :cond_50

    array-length p1, p2

    iget v2, p0, Lef1;->i:I

    add-int v3, p3, v2

    if-lt p1, v3, :cond_48

    iget-boolean p1, p0, Lef1;->g:Z

    if-eqz p1, :cond_27

    iget-object p1, p0, Lef1;->m:Lyh6;

    invoke-virtual {p1, v0, v1, p2, p3}, Lyh6;->m([BI[BI)I

    move-result p1

    iget-object v0, p0, Lef1;->k:Lq14;

    iget v2, p0, Lef1;->i:I

    invoke-interface {v0, p2, p3, v2}, Lq14;->update([BII)V

    goto :goto_34

    :cond_27
    iget-object p1, p0, Lef1;->k:Lq14;

    invoke-interface {p1, v0, v1, v2}, Lq14;->update([BII)V

    iget-object p1, p0, Lef1;->m:Lyh6;

    iget-object v0, p0, Lef1;->e:[B

    invoke-virtual {p1, v0, v1, p2, p3}, Lyh6;->m([BI[BI)I

    move-result p1

    :goto_34
    iput v1, p0, Lef1;->f:I

    iget-boolean p2, p0, Lef1;->g:Z

    if-nez p2, :cond_47

    iget-object p2, p0, Lef1;->e:[B

    iget p3, p0, Lef1;->i:I

    iget v0, p0, Lef1;->d:I

    invoke-static {p2, p3, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, Lef1;->d:I

    iput p2, p0, Lef1;->f:I

    :cond_47
    return p1

    :cond_48
    new-instance p1, Lz05;

    const-string p2, "Output buffer is too short"

    invoke-direct {p1, p2}, Lz05;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_50
    return v1
.end method

.method public final ac(Z)V
    .registers 6

    iget-object v0, p0, Lef1;->m:Lyh6;

    invoke-virtual {v0}, Lyh6;->reset()V

    iget-object v0, p0, Lef1;->k:Lq14;

    invoke-interface {v0}, Lq14;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Lef1;->f:I

    iget-object v1, p0, Lef1;->e:[B

    invoke-static {v1, v0}, Lfhj;->cp([BB)V

    if-eqz p1, :cond_19

    iget-object p1, p0, Lef1;->o:[B

    invoke-static {p1, v0}, Lfhj;->cp([BB)V

    :cond_19
    iget p1, p0, Lef1;->i:I

    new-array v1, p1, [B

    add-int/lit8 v2, p1, -0x1

    const/4 v3, 0x1

    aput-byte v3, v1, v2

    iget-object v2, p0, Lef1;->k:Lq14;

    invoke-interface {v2, v1, v0, p1}, Lq14;->update([BII)V

    iput-boolean v0, p0, Lef1;->h:Z

    iget-object p1, p0, Lef1;->j:[B

    if-eqz p1, :cond_31

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lef1;->t([BII)V

    :cond_31
    return-void
.end method

.method public final ad([BI)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    iget v3, p0, Lef1;->d:I

    if-ge v1, v3, :cond_14

    iget-object v3, p0, Lef1;->o:[B

    aget-byte v3, v3, v1

    add-int v4, p2, v1

    aget-byte v4, p1, v4

    xor-int/2addr v3, v4

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_14
    if-nez v2, :cond_17

    const/4 v0, 0x1

    :cond_17
    return v0
.end method

.method public ae(I)I
    .registers 3

    iget v0, p0, Lef1;->f:I

    add-int/2addr p1, v0

    iget-boolean v0, p0, Lef1;->g:Z

    if-nez v0, :cond_e

    iget v0, p0, Lef1;->d:I

    if-ge p1, v0, :cond_d

    const/4 p1, 0x0

    return p1

    :cond_d
    sub-int/2addr p1, v0

    :cond_e
    iget v0, p0, Lef1;->i:I

    rem-int v0, p1, v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public af(I)I
    .registers 3

    iget v0, p0, Lef1;->f:I

    add-int/2addr p1, v0

    iget-boolean v0, p0, Lef1;->g:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lef1;->d:I

    add-int/2addr p1, v0

    return p1

    :cond_b
    iget v0, p0, Lef1;->d:I

    if-ge p1, v0, :cond_11

    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    sub-int/2addr p1, v0

    :goto_12
    return p1
.end method

.method public p()Lvb;
    .registers 2

    iget-object v0, p0, Lef1;->m:Lyh6;

    invoke-virtual {v0}, Lrg7;->v()Lvb;

    move-result-object v0

    return-object v0
.end method

.method public q(B[BI)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;
        }
    .end annotation

    invoke-virtual {p0}, Lef1;->z()V

    invoke-virtual {p0, p1, p2, p3}, Lef1;->ab(B[BI)I

    move-result p1

    return p1
.end method

.method public r(B)V
    .registers 3

    iget-boolean v0, p0, Lef1;->h:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lef1;->k:Lq14;

    invoke-interface {v0, p1}, Lq14;->update(B)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AAD data cannot be added after encryption/decryption processing has begun."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public reset()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lef1;->ac(Z)V

    return-void
.end method

.method public s()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lef1;->m:Lyh6;

    invoke-virtual {v1}, Lrg7;->v()Lvb;

    move-result-object v1

    invoke-interface {v1}, Lvb;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/EAX"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t([BII)V
    .registers 5

    iget-boolean v0, p0, Lef1;->h:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lef1;->k:Lq14;

    invoke-interface {v0, p1, p2, p3}, Lq14;->update([BII)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "AAD data cannot be added after encryption/decryption processing has begun."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public u([BI)I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Lu93;
        }
    .end annotation

    invoke-virtual {p0}, Lef1;->z()V

    iget v0, p0, Lef1;->f:I

    iget-object v1, p0, Lef1;->e:[B

    array-length v2, v1

    new-array v2, v2, [B

    const/4 v3, 0x0

    iput v3, p0, Lef1;->f:I

    iget-boolean v4, p0, Lef1;->g:Z

    const-string v5, "Output buffer too short"

    if-eqz v4, :cond_3f

    array-length v4, p1

    add-int v6, p2, v0

    iget v7, p0, Lef1;->d:I

    add-int/2addr v7, v6

    if-lt v4, v7, :cond_39

    iget-object v4, p0, Lef1;->m:Lyh6;

    invoke-virtual {v4, v1, v3, v2, v3}, Lyh6;->m([BI[BI)I

    invoke-static {v2, v3, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Lef1;->k:Lq14;

    invoke-interface {p2, v2, v3, v0}, Lq14;->update([BII)V

    invoke-virtual {p0}, Lef1;->v()V

    iget-object p2, p0, Lef1;->o:[B

    iget v1, p0, Lef1;->d:I

    invoke-static {p2, v3, p1, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v3}, Lef1;->ac(Z)V

    iget p1, p0, Lef1;->d:I

    add-int/2addr v0, p1

    return v0

    :cond_39
    new-instance p1, Lz05;

    invoke-direct {p1, v5}, Lz05;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    iget v4, p0, Lef1;->d:I

    if-lt v0, v4, :cond_84

    array-length v6, p1

    add-int v7, p2, v0

    sub-int/2addr v7, v4

    if-lt v6, v7, :cond_7e

    if-le v0, v4, :cond_60

    iget-object v5, p0, Lef1;->k:Lq14;

    sub-int v4, v0, v4

    invoke-interface {v5, v1, v3, v4}, Lq14;->update([BII)V

    iget-object v1, p0, Lef1;->m:Lyh6;

    iget-object v4, p0, Lef1;->e:[B

    invoke-virtual {v1, v4, v3, v2, v3}, Lyh6;->m([BI[BI)I

    iget v1, p0, Lef1;->d:I

    sub-int v1, v0, v1

    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_60
    invoke-virtual {p0}, Lef1;->v()V

    iget-object p1, p0, Lef1;->e:[B

    iget p2, p0, Lef1;->d:I

    sub-int p2, v0, p2

    invoke-virtual {p0, p1, p2}, Lef1;->ad([BI)Z

    move-result p1

    if-eqz p1, :cond_76

    invoke-virtual {p0, v3}, Lef1;->ac(Z)V

    iget p1, p0, Lef1;->d:I

    sub-int/2addr v0, p1

    return v0

    :cond_76
    new-instance p1, Lu93;

    const-string p2, "mac check in EAX failed"

    invoke-direct {p1, p2}, Lu93;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7e
    new-instance p1, Lz05;

    invoke-direct {p1, v5}, Lz05;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_84
    new-instance p1, Lu93;

    const-string p2, "data too short"

    invoke-direct {p1, p2}, Lu93;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v()V
    .registers 6

    iget v0, p0, Lef1;->i:I

    new-array v0, v0, [B

    iget-object v1, p0, Lef1;->k:Lq14;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lq14;->i([BI)I

    :goto_a
    iget-object v1, p0, Lef1;->o:[B

    array-length v3, v1

    if-ge v2, v3, :cond_21

    iget-object v3, p0, Lef1;->l:[B

    aget-byte v3, v3, v2

    iget-object v4, p0, Lef1;->n:[B

    aget-byte v4, v4, v2

    xor-int/2addr v3, v4

    aget-byte v4, v0, v2

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_21
    return-void
.end method

.method public w([BII[BI)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;
        }
    .end annotation

    invoke-virtual {p0}, Lef1;->z()V

    array-length v0, p1

    add-int v1, p2, p3

    if-lt v0, v1, :cond_1b

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_a
    if-eq v0, p3, :cond_1a

    add-int v2, p2, v0

    aget-byte v2, p1, v2

    add-int v3, p5, v1

    invoke-virtual {p0, v2, p4, v3}, Lef1;->ab(B[BI)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1a
    return v1

    :cond_1b
    new-instance p1, Lcs0;

    const-string p2, "Input buffer too short"

    invoke-direct {p1, p2}, Lcs0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x()[B
    .registers 5

    iget v0, p0, Lef1;->d:I

    new-array v1, v0, [B

    iget-object v2, p0, Lef1;->o:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public y()I
    .registers 2

    iget-object v0, p0, Lef1;->m:Lyh6;

    invoke-virtual {v0}, Lyh6;->k()I

    move-result v0

    return v0
.end method

.method public final z()V
    .registers 6

    iget-boolean v0, p0, Lef1;->h:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lef1;->h:Z

    iget-object v0, p0, Lef1;->k:Lq14;

    iget-object v1, p0, Lef1;->n:[B

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lq14;->i([BI)I

    iget v0, p0, Lef1;->i:I

    new-array v1, v0, [B

    add-int/lit8 v3, v0, -0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v3

    iget-object v3, p0, Lef1;->k:Lq14;

    invoke-interface {v3, v1, v2, v0}, Lq14;->update([BII)V

    return-void
.end method
