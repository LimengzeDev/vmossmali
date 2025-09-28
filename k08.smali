.class public Lk08;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(JJ)J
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

    if-lez v0, :cond_7

    move-wide p0, p2

    :cond_7
    return-wide p0
.end method

.method public static final aa(Loz7;)J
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

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmw5;->b:Lmw5$a;

    invoke-static {p0, v0}, Lk08;->ab(Loz7;Lmw5;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final ab(Loz7;Lmw5;)J
    .registers 3
    .param p0    # Loz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmw5;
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

    const-string v0, "random"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_a
    invoke-static {p1, p0}, Li08;->g(Lmw5;Loz7;)J

    move-result-wide p0
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_e} :catch_f

    return-wide p0

    :catch_f
    move-exception p0

    .line 2
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final ac(JJJ)J
    .registers 7
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .line 1
    invoke-static {p2, p3, p4, p5}, Lgy7;->a(JJ)I

    move-result v0

    if-gtz v0, :cond_15

    .line 2
    invoke-static {p0, p1, p2, p3}, Lgy7;->a(JJ)I

    move-result v0

    if-gez v0, :cond_d

    return-wide p2

    .line 3
    :cond_d
    invoke-static {p0, p1, p4, p5}, Lgy7;->a(JJ)I

    move-result p2

    if-lez p2, :cond_14

    return-wide p4

    :cond_14
    return-wide p0

    .line 4
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4, p5}, Liz7;->al(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Liz7;->al(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final ad(Lhz7;)Lbz7;
    .registers 2
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalStdlibApi;,
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmw5;->b:Lmw5$a;

    invoke-static {p0, v0}, Lk08;->af(Lhz7;Lmw5;)Lbz7;

    move-result-object p0

    return-object p0
.end method

.method public static final ae(ILs50;)I
    .registers 4
    .param p1    # Ls50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ls50<",
            "Lbz7;",
            ">;)I"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "range"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lr50;

    if-eqz v0, :cond_1a

    .line 2
    invoke-static {p0}, Lbz7;->z(I)Lbz7;

    move-result-object p0

    check-cast p1, Lr50;

    invoke-static {p0, p1}, Luw5;->ch(Ljava/lang/Comparable;Lr50;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lbz7;

    invoke-virtual {p0}, Lbz7;->bn()I

    move-result p0

    return p0

    .line 3
    :cond_1a
    invoke-interface {p1}, Ls50;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    .line 4
    invoke-interface {p1}, Ls50;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lbz7;

    invoke-virtual {v0}, Lbz7;->bn()I

    move-result v0

    invoke-static {p0, v0}, Lfy7;->a(II)I

    move-result v0

    if-gez v0, :cond_3b

    invoke-interface {p1}, Ls50;->getStart()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lbz7;

    invoke-virtual {p0}, Lbz7;->bn()I

    move-result p0

    goto :goto_55

    .line 5
    :cond_3b
    invoke-interface {p1}, Ls50;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lbz7;

    invoke-virtual {v0}, Lbz7;->bn()I

    move-result v0

    invoke-static {p0, v0}, Lfy7;->a(II)I

    move-result v0

    if-lez v0, :cond_55

    invoke-interface {p1}, Ls50;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lbz7;

    invoke-virtual {p0}, Lbz7;->bn()I

    move-result p0

    :cond_55
    :goto_55
    return p0

    .line 6
    :cond_56
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final af(Lhz7;Lmw5;)Lbz7;
    .registers 3
    .param p0    # Lhz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalStdlibApi;,
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lhz7;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_12
    invoke-static {p1, p0}, Li08;->a(Lmw5;Lhz7;)I

    move-result p0

    invoke-static {p0}, Lbz7;->z(I)Lbz7;

    move-result-object p0

    return-object p0
.end method

.method public static final ag(Loz7;)Liz7;
    .registers 2
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalStdlibApi;,
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmw5;->b:Lmw5$a;

    invoke-static {p0, v0}, Lk08;->ai(Loz7;Lmw5;)Liz7;

    move-result-object p0

    return-object p0
.end method

.method public static final ah(SS)S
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

    if-gez v0, :cond_d

    move p0, p1

    :cond_d
    return p0
.end method

.method public static final ai(Loz7;Lmw5;)Liz7;
    .registers 3
    .param p0    # Loz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalStdlibApi;,
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Loz7;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_12
    invoke-static {p1, p0}, Li08;->g(Lmw5;Loz7;)J

    move-result-wide p0

    invoke-static {p0, p1}, Liz7;->z(J)Liz7;

    move-result-object p0

    return-object p0
.end method

.method public static final aj(Lfz7;)Lfz7;
    .registers 4
    .param p0    # Lfz7;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lfz7;->a:Lfz7$a;

    invoke-virtual {p0}, Lfz7;->f()I

    move-result v1

    invoke-virtual {p0}, Lfz7;->e()I

    move-result v2

    invoke-virtual {p0}, Lfz7;->g()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {v0, v1, v2, p0}, Lfz7$a;->a(III)Lfz7;

    move-result-object p0

    return-object p0
.end method

.method public static final ak(Lmz7;)Lmz7;
    .registers 9
    .param p0    # Lmz7;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lmz7;->a:Lmz7$a;

    invoke-virtual {p0}, Lmz7;->f()J

    move-result-wide v2

    invoke-virtual {p0}, Lmz7;->e()J

    move-result-wide v4

    invoke-virtual {p0}, Lmz7;->g()J

    move-result-wide v6

    neg-long v6, v6

    invoke-virtual/range {v1 .. v7}, Lmz7$a;->a(JJJ)Lmz7;

    move-result-object p0

    return-object p0
.end method

.method public static final al(Lhz7;B)Z
    .registers 3
    .param p0    # Lhz7;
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

    const-string v0, "$this$contains"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 p1, p1, 0xff

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lhz7;->l(I)Z

    move-result p0

    return p0
.end method

.method public static final am(Loz7;Liz7;)Z
    .registers 4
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

    const-string v0, "$this$contains"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_13

    .line 1
    invoke-virtual {p1}, Liz7;->bo()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loz7;->l(J)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    return p0
.end method

.method public static final an(Loz7;I)Z
    .registers 6
    .param p0    # Loz7;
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

    const-string v0, "$this$contains"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loz7;->l(J)Z

    move-result p0

    return p0
.end method

.method public static final ao(Lfz7;I)Lfz7;
    .registers 5
    .param p0    # Lfz7;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 1
    :goto_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ltw5;->g(ZLjava/lang/Number;)V

    .line 2
    sget-object v0, Lfz7;->a:Lfz7$a;

    invoke-virtual {p0}, Lfz7;->e()I

    move-result v1

    invoke-virtual {p0}, Lfz7;->f()I

    move-result v2

    invoke-virtual {p0}, Lfz7;->g()I

    move-result p0

    if-lez p0, :cond_22

    goto :goto_23

    :cond_22
    neg-int p1, p1

    :goto_23
    invoke-virtual {v0, v1, v2, p1}, Lfz7$a;->a(III)Lfz7;

    move-result-object p0

    return-object p0
.end method

.method public static final ap(II)I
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

    if-lez v0, :cond_7

    move p0, p1

    :cond_7
    return p0
.end method

.method public static final aq(Loz7;B)Z
    .registers 6
    .param p0    # Loz7;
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

    const-string v0, "$this$contains"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, p1

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loz7;->l(J)Z

    move-result p0

    return p0
.end method

.method public static final ar(BB)B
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

    if-lez v0, :cond_b

    move p0, p1

    :cond_b
    return p0
.end method

.method public static final as(Lmz7;J)Lmz7;
    .registers 14
    .param p0    # Lmz7;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    .line 1
    :goto_e
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Ltw5;->g(ZLjava/lang/Number;)V

    .line 2
    sget-object v4, Lmz7;->a:Lmz7$a;

    invoke-virtual {p0}, Lmz7;->e()J

    move-result-wide v5

    invoke-virtual {p0}, Lmz7;->f()J

    move-result-wide v7

    invoke-virtual {p0}, Lmz7;->g()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-lez p0, :cond_28

    goto :goto_29

    :cond_28
    neg-long p1, p1

    :goto_29
    move-wide v9, p1

    invoke-virtual/range {v4 .. v10}, Lmz7$a;->a(JJJ)Lmz7;

    move-result-object p0

    return-object p0
.end method

.method public static final at(SS)Lhz7;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, Lq93;->b(II)I

    move-result v1

    if-gtz v1, :cond_12

    sget-object p0, Lhz7;->h:Lhz7$a;

    invoke-virtual {p0}, Lhz7$a;->a()Lhz7;

    move-result-object p0

    return-object p0

    :cond_12
    and-int/2addr p0, v0

    .line 2
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    new-instance v0, Lhz7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhz7;-><init>(IILrw0;)V

    return-object v0
.end method

.method public static final au(Lhz7;S)Z
    .registers 3
    .param p0    # Lhz7;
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

    const-string v0, "$this$contains"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xffff

    and-int/2addr p1, v0

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lhz7;->l(I)Z

    move-result p0

    return p0
.end method

.method public static final av(II)Lhz7;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lfy7;->a(II)I

    move-result v0

    if-gtz v0, :cond_e

    sget-object p0, Lhz7;->h:Lhz7$a;

    invoke-virtual {p0}, Lhz7$a;->a()Lhz7;

    move-result-object p0

    return-object p0

    .line 2
    :cond_e
    new-instance v0, Lhz7;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhz7;-><init>(IILrw0;)V

    return-object v0
.end method

.method public static final aw(BB)Lhz7;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lq93;->b(II)I

    move-result v0

    if-gtz v0, :cond_10

    sget-object p0, Lhz7;->h:Lhz7$a;

    invoke-virtual {p0}, Lhz7$a;->a()Lhz7;

    move-result-object p0

    return-object p0

    :cond_10
    and-int/lit16 p0, p0, 0xff

    .line 2
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    new-instance v0, Lhz7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhz7;-><init>(IILrw0;)V

    return-object v0
.end method

.method public static final ax(JJ)Loz7;
    .registers 10
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {p2, p3, v0, v1}, Lgy7;->a(JJ)I

    move-result v0

    if-gtz v0, :cond_f

    sget-object p0, Loz7;->h:Loz7$a;

    invoke-virtual {p0}, Loz7$a;->a()Loz7;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 v0, 0x1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 2
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Liz7;->az(J)J

    move-result-wide v3

    new-instance p2, Loz7;

    const/4 v5, 0x0

    move-object v0, p2

    move-wide v1, p0

    invoke-direct/range {v0 .. v5}, Loz7;-><init>(JJLrw0;)V

    return-object p2
.end method

.method public static final b(Lhz7;Lbz7;)Z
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

    const-string v0, "$this$contains"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_13

    .line 1
    invoke-virtual {p1}, Lbz7;->bn()I

    move-result p1

    invoke-virtual {p0, p1}, Lhz7;->l(I)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    return p0
.end method

.method public static final c(JLs50;)J
    .registers 5
    .param p2    # Ls50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ls50<",
            "Liz7;",
            ">;)J"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "range"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p2, Lr50;

    if-eqz v0, :cond_1a

    .line 2
    invoke-static {p0, p1}, Liz7;->z(J)Liz7;

    move-result-object p0

    check-cast p2, Lr50;

    invoke-static {p0, p2}, Luw5;->ch(Ljava/lang/Comparable;Lr50;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Liz7;

    invoke-virtual {p0}, Liz7;->bo()J

    move-result-wide p0

    return-wide p0

    .line 3
    :cond_1a
    invoke-interface {p2}, Ls50;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    .line 4
    invoke-interface {p2}, Ls50;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Liz7;

    invoke-virtual {v0}, Liz7;->bo()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lgy7;->a(JJ)I

    move-result v0

    if-gez v0, :cond_3b

    invoke-interface {p2}, Ls50;->getStart()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Liz7;

    invoke-virtual {p0}, Liz7;->bo()J

    move-result-wide p0

    goto :goto_55

    .line 5
    :cond_3b
    invoke-interface {p2}, Ls50;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Liz7;

    invoke-virtual {v0}, Liz7;->bo()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lgy7;->a(JJ)I

    move-result v0

    if-lez v0, :cond_55

    invoke-interface {p2}, Ls50;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Liz7;

    invoke-virtual {p0}, Liz7;->bo()J

    move-result-wide p0

    :cond_55
    :goto_55
    return-wide p0

    .line 6
    :cond_56
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot coerce value to an empty range: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lhz7;J)Z
    .registers 8
    .param p0    # Lhz7;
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

    const-string v0, "$this$contains"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_20

    long-to-int p2, p1

    invoke-static {p2}, Lbz7;->az(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lhz7;->l(I)Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    :goto_21
    return p0
.end method

.method public static final e(SSS)S
    .registers 7
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const v0, 0xffff

    and-int v1, p1, v0

    and-int v2, p2, v0

    .line 1
    invoke-static {v1, v2}, Lq93;->b(II)I

    move-result v3

    if-gtz v3, :cond_1d

    and-int/2addr v0, p0

    .line 2
    invoke-static {v0, v1}, Lq93;->b(II)I

    move-result v1

    if-gez v1, :cond_15

    return p1

    .line 3
    :cond_15
    invoke-static {v0, v2}, Lq93;->b(II)I

    move-result p1

    if-lez p1, :cond_1c

    return p2

    :cond_1c
    return p0

    .line 4
    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ln08;->ac(S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ln08;->ac(S)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Loz7;S)Z
    .registers 6
    .param p0    # Loz7;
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

    const-string v0, "$this$contains"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, p1

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loz7;->l(J)Z

    move-result p0

    return p0
.end method

.method public static final g(SS)Lfz7;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lfz7;->a:Lfz7$a;

    const v1, 0xffff

    and-int/2addr p0, v1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/2addr p1, v1

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Lfz7$a;->a(III)Lfz7;

    move-result-object p0

    return-object p0
.end method

.method public static final h(II)Lfz7;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lfz7;->a:Lfz7$a;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Lfz7$a;->a(III)Lfz7;

    move-result-object p0

    return-object p0
.end method

.method public static final i(BB)Lfz7;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lfz7;->a:Lfz7$a;

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Lfz7$a;->a(III)Lfz7;

    move-result-object p0

    return-object p0
.end method

.method public static final j(JJ)Lmz7;
    .registers 11
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmz7;->a:Lmz7$a;

    const-wide/16 v5, -0x1

    move-wide v1, p0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v6}, Lmz7$a;->a(JJJ)Lmz7;

    move-result-object p0

    return-object p0
.end method

.method public static final k(II)I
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

    if-gez v0, :cond_7

    move p0, p1

    :cond_7
    return p0
.end method

.method public static final l(Lfz7;)I
    .registers 4
    .param p0    # Lfz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.7"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lfz7;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 2
    invoke-virtual {p0}, Lfz7;->e()I

    move-result p0

    return p0

    .line 3
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Progression "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is empty."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final m(Lmz7;)J
    .registers 4
    .param p0    # Lmz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.7"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lmz7;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 2
    invoke-virtual {p0}, Lmz7;->e()J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Progression "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is empty."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final n(III)I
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
    invoke-static {p1, p2}, Lfy7;->a(II)I

    move-result v0

    if-gtz v0, :cond_15

    .line 2
    invoke-static {p0, p1}, Lfy7;->a(II)I

    move-result v0

    if-gez v0, :cond_d

    return p1

    .line 3
    :cond_d
    invoke-static {p0, p2}, Lfy7;->a(II)I

    move-result p1

    if-lez p1, :cond_14

    return p2

    :cond_14
    return p0

    .line 4
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lbz7;->am(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lbz7;->am(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Lfz7;)Lbz7;
    .registers 2
    .param p0    # Lfz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.7"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lfz7;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p0, 0x0

    goto :goto_15

    :cond_d
    invoke-virtual {p0}, Lfz7;->e()I

    move-result p0

    invoke-static {p0}, Lbz7;->z(I)Lbz7;

    move-result-object p0

    :goto_15
    return-object p0
.end method

.method public static final p(BB)B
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

    if-gez v0, :cond_b

    move p0, p1

    :cond_b
    return p0
.end method

.method public static final q(Lmz7;)Liz7;
    .registers 3
    .param p0    # Lmz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.7"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lmz7;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p0, 0x0

    goto :goto_15

    :cond_d
    invoke-virtual {p0}, Lmz7;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Liz7;->z(J)Liz7;

    move-result-object p0

    :goto_15
    return-object p0
.end method

.method public static final r(Lfz7;)I
    .registers 4
    .param p0    # Lfz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.7"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lfz7;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 2
    invoke-virtual {p0}, Lfz7;->f()I

    move-result p0

    return p0

    .line 3
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Progression "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is empty."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final s(BBB)B
    .registers 6
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    and-int/lit16 v0, p1, 0xff

    and-int/lit16 v1, p2, 0xff

    .line 1
    invoke-static {v0, v1}, Lq93;->b(II)I

    move-result v2

    if-gtz v2, :cond_1b

    and-int/lit16 v2, p0, 0xff

    .line 2
    invoke-static {v2, v0}, Lq93;->b(II)I

    move-result v0

    if-gez v0, :cond_13

    return p1

    .line 3
    :cond_13
    invoke-static {v2, v1}, Lq93;->b(II)I

    move-result p1

    if-lez p1, :cond_1a

    return p2

    :cond_1a
    return p0

    .line 4
    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lpy7;->ac(B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lpy7;->ac(B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(Lmz7;)J
    .registers 4
    .param p0    # Lmz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.7"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lmz7;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 2
    invoke-virtual {p0}, Lmz7;->f()J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Progression "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is empty."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final u(Lfz7;)Lbz7;
    .registers 2
    .param p0    # Lfz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.7"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lfz7;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p0, 0x0

    goto :goto_15

    :cond_d
    invoke-virtual {p0}, Lfz7;->f()I

    move-result p0

    invoke-static {p0}, Lbz7;->z(I)Lbz7;

    move-result-object p0

    :goto_15
    return-object p0
.end method

.method public static final v(Lmz7;)Liz7;
    .registers 3
    .param p0    # Lmz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.7"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lmz7;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p0, 0x0

    goto :goto_15

    :cond_d
    invoke-virtual {p0}, Lmz7;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Liz7;->z(J)Liz7;

    move-result-object p0

    :goto_15
    return-object p0
.end method

.method public static final w(JJ)J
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

    if-gez v0, :cond_7

    move-wide p0, p2

    :cond_7
    return-wide p0
.end method

.method public static final x(Lhz7;)I
    .registers 2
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

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmw5;->b:Lmw5$a;

    invoke-static {p0, v0}, Lk08;->y(Lhz7;Lmw5;)I

    move-result p0

    return p0
.end method

.method public static final y(Lhz7;Lmw5;)I
    .registers 3
    .param p0    # Lhz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmw5;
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

    const-string v0, "random"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_a
    invoke-static {p1, p0}, Li08;->a(Lmw5;Lhz7;)I

    move-result p0
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_e} :catch_f

    return p0

    :catch_f
    move-exception p0

    .line 2
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final z(SS)S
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

    if-lez v0, :cond_d

    move p0, p1

    :cond_d
    return p0
.end method
