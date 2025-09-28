.class public Lhp4;
.super Lgp4;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lgp4;-><init>()V

    return-void
.end method

.method public static final aj(BI)I
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    rem-int/2addr p0, p1

    xor-int v0, p0, p1

    neg-int v1, p0

    or-int/2addr v1, p0

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static final ak(II)I
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    rem-int/2addr p0, p1

    xor-int v0, p0, p1

    neg-int v1, p0

    or-int/2addr v1, p0

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static final al(JI)I
    .registers 9
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    int-to-long v0, p2

    .line 1
    rem-long/2addr p0, v0

    xor-long v2, p0, v0

    neg-long v4, p0

    or-long/2addr v4, p0

    and-long/2addr v2, v4

    const/16 p2, 0x3f

    shr-long/2addr v2, p2

    and-long/2addr v0, v2

    add-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static final am(SI)I
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    rem-int/2addr p0, p1

    xor-int v0, p0, p1

    neg-int v1, p0

    or-int/2addr v1, p0

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static final an(BJ)J
    .registers 9
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    int-to-long v0, p0

    .line 1
    rem-long/2addr v0, p1

    xor-long v2, v0, p1

    neg-long v4, v0

    or-long/2addr v4, v0

    and-long/2addr v2, v4

    const/16 p0, 0x3f

    shr-long/2addr v2, p0

    and-long p0, p1, v2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final ao(IJ)J
    .registers 9
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    int-to-long v0, p0

    .line 1
    rem-long/2addr v0, p1

    xor-long v2, v0, p1

    neg-long v4, v0

    or-long/2addr v4, v0

    and-long/2addr v2, v4

    const/16 p0, 0x3f

    shr-long/2addr v2, p0

    and-long p0, p1, v2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final ap(JJ)J
    .registers 8
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    rem-long/2addr p0, p2

    xor-long v0, p0, p2

    neg-long v2, p0

    or-long/2addr v2, p0

    and-long/2addr v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr p2, v0

    add-long/2addr p0, p2

    return-wide p0
.end method

.method public static final aq(SJ)J
    .registers 9
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    int-to-long v0, p0

    .line 1
    rem-long/2addr v0, p1

    xor-long v2, v0, p1

    neg-long v4, v0

    or-long/2addr v4, v0

    and-long/2addr v2, v4

    const/16 p0, 0x3f

    shr-long/2addr v2, p0

    and-long p0, p1, v2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final ar(BS)S
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    rem-int/2addr p0, p1

    xor-int v0, p0, p1

    neg-int v1, p0

    or-int/2addr v1, p0

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method public static final as(IS)S
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    rem-int/2addr p0, p1

    xor-int v0, p0, p1

    neg-int v1, p0

    or-int/2addr v1, p0

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method public static final at(JS)S
    .registers 9
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    int-to-long v0, p2

    .line 1
    rem-long/2addr p0, v0

    xor-long v2, p0, v0

    neg-long v4, p0

    or-long/2addr v4, p0

    and-long/2addr v2, v4

    const/16 p2, 0x3f

    shr-long/2addr v2, p2

    and-long/2addr v0, v2

    add-long/2addr p0, v0

    long-to-int p1, p0

    int-to-short p0, p1

    return p0
.end method

.method public static final au(SS)S
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    rem-int/2addr p0, p1

    xor-int v0, p0, p1

    neg-int v1, p0

    or-int/2addr v1, p0

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method public static final av(BB)I
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_c

    mul-int p1, p1, v0

    if-eq p1, p0, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    return v0
.end method

.method public static final aw(BI)I
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_c

    mul-int p1, p1, v0

    if-eq p1, p0, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    return v0
.end method

.method public static final ax(BS)I
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_c

    mul-int p1, p1, v0

    if-eq p1, p0, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    return v0
.end method

.method public static final ay(IB)I
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_c

    mul-int p1, p1, v0

    if-eq p1, p0, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    return v0
.end method

.method public static final az(II)I
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_c

    mul-int p1, p1, v0

    if-eq p1, p0, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    return v0
.end method

.method public static final ba(IS)I
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_c

    mul-int p1, p1, v0

    if-eq p1, p0, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    return v0
.end method

.method public static final bb(SB)I
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_c

    mul-int p1, p1, v0

    if-eq p1, p0, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    return v0
.end method

.method public static final bc(SI)I
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_c

    mul-int p1, p1, v0

    if-eq p1, p0, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    return v0
.end method

.method public static final bd(SS)I
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_c

    mul-int p1, p1, v0

    if-eq p1, p0, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    return v0
.end method

.method public static final be(BJ)J
    .registers 11
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    int-to-long v0, p0

    .line 1
    div-long v2, v0, p1

    xor-long v4, v0, p1

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gez p0, :cond_14

    mul-long p1, p1, v2

    cmp-long p0, p1, v0

    if-eqz p0, :cond_14

    const-wide/16 p0, -0x1

    add-long/2addr v2, p0

    :cond_14
    return-wide v2
.end method

.method public static final bf(IJ)J
    .registers 11
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    int-to-long v0, p0

    .line 1
    div-long v2, v0, p1

    xor-long v4, v0, p1

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gez p0, :cond_14

    mul-long p1, p1, v2

    cmp-long p0, p1, v0

    if-eqz p0, :cond_14

    const-wide/16 p0, -0x1

    add-long/2addr v2, p0

    :cond_14
    return-wide v2
