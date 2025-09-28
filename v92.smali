.class public abstract Lv92;
.super Ljava/lang/Object;


# instance fields
.field public s:I

.field public t:Lo92;

.field public u:Ljava/util/Vector;

.field public v:Ljava/util/Vector;

.field public final w:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv92;->w:Ljava/security/SecureRandom;

    return-void
.end method


# virtual methods
.method public final aa([Lo92;)[Lo92;
    .registers 8

    array-length v0, p1

    new-array v0, v0, [Lo92;

    array-length v1, p1

    new-array v1, v1, [Lo92;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    iget v4, p0, Lv92;->s:I

    if-ge v3, v4, :cond_2b

    new-instance v4, Lo92;

    aget-object v5, p1, v3

    invoke-direct {v4, v5}, Lo92;-><init>(Lo92;)V

    aput-object v4, v0, v3

    new-instance v4, Lo92;

    iget v5, p0, Lv92;->s:I

    invoke-direct {v4, v5}, Lo92;-><init>(I)V

    aput-object v4, v1, v3

    aget-object v4, v1, v3

    iget v5, p0, Lv92;->s:I

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v3

    invoke-virtual {v4, v5}, Lo92;->af(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_2b
    :goto_2b
    iget p1, p0, Lv92;->s:I

    add-int/lit8 v3, p1, -0x1

    if-ge v2, v3, :cond_87

    move p1, v2

    :goto_32
    iget v3, p0, Lv92;->s:I

    if-ge p1, v3, :cond_44

    aget-object v4, v0, p1

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v2

    invoke-virtual {v4, v3}, Lo92;->bb(I)Z

    move-result v3

    if-nez v3, :cond_44

    add-int/lit8 p1, p1, 0x1

    goto :goto_32

    :cond_44
    iget v3, p0, Lv92;->s:I

    if-ge p1, v3, :cond_7f

    if-eq v2, p1, :cond_5a

    aget-object v3, v0, v2

    aget-object v4, v0, p1

    aput-object v4, v0, v2

    aput-object v3, v0, p1

    aget-object v3, v1, v2

    aget-object v4, v1, p1

    aput-object v4, v1, v2

    aput-object v3, v1, p1

    :cond_5a
    add-int/lit8 p1, v2, 0x1

    move v3, p1

    :goto_5d
    iget v4, p0, Lv92;->s:I

    if-ge v3, v4, :cond_7d

    aget-object v5, v0, v3

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    invoke-virtual {v5, v4}, Lo92;->bb(I)Z

    move-result v4

    if-eqz v4, :cond_7a

    aget-object v4, v0, v3

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Lo92;->s(Lo92;)V

    aget-object v4, v1, v3

    aget-object v5, v1, v2

    invoke-virtual {v4, v5}, Lo92;->s(Lo92;)V

    :cond_7a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5d

    :cond_7d
    move v2, p1

    goto :goto_2b

    :cond_7f
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "GF2nField.invertMatrix: Matrix cannot be inverted!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_87
    add-int/lit8 p1, p1, -0x1

    :goto_89
    if-lez p1, :cond_b0

    add-int/lit8 v2, p1, -0x1

    :goto_8d
    if-ltz v2, :cond_ad

    aget-object v3, v0, v2

    iget v4, p0, Lv92;->s:I

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, p1

    invoke-virtual {v3, v4}, Lo92;->bb(I)Z

    move-result v3

    if-eqz v3, :cond_aa

    aget-object v3, v0, v2

    aget-object v4, v0, p1

    invoke-virtual {v3, v4}, Lo92;->s(Lo92;)V

    aget-object v3, v1, v2

    aget-object v4, v1, p1

    invoke-virtual {v3, v4}, Lo92;->s(Lo92;)V

    :cond_aa
    add-int/lit8 v2, v2, -0x1

    goto :goto_8d

    :cond_ad
    add-int/lit8 p1, p1, -0x1

    goto :goto_89

    :cond_b0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_30

    instance-of v1, p1, Lv92;

    if-nez v1, :cond_8

    goto :goto_30

    :cond_8
    check-cast p1, Lv92;

    iget v1, p1, Lv92;->s:I

    iget v2, p0, Lv92;->s:I

    if-eq v1, v2, :cond_11

    return v0

    :cond_11
    iget-object v1, p0, Lv92;->t:Lo92;

    iget-object v2, p1, Lv92;->t:Lo92;

    invoke-virtual {v1, v2}, Lo92;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v0

    :cond_1c
    instance-of v1, p0, Laa2;

    if-eqz v1, :cond_25

    instance-of v1, p1, Laa2;

    if-nez v1, :cond_25

    return v0

    :cond_25
    instance-of v1, p0, Lx92;

    if-eqz v1, :cond_2e

    instance-of p1, p1, Lx92;

    if-nez p1, :cond_2e

    return v0

    :cond_2e
    const/4 p1, 0x1

    return p1

    :cond_30
    :goto_30
    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lv92;->s:I

    iget-object v1, p0, Lv92;->t:Lo92;

    invoke-virtual {v1}, Lo92;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public abstract i()V
.end method

.method public abstract n(Lv92;)V
.end method

.method public abstract r(Lo92;)Lu92;
.end method

.method public final x(Lu92;Lv92;)Lu92;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    if-ne p2, p0, :cond_9

    :goto_2
    invoke-virtual {p1}, Lu92;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu92;

    return-object p1

    :cond_9
    iget-object v0, p0, Lv92;->t:Lo92;

    iget-object v1, p2, Lv92;->t:Lo92;

    invoke-virtual {v0, v1}, Lo92;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_2

    :cond_14
    iget v0, p0, Lv92;->s:I

    iget v1, p2, Lv92;->s:I

    if-ne v0, v1, :cond_9a

    iget-object v0, p0, Lv92;->u:Ljava/util/Vector;

    invoke-virtual {v0, p2}, Ljava/util/Vector;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2c

    invoke-virtual {p0, p2}, Lv92;->n(Lv92;)V

    iget-object v0, p0, Lv92;->u:Ljava/util/Vector;

    invoke-virtual {v0, p2}, Ljava/util/Vector;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :cond_2c
    iget-object v1, p0, Lv92;->v:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo92;

    invoke-virtual {p1}, Lu92;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu92;

    instance-of v1, p1, Lw92;

    if-eqz v1, :cond_44

    move-object v1, p1

    check-cast v1, Lw92;

    invoke-virtual {v1}, Lw92;->aq()V

    :cond_44
    new-instance v1, Lo92;

    iget v2, p0, Lv92;->s:I

    invoke-interface {p1}, Lba2;->c()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lo92;-><init>(ILjava/math/BigInteger;)V

    iget p1, p0, Lv92;->s:I

    invoke-virtual {v1, p1}, Lo92;->o(I)V

    new-instance p1, Lo92;

    iget v2, p0, Lv92;->s:I

    invoke-direct {p1, v2}, Lo92;-><init>(I)V

    const/4 v2, 0x0

    :goto_5c
    iget v3, p0, Lv92;->s:I

    if-ge v2, v3, :cond_73

    aget-object v3, v0, v2

    invoke-virtual {v1, v3}, Lo92;->bi(Lo92;)Z

    move-result v3

    if-eqz v3, :cond_70

    iget v3, p0, Lv92;->s:I

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Lo92;->af(I)V

    :cond_70
    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_73
    instance-of v0, p2, Laa2;

    if-eqz v0, :cond_7f

    new-instance v0, Lz92;

    check-cast p2, Laa2;

    invoke-direct {v0, p2, p1}, Lz92;-><init>(Laa2;Lo92;)V

    return-object v0

    :cond_7f
    instance-of v0, p2, Lx92;

    if-eqz v0, :cond_92

    new-instance v0, Lw92;

    check-cast p2, Lx92;

    invoke-virtual {p1}, Lo92;->be()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lw92;-><init>(Lx92;Ljava/math/BigInteger;)V

    invoke-virtual {v0}, Lw92;->aq()V

    return-object v0

    :cond_92
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "GF2nField.convert: B1 must be an instance of GF2nPolynomialField or GF2nONBField!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9a
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "GF2nField.convert: B1 has a different degree and thus cannot be coverted to!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y()I
    .registers 2

    iget v0, p0, Lv92;->s:I

    return v0
.end method

.method public final z()Lo92;
    .registers 3

    iget-object v0, p0, Lv92;->t:Lo92;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lv92;->i()V

    :cond_7
    new-instance v0, Lo92;

    iget-object v1, p0, Lv92;->t:Lo92;

    invoke-direct {v0, v1}, Lo92;-><init>(Lo92;)V

    return-object v0
.end method
