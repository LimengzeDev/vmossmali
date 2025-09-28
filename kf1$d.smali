.class public abstract Lkf1$d;
.super Lkf1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field public bm:[Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    invoke-static {p1, p2, p3, p4}, Lkf1$d;->bn(IIII)Lr22;

    move-result-object p1

    invoke-direct {p0, p1}, Lkf1;-><init>(Lr22;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkf1$d;->bm:[Ljava/math/BigInteger;

    return-void
.end method

.method public static bn(IIII)Lr22;
    .registers 9

    if-eqz p1, :cond_46

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez p2, :cond_1f

    if-nez p3, :cond_17

    new-array p2, v2, [I

    aput v3, p2, v3

    aput p1, p2, v1

    aput p0, p2, v0

    invoke-static {p2}, Ls22;->d([I)Log5;

    move-result-object p0

    return-object p0

    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "k3 must be 0 if k2 == 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    if-le p2, p1, :cond_3e

    if-le p3, p2, :cond_36

    const/4 v4, 0x5

    new-array v4, v4, [I

    aput v3, v4, v3

    aput p1, v4, v1

    aput p2, v4, v0

    aput p3, v4, v2

    const/4 p1, 0x4

    aput p0, v4, p1

    invoke-static {v4}, Ls22;->d([I)Log5;

    move-result-object p0

    return-object p0

    :cond_36
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "k3 must be > k2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "k2 must be > k1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_46
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "k1 must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bo(Ljava/security/SecureRandom;I)Ljava/math/BigInteger;
    .registers 4

    :cond_0
    invoke-static {p1, p0}, Lv8;->p(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-lez v1, :cond_0

    return-object v0
.end method

.method public static bp(I[ILjava/math/BigInteger;)Ljava/math/BigInteger;
    .registers 4

    new-instance v0, Lky3;

    invoke-direct {v0, p2}, Lky3;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, p0, p1}, Lky3;->ay(I[I)Lky3;

    move-result-object p0

    invoke-virtual {p0}, Lky3;->ar()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public am(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lkh1;
    .registers 5

    invoke-virtual {p0, p1}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object p1

    invoke-virtual {p0, p2}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object p2

    invoke-virtual {p0}, Lkf1;->bi()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_13

    const/4 v1, 0x6

    if-eq v0, v1, :cond_13

    goto :goto_36

    :cond_13
    invoke-virtual {p1}, Lag1;->e()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p2}, Lag1;->q()Lag1;

    move-result-object v0

    invoke-virtual {p0}, Lkf1;->bg()Lag1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_36

    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2e
    invoke-virtual {p2, p1}, Lag1;->k(Lag1;)Lag1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lag1;->o(Lag1;)Lag1;

    move-result-object p2

    :goto_36
    invoke-virtual {p0, p1, p2}, Lkf1;->f(Lag1;Lag1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public au(Ljava/math/BigInteger;)Z
    .registers 3

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_14

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    invoke-virtual {p0}, Lkf1;->h()I

    move-result v0

    if-gt p1, v0, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    return p1
.end method

.method public ba(ILjava/math/BigInteger;)Lkh1;
    .registers 6

    invoke-virtual {p0, p2}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object p2

    invoke-virtual {p2}, Lag1;->e()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lkf1;->bg()Lag1;

    move-result-object p1

    invoke-virtual {p1}, Lag1;->p()Lag1;

    move-result-object p1

    goto :goto_59

    :cond_13
    invoke-virtual {p2}, Lag1;->q()Lag1;

    move-result-object v0

    invoke-virtual {v0}, Lag1;->a()Lag1;

    move-result-object v0

    invoke-virtual {p0}, Lkf1;->bg()Lag1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lag1;->h(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {p0}, Lkf1;->bf()Lag1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkf1$d;->br(Lag1;)Lag1;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lag1;->d()Z

    move-result v1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3d

    goto :goto_3e

    :cond_3d
    const/4 v2, 0x0

    :goto_3e
    if-eq v1, v2, :cond_44

    invoke-virtual {v0}, Lag1;->g()Lag1;

    move-result-object v0

    :cond_44
    invoke-virtual {p0}, Lkf1;->bi()I

    move-result p1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_53

    const/4 v1, 0x6

    if-eq p1, v1, :cond_53

    invoke-virtual {v0, p2}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    goto :goto_59

    :cond_53
    invoke-virtual {v0, p2}, Lag1;->o(Lag1;)Lag1;

    move-result-object p1

    goto :goto_59

    :cond_58
    const/4 p1, 0x0

    :goto_59
    if-eqz p1, :cond_60

    invoke-virtual {p0, p2, p1}, Lkf1;->f(Lag1;Lag1;)Lkh1;

    move-result-object p1

    return-object p1

    :cond_60
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid point compression"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized bq()[Ljava/math/BigInteger;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkf1$d;->bm:[Ljava/math/BigInteger;

    if-nez v0, :cond_b

    invoke-static {p0}, Leu7;->l(Lkf1$d;)[Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lkf1$d;->bm:[Ljava/math/BigInteger;

    :cond_b
    iget-object v0, p0, Lkf1$d;->bm:[Ljava/math/BigInteger;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object v0

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public br(Lag1;)Lag1;
    .registers 11

    move-object v0, p1

    check-cast v0, Lag1$b;

    invoke-virtual {v0}, Lag1$b;->x()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lag1$b;->y()I

    move-result v3

    if-eqz v3, :cond_11

    return-object v2

    :cond_11
    invoke-virtual {p0}, Lkf1;->h()I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_34

    invoke-virtual {v0}, Lag1$b;->w()Lag1;

    move-result-object v0

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lag1;->q()Lag1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lag1;->o(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v1, p1}, Lag1;->o(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p1}, Lag1;->e()Z

    move-result p1

    if-eqz p1, :cond_32

    goto :goto_33

    :cond_32
    return-object v2

    :cond_33
    :goto_33
    return-object v0

    :cond_34
    invoke-virtual {p1}, Lag1;->e()Z

    move-result v0

    if-eqz v0, :cond_3b

    return-object p1

    :cond_3b
    sget-object v0, Ljf1;->ap:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object v0

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    :cond_46
    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v3, v1}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    invoke-virtual {p0, v4}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object v4

    const/4 v5, 0x1

    move-object v6, p1

    move-object v7, v0

    :goto_52
    if-ge v5, v3, :cond_6b

    invoke-virtual {v6}, Lag1;->q()Lag1;

    move-result-object v6

    invoke-virtual {v7}, Lag1;->q()Lag1;

    move-result-object v7

    invoke-virtual {v6, v4}, Lag1;->h(Lag1;)Lag1;

    move-result-object v8

    invoke-virtual {v7, v8}, Lag1;->o(Lag1;)Lag1;

    move-result-object v7

    invoke-virtual {v6, p1}, Lag1;->o(Lag1;)Lag1;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_6b
    invoke-virtual {v6}, Lag1;->e()Z

    move-result v4

    if-nez v4, :cond_72

    return-object v2

    :cond_72
    invoke-virtual {v7}, Lag1;->q()Lag1;

    move-result-object v4

    invoke-virtual {v4, v7}, Lag1;->o(Lag1;)Lag1;

    move-result-object v4

    invoke-virtual {v4}, Lag1;->e()Z

    move-result v4

    if-nez v4, :cond_46

    return-object v7
.end method

.method public e()Z
    .registers 2

    iget-object v0, p0, Lkf1;->ag:Ljava/math/BigInteger;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lkf1;->ah:Ljava/math/BigInteger;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lkf1;->af:Lag1;

    invoke-virtual {v0}, Lag1;->c()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lkf1;->ae:Lag1;

    invoke-virtual {v0}, Lag1;->e()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lkf1;->ae:Lag1;

    invoke-virtual {v0}, Lag1;->c()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    return v0
.end method

.method public j(Ljava/security/SecureRandom;)Lag1;
    .registers 3

    invoke-virtual {p0}, Lkf1;->h()I

    move-result v0

    invoke-static {v0, p1}, Lv8;->p(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/security/SecureRandom;)Lag1;
    .registers 4

    invoke-virtual {p0}, Lkf1;->h()I

    move-result v0

    invoke-static {p1, v0}, Lkf1$d;->bo(Ljava/security/SecureRandom;I)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object v1

    invoke-static {p1, v0}, Lkf1$d;->bo(Ljava/security/SecureRandom;I)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object p1

    invoke-virtual {v1, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method