.end method

.method public static final bg(JB)J
    .registers 11
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    int-to-long v0, p2

    .line 1
    div-long v2, p0, v0

    xor-long v4, p0, v0

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-gez p2, :cond_14

    mul-long v0, v0, v2

    cmp-long p2, v0, p0

    if-eqz p2, :cond_14

    const-wide/16 p0, -0x1

    add-long/2addr v2, p0

    :cond_14
    return-wide v2
.end method

.method public static final bh(JI)J
    .registers 11
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    int-to-long v0, p2

    .line 1
    div-long v2, p0, v0

    xor-long v4, p0, v0

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-gez p2, :cond_14

    mul-long v0, v0, v2

    cmp-long p2, v0, p0

    if-eqz p2, :cond_14

    const-wide/16 p0, -0x1

    add-long/2addr v2, p0

    :cond_14
    return-wide v2
.end method

.method public static final bi(JJ)J
    .registers 11
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    div-long v0, p0, p2

    xor-long v2, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_13

    mul-long p2, p2, v0

    cmp-long v2, p2, p0

    if-eqz v2, :cond_13

    const-wide/16 p0, -0x1

    add-long/2addr v0, p0

    :cond_13
    return-wide v0
.end method

.method public static final bj(JS)J
    .registers 11
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    int-to-long v0, p2

    .line 1
    div-long v2, p0, v0

    xor-long v4, p0, v0

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-gez p2, :cond_14

    mul-long v0, v0, v2

    cmp-long p2, v0, p0

    if-eqz p2, :cond_14

    const-wide/16 p0, -0x1

    add-long/2addr v2, p0

    :cond_14
    return-wide v2
.end method

.method public static final bk(SJ)J
    .registers 11
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    int-to-long v0, p0

    .line 1
    div-long v2, v0, p1

    xor-long v4, v0, p1

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gez p0, :cond_14

    mul-long p1, p1, v2

    cmp-long p0, p1, v0

    if-eqz p0, :cond_14

    const-wide/16 p0, -0x1

    add-long/2addr v2, p0

    :cond_14
    return-wide v2
.end method

.method public static final bl(BB)B
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    rem-int/2addr p0, p1

    xor-int v0, p0, p1

    neg-int v1, p0

    or-int/2addr v1, p0

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
.end method

.method public static final bm(IB)B
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    rem-int/2addr p0, p1

    xor-int v0, p0, p1

    neg-int v1, p0

    or-int/2addr v1, p0

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
.end method

.method public static final bn(JB)B
    .registers 9
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    int-to-long v0, p2

    .line 1
    rem-long/2addr p0, v0

    xor-long v2, p0, v0

    neg-long v4, p0

    or-long/2addr v4, p0

    and-long/2addr v2, v4

    const/16 p2, 0x3f

    shr-long/2addr v2, p2

    and-long/2addr v0, v2

    add-long/2addr p0, v0

    long-to-int p1, p0

    int-to-byte p0, p1

    return p0
.end method

.method public static final bo(SB)B
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    rem-int/2addr p0, p1

    xor-int v0, p0, p1

    neg-int v1, p0

    or-int/2addr v1, p0

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
.end method

.method public static final bp(DD)D
    .registers 11
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    rem-double/2addr p0, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmpg-double v4, p0, v2

    if-nez v4, :cond_b

    const/4 v2, 0x1

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_1f

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v4

    cmpg-double v6, v2, v4

    if-nez v6, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    if-nez v0, :cond_1f

    add-double/2addr p0, p2

    :cond_1f
    return-wide p0
.end method

.method public static final bq(DF)D
    .registers 11
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    float-to-double v0, p2

    rem-double/2addr p0, v0

    const/4 p2, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmpg-double v5, p0, v3

    if-nez v5, :cond_c

    const/4 v3, 0x1

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_d
    if-nez v3, :cond_20

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v3

    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v5

    cmpg-double v7, v3, v5

    if-nez v7, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 p2, 0x0

    :goto_1d
    if-nez p2, :cond_20

    add-double/2addr p0, v0

    :cond_20
    return-wide p0
.end method

.method public static final br(FD)D
    .registers 11
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    float-to-double v0, p0

    rem-double/2addr v0, p1

    const/4 p0, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmpg-double v5, v0, v3

    if-nez v5, :cond_c

    const/4 v3, 0x1

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_d
    if-nez v3, :cond_20

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v3

    invoke-static {p1, p2}, Ljava/lang/Math;->signum(D)D

    move-result-wide v5

    cmpg-double v7, v3, v5

    if-nez v7, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    if-nez p0, :cond_20

    add-double/2addr v0, p1

    :cond_20
    return-wide v0
.end method

.method public static final bs(FF)F
    .registers 6
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    rem-float/2addr p0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpg-float v2, p0, v2

    if-nez v2, :cond_a

    const/4 v2, 0x1

    goto :goto_b

    :cond_a
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_1e

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_1e

    add-float/2addr p0, p1

    :cond_1e
    return p0
.end method
