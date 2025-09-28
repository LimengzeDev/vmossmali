.class public Lvf1;
.super Ljava/lang/Object;

# interfaces
.implements Ljf1;


# instance fields
.field public final i:[B

.field public final j:Lkh1;

.field public final k:Ljava/math/BigInteger;

.field public final l:Ljava/math/BigInteger;

.field public m:Ljava/math/BigInteger;

.field public final n:Lkf1;


# direct methods
.method public constructor <init>(Ljx8;)V
    .registers 8

    invoke-virtual {p1}, Ljx8;->r()Lkf1;

    move-result-object v1

    invoke-virtual {p1}, Ljx8;->l()Lkh1;

    move-result-object v2

    invoke-virtual {p1}, Ljx8;->n()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {p1}, Ljx8;->m()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {p1}, Ljx8;->o()[B

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lvf1;-><init>(Lkf1;Lkh1;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public constructor <init>(Lkf1;Lkh1;Ljava/math/BigInteger;)V
    .registers 10

    sget-object v4, Ljf1;->al:Ljava/math/BigInteger;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lvf1;-><init>(Lkf1;Lkh1;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public constructor <init>(Lkf1;Lkh1;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lvf1;-><init>(Lkf1;Lkh1;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public constructor <init>(Lkf1;Lkh1;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvf1;->m:Ljava/math/BigInteger;

    const-string v0, "curve"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "n"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lvf1;->n:Lkf1;

    invoke-static {p1, p2}, Lvf1;->o(Lkf1;Lkh1;)Lkh1;

    move-result-object p1

    iput-object p1, p0, Lvf1;->j:Lkh1;

    iput-object p3, p0, Lvf1;->k:Ljava/math/BigInteger;

    iput-object p4, p0, Lvf1;->l:Ljava/math/BigInteger;

    invoke-static {p5}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Lvf1;->i:[B

    return-void
.end method

.method public static o(Lkf1;Lkh1;)Lkh1;
    .registers 3

    const-string v0, "Point cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lhf1;->k(Lkf1;Lkh1;)Lkh1;

    move-result-object p0

    invoke-virtual {p0}, Lkh1;->z()Lkh1;

    move-result-object p0

    invoke-virtual {p0}, Lkh1;->t()Z

    move-result p1

    if-nez p1, :cond_22

    invoke-virtual {p0}, Lkh1;->v()Z

    move-result p1

    if-eqz p1, :cond_1a

    return-object p0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Point not on curve"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Point at infinity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lvf1;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lvf1;

    iget-object v1, p0, Lvf1;->n:Lkf1;

    iget-object v3, p1, Lvf1;->n:Lkf1;

    invoke-virtual {v1, v3}, Lkf1;->bd(Lkf1;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Lvf1;->j:Lkh1;

    iget-object v3, p1, Lvf1;->j:Lkh1;

    invoke-virtual {v1, v3}, Lkh1;->al(Lkh1;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Lvf1;->k:Ljava/math/BigInteger;

    iget-object p1, p1, Lvf1;->k:Ljava/math/BigInteger;

    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lvf1;->n:Lkf1;

    invoke-virtual {v0}, Lkf1;->hashCode()I

    move-result v0

    const/16 v1, 0x404

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x101

    iget-object v1, p0, Lvf1;->j:Lkh1;

    invoke-virtual {v1}, Lkh1;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x101

    iget-object v1, p0, Lvf1;->k:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public p(Lkh1;)Lkh1;
    .registers 3

    invoke-virtual {p0}, Lvf1;->u()Lkf1;

    move-result-object v0

    invoke-static {v0, p1}, Lvf1;->o(Lkf1;Lkh1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public q()Lkh1;
    .registers 2

    iget-object v0, p0, Lvf1;->j:Lkh1;

    return-object v0
.end method

.method public r()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lvf1;->l:Ljava/math/BigInteger;

    return-object v0
.end method

.method public declared-synchronized s()Ljava/math/BigInteger;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lvf1;->m:Ljava/math/BigInteger;

    if-nez v0, :cond_f

    iget-object v0, p0, Lvf1;->k:Ljava/math/BigInteger;

    iget-object v1, p0, Lvf1;->l:Ljava/math/BigInteger;

    invoke-static {v0, v1}, Lv8;->r(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lvf1;->m:Ljava/math/BigInteger;

    :cond_f
    iget-object v0, p0, Lvf1;->m:Ljava/math/BigInteger;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object v0

    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public t()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lvf1;->k:Ljava/math/BigInteger;

    return-object v0
.end method

.method public u()Lkf1;
    .registers 2

    iget-object v0, p0, Lvf1;->n:Lkf1;

    return-object v0
.end method

.method public v()[B
    .registers 2

    iget-object v0, p0, Lvf1;->i:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public w(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .registers 3

    const-string v0, "Scalar cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Ljf1;->al:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {p0}, Lvf1;->t()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_18

    return-object p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Scalar is not in the interval [1, n - 1]"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
