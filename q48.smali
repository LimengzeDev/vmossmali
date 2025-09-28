.class public final Lq48;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/JvmName;
    name = "UnsignedKt"
.end annotation


# direct methods
.method public static final a(JJ)J
    .registers 9
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_18

    .line 1
    invoke-static {p0, p1, p2, p3}, Lgy7;->a(JJ)I

    move-result p0

    if-gez p0, :cond_11

    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide p0

    goto :goto_17

    :cond_11
    const-wide/16 p0, 0x1

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    :goto_17
    return-wide p0

    :cond_18
    cmp-long v2, p0, v0

    if-ltz v2, :cond_22

    .line 2
    div-long/2addr p0, p2

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0

    :cond_22
    const/4 v0, 0x1

    ushr-long v1, p0, v0

    .line 3
    div-long/2addr v1, p2

    shl-long/2addr v1, v0

    mul-long v3, v1, p2

    sub-long/2addr p0, v3

    .line 4
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    invoke-static {p2, p3}, Liz7;->az(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lgy7;->a(JJ)I

    move-result p0

    if-ltz p0, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v0, 0x0

    :goto_3a
    int-to-long p0, v0

    add-long/2addr v1, p0

    invoke-static {v1, v2}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(JJ)J
    .registers 10
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_13

    .line 1
    invoke-static {p0, p1, p2, p3}, Lgy7;->a(JJ)I

    move-result v0

    if-gez v0, :cond_d

    goto :goto_12

    :cond_d
    sub-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    :goto_12
    return-wide p0

    :cond_13
    cmp-long v2, p0, v0

    if-ltz v2, :cond_1d

    .line 3
    rem-long/2addr p0, p2

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0

    :cond_1d
    const/4 v2, 0x1

    ushr-long v3, p0, v2

    .line 4
    div-long/2addr v3, p2

    shl-long v2, v3, v2

    mul-long v2, v2, p2

    sub-long/2addr p0, v2

    .line 5
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Liz7;->az(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lgy7;->a(JJ)I

    move-result v2

    if-ltz v2, :cond_35

    goto :goto_36

    :cond_35
    move-wide p2, v0

    :goto_36
    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(J)D
    .registers 6
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const/16 v2, 0x800

    int-to-double v2, v2

    mul-double v0, v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final d(D)J
    .registers 9
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_c

    :goto_a
    move-wide v1, v3

    goto :goto_37

    .line 2
    :cond_c
    invoke-static {v3, v4}, Lq48;->c(J)D

    move-result-wide v5

    cmpg-double v0, p0, v5

    if-gtz v0, :cond_15

    goto :goto_a

    .line 3
    :cond_15
    invoke-static {v1, v2}, Lq48;->c(J)D

    move-result-wide v3

    cmpl-double v0, p0, v3

    if-ltz v0, :cond_1e

    goto :goto_37

    :cond_1e
    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v2, p0, v0

    if-gez v2, :cond_2a

    double-to-long p0, p0

    .line 4
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide v1

    goto :goto_37

    :cond_2a
    sub-double/2addr p0, v0

    double-to-long p0, p0

    .line 5
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide v1

    :goto_37
    return-wide v1
.end method

.method public static final e(J)Ljava/lang/String;
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xa

    .line 1
    invoke-static {p0, p1, v0}, Lq48;->g(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(II)I
    .registers 3
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    const/high16 v0, -0x80000000

    xor-int/2addr p0, v0

    xor-int/2addr p1, v0

    .line 1
    invoke-static {p0, p1}, Lq93;->b(II)I

    move-result p0

    return p0
.end method

.method public static final g(JI)Ljava/lang/String;
    .registers 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "toString(this, checkRadix(radix))"

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-ltz v3, :cond_14

    .line 1
    invoke-static {p2}, Ly10;->v(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_14
    const/4 v1, 0x1

    ushr-long v2, p0, v1

    int-to-long v4, p2

    .line 2
    div-long/2addr v2, v4

    shl-long v1, v2, v1

    mul-long v6, v1, v4

    sub-long/2addr p0, v6

    cmp-long v3, p0, v4

    if-ltz v3, :cond_26

    sub-long/2addr p0, v4

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    .line 3
    :cond_26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Ly10;->v(I)I

    move-result v4

    invoke-static {v1, v2, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ly10;->v(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(II)I
    .registers 6
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    int-to-long p0, p1

    and-long/2addr p0, v2

    .line 1
    div-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final i(II)I
    .registers 6
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    int-to-long p0, p1

    and-long/2addr p0, v2

    .line 1
    rem-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final j(D)I
    .registers 7
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :goto_8
    const/4 v1, 0x0

    goto :goto_3e

    .line 2
    :cond_a
    invoke-static {v2}, Lq48;->k(I)D

    move-result-wide v3

    cmpg-double v0, p0, v3

    if-gtz v0, :cond_13

    goto :goto_8

    .line 3
    :cond_13
    invoke-static {v1}, Lq48;->k(I)D

    move-result-wide v2

    cmpl-double v0, p0, v2

    if-ltz v0, :cond_1c

    goto :goto_3e

    :cond_1c
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_2b

    double-to-int p0, p0

    .line 4
    invoke-static {p0}, Lbz7;->az(I)I

    move-result v1

    goto :goto_3e

    :cond_2b
    const v0, 0x7fffffff

    int-to-double v1, v0

    sub-double/2addr p0, v1

    double-to-int p0, p0

    .line 5
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    invoke-static {v0}, Lbz7;->az(I)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result v1

    :goto_3e
    return v1
.end method

.method public static final k(I)D
    .registers 7
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    const v0, 0x7fffffff

    and-int/2addr v0, p0

    int-to-double v0, v0

    ushr-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x1e

    int-to-double v2, p0

    const/4 p0, 0x2

    int-to-double v4, p0

    mul-double v2, v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static final l(JJ)I
    .registers 6
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    const-wide/high16 v0, -0x8000000000000000L

    xor-long/2addr p0, v0

    xor-long/2addr p2, v0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq93;->d(JJ)I

    move-result p0

    return p0
.end method
