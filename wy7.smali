.class public Lwy7;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final varargs a(B[B)B
    .registers 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lqy7;->d([B)I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_17

    invoke-static {p1, v1}, Lqy7;->p([BI)B

    move-result v2

    invoke-static {p0, v2}, Lwy7;->k(BB)B

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return p0
.end method

.method public static final varargs b(B[B)B
    .registers 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lqy7;->d([B)I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_17

    invoke-static {p1, v1}, Lqy7;->p([BI)B

    move-result v2

    invoke-static {p0, v2}, Lwy7;->r(BB)B

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return p0
.end method

.method public static final c(BBB)B
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lwy7;->k(BB)B

    move-result p1

    invoke-static {p0, p1}, Lwy7;->k(BB)B

    move-result p0

    return p0
.end method

.method public static final d(BBB)B
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lwy7;->r(BB)B

    move-result p1

    invoke-static {p0, p1}, Lwy7;->r(BB)B

    move-result p0

    return p0
.end method

.method public static final e(JJ)J
    .registers 5
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lgy7;->a(JJ)I

    move-result v0

    if-ltz v0, :cond_7

    goto :goto_8

    :cond_7
    move-wide p0, p2

    :goto_8
    return-wide p0
.end method

.method public static final f(JJ)J
    .registers 5
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lgy7;->a(JJ)I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_8

    :cond_7
    move-wide p0, p2

    :goto_8
    return-wide p0
.end method

.method public static final g(JJJ)J
    .registers 6
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p2, p3, p4, p5}, Lwy7;->f(JJ)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lwy7;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final varargs h(S[S)S
    .registers 5
    .param p1    # [S
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lo08;->d([S)I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_17

    invoke-static {p1, v1}, Lo08;->p([SI)S

    move-result v2

    invoke-static {p0, v2}, Lwy7;->o(SS)S

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return p0
.end method

.method public static final i(II)I
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfy7;->a(II)I

    move-result v0

    if-ltz v0, :cond_7

    goto :goto_8

    :cond_7
    move p0, p1

    :goto_8
    return p0
.end method

.method public static final j(JJJ)J
    .registers 6
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p2, p3, p4, p5}, Lwy7;->e(JJ)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lwy7;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(BB)B
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    and-int/lit16 v0, p0, 0xff

    and-int/lit16 v1, p1, 0xff

    .line 1
    invoke-static {v0, v1}, Lq93;->b(II)I

    move-result v0

    if-ltz v0, :cond_b

    goto :goto_c

    :cond_b
    move p0, p1

    :goto_c
    return p0
.end method

.method public static final varargs l(S[S)S
    .registers 5
    .param p1    # [S
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lo08;->d([S)I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_17

    invoke-static {p1, v1}, Lo08;->p([SI)S

    move-result v2

    invoke-static {p0, v2}, Lwy7;->q(SS)S

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return p0
.end method

.method public static final varargs m(I[I)I
    .registers 5
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcz7;->d([I)I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_17

    invoke-static {p1, v1}, Lcz7;->p([II)I

    move-result v2

    invoke-static {p0, v2}, Lwy7;->i(II)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return p0
.end method

.method public static final varargs n(J[J)J
    .registers 7
    .param p2    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    const-string v0, "other"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Ljz7;->d([J)I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_17

    invoke-static {p2, v1}, Ljz7;->p([JI)J

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Lwy7;->e(JJ)J

    move-result-wide p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return-wide p0
.end method

.method public static final o(SS)S
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const v0, 0xffff

    and-int v1, p0, v0

    and-int/2addr v0, p1

    .line 1
    invoke-static {v1, v0}, Lq93;->b(II)I

    move-result v0

    if-gtz v0, :cond_d

    goto :goto_e

    :cond_d
    move p0, p1

    :goto_e
    return p0
.end method

.method public static final p(II)I
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfy7;->a(II)I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_8

    :cond_7
    move p0, p1

    :goto_8
    return p0
.end method

.method public static final q(SS)S
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const v0, 0xffff

    and-int v1, p0, v0

    and-int/2addr v0, p1

    .line 1
    invoke-static {v1, v0}, Lq93;->b(II)I

    move-result v0

    if-ltz v0, :cond_d

    goto :goto_e

    :cond_d
    move p0, p1

    :goto_e
    return p0
.end method

.method public static final r(BB)B
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    and-int/lit16 v0, p0, 0xff

    and-int/lit16 v1, p1, 0xff

    .line 1
    invoke-static {v0, v1}, Lq93;->b(II)I

    move-result v0

    if-gtz v0, :cond_b

    goto :goto_c

    :cond_b
    move p0, p1

    :goto_c
    return p0
.end method

.method public static final varargs s(I[I)I
    .registers 5
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcz7;->d([I)I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_17

    invoke-static {p1, v1}, Lcz7;->p([II)I

    move-result v2

    invoke-static {p0, v2}, Lwy7;->p(II)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return p0
.end method

.method public static final varargs t(J[J)J
    .registers 7
    .param p2    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    const-string v0, "other"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Ljz7;->d([J)I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_17

    invoke-static {p2, v1}, Ljz7;->p([JI)J

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Lwy7;->f(JJ)J

    move-result-wide p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return-wide p0
.end method

.method public static final u(SSS)S
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lwy7;->q(SS)S

    move-result p1

    invoke-static {p0, p1}, Lwy7;->q(SS)S

    move-result p0

    return p0
.end method

.method public static final v(SSS)S
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lwy7;->o(SS)S

    move-result p1

    invoke-static {p0, p1}, Lwy7;->o(SS)S

    move-result p0

    return p0
.end method

.method public static final w(III)I
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lwy7;->i(II)I

    move-result p1

    invoke-static {p0, p1}, Lwy7;->i(II)I

    move-result p0

    return p0
.end method

.method public static final x(III)I
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lwy7;->p(II)I

    move-result p1

    invoke-static {p0, p1}, Lwy7;->p(II)I

    move-result p0

    return p0
.end method
