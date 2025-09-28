.class public abstract Lkf1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkf1$d;,
        Lkf1$e;,
        Lkf1$a;,
        Lkf1$b;,
        Lkf1$c;
    }
.end annotation


# static fields
.field public static final aa:I = 0x5

.field public static final ab:I = 0x6

.field public static final ac:I = 0x7

.field public static final v:I = 0x0

.field public static final w:I = 0x1

.field public static final x:I = 0x2

.field public static final y:I = 0x3

.field public static final z:I = 0x4


# instance fields
.field public ad:Lwg1;

.field public ae:Lag1;

.field public af:Lag1;

.field public ag:Ljava/math/BigInteger;

.field public ah:Ljava/math/BigInteger;

.field public ai:Lr22;

.field public aj:I

.field public ak:Lzf1;


# direct methods
.method public constructor <init>(Lr22;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkf1;->aj:I

    const/4 v0, 0x0

    iput-object v0, p0, Lkf1;->ak:Lzf1;

    iput-object v0, p0, Lkf1;->ad:Lwg1;

    iput-object p1, p0, Lkf1;->ai:Lr22;

    return-void
.end method

.method public static al()[I
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_8

    return-object v0

    :array_8
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method


# virtual methods
.method public am(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lkh1;
    .registers 3

    invoke-virtual {p0, p1}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object p1

    invoke-virtual {p0, p2}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lkf1;->f(Lag1;Lag1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public an()Lzf1;
    .registers 2

    iget-object v0, p0, Lkf1;->ak:Lzf1;

    return-object v0
.end method

.method public ao()Lr22;
    .registers 2

    iget-object v0, p0, Lkf1;->ai:Lr22;

    return-object v0
.end method

.method public ap()Lwg1;
    .registers 2

    iget-object v0, p0, Lkf1;->ad:Lwg1;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lkf1;->s()Lwg1;

    move-result-object v0

    iput-object v0, p0, Lkf1;->ad:Lwg1;

    :cond_a
    iget-object v0, p0, Lkf1;->ad:Lwg1;

    return-object v0
.end method

.method public aq()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lkf1;->ag:Ljava/math/BigInteger;

    return-object v0
.end method

.method public ar(Lkh1;Ljava/lang/String;)Lpi5;
    .registers 4

    invoke-virtual {p0, p1}, Lkf1;->be(Lkh1;)V

    monitor-enter p1

    :try_start_4
    iget-object v0, p1, Lkh1;->m:Ljava/util/Hashtable;

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_17

    if-nez v0, :cond_b

    const/4 p1, 0x0

    return-object p1

    :cond_b
    monitor-enter v0

    :try_start_c
    invoke-virtual {v0, p2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpi5;

    monitor-exit v0

    return-object p1

    :catchall_14
    move-exception p1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p1

    :catchall_17
    move-exception p2

    :try_start_18
    monitor-exit p1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p2
.end method

.method public as([Lkh1;)V
    .registers 4

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lkf1;->ax([Lkh1;II)V

    return-void
.end method

.method public at(Lkh1;)Lkh1;
    .registers 3

    invoke-virtual {p1}, Lkh1;->q()Lkf1;

    move-result-object v0

    if-ne p0, v0, :cond_7

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lkf1;->i()Lkh1;

    move-result-object p1

    return-object p1

    :cond_12
    invoke-virtual {p1}, Lkh1;->z()Lkh1;

    move-result-object p1

    invoke-virtual {p1}, Lkh1;->aq()Lag1;

    move-result-object v0

    invoke-virtual {v0}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Lkh1;->h()Lag1;

    move-result-object p1

    invoke-virtual {p1}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkf1;->am(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public abstract au(Ljava/math/BigInteger;)Z
.end method

.method public av([B)Lkh1;
    .registers 9

    invoke-virtual {p0}, Lkf1;->h()I

    move-result v0

    const/4 v1, 0x7

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x8

    const/4 v2, 0x0

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-eqz v3, :cond_ab

    const/4 v5, 0x2

    if-eq v3, v5, :cond_85

    const/4 v5, 0x3

    if-eq v3, v5, :cond_85

    const/4 v5, 0x4

    if-eq v3, v5, :cond_68

    const/4 v5, 0x6

    if-eq v3, v5, :cond_3a

    if-ne v3, v1, :cond_1d

    goto :goto_3a

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid point encoding 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    :goto_3a
    array-length v5, p1

    mul-int/lit8 v6, v0, 0x2

    add-int/2addr v6, v4

    if-ne v5, v6, :cond_60

    invoke-static {p1, v4, v0}, Lv8;->i([BII)Ljava/math/BigInteger;

    move-result-object v5

    add-int/lit8 v6, v0, 0x1

    invoke-static {p1, v6, v0}, Lv8;->i([BII)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v0

    if-ne v3, v1, :cond_51

    const/4 v2, 0x1

    :cond_51
    if-ne v0, v2, :cond_58

    invoke-virtual {p0, v5, p1}, Lkf1;->bb(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lkh1;

    move-result-object p1

    goto :goto_b2

    :cond_58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Inconsistent Y coordinate in hybrid encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_60
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incorrect length for hybrid encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_68
    array-length v1, p1

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v4

    if-ne v1, v2, :cond_7d

    invoke-static {p1, v4, v0}, Lv8;->i([BII)Ljava/math/BigInteger;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    invoke-static {p1, v2, v0}, Lv8;->i([BII)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lkf1;->bb(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lkh1;

    move-result-object p1

    goto :goto_b2

    :cond_7d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incorrect length for uncompressed encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_85
    array-length v1, p1

    add-int/lit8 v2, v0, 0x1

    if-ne v1, v2, :cond_a3

    and-int/lit8 v1, v3, 0x1

    invoke-static {p1, v4, v0}, Lv8;->i([BII)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lkf1;->ba(ILjava/math/BigInteger;)Lkh1;

    move-result-object p1

    invoke-virtual {p1, v4, v4}, Lkh1;->r(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9b

    goto :goto_b2

    :cond_9b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid point"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incorrect length for compressed encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ab
    array-length p1, p1

    if-ne p1, v4, :cond_c4

    invoke-virtual {p0}, Lkf1;->i()Lkh1;

    move-result-object p1

    :goto_b2
    if-eqz v3, :cond_c3

    invoke-virtual {p1}, Lkh1;->t()Z

    move-result v0

    if-nez v0, :cond_bb

    goto :goto_c3

    :cond_bb
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid infinity encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c3
    :goto_c3
    return-object p1

    :cond_c4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incorrect length for infinity encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public aw([Lkh1;)V
    .registers 5

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v0, v2}, Lkf1;->ay([Lkh1;IILag1;)V

    return-void
.end method

.method public ax([Lkh1;II)V
    .registers 6

    if-eqz p1, :cond_2e

    if-ltz p2, :cond_26

    if-ltz p3, :cond_26

    array-length v0, p1

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_26

    const/4 v0, 0x0

    :goto_b
    if-ge v0, p3, :cond_25

    add-int v1, p2, v0

    aget-object v1, p1, v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lkh1;->q()Lkf1;

    move-result-object v1

    if-ne p0, v1, :cond_1a

    goto :goto_22

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'points\' entries must be null or on this curve"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    :goto_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_25
    return-void

    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid range specified for \'points\'"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'points\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ay([Lkh1;IILag1;)V
    .registers 13

    invoke-virtual {p0, p1, p2, p3}, Lkf1;->ax([Lkh1;II)V

    invoke-virtual {p0}, Lkf1;->bi()I

    move-result v0

    if-eqz v0, :cond_49

    const/4 v1, 0x5

    if-eq v0, v1, :cond_49

    new-array v0, p3, [Lag1;

    new-array v1, p3, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_13
    if-ge v3, p3, :cond_31

    add-int v5, p2, v3

    aget-object v6, p1, v5

    if-eqz v6, :cond_2e

    if-nez p4, :cond_23

    invoke-virtual {v6}, Lkh1;->u()Z

    move-result v7

    if-nez v7, :cond_2e

    :cond_23
    invoke-virtual {v6, v2}, Lkh1;->at(I)Lag1;

    move-result-object v6

    aput-object v6, v0, v4

    add-int/lit8 v6, v4, 0x1

    aput v5, v1, v4

    move v4, v6

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_31
    if-nez v4, :cond_34

    return-void

    :cond_34
    invoke-static {v0, v2, v4, p4}, Lhf1;->u([Lag1;IILag1;)V

    :goto_37
    if-ge v2, v4, :cond_48

    aget p2, v1, v2

    aget-object p3, p1, p2

    aget-object p4, v0, v2

    invoke-virtual {p3, p4}, Lkh1;->ab(Lag1;)Lkh1;

    move-result-object p3

    aput-object p3, p1, p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_48
    return-void

    :cond_49
    if-nez p4, :cond_4c

    return-void

    :cond_4c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'iso\' not valid for affine coordinates"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public az(Lkh1;Ljava/lang/String;Loi5;)Lpi5;
    .registers 6

    invoke-virtual {p0, p1}, Lkf1;->be(Lkh1;)V

    monitor-enter p1

    :try_start_4
    iget-object v0, p1, Lkh1;->m:Ljava/util/Hashtable;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/Hashtable;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/Hashtable;-><init>(I)V

    iput-object v0, p1, Lkh1;->m:Ljava/util/Hashtable;

    :cond_10
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_26

    monitor-enter v0

    :try_start_12
    invoke-virtual {v0, p2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpi5;

    invoke-interface {p3, p1}, Loi5;->e(Lpi5;)Lpi5;

    move-result-object p3

    if-eq p3, p1, :cond_21

    invoke-virtual {v0, p2, p3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    monitor-exit v0

    return-object p3

    :catchall_23
    move-exception p1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_12 .. :try_end_25} :catchall_23

    throw p1

    :catchall_26
    move-exception p2

    :try_start_27
    monitor-exit p1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p2
.end method

.method public abstract ba(ILjava/math/BigInteger;)Lkh1;
.end method

.method public bb(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lkh1;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkf1;->am(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lkh1;

    move-result-object p1

    invoke-virtual {p1}, Lkh1;->v()Z

    move-result p2

    if-eqz p2, :cond_b

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid point coordinates"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized bc()Lkf1$a;
    .registers 5

    monitor-enter p0

    :try_start_1
    new-instance v0, Lkf1$a;

    iget v1, p0, Lkf1;->aj:I

    iget-object v2, p0, Lkf1;->ak:Lzf1;

    iget-object v3, p0, Lkf1;->ad:Lwg1;

    invoke-direct {v0, p0, v1, v2, v3}, Lkf1$a;-><init>(Lkf1;ILzf1;Lwg1;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bd(Lkf1;)Z
    .registers 4

    if-eq p0, p1, :cond_41

    if-eqz p1, :cond_3f

    invoke-virtual {p0}, Lkf1;->ao()Lr22;

    move-result-object v0

    invoke-virtual {p1}, Lkf1;->ao()Lr22;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Lkf1;->bf()Lag1;

    move-result-object v0

    invoke-virtual {v0}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Lkf1;->bf()Lag1;

    move-result-object v1

    invoke-virtual {v1}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Lkf1;->bg()Lag1;

    move-result-object v0

    invoke-virtual {v0}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Lkf1;->bg()Lag1;

    move-result-object p1

    invoke-virtual {p1}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_41

    :cond_3f
    const/4 p1, 0x0

    goto :goto_42

    :cond_41
    :goto_41
    const/4 p1, 0x1

    :goto_42
    return p1
.end method

.method public be(Lkh1;)V
    .registers 3

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lkh1;->q()Lkf1;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'point\' must be non-null and on this curve"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bf()Lag1;
    .registers 2

    iget-object v0, p0, Lkf1;->ae:Lag1;

    return-object v0
.end method

.method public bg()Lag1;
    .registers 2

    iget-object v0, p0, Lkf1;->af:Lag1;

    return-object v0
.end method

.method public bh()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lkf1;->ah:Ljava/math/BigInteger;

    return-object v0
.end method

.method public bi()I
    .registers 2

    iget v0, p0, Lkf1;->aj:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p0, p1, :cond_11

    instance-of v0, p1, Lkf1;

    if-eqz v0, :cond_f

    check-cast p1, Lkf1;

    invoke-virtual {p0, p1}, Lkf1;->bd(Lkf1;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 p1, 0x1

    :goto_12
    return p1
.end method

.method public abstract f(Lag1;Lag1;)Lkh1;
.end method

.method public abstract g(Lag1;Lag1;[Lag1;)Lkh1;
.end method

.method public abstract h()I
.end method

.method public hashCode()I
    .registers 4

    invoke-virtual {p0}, Lkf1;->ao()Lr22;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lkf1;->bf()Lag1;

    move-result-object v1

    invoke-virtual {v1}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lr83;->f(II)I

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lkf1;->bg()Lag1;

    move-result-object v1

    invoke-virtual {v1}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lr83;->f(II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public abstract i()Lkh1;
.end method

.method public abstract j(Ljava/security/SecureRandom;)Lag1;
.end method

.method public abstract k(Ljava/security/SecureRandom;)Lag1;
.end method

.method public l(I)Z
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    :goto_5
    return p1
.end method

.method public abstract m()Lkf1;
.end method

.method public abstract o(Ljava/math/BigInteger;)Lag1;
.end method

.method public p([Lkh1;II)Lug1;
    .registers 16

    invoke-virtual {p0}, Lkf1;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    ushr-int/lit8 v0, v0, 0x3

    mul-int v1, p3, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_11
    if-ge v3, p3, :cond_4e

    add-int v5, p2, v3

    aget-object v5, p1, v5

    invoke-virtual {v5}, Lkh1;->an()Lag1;

    move-result-object v6

    invoke-virtual {v6}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v6

    invoke-virtual {v5}, Lkh1;->ao()Lag1;

    move-result-object v5

    invoke-virtual {v5}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v5

    array-length v7, v6

    const/4 v8, 0x1

    if-le v7, v0, :cond_35

    const/4 v7, 0x1

    goto :goto_36

    :cond_35
    const/4 v7, 0x0

    :goto_36
    array-length v9, v6

    sub-int/2addr v9, v7

    array-length v10, v5

    if-le v10, v0, :cond_3c

    goto :goto_3d

    :cond_3c
    const/4 v8, 0x0

    :goto_3d
    array-length v10, v5

    sub-int/2addr v10, v8

    add-int/2addr v4, v0

    sub-int v11, v4, v9

    invoke-static {v6, v7, v1, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v0

    sub-int v6, v4, v10

    invoke-static {v5, v8, v1, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_4e
    new-instance p1, Lcfl;

    invoke-direct {p1, p0, p3, v0, v1}, Lcfl;-><init>(Lkf1;II[B)V

    return-object p1
.end method

.method public s()Lwg1;
    .registers 3

    iget-object v0, p0, Lkf1;->ak:Lzf1;

    instance-of v1, v0, Lca2;

    if-eqz v1, :cond_e

    new-instance v1, Lda2;

    check-cast v0, Lca2;

    invoke-direct {v1, p0, v0}, Lda2;-><init>(Lkf1;Lca2;)V

    return-object v1

    :cond_e
    new-instance v0, Lln8;

    invoke-direct {v0}, Lln8;-><init>()V

    return-object v0
.end method
