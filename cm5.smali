.class public final Lcm5;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJJ)J
    .registers 6

    .line 1
    invoke-static {p0, p1, p4, p5}, Lcm5;->f(JJ)J

    move-result-wide p0

    invoke-static {p2, p3, p4, p5}, Lcm5;->f(JJ)J

    move-result-wide p2

    sub-long/2addr p0, p2

    invoke-static {p0, p1, p4, p5}, Lcm5;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(III)I
    .registers 3
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    if-lez p2, :cond_b

    if-lt p0, p1, :cond_5

    goto :goto_16

    .line 1
    :cond_5
    invoke-static {p1, p0, p2}, Lcm5;->e(III)I

    move-result p0

    sub-int/2addr p1, p0

    goto :goto_16

    :cond_b
    if-gez p2, :cond_17

    if-gt p0, p1, :cond_10

    goto :goto_16

    :cond_10
    neg-int p2, p2

    .line 2
    invoke-static {p0, p1, p2}, Lcm5;->e(III)I

    move-result p0

    add-int/2addr p1, p0

    :goto_16
    return p1

    .line 3
    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Step is zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(JJJ)J
    .registers 13
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_14

    cmp-long v0, p0, p2

    if-ltz v0, :cond_b

    goto :goto_23

    :cond_b
    move-wide v0, p2

    move-wide v2, p0

    move-wide v4, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcm5;->a(JJJ)J

    move-result-wide p0

    sub-long/2addr p2, p0

    goto :goto_23

    :cond_14
    if-gez v2, :cond_24

    cmp-long v0, p0, p2

    if-gtz v0, :cond_1b

    goto :goto_23

    :cond_1b
    neg-long v5, p4

    move-wide v1, p0

    move-wide v3, p2

    .line 2
    invoke-static/range {v1 .. v6}, Lcm5;->a(JJJ)J

    move-result-wide p0

    add-long/2addr p2, p0

    :goto_23
    return-wide p2

    .line 3
    :cond_24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Step is zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(II)I
    .registers 2

    .line 1
    rem-int/2addr p0, p1

    if-ltz p0, :cond_4

    goto :goto_5

    :cond_4
    add-int/2addr p0, p1

    :goto_5
    return p0
.end method

.method public static final e(III)I
    .registers 3

    .line 1
    invoke-static {p0, p2}, Lcm5;->d(II)I

    move-result p0

    invoke-static {p1, p2}, Lcm5;->d(II)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0, p2}, Lcm5;->d(II)I

    move-result p0

    return p0
.end method

.method public static final f(JJ)J
    .registers 7

    .line 1
    rem-long/2addr p0, p2

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_8

    goto :goto_9

    :cond_8
    add-long/2addr p0, p2

    :goto_9
    return-wide p0
.end method
