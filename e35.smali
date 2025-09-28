.class public Le35;
.super Ljava/lang/Object;

# interfaces
.implements Lvb;


# instance fields
.field public a:Z

.field public b:Z

.field public c:[B

.field public d:[B

.field public e:[B

.field public f:Lvb;

.field public g:[B

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lvb;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le35;->f:Lvb;

    iput-boolean p2, p0, Le35;->b:Z

    invoke-interface {p1}, Lvb;->k()I

    move-result p1

    iput p1, p0, Le35;->i:I

    new-array p2, p1, [B

    iput-object p2, p0, Le35;->g:[B

    new-array p2, p1, [B

    iput-object p2, p0, Le35;->c:[B

    new-array p2, p1, [B

    iput-object p2, p0, Le35;->d:[B

    new-array p1, p1, [B

    iput-object p1, p0, Le35;->e:[B

    return-void
.end method


# virtual methods
.method public j()Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, Le35;->b:Z

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Le35;->f:Lvb;

    invoke-interface {v1}, Lvb;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/PGPCFBwithIV"

    :goto_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Le35;->f:Lvb;

    invoke-interface {v1}, Lvb;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/PGPCFB"

    goto :goto_14
.end method

.method public k()I
    .registers 2

    iget-object v0, p0, Le35;->f:Lvb;

    invoke-interface {v0}, Lvb;->k()I

    move-result v0

    return v0
.end method

.method public final l([BI[BI)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget v0, p0, Le35;->i:I

    add-int v1, p2, v0

    array-length v2, p1

    if-gt v1, v2, :cond_dc

    iget v1, p0, Le35;->h:I

    const-string v2, "output buffer too short"

    const/4 v3, 0x0

    if-nez v1, :cond_a8

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p4

    add-int/lit8 v0, v0, 0x2

    array-length v1, p3

    if-gt v0, v1, :cond_a2

    iget-object v0, p0, Le35;->f:Lvb;

    iget-object v1, p0, Le35;->c:[B

    iget-object v2, p0, Le35;->d:[B

    invoke-interface {v0, v1, v3, v2, v3}, Lvb;->m([BI[BI)I

    const/4 v0, 0x0

    :goto_20
    iget v1, p0, Le35;->i:I

    if-ge v0, v1, :cond_33

    add-int v1, p4, v0

    iget-object v2, p0, Le35;->g:[B

    aget-byte v2, v2, v0

    invoke-virtual {p0, v2, v0}, Le35;->o(BI)B

    move-result v2

    aput-byte v2, p3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_33
    iget-object v0, p0, Le35;->c:[B

    invoke-static {p3, p4, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Le35;->f:Lvb;

    iget-object v1, p0, Le35;->c:[B

    iget-object v2, p0, Le35;->d:[B

    invoke-interface {v0, v1, v3, v2, v3}, Lvb;->m([BI[BI)I

    iget v0, p0, Le35;->i:I

    add-int v1, p4, v0

    iget-object v2, p0, Le35;->g:[B

    add-int/lit8 v0, v0, -0x2

    aget-byte v0, v2, v0

    invoke-virtual {p0, v0, v3}, Le35;->o(BI)B

    move-result v0

    aput-byte v0, p3, v1

    iget v0, p0, Le35;->i:I

    add-int v1, p4, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget-object v4, p0, Le35;->g:[B

    sub-int/2addr v0, v2

    aget-byte v0, v4, v0

    invoke-virtual {p0, v0, v2}, Le35;->o(BI)B

    move-result v0

    aput-byte v0, p3, v1

    add-int/lit8 v0, p4, 0x2

    iget-object v1, p0, Le35;->c:[B

    iget v2, p0, Le35;->i:I

    invoke-static {p3, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Le35;->f:Lvb;

    iget-object v1, p0, Le35;->c:[B

    iget-object v2, p0, Le35;->d:[B

    invoke-interface {v0, v1, v3, v2, v3}, Lvb;->m([BI[BI)I

    const/4 v0, 0x0

    :goto_75
    iget v1, p0, Le35;->i:I

    if-ge v0, v1, :cond_8a

    add-int/2addr v1, p4

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    add-int v2, p2, v0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v2, v0}, Le35;->o(BI)B

    move-result v2

    aput-byte v2, p3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_75

    :cond_8a
    add-int/2addr p4, v1

    add-int/lit8 p4, p4, 0x2

    iget-object p1, p0, Le35;->c:[B

    invoke-static {p3, p4, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Le35;->h:I

    iget p2, p0, Le35;->i:I

    mul-int/lit8 p3, p2, 0x2

    add-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    iput p1, p0, Le35;->h:I

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x2

    return p2

    :cond_a2
    new-instance p1, Lz05;

    invoke-direct {p1, v2}, Lz05;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a8
    add-int/lit8 v4, v0, 0x2

    if-lt v1, v4, :cond_d9

    add-int/2addr v0, p4

    array-length v1, p3

    if-gt v0, v1, :cond_d3

    iget-object v0, p0, Le35;->f:Lvb;

    iget-object v1, p0, Le35;->c:[B

    iget-object v2, p0, Le35;->d:[B

    invoke-interface {v0, v1, v3, v2, v3}, Lvb;->m([BI[BI)I

    const/4 v0, 0x0

    :goto_ba
    iget v1, p0, Le35;->i:I

    if-ge v0, v1, :cond_cd

    add-int v1, p4, v0

    add-int v2, p2, v0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v2, v0}, Le35;->o(BI)B

    move-result v2

    aput-byte v2, p3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_ba

    :cond_cd
    iget-object p1, p0, Le35;->c:[B

    invoke-static {p3, p4, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_d9

    :cond_d3
    new-instance p1, Lz05;

    invoke-direct {p1, v2}, Lz05;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d9
    :goto_d9
    iget p1, p0, Le35;->i:I

    return p1

    :cond_dc
    new-instance p1, Lcs0;

    const-string p2, "input buffer too short"

    invoke-direct {p1, p2}, Lcs0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m([BI[BI)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-boolean v0, p0, Le35;->b:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Le35;->a:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, p2, p3, p4}, Le35;->l([BI[BI)I

    move-result p1

    goto :goto_11

    :cond_d
    invoke-virtual {p0, p1, p2, p3, p4}, Le35;->r([BI[BI)I

    move-result p1

    :goto_11
    return p1

    :cond_12
    iget-boolean v0, p0, Le35;->a:Z

    if-eqz v0, :cond_1b

    invoke-virtual {p0, p1, p2, p3, p4}, Le35;->s([BI[BI)I

    move-result p1

    goto :goto_1f

    :cond_1b
    invoke-virtual {p0, p1, p2, p3, p4}, Le35;->q([BI[BI)I

    move-result p1

    :goto_1f
    return p1
.end method

.method public n(ZLl30;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iput-boolean p1, p0, Le35;->a:Z

    instance-of p1, p2, La85;

    const/4 v0, 0x1

    if-eqz p1, :cond_36

    check-cast p2, La85;

    invoke-virtual {p2}, La85;->d()[B

    move-result-object p1

    array-length v1, p1

    iget-object v2, p0, Le35;->g:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v1, v3, :cond_28

    array-length v1, v2

    array-length v3, p1

    sub-int/2addr v1, v3

    array-length v3, p1

    invoke-static {p1, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x0

    :goto_1c
    iget-object v2, p0, Le35;->g:[B

    array-length v3, v2

    array-length v5, p1

    sub-int/2addr v3, v5

    if-ge v1, v3, :cond_2c

    aput-byte v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_28
    array-length v1, v2

    invoke-static {p1, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2c
    invoke-virtual {p0}, Le35;->reset()V

    iget-object p1, p0, Le35;->f:Lvb;

    invoke-virtual {p2}, La85;->c()Ll30;

    move-result-object p2

    goto :goto_3b

    :cond_36
    invoke-virtual {p0}, Le35;->reset()V

    iget-object p1, p0, Le35;->f:Lvb;

    :goto_3b
    invoke-interface {p1, v0, p2}, Lvb;->n(ZLl30;)V

    return-void
.end method

.method public final o(BI)B
    .registers 4

    iget-object v0, p0, Le35;->d:[B

    aget-byte p2, v0, p2

    xor-int/2addr p1, p2

    int-to-byte p1, p1

    return p1
.end method

.method public p()Lvb;
    .registers 2

    iget-object v0, p0, Le35;->f:Lvb;

    return-object v0
.end method

.method public final q([BI[BI)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget v0, p0, Le35;->i:I

    add-int v1, p2, v0

    array-length v2, p1

    if-gt v1, v2, :cond_41

    add-int/2addr v0, p4

    array-length v1, p3

    if-gt v0, v1, :cond_39

    iget-object v0, p0, Le35;->f:Lvb;

    iget-object v1, p0, Le35;->c:[B

    iget-object v2, p0, Le35;->d:[B

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, v3}, Lvb;->m([BI[BI)I

    const/4 v0, 0x0

    :goto_16
    iget v1, p0, Le35;->i:I

    if-ge v0, v1, :cond_29

    add-int v1, p4, v0

    add-int v2, p2, v0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v2, v0}, Le35;->o(BI)B

    move-result v2

    aput-byte v2, p3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_29
    :goto_29
    iget p3, p0, Le35;->i:I

    if-ge v3, p3, :cond_38

    iget-object p3, p0, Le35;->c:[B

    add-int p4, p2, v3

    aget-byte p4, p1, p4

    aput-byte p4, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_38
    return p3

    :cond_39
    new-instance p1, Lz05;

    const-string p2, "output buffer too short"

    invoke-direct {p1, p2}, Lz05;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    new-instance p1, Lcs0;

    const-string p2, "input buffer too short"

    invoke-direct {p1, p2}, Lcs0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r([BI[BI)I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget v0, p0, Le35;->i:I

    add-int v1, p2, v0

    array-length v2, p1

    if-gt v1, v2, :cond_ea

    add-int v1, p4, v0

    array-length v2, p3

    if-gt v1, v2, :cond_e2

    iget v1, p0, Le35;->h:I

    const/4 v2, 0x0

    if-nez v1, :cond_32

    const/4 p3, 0x0

    :goto_12
    iget p4, p0, Le35;->i:I

    if-ge p3, p4, :cond_21

    iget-object p4, p0, Le35;->c:[B

    add-int v0, p2, p3

    aget-byte v0, p1, v0

    aput-byte v0, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_12

    :cond_21
    iget-object p1, p0, Le35;->f:Lvb;

    iget-object p2, p0, Le35;->c:[B

    iget-object p3, p0, Le35;->d:[B

    invoke-interface {p1, p2, v2, p3, v2}, Lvb;->m([BI[BI)I

    iget p1, p0, Le35;->h:I

    iget p2, p0, Le35;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Le35;->h:I

    return v2

    :cond_32
    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v0, :cond_84

    iget-object v1, p0, Le35;->e:[B

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Le35;->c:[B

    iget p2, p0, Le35;->i:I

    sub-int/2addr p2, v4

    invoke-static {p1, v4, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Le35;->c:[B

    iget p2, p0, Le35;->i:I

    add-int/lit8 v0, p2, -0x2

    iget-object v1, p0, Le35;->e:[B

    aget-byte v5, v1, v2

    aput-byte v5, p1, v0

    sub-int/2addr p2, v3

    aget-byte v0, v1, v3

    aput-byte v0, p1, p2

    iget-object p2, p0, Le35;->f:Lvb;

    iget-object v0, p0, Le35;->d:[B

    invoke-interface {p2, p1, v2, v0, v2}, Lvb;->m([BI[BI)I

    const/4 p1, 0x0

    :goto_5c
    iget p2, p0, Le35;->i:I

    add-int/lit8 v0, p2, -0x2

    if-ge p1, v0, :cond_73

    add-int p2, p4, p1

    iget-object v0, p0, Le35;->e:[B

    add-int/lit8 v1, p1, 0x2

    aget-byte v0, v0, v1

    invoke-virtual {p0, v0, p1}, Le35;->o(BI)B

    move-result v0

    aput-byte v0, p3, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_5c

    :cond_73
    iget-object p1, p0, Le35;->e:[B

    iget-object p3, p0, Le35;->c:[B

    sub-int/2addr p2, v4

    invoke-static {p1, v4, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Le35;->h:I

    add-int/2addr p1, v4

    iput p1, p0, Le35;->h:I

    iget p1, p0, Le35;->i:I

    sub-int/2addr p1, v4

    return p1

    :cond_84
    add-int/lit8 v5, v0, 0x2

    if-lt v1, v5, :cond_df

    iget-object v1, p0, Le35;->e:[B

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p1, p4, 0x0

    iget-object p2, p0, Le35;->e:[B

    aget-byte p2, p2, v2

    iget v0, p0, Le35;->i:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, p2, v0}, Le35;->o(BI)B

    move-result p2

    aput-byte p2, p3, p1

    add-int/lit8 p1, p4, 0x1

    iget-object p2, p0, Le35;->e:[B

    aget-byte p2, p2, v3

    iget v0, p0, Le35;->i:I

    sub-int/2addr v0, v3

    invoke-virtual {p0, p2, v0}, Le35;->o(BI)B

    move-result p2

    aput-byte p2, p3, p1

    iget-object p1, p0, Le35;->e:[B

    iget-object p2, p0, Le35;->c:[B

    iget v0, p0, Le35;->i:I

    sub-int/2addr v0, v4

    invoke-static {p1, v2, p2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Le35;->f:Lvb;

    iget-object p2, p0, Le35;->c:[B

    iget-object v0, p0, Le35;->d:[B

    invoke-interface {p1, p2, v2, v0, v2}, Lvb;->m([BI[BI)I

    const/4 p1, 0x0

    :goto_bf
    iget p2, p0, Le35;->i:I

    add-int/lit8 v0, p2, -0x2

    if-ge p1, v0, :cond_d7

    add-int p2, p4, p1

    add-int/2addr p2, v4

    iget-object v0, p0, Le35;->e:[B

    add-int/lit8 v1, p1, 0x2

    aget-byte v0, v0, v1

    invoke-virtual {p0, v0, p1}, Le35;->o(BI)B

    move-result v0

    aput-byte v0, p3, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_bf

    :cond_d7
    iget-object p1, p0, Le35;->e:[B

    iget-object p3, p0, Le35;->c:[B

    sub-int/2addr p2, v4

    invoke-static {p1, v4, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_df
    iget p1, p0, Le35;->i:I

    return p1

    :cond_e2
    new-instance p1, Lz05;

    const-string p2, "output buffer too short"

    invoke-direct {p1, p2}, Lz05;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ea
    new-instance p1, Lcs0;

    const-string p2, "input buffer too short"

    invoke-direct {p1, p2}, Lcs0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public reset()V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Le35;->h:I

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Le35;->c:[B

    array-length v3, v2

    if-eq v1, v3, :cond_19

    iget-boolean v3, p0, Le35;->b:Z

    if-eqz v3, :cond_10

    aput-byte v0, v2, v1

    goto :goto_16

    :cond_10
    iget-object v3, p0, Le35;->g:[B

    aget-byte v3, v3, v1

    aput-byte v3, v2, v1

    :goto_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_19
    iget-object v0, p0, Le35;->f:Lvb;

    invoke-interface {v0}, Lvb;->reset()V

    return-void
.end method

.method public final s([BI[BI)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget v0, p0, Le35;->i:I

    add-int v1, p2, v0

    array-length v2, p1

    if-gt v1, v2, :cond_41

    add-int/2addr v0, p4

    array-length v1, p3

    if-gt v0, v1, :cond_39

    iget-object v0, p0, Le35;->f:Lvb;

    iget-object v1, p0, Le35;->c:[B

    iget-object v2, p0, Le35;->d:[B

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, v3}, Lvb;->m([BI[BI)I

    const/4 v0, 0x0

    :goto_16
    iget v1, p0, Le35;->i:I

    if-ge v0, v1, :cond_29

    add-int v1, p4, v0

    add-int v2, p2, v0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v2, v0}, Le35;->o(BI)B

    move-result v2

    aput-byte v2, p3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_29
    :goto_29
    iget p1, p0, Le35;->i:I

    if-ge v3, p1, :cond_38

    iget-object p1, p0, Le35;->c:[B

    add-int p2, p4, v3

    aget-byte p2, p3, p2

    aput-byte p2, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_38
    return p1

    :cond_39
    new-instance p1, Lz05;

    const-string p2, "output buffer too short"

    invoke-direct {p1, p2}, Lz05;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    new-instance p1, Lcs0;

    const-string p2, "input buffer too short"

    invoke-direct {p1, p2}, Lcs0;-><init>(Ljava/lang/String;)V

    throw p1
.end method
