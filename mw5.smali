.class public abstract Lmw5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRandom.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Random.kt\nkotlin/random/Random\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,383:1\n1#2:384\n*E\n"
.end annotation

.annotation build Lkotlin/SinceKotlin;
    version = "1.3"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRandom.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Random.kt\nkotlin/random/Random\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,383:1\n1#2:384\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lmw5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lmw5$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmw5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmw5$a;-><init>(Lrw0;)V

    sput-object v0, Lmw5;->b:Lmw5$a;

    .line 1
    sget-object v0, Lqe5;->a:Lpe5;

    invoke-virtual {v0}, Lpe5;->a()Lmw5;

    move-result-object v0

    sput-object v0, Lmw5;->a:Lmw5;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic c()Lmw5;
    .registers 1

    .line 1
    sget-object v0, Lmw5;->a:Lmw5;

    return-object v0
.end method

.method public static synthetic d(Lmw5;[BIIILjava/lang/Object;)[B
    .registers 6

    if-nez p5, :cond_11

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_7

    const/4 p2, 0x0

    :cond_7
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_c

    .line 1
    array-length p3, p1

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lmw5;->s([BII)[B

    move-result-object p0

    return-object p0

    :cond_11
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: nextBytes"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public e()D
    .registers 3

    const/16 v0, 0x1a

    .line 1
    invoke-virtual {p0, v0}, Lmw5;->h(I)I

    move-result v0

    const/16 v1, 0x1b

    invoke-virtual {p0, v1}, Lmw5;->h(I)I

    move-result v1

    invoke-static {v0, v1}, Lse5;->c(II)D

    move-result-wide v0

    return-wide v0
.end method

.method public f(D)D
    .registers 5

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, p1, p2}, Lmw5;->g(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public g(DD)D
    .registers 11

    .line 1
    invoke-static {p1, p2, p3, p4}, Lpw5;->f(DD)V

    sub-double v0, p3, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1b

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    if-eqz v2, :cond_3e

    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v3, 0x0

    :goto_2c
    if-eqz v3, :cond_3e

    .line 3
    invoke-virtual {p0}, Lmw5;->e()D

    move-result-wide v0

    const/4 v2, 0x2

    int-to-double v2, v2

    div-double v4, p3, v2

    div-double v2, p1, v2

    sub-double/2addr v4, v2

    mul-double v0, v0, v4

    add-double/2addr p1, v0

    add-double/2addr p1, v0

    goto :goto_45

    .line 4
    :cond_3e
    invoke-virtual {p0}, Lmw5;->e()D

    move-result-wide v2

    mul-double v2, v2, v0

    add-double/2addr p1, v2

    :goto_45
    cmpl-double v0, p1, p3

    if-ltz v0, :cond_4f

    const-wide/high16 p1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 5
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->nextAfter(DD)D

    move-result-wide p1

    :cond_4f
    return-wide p1
.end method

.method public abstract h(I)I
.end method

.method public i()F
    .registers 3

    const/16 v0, 0x18

    .line 1
    invoke-virtual {p0, v0}, Lmw5;->h(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x4b800000    # 1.6777216E7f

    div-float/2addr v0, v1

    return v0
.end method

.method public j()Z
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmw5;->h(I)I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public k()I
    .registers 2

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0}, Lmw5;->h(I)I

    move-result v0

    return v0
.end method

.method public l(I)[B
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Lmw5;->m([B)[B

    move-result-object p1

    return-object p1
.end method

.method public m([B)[B
    .registers 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lmw5;->s([BII)[B

    move-result-object p1

    return-object p1
.end method

.method public n(I)I
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lmw5;->o(II)I

    move-result p1

    return p1
.end method

.method public o(II)I
    .registers 7

    .line 1
    invoke-static {p1, p2}, Lpw5;->g(II)V

    sub-int v0, p2, p1

    const/4 v1, 0x1

    if-gtz v0, :cond_1a

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_d

    goto :goto_1a

    .line 2
    :cond_d
    invoke-virtual {p0}, Lmw5;->k()I

    move-result v0

    const/4 v2, 0x0

    if-gt p1, v0, :cond_17

    if-ge v0, p2, :cond_17

    const/4 v2, 0x1

    :cond_17
    if-eqz v2, :cond_d

    return v0

    :cond_1a
    :goto_1a
    neg-int p2, v0

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_27

    .line 3
    invoke-static {v0}, Lpw5;->j(I)I

    move-result p2

    .line 4
    invoke-virtual {p0, p2}, Lmw5;->h(I)I

    move-result p2

    goto :goto_35

    .line 5
    :cond_27
    invoke-virtual {p0}, Lmw5;->k()I

    move-result p2

    ushr-int/2addr p2, v1

    .line 6
    rem-int v2, p2, v0

    sub-int/2addr p2, v2

    add-int/lit8 v3, v0, -0x1

    add-int/2addr p2, v3

    if-ltz p2, :cond_27

    move p2, v2

    :goto_35
    add-int/2addr p1, p2

    return p1
.end method

.method public p()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lmw5;->k()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lmw5;->k()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public q(J)J
    .registers 5

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, p1, p2}, Lmw5;->r(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public r(JJ)J
    .registers 14

    .line 1
    invoke-static {p1, p2, p3, p4}, Lpw5;->i(JJ)V

    sub-long v0, p3, p1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-lez v5, :cond_57

    neg-long p3, v0

    and-long/2addr p3, v0

    cmp-long v5, p3, v0

    if-nez v5, :cond_43

    long-to-int p3, v0

    const/16 p4, 0x20

    ushr-long/2addr v0, p4

    long-to-int v1, v0

    const-wide v2, 0xffffffffL

    if-eqz p3, :cond_29

    .line 2
    invoke-static {p3}, Lpw5;->j(I)I

    move-result p3

    .line 3
    invoke-virtual {p0, p3}, Lmw5;->h(I)I

    move-result p3

    :goto_26
    int-to-long p3, p3

    and-long/2addr p3, v2

    goto :goto_55

    :cond_29
    if-ne v1, v4, :cond_30

    .line 4
    invoke-virtual {p0}, Lmw5;->k()I

    move-result p3

    goto :goto_26

    .line 5
    :cond_30
    invoke-static {v1}, Lpw5;->j(I)I

    move-result p3

    .line 6
    invoke-virtual {p0, p3}, Lmw5;->h(I)I

    move-result p3

    int-to-long v0, p3

    shl-long p3, v0, p4

    invoke-virtual {p0}, Lmw5;->k()I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-long/2addr p3, v0

    goto :goto_55

    .line 7
    :cond_43
    invoke-virtual {p0}, Lmw5;->p()J

    move-result-wide p3

    ushr-long/2addr p3, v4

    .line 8
    rem-long v5, p3, v0

    sub-long/2addr p3, v5

    const-wide/16 v7, 0x1

    sub-long v7, v0, v7

    add-long/2addr p3, v7

    cmp-long v7, p3, v2

    if-ltz v7, :cond_43

    move-wide p3, v5

    :goto_55
    add-long/2addr p1, p3

    return-wide p1

    .line 9
    :cond_57
    invoke-virtual {p0}, Lmw5;->p()J

    move-result-wide v0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-gtz v3, :cond_65

    cmp-long v3, v0, p3

    if-gez v3, :cond_65

    const/4 v2, 0x1

    :cond_65
    if-eqz v2, :cond_57

    return-wide v0
.end method

.method public s([BII)[B
    .registers 10
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lf83;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lf83;-><init>(II)V

    invoke-virtual {v0, p2}, Lf83;->m(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    new-instance v0, Lf83;

    array-length v3, p1

    invoke-direct {v0, v2, v3}, Lf83;-><init>(II)V

    invoke-virtual {v0, p3}, Lf83;->m(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    const-string v3, "fromIndex ("

    if-eqz v0, :cond_90

    if-gt p2, p3, :cond_29

    goto :goto_2a

    :cond_29
    const/4 v1, 0x0

    :goto_2a
    if-eqz v1, :cond_6a

    sub-int v0, p3, p2

    .line 2
    div-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v0, :cond_54

    .line 3
    invoke-virtual {p0}, Lmw5;->k()I

    move-result v3

    int-to-byte v4, v3

    .line 4
    aput-byte v4, p1, p2

    add-int/lit8 v4, p2, 0x1

    ushr-int/lit8 v5, v3, 0x8

    int-to-byte v5, v5

    .line 5
    aput-byte v5, p1, v4

    add-int/lit8 v4, p2, 0x2

    ushr-int/lit8 v5, v3, 0x10

    int-to-byte v5, v5

    .line 6
    aput-byte v5, p1, v4

    add-int/lit8 v4, p2, 0x3

    ushr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    .line 7
    aput-byte v3, p1, v4

    add-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_54
    sub-int/2addr p3, p2

    mul-int/lit8 v0, p3, 0x8

    .line 8
    invoke-virtual {p0, v0}, Lmw5;->h(I)I

    move-result v0

    :goto_5b
    if-ge v2, p3, :cond_69

    add-int v1, p2, v2

    mul-int/lit8 v3, v2, 0x8

    ushr-int v3, v0, v3

    int-to-byte v3, v3

    .line 9
    aput-byte v3, p1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5b

    :cond_69
    return-object p1

    .line 10
    :cond_6a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") must be not greater than toIndex ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 11
    :cond_90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") or toIndex ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") are out of range: 0.."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
