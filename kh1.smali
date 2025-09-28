.class public abstract Lkh1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkh1$c;,
        Lkh1$d;,
        Lkh1$a;,
        Lkh1$b;
    }
.end annotation


# static fields
.field public static final i:[Lag1;


# instance fields
.field public j:Lag1;

.field public k:Lag1;

.field public l:[Lag1;

.field public m:Ljava/util/Hashtable;

.field public n:Lkf1;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lag1;

    sput-object v0, Lkh1;->i:[Lag1;

    return-void
.end method

.method public constructor <init>(Lkf1;Lag1;Lag1;)V
    .registers 5

    invoke-static {p1}, Lkh1;->o(Lkf1;)[Lag1;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lkh1;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-void
.end method

.method public constructor <init>(Lkf1;Lag1;Lag1;[Lag1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkh1;->m:Ljava/util/Hashtable;

    iput-object p1, p0, Lkh1;->n:Lkf1;

    iput-object p2, p0, Lkh1;->j:Lag1;

    iput-object p3, p0, Lkh1;->k:Lag1;

    iput-object p4, p0, Lkh1;->l:[Lag1;

    return-void
.end method

.method public static o(Lkf1;)[Lag1;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_5

    const/4 v1, 0x0

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Lkf1;->bi()I

    move-result v1

    :goto_9
    if-eqz v1, :cond_45

    const/4 v2, 0x5

    if-eq v1, v2, :cond_45

    sget-object v2, Ljf1;->al:Ljava/math/BigInteger;

    invoke-virtual {p0, v2}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object v2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_40

    const/4 v4, 0x2

    if-eq v1, v4, :cond_40

    const/4 v5, 0x3

    if-eq v1, v5, :cond_37

    const/4 v5, 0x4

    if-eq v1, v5, :cond_2c

    const/4 p0, 0x6

    if-ne v1, p0, :cond_24

    goto :goto_40

    :cond_24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown coordinate system"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2c
    new-array v1, v4, [Lag1;

    aput-object v2, v1, v0

    invoke-virtual {p0}, Lkf1;->bf()Lag1;

    move-result-object p0

    aput-object p0, v1, v3

    return-object v1

    :cond_37
    new-array p0, v5, [Lag1;

    aput-object v2, p0, v0

    aput-object v2, p0, v3

    aput-object v2, p0, v4

    return-object p0

    :cond_40
    :goto_40
    new-array p0, v3, [Lag1;

    aput-object v2, p0, v0

    return-object p0

    :cond_45
    sget-object p0, Lkh1;->i:[Lag1;

    return-object p0
.end method


# virtual methods
.method public abstract a()Lkh1;
.end method

.method public final aa()Lkh1;
    .registers 2

    invoke-virtual {p0}, Lkh1;->z()Lkh1;

    move-result-object v0

    invoke-virtual {v0}, Lkh1;->b()Lkh1;

    move-result-object v0

    return-object v0
.end method

.method public ab(Lag1;)Lkh1;
    .registers 4

    invoke-virtual {p0}, Lkh1;->s()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_29

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x6

    if-ne v0, v1, :cond_14

    goto :goto_29

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not a projective coordinate system"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-virtual {p1}, Lag1;->q()Lag1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkh1;->ac(Lag1;Lag1;)Lkh1;

    move-result-object p1

    return-object p1

    :cond_29
    :goto_29
    invoke-virtual {p0, p1, p1}, Lkh1;->ac(Lag1;Lag1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public ac(Lag1;Lag1;)Lkh1;
    .registers 5

    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    invoke-virtual {p0}, Lkh1;->an()Lag1;

    move-result-object v1

    invoke-virtual {v1, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p0}, Lkh1;->ao()Lag1;

    move-result-object v1

    invoke-virtual {v1, p2}, Lag1;->h(Lag1;)Lag1;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lkf1;->f(Lag1;Lag1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public abstract ad()Z
.end method

.method public ae()Z
    .registers 3

    sget-object v0, Ljf1;->al:Ljava/math/BigInteger;

    iget-object v1, p0, Lkh1;->n:Lkf1;

    invoke-virtual {v1}, Lkf1;->bh()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    return v1

    :cond_10
    iget-object v0, p0, Lkh1;->n:Lkf1;

    invoke-virtual {v0}, Lkf1;->aq()Ljava/math/BigInteger;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {p0, v0}, Lhf1;->w(Lkh1;Ljava/math/BigInteger;)Lkh1;

    move-result-object v0

    invoke-virtual {v0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_24

    :cond_23
    const/4 v1, 0x0

    :cond_24
    :goto_24
    return v1
.end method

.method public af(Z)[B
    .registers 7

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    new-array p1, v1, [B

    return-object p1

    :cond_a
    invoke-virtual {p0}, Lkh1;->z()Lkh1;

    move-result-object v0

    invoke-virtual {v0}, Lkh1;->aq()Lag1;

    move-result-object v2

    invoke-virtual {v2}, Lag1;->l()[B

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_2e

    array-length p1, v2

    add-int/2addr p1, v1

    new-array p1, p1, [B

    invoke-virtual {v0}, Lkh1;->g()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x3

    goto :goto_26

    :cond_25
    const/4 v0, 0x2

    :goto_26
    int-to-byte v0, v0

    aput-byte v0, p1, v3

    array-length v0, v2

    invoke-static {v2, v3, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_2e
    invoke-virtual {v0}, Lkh1;->h()Lag1;

    move-result-object p1

    invoke-virtual {p1}, Lag1;->l()[B

    move-result-object p1

    array-length v0, v2

    array-length v4, p1

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v4, 0x4

    aput-byte v4, v0, v3

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    add-int/2addr v2, v1

    array-length v1, p1

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public ag(Lag1;)Lkh1;
    .registers 5

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p1, p0

    goto :goto_20

    :cond_8
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    invoke-virtual {p0}, Lkh1;->an()Lag1;

    move-result-object v1

    invoke-virtual {v1, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p0}, Lkh1;->ao()Lag1;

    move-result-object v1

    invoke-virtual {p0}, Lkh1;->ap()[Lag1;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lkf1;->g(Lag1;Lag1;[Lag1;)Lkh1;

    move-result-object p1

    :goto_20
    return-object p1
.end method

.method public ah(Lag1;)Lkh1;
    .registers 5

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p1, p0

    goto :goto_24

    :cond_8
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    invoke-virtual {p0}, Lkh1;->an()Lag1;

    move-result-object v1

    invoke-virtual {v1, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p0}, Lkh1;->ao()Lag1;

    move-result-object v1

    invoke-virtual {v1}, Lag1;->n()Lag1;

    move-result-object v1

    invoke-virtual {p0}, Lkh1;->ap()[Lag1;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lkf1;->g(Lag1;Lag1;[Lag1;)Lkh1;

    move-result-object p1

    :goto_24
    return-object p1
.end method

.method public ai(Lag1;)Lkh1;
    .registers 5

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p1, p0

    goto :goto_20

    :cond_8
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    invoke-virtual {p0}, Lkh1;->an()Lag1;

    move-result-object v1

    invoke-virtual {p0}, Lkh1;->ao()Lag1;

    move-result-object v2

    invoke-virtual {v2, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p0}, Lkh1;->ap()[Lag1;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lkf1;->g(Lag1;Lag1;[Lag1;)Lkh1;

    move-result-object p1

    :goto_20
    return-object p1
.end method

.method public aj(Lag1;)Lkh1;
    .registers 5

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p1, p0

    goto :goto_24

    :cond_8
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    invoke-virtual {p0}, Lkh1;->an()Lag1;

    move-result-object v1

    invoke-virtual {v1}, Lag1;->n()Lag1;

    move-result-object v1

    invoke-virtual {p0}, Lkh1;->ao()Lag1;

    move-result-object v2

    invoke-virtual {v2, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p0}, Lkh1;->ap()[Lag1;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lkf1;->g(Lag1;Lag1;[Lag1;)Lkh1;

    move-result-object p1

    :goto_24
    return-object p1
.end method

.method public abstract ak(Lkh1;)Lkh1;
.end method

.method public al(Lkh1;)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v1

    invoke-virtual {p1}, Lkh1;->q()Lkf1;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v1, :cond_11

    const/4 v4, 0x1

    goto :goto_12

    :cond_11
    const/4 v4, 0x0

    :goto_12
    if-nez v2, :cond_16

    const/4 v5, 0x1

    goto :goto_17

    :cond_16
    const/4 v5, 0x0

    :goto_17
    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v6

    invoke-virtual {p1}, Lkh1;->t()Z

    move-result v7

    if-nez v6, :cond_6f

    if-eqz v7, :cond_24

    goto :goto_6f

    :cond_24
    if-eqz v4, :cond_29

    if-eqz v5, :cond_29

    goto :goto_2f

    :cond_29
    if-eqz v4, :cond_31

    invoke-virtual {p1}, Lkh1;->z()Lkh1;

    move-result-object p1

    :goto_2f
    move-object v1, p0

    goto :goto_51

    :cond_31
    if-eqz v5, :cond_38

    invoke-virtual {p0}, Lkh1;->z()Lkh1;

    move-result-object v1

    goto :goto_51

    :cond_38
    invoke-virtual {v1, v2}, Lkf1;->bd(Lkf1;)Z

    move-result v2

    if-nez v2, :cond_3f

    return v0

    :cond_3f
    const/4 v2, 0x2

    new-array v2, v2, [Lkh1;

    aput-object p0, v2, v0

    invoke-virtual {v1, p1}, Lkf1;->at(Lkh1;)Lkh1;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {v1, v2}, Lkf1;->aw([Lkh1;)V

    aget-object v1, v2, v0

    aget-object p1, v2, v3

    :goto_51
    invoke-virtual {v1}, Lkh1;->aq()Lag1;

    move-result-object v2

    invoke-virtual {p1}, Lkh1;->aq()Lag1;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-virtual {v1}, Lkh1;->h()Lag1;

    move-result-object v1

    invoke-virtual {p1}, Lkh1;->h()Lag1;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6e

    const/4 v0, 0x1

    :cond_6e
    return v0

    :cond_6f
    :goto_6f
    if-eqz v6, :cond_7e

    if-eqz v7, :cond_7e

    if-nez v4, :cond_7d

    if-nez v5, :cond_7d

    invoke-virtual {v1, v2}, Lkf1;->bd(Lkf1;)Z

    move-result p1

    if-eqz p1, :cond_7e

    :cond_7d
    const/4 v0, 0x1

    :cond_7e
    return v0
.end method

.method public am(I)Lkh1;
    .registers 3

    if-ltz p1, :cond_d

    move-object v0, p0

    :goto_3
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_c

    invoke-virtual {v0}, Lkh1;->d()Lkh1;

    move-result-object v0

    goto :goto_3

    :cond_c
    return-object v0

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'e\' cannot be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final an()Lag1;
    .registers 2

    iget-object v0, p0, Lkh1;->j:Lag1;

    return-object v0
.end method

.method public final ao()Lag1;
    .registers 2

    iget-object v0, p0, Lkh1;->k:Lag1;

    return-object v0
.end method

.method public final ap()[Lag1;
    .registers 2

    iget-object v0, p0, Lkh1;->l:[Lag1;

    return-object v0
.end method

.method public aq()Lag1;
    .registers 2

    iget-object v0, p0, Lkh1;->j:Lag1;

    return-object v0
.end method

.method public ar()Lag1;
    .registers 2

    invoke-virtual {p0}, Lkh1;->y()V

    invoke-virtual {p0}, Lkh1;->aq()Lag1;

    move-result-object v0

    return-object v0
.end method

.method public as()Lag1;
    .registers 2

    invoke-virtual {p0}, Lkh1;->y()V

    invoke-virtual {p0}, Lkh1;->h()Lag1;

    move-result-object v0

    return-object v0
.end method

.method public at(I)Lag1;
    .registers 4

    if-ltz p1, :cond_b

    iget-object v0, p0, Lkh1;->l:[Lag1;

    array-length v1, v0

    if-lt p1, v1, :cond_8

    goto :goto_b

    :cond_8
    aget-object p1, v0, p1

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p1, 0x0

    :goto_c
    return-object p1
.end method

.method public abstract b()Lkh1;
.end method

.method public c()Lkh1;
    .registers 2

    invoke-virtual {p0, p0}, Lkh1;->e(Lkh1;)Lkh1;

    move-result-object v0

    return-object v0
.end method

.method public abstract d()Lkh1;
.end method

.method public e(Lkh1;)Lkh1;
    .registers 3

    invoke-virtual {p0}, Lkh1;->d()Lkh1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkh1;->f(Lkh1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Lkh1;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Lkh1;

    invoke-virtual {p0, p1}, Lkh1;->al(Lkh1;)Z

    move-result p1

    return p1
.end method

.method public abstract f(Lkh1;)Lkh1;
.end method

.method public abstract g()Z
.end method

.method public h()Lag1;
    .registers 2

    iget-object v0, p0, Lkh1;->k:Lag1;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_d

    :cond_8
    invoke-virtual {v0}, Lkf1;->hashCode()I

    move-result v0

    not-int v0, v0

    :goto_d
    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {p0}, Lkh1;->z()Lkh1;

    move-result-object v1

    invoke-virtual {v1}, Lkh1;->aq()Lag1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x11

    xor-int/2addr v0, v2

    invoke-virtual {v1}, Lkh1;->h()Lag1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit16 v1, v1, 0x101

    xor-int/2addr v0, v1

    :cond_2d
    return v0
.end method

.method public p()[Lag1;
    .registers 5

    iget-object v0, p0, Lkh1;->l:[Lag1;

    array-length v1, v0

    if-nez v1, :cond_8

    sget-object v0, Lkh1;->i:[Lag1;

    return-object v0

    :cond_8
    new-array v2, v1, [Lag1;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public q()Lkf1;
    .registers 2

    iget-object v0, p0, Lkh1;->n:Lkf1;

    return-object v0
.end method

.method public r(ZZ)Z
    .registers 6

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    new-instance v2, Lcgc;

    invoke-direct {v2, p0, p1, p2}, Lcgc;-><init>(Lkh1;ZZ)V

    const-string p1, "bc_validity"

    invoke-virtual {v0, p0, p1, v2}, Lkf1;->az(Lkh1;Ljava/lang/String;Loi5;)Lpi5;

    move-result-object p1

    check-cast p1, Lmc8;

    invoke-virtual {p1}, Lmc8;->e()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method public s()I
    .registers 2

    iget-object v0, p0, Lkh1;->n:Lkf1;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Lkf1;->bi()I

    move-result v0

    :goto_a
    return v0
.end method

.method public t()Z
    .registers 4

    iget-object v0, p0, Lkh1;->j:Lag1;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lkh1;->k:Lag1;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lkh1;->l:[Lag1;

    array-length v2, v0

    if-lez v2, :cond_17

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lag1;->e()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "INF"

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lkh1;->an()Lag1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lkh1;->ao()Lag1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    :goto_27
    iget-object v3, p0, Lkh1;->l:[Lag1;

    array-length v3, v3

    if-ge v2, v3, :cond_39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v3, p0, Lkh1;->l:[Lag1;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_39
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .registers 4

    invoke-virtual {p0}, Lkh1;->s()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1a

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lkh1;->l:[Lag1;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lag1;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    :cond_1b
    return v1
.end method

.method public v()Z
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lkh1;->r(ZZ)Z

    move-result v0

    return v0
.end method

.method public w()Z
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lkh1;->r(ZZ)Z

    move-result v0

    return v0
.end method

.method public x(Ljava/math/BigInteger;)Lkh1;
    .registers 3

    invoke-virtual {p0}, Lkh1;->q()Lkf1;

    move-result-object v0

    invoke-virtual {v0}, Lkf1;->ap()Lwg1;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lwg1;->e(Lkh1;Ljava/math/BigInteger;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public y()V
    .registers 3

    invoke-virtual {p0}, Lkh1;->u()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "point not in normal form"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public z()Lkh1;
    .registers 4

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lkh1;->s()I

    move-result v0

    if-eqz v0, :cond_43

    const/4 v1, 0x5

    if-eq v0, v1, :cond_43

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkh1;->at(I)Lag1;

    move-result-object v0

    invoke-virtual {v0}, Lag1;->c()Z

    move-result v1

    if-eqz v1, :cond_1c

    return-object p0

    :cond_1c
    iget-object v1, p0, Lkh1;->n:Lkf1;

    if-eqz v1, :cond_3b

    invoke-static {}, Lgk0;->w()Ljava/security/SecureRandom;

    move-result-object v1

    iget-object v2, p0, Lkh1;->n:Lkf1;

    invoke-virtual {v2, v1}, Lkf1;->k(Ljava/security/SecureRandom;)Lag1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lag1;->h(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v0}, Lag1;->a()Lag1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lag1;->h(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkh1;->ab(Lag1;)Lkh1;

    move-result-object v0

    return-object v0

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Detached points must be in affine coordinates"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    return-object p0
.end method
