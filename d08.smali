.class public final Ld08;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJJ)J
    .registers 7

    .line 1
    invoke-static {p0, p1, p4, p5}, Lny7;->a(JJ)J

    move-result-wide p0

    .line 2
    invoke-static {p2, p3, p4, p5}, Lny7;->a(JJ)J

    move-result-wide p2

    .line 3
    invoke-static {p0, p1, p2, p3}, Lgy7;->a(JJ)I

    move-result v0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    if-ltz v0, :cond_14

    goto :goto_19

    :cond_14
    add-long/2addr p0, p4

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    :goto_19
    return-wide p0
.end method

.method public static final b(JJJ)J
    .registers 13
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1d

    .line 1
    invoke-static {p0, p1, p2, p3}, Lgy7;->a(JJ)I

    move-result v0

    if-ltz v0, :cond_d

    goto :goto_36

    :cond_d
    invoke-static {p4, p5}, Liz7;->az(J)J

    move-result-wide v5

    move-wide v1, p2

    move-wide v3, p0

    invoke-static/range {v1 .. v6}, Ld08;->a(JJJ)J

    move-result-wide p0

    sub-long/2addr p2, p0

    invoke-static {p2, p3}, Liz7;->az(J)J

    move-result-wide p2

    goto :goto_36

    :cond_1d
    if-gez v2, :cond_37

    .line 2
    invoke-static {p0, p1, p2, p3}, Lgy7;->a(JJ)I

    move-result v0

    if-gtz v0, :cond_26

    goto :goto_36

    :cond_26
    neg-long p4, p4

    invoke-static {p4, p5}, Liz7;->az(J)J

    move-result-wide v4

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Ld08;->a(JJJ)J

    move-result-wide p0

    add-long/2addr p2, p0

    invoke-static {p2, p3}, Liz7;->az(J)J

    move-result-wide p2

    :goto_36
    return-wide p2

    .line 3
    :cond_37
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Step is zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(III)I
    .registers 4
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    if-lez p2, :cond_17

    .line 1
    invoke-static {p0, p1}, Lfy7;->a(II)I

    move-result v0

    if-ltz v0, :cond_9

    goto :goto_2e

    :cond_9
    invoke-static {p2}, Lbz7;->az(I)I

    move-result p2

    invoke-static {p1, p0, p2}, Ld08;->d(III)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    goto :goto_2e

    :cond_17
    if-gez p2, :cond_2f

    .line 2
    invoke-static {p0, p1}, Lfy7;->a(II)I

    move-result v0

    if-gtz v0, :cond_20

    goto :goto_2e

    :cond_20
    neg-int p2, p2

    invoke-static {p2}, Lbz7;->az(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ld08;->d(III)I

    move-result p0

    add-int/2addr p1, p0

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    :goto_2e
    return p1

    .line 3
    :cond_2f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Step is zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(III)I
    .registers 4

    .line 1
    invoke-static {p0, p2}, Lmy7;->a(II)I

    move-result p0

    .line 2
    invoke-static {p1, p2}, Lmy7;->a(II)I

    move-result p1

    .line 3
    invoke-static {p0, p1}, Lfy7;->a(II)I

    move-result v0

    sub-int/2addr p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    if-ltz v0, :cond_14

    goto :goto_19

    :cond_14
    add-int/2addr p0, p2

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    :goto_19
    return p0
.end method
