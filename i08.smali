.class public final Li08;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nURandom.kt\nKotlin\n*S Kotlin\n*F\n+ 1 URandom.kt\nkotlin/random/URandomKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n1#2:156\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nURandom.kt\nKotlin\n*S Kotlin\n*F\n+ 1 URandom.kt\nkotlin/random/URandomKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n1#2:156\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lmw5;Lhz7;)I
    .registers 4
    .param p0    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lhz7;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    .line 2
    invoke-virtual {p1}, Lfz7;->f()I

    move-result v0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lfy7;->a(II)I

    move-result v0

    if-gez v0, :cond_2e

    invoke-virtual {p1}, Lfz7;->e()I

    move-result v0

    invoke-virtual {p1}, Lfz7;->f()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, v0, p1}, Li08;->b(Lmw5;II)I

    move-result p0

    goto :goto_56

    .line 3
    :cond_2e
    invoke-virtual {p1}, Lfz7;->e()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfy7;->a(II)I

    move-result v0

    if-lez v0, :cond_52

    invoke-virtual {p1}, Lfz7;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lbz7;->az(I)I

    move-result v0

    invoke-virtual {p1}, Lfz7;->f()I

    move-result p1

    invoke-static {p0, v0, p1}, Li08;->b(Lmw5;II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    goto :goto_56

    .line 4
    :cond_52
    invoke-static {p0}, Li08;->n(Lmw5;)I

    move-result p0

    :goto_56
    return p0

    .line 5
    :cond_57
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot get random in empty range: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lmw5;II)I
    .registers 4
    .param p0    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "$this$nextUInt"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2}, Li08;->l(II)V

    const/high16 v0, -0x80000000

    xor-int/2addr p1, v0

    xor-int/2addr p2, v0

    .line 2
    invoke-virtual {p0, p1, p2}, Lmw5;->o(II)I

    move-result p0

    xor-int/2addr p0, v0

    .line 3
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final c(Lmw5;I)I
    .registers 3
    .param p0    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "$this$nextUInt"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Li08;->b(Lmw5;II)I

    move-result p0

    return p0
.end method

.method public static final d(JJ)V
    .registers 5

    .line 1
    invoke-static {p2, p3, p0, p1}, Lgy7;->a(JJ)I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_c

    return-void

    :cond_c
    invoke-static {p0, p1}, Liz7;->z(J)Liz7;

    move-result-object p0

    invoke-static {p2, p3}, Liz7;->z(J)Liz7;

    move-result-object p1

    invoke-static {p0, p1}, Lpw5;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final e(Lmw5;)J
    .registers 3
    .param p0    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lmw5;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f(Lmw5;I)[B
    .registers 3
    .param p0    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lmw5;->l(I)[B

    move-result-object p0

    invoke-static {p0}, Lqy7;->n([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lmw5;Loz7;)J
    .registers 12
    .param p0    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Loz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Loz7;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    .line 2
    invoke-virtual {p1}, Lmz7;->f()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Lgy7;->a(JJ)I

    move-result v0

    const-wide v1, 0xffffffffL

    const/4 v3, 0x1

    if-gez v0, :cond_3b

    invoke-virtual {p1}, Lmz7;->e()J

    move-result-wide v4

    invoke-virtual {p1}, Lmz7;->f()J

    move-result-wide v6

    int-to-long v8, v3

    and-long v0, v8, v1

    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, v4, v5, v0, v1}, Li08;->k(Lmw5;JJ)J

    move-result-wide p0

    goto :goto_6d

    .line 3
    :cond_3b
    invoke-virtual {p1}, Lmz7;->e()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lgy7;->a(JJ)I

    move-result v0

    if-lez v0, :cond_69

    invoke-virtual {p1}, Lmz7;->e()J

    move-result-wide v4

    int-to-long v6, v3

    and-long v0, v6, v1

    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Liz7;->az(J)J

    move-result-wide v2

    invoke-virtual {p1}, Lmz7;->f()J

    move-result-wide v4

    invoke-static {p0, v2, v3, v4, v5}, Li08;->k(Lmw5;JJ)J

    move-result-wide p0

    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    goto :goto_6d

    .line 4
    :cond_69
    invoke-static {p0}, Li08;->e(Lmw5;)J

    move-result-wide p0

    :goto_6d
    return-wide p0

    .line 5
    :cond_6e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot get random in empty range: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Lmw5;[B)[B
    .registers 3
    .param p0    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$nextUBytes"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "array"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lmw5;->m([B)[B

    return-object p1
.end method

.method public static final i(Lmw5;[BII)[B
    .registers 5
    .param p0    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$nextUBytes"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "array"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lmw5;->s([BII)[B

    return-object p1
.end method

.method public static final j(Lmw5;J)J
    .registers 5
    .param p0    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "$this$nextULong"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {p0, v0, v1, p1, p2}, Li08;->k(Lmw5;JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(Lmw5;JJ)J
    .registers 7
    .param p0    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "$this$nextULong"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3, p4}, Li08;->d(JJ)V

    const-wide/high16 v0, -0x8000000000000000L

    xor-long/2addr p1, v0

    xor-long/2addr p3, v0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lmw5;->r(JJ)J

    move-result-wide p0

    xor-long/2addr p0, v0

    .line 3
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(II)V
    .registers 3

    .line 1
    invoke-static {p1, p0}, Lfy7;->a(II)I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_c

    return-void

    :cond_c
    invoke-static {p0}, Lbz7;->z(I)Lbz7;

    move-result-object p0

    invoke-static {p1}, Lbz7;->z(I)Lbz7;

    move-result-object p1

    invoke-static {p0, p1}, Lpw5;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic m(Lmw5;[BIIILjava/lang/Object;)[B
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_d

    .line 1
    invoke-static {p1}, Lqy7;->d([B)I

    move-result p3

    :cond_d
    invoke-static {p0, p1, p2, p3}, Li08;->i(Lmw5;[BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lmw5;)I
    .registers 2
    .param p0    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lmw5;->k()I

    move-result p0

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method
