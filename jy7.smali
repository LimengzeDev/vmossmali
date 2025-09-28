.class public Ljy7;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a([SSIIILjava/lang/Object;)I
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_d

    .line 1
    invoke-static {p0}, Lo08;->d([S)I

    move-result p3

    :cond_d
    invoke-static {p0, p1, p2, p3}, Ljy7;->ar([SSII)I

    move-result p0

    return p0
.end method

.method public static final synthetic aa([BLjava/util/Comparator;)Lpy7;
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use minWithOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minWithOrNull(comparator)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$minWith"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparator"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lky7;->rl([BLjava/util/Comparator;)Lpy7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ab([ILjava/util/Comparator;)Lbz7;
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use minWithOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minWithOrNull(comparator)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$minWith"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparator"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lky7;->rp([ILjava/util/Comparator;)Lbz7;

    move-result-object p0

    return-object p0
.end method

.method public static final ac([BI)B
    .registers 3
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "$this$elementAt"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lqy7;->p([BI)B

    move-result p0

    return p0
.end method

.method public static final synthetic ad([SLjava/util/Comparator;)Ln08;
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use minWithOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minWithOrNull(comparator)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$minWith"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparator"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lky7;->rq([SLjava/util/Comparator;)Ln08;

    move-result-object p0

    return-object p0
.end method

.method public static final ae([SI)S
    .registers 3
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "$this$elementAt"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lo08;->p([SI)S

    move-result p0

    return p0
.end method

.method public static final synthetic af([JLjava/util/Comparator;)Liz7;
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use minWithOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minWithOrNull(comparator)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$minWith"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparator"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lky7;->rw([JLjava/util/Comparator;)Liz7;

    move-result-object p0

    return-object p0
.end method

.method public static final ag([BLb82;)Ljava/math/BigDecimal;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lb82<",
            "-",
            "Lpy7;",
            "+",
            "Ljava/math/BigDecimal;",
            ">;)",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/OverloadResolutionByLambdaReturnType;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "sumOfBigDecimal"
    .end annotation

    const-string v0, "$this$sumOf"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    const-string v1, "valueOf(this.toLong())"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lqy7;->d([B)I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_36

    invoke-static {p0, v2}, Lqy7;->p([BI)B

    move-result v3

    .line 3
    invoke-static {v3}, Lpy7;->z(B)Lpy7;

    move-result-object v3

    invoke-interface {p1, v3}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    const-string v3, "this.add(other)"

    invoke-static {v0, v3}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_36
    return-object v0
.end method

.method public static final ah([I)Ljava/util/List;
    .registers 2
    .param p0    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Lbz7;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$asList"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcbd;

    invoke-direct {v0, p0}, Lcbd;-><init>([I)V

    return-object v0
.end method

.method public static final ai([ILb82;)Ljava/math/BigDecimal;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lb82<",
            "-",
            "Lbz7;",
            "+",
            "Ljava/math/BigDecimal;",
            ">;)",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/OverloadResolutionByLambdaReturnType;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "sumOfBigDecimal"
    .end annotation

    const-string v0, "$this$sumOf"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    const-string v1, "valueOf(this.toLong())"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcz7;->d([I)I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_36

    invoke-static {p0, v2}, Lcz7;->p([II)I

    move-result v3

    .line 3
    invoke-static {v3}, Lbz7;->z(I)Lbz7;

    move-result-object v3

    invoke-interface {p1, v3}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    const-string v3, "this.add(other)"

    invoke-static {v0, v3}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_36
    return-object v0
.end method

.method public static final aj([JLb82;)Ljava/math/BigDecimal;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Lb82<",
            "-",
            "Liz7;",
            "+",
            "Ljava/math/BigDecimal;",
            ">;)",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/OverloadResolutionByLambdaReturnType;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "sumOfBigDecimal"
    .end annotation

    const-string v0, "$this$sumOf"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    const-string v1, "valueOf(this.toLong())"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Ljz7;->d([J)I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_36

    invoke-static {p0, v2}, Ljz7;->p([JI)J

    move-result-wide v3

    .line 3
    invoke-static {v3, v4}, Liz7;->z(J)Liz7;

    move-result-object v3

    invoke-interface {p1, v3}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    const-string v3, "this.add(other)"

    invoke-static {v0, v3}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_36
    return-object v0
.end method

.method public static final ak([SLb82;)Ljava/math/BigDecimal;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([S",
            "Lb82<",
            "-",
            "Ln08;",
            "+",
            "Ljava/math/BigDecimal;",
            ">;)",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/OverloadResolutionByLambdaReturnType;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "sumOfBigDecimal"
    .end annotation

    const-string v0, "$this$sumOf"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    const-string v1, "valueOf(this.toLong())"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lo08;->d([S)I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_36

    invoke-static {p0, v2}, Lo08;->p([SI)S

    move-result v3

    .line 3
    invoke-static {v3}, Ln08;->z(S)Ln08;

    move-result-object v3

    invoke-interface {p1, v3}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    const-string v3, "this.add(other)"

    invoke-static {v0, v3}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_36
    return-object v0
.end method

.method public static final al([II)I
    .registers 3
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "$this$elementAt"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcz7;->p([II)I

    move-result p0

    return p0
.end method

.method public static final am([JI)J
    .registers 3
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "$this$elementAt"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Ljz7;->p([JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic an([I)Lbz7;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use maxOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.maxOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$max"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lky7;->ld([I)Lbz7;

    move-result-object p0

    return-object p0
.end method

.method public static final ao([BLb82;)Ljava/math/BigInteger;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lb82<",
            "-",
            "Lpy7;",
            "+",
            "Ljava/math/BigInteger;",
            ">;)",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/OverloadResolutionByLambdaReturnType;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "sumOfBigInteger"
    .end annotation

    const-string v0, "$this$sumOf"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const-string v1, "valueOf(this.toLong())"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lqy7;->d([B)I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_36

    invoke-static {p0, v2}, Lqy7;->p([BI)B

    move-result v3

    .line 3
    invoke-static {v3}, Lpy7;->z(B)Lpy7;

    move-result-object v3

    invoke-interface {p1, v3}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigInteger;

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    const-string v3, "this.add(other)"

    invoke-static {v0, v3}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_36
    return-object v0
.end method

.method public static synthetic ap([IIIIILjava/lang/Object;)I
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_d

    .line 1
    invoke-static {p0}, Lcz7;->d([I)I

    move-result p3

    :cond_d
    invoke-static {p0, p1, p2, p3}, Ljy7;->z([IIII)I

    move-result p0

    return p0
.end method

.method public static final synthetic aq([B)Lpy7;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use maxOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.maxOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$max"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lky7;->lf([B)Lpy7;

    move-result-object p0

    return-object p0
.end method

.method public static final ar([SSII)I
    .registers 6
    .param p0    # [S
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$binarySearch"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lgha;->n:Lgha$b;

    invoke-static {p0}, Lo08;->d([S)I

    move-result v1

    invoke-virtual {v0, p2, p3, v1}, Lgha$b;->c(III)V

    const v0, 0xffff

    and-int/2addr p1, v0

    add-int/lit8 p3, p3, -0x1

    :goto_14
    if-gt p2, p3, :cond_2b

    add-int v0, p2, p3

    ushr-int/lit8 v0, v0, 0x1

    .line 2
    aget-short v1, p0, v0

    .line 3
    invoke-static {v1, p1}, Lq48;->f(II)I

    move-result v1

    if-gez v1, :cond_25

    add-int/lit8 p2, v0, 0x1

    goto :goto_14

    :cond_25
    if-lez v1, :cond_2a

    add-int/lit8 p3, v0, -0x1

    goto :goto_14

    :cond_2a
    return v0

    :cond_2b
    add-int/lit8 p2, p2, 0x1

    neg-int p0, p2

    return p0
.end method

.method public static final as([ILb82;)Ljava/math/BigInteger;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lb82<",
            "-",
            "Lbz7;",
            "+",
            "Ljava/math/BigInteger;",
            ">;)",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/OverloadResolutionByLambdaReturnType;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "sumOfBigInteger"
    .end annotation

    const-string v0, "$this$sumOf"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const-string v1, "valueOf(this.toLong())"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcz7;->d([I)I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_36

    invoke-static {p0, v2}, Lcz7;->p([II)I

    move-result v3

    .line 3
    invoke-static {v3}, Lbz7;->z(I)Lbz7;

    move-result-object v3

    invoke-interface {p1, v3}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigInteger;

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    const-string v3, "this.add(other)"

    invoke-static {v0, v3}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_36
    return-object v0
.end method

.method public static final at([JLb82;)Ljava/math/BigInteger;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Lb82<",
            "-",
            "Liz7;",
            "+",
            "Ljava/math/BigInteger;",
            ">;)",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/OverloadResolutionByLambdaReturnType;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "sumOfBigInteger"
    .end annotation

    const-string v0, "$this$sumOf"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const-string v1, "valueOf(this.toLong())"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Ljz7;->d([J)I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_36

    invoke-static {p0, v2}, Ljz7;->p([JI)J

    move-result-wide v3

    .line 3
    invoke-static {v3, v4}, Liz7;->z(J)Liz7;

    move-result-object v3

    invoke-interface {p1, v3}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigInteger;

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    const-string v3, "this.add(other)"

    invoke-static {v0, v3}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_36
    return-object v0
.end method

.method public static final synthetic au([J)Liz7;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use maxOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.maxOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$max"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lky7;->lk([J)Liz7;

    move-result-object p0

    return-object p0
.end method

.method public static final av([SLb82;)Ljava/math/BigInteger;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([S",
            "Lb82<",
            "-",
            "Ln08;",
            "+",
            "Ljava/math/BigInteger;",
            ">;)",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/OverloadResolutionByLambdaReturnType;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "sumOfBigInteger"
    .end annotation

    const-string v0, "$this$sumOf"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const-string v1, "valueOf(this.toLong())"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lo08;->d([S)I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_36

    invoke-static {p0, v2}, Lo08;->p([SI)S

    move-result v3

    .line 3
    invoke-static {v3}, Ln08;->z(S)Ln08;

    move-result-object v3

    invoke-interface {p1, v3}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigInteger;

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    const-string v3, "this.add(other)"

    invoke-static {v0, v3}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_36
    return-object v0
.end method

.method public static final synthetic b([S)Ln08;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use maxOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.maxOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$max"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lky7;->lp([S)Ln08;

    move-result-object p0

    return-object p0
.end method

.method public static final c([JJII)I
    .registers 8
    .param p0    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$binarySearch"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lgha;->n:Lgha$b;

    invoke-static {p0}, Ljz7;->d([J)I

    move-result v1

    invoke-virtual {v0, p3, p4, v1}, Lgha$b;->c(III)V

    add-int/lit8 p4, p4, -0x1

    :goto_10
    if-gt p3, p4, :cond_27

    add-int v0, p3, p4

    ushr-int/lit8 v0, v0, 0x1

    .line 2
    aget-wide v1, p0, v0

    .line 3
    invoke-static {v1, v2, p1, p2}, Lq48;->l(JJ)I

    move-result v1

    if-gez v1, :cond_21

    add-int/lit8 p3, v0, 0x1

    goto :goto_10

    :cond_21
    if-lez v1, :cond_26

    add-int/lit8 p4, v0, -0x1

    goto :goto_10

    :cond_26
    return v0

    :cond_27
    add-int/lit8 p3, p3, 0x1

    neg-int p0, p3

    return p0
.end method

.method public static final synthetic d([BLb82;)Lpy7;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([B",
            "Lb82<",
            "-",
            "Lpy7;",
            "+TR;>;)",
            "Lpy7;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use maxByOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.maxByOrNull(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "$this$maxBy"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lqy7;->g([B)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    goto :goto_57

    :cond_12
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lqy7;->p([BI)B

    move-result v0

    invoke-static {p0}, Lfjg;->aua([B)I

    move-result v1

    if-nez v1, :cond_22

    :cond_1d
    invoke-static {v0}, Lpy7;->z(B)Lpy7;

    move-result-object p0

    goto :goto_57

    :cond_22
    invoke-static {v0}, Lpy7;->z(B)Lpy7;

    move-result-object v2

    invoke-interface {p1, v2}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    new-instance v3, Lf83;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lf83;-><init>(II)V

    invoke-virtual {v3}, Ld83;->h()Lz73;

    move-result-object v1

    :cond_36
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lz73;->nextInt()I

    move-result v3

    invoke-static {p0, v3}, Lqy7;->p([BI)B

    move-result v3

    invoke-static {v3}, Lpy7;->z(B)Lpy7;

    move-result-object v4

    invoke-interface {p1, v4}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_36

    move v0, v3

    move-object v2, v4

    goto :goto_36

    :goto_57
    return-object p0
.end method

.method public static synthetic e([JJIIILjava/lang/Object;)I
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_5

    const/4 p3, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_d

    .line 1
    invoke-static {p0}, Ljz7;->d([J)I

    move-result p4

    :cond_d
    invoke-static {p0, p1, p2, p3, p4}, Ljy7;->c([JJII)I

    move-result p0

    return p0
.end method

.method public static final synthetic f([JLb82;)Liz7;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([J",
            "Lb82<",
            "-",
            "Liz7;",
            "+TR;>;)",
            "Liz7;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use maxByOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.maxByOrNull(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "$this$maxBy"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Ljz7;->g([J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    goto :goto_57

    :cond_12
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljz7;->p([JI)J

    move-result-wide v0

    invoke-static {p0}, Lfjg;->auh([J)I

    move-result v2

    if-nez v2, :cond_22

    :cond_1d
    invoke-static {v0, v1}, Liz7;->z(J)Liz7;

    move-result-object p0

    goto :goto_57

    :cond_22
    invoke-static {v0, v1}, Liz7;->z(J)Liz7;

    move-result-object v3

    invoke-interface {p1, v3}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    new-instance v4, Lf83;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, Lf83;-><init>(II)V

    invoke-virtual {v4}, Ld83;->h()Lz73;

    move-result-object v2

    :cond_36
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v2}, Lz73;->nextInt()I

    move-result v4

    invoke-static {p0, v4}, Ljz7;->p([JI)J

    move-result-wide v4

    invoke-static {v4, v5}, Liz7;->z(J)Liz7;

    move-result-object v6

    invoke-interface {p1, v6}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v3, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_36

    move-wide v0, v4

    move-object v3, v6

    goto :goto_36

    :goto_57
    return-object p0
.end method

.method public static final synthetic g([ILb82;)Lbz7;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([I",
            "Lb82<",
            "-",
            "Lbz7;",
            "+TR;>;)",
            "Lbz7;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use maxByOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.maxByOrNull(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "$this$maxBy"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcz7;->g([I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    goto :goto_57

    :cond_12
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcz7;->p([II)I

    move-result v0

    invoke-static {p0}, Lfjg;->aug([I)I

    move-result v1

    if-nez v1, :cond_22

    :cond_1d
    invoke-static {v0}, Lbz7;->z(I)Lbz7;

    move-result-object p0

    goto :goto_57

    :cond_22
    invoke-static {v0}, Lbz7;->z(I)Lbz7;

    move-result-object v2

    invoke-interface {p1, v2}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    new-instance v3, Lf83;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lf83;-><init>(II)V

    invoke-virtual {v3}, Ld83;->h()Lz73;

    move-result-object v1

    :cond_36
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lz73;->nextInt()I

    move-result v3

    invoke-static {p0, v3}, Lcz7;->p([II)I

    move-result v3

    invoke-static {v3}, Lbz7;->z(I)Lbz7;

    move-result-object v4

    invoke-interface {p1, v4}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_36

    move v0, v3

    move-object v2, v4

    goto :goto_36

    :goto_57
    return-object p0
.end method

.method public static final synthetic h([SLb82;)Ln08;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([S",
            "Lb82<",
            "-",
            "Ln08;",
            "+TR;>;)",
            "Ln08;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use maxByOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.maxByOrNull(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "$this$maxBy"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lo08;->g([S)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    goto :goto_57

    :cond_12
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lo08;->p([SI)S

    move-result v0

    invoke-static {p0}, Lfjg;->auz([S)I

    move-result v1

    if-nez v1, :cond_22

    :cond_1d
    invoke-static {v0}, Ln08;->z(S)Ln08;

    move-result-object p0

    goto :goto_57

    :cond_22
    invoke-static {v0}, Ln08;->z(S)Ln08;

    move-result-object v2

    invoke-interface {p1, v2}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    new-instance v3, Lf83;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lf83;-><init>(II)V

    invoke-virtual {v3}, Ld83;->h()Lz73;

    move-result-object v1

    :cond_36
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lz73;->nextInt()I

    move-result v3

    invoke-static {p0, v3}, Lo08;->p([SI)S

    move-result v3

    invoke-static {v3}, Ln08;->z(S)Ln08;

    move-result-object v4

    invoke-interface {p1, v4}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_36

    move v0, v3

    move-object v2, v4

    goto :goto_36

    :goto_57
    return-object p0
.end method

.method public static final synthetic i([BLjava/util/Comparator;)Lpy7;
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use maxWithOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.maxWithOrNull(comparator)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$maxWith"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparator"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lky7;->mh([BLjava/util/Comparator;)Lpy7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j([ILjava/util/Comparator;)Lbz7;
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use maxWithOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.maxWithOrNull(comparator)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$maxWith"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparator"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lky7;->mp([ILjava/util/Comparator;)Lbz7;

    move-result-object p0

    return-object p0
.end method

.method public static final k([B)Ljava/util/List;
    .registers 2
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lpy7;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$asList"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcbf;

    invoke-direct {v0, p0}, Lcbf;-><init>([B)V

    return-object v0
.end method

.method public static final synthetic l([SLjava/util/Comparator;)Ln08;
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use maxWithOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.maxWithOrNull(comparator)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$maxWith"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparator"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lky7;->mq([SLjava/util/Comparator;)Ln08;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m([JLjava/util/Comparator;)Liz7;
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use maxWithOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.maxWithOrNull(comparator)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$maxWith"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparator"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lky7;->mr([JLjava/util/Comparator;)Liz7;

    move-result-object p0

    return-object p0
.end method

.method public static final n([BBII)I
    .registers 6
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$binarySearch"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lgha;->n:Lgha$b;

    invoke-static {p0}, Lqy7;->d([B)I

    move-result v1

    invoke-virtual {v0, p2, p3, v1}, Lgha$b;->c(III)V

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 p3, p3, -0x1

    :goto_12
    if-gt p2, p3, :cond_29

    add-int v0, p2, p3

    ushr-int/lit8 v0, v0, 0x1

    .line 2
    aget-byte v1, p0, v0

    .line 3
    invoke-static {v1, p1}, Lq48;->f(II)I

    move-result v1

    if-gez v1, :cond_23

    add-int/lit8 p2, v0, 0x1

    goto :goto_12

    :cond_23
    if-lez v1, :cond_28

    add-int/lit8 p3, v0, -0x1

    goto :goto_12

    :cond_28
    return v0

    :cond_29
    add-int/lit8 p2, p2, 0x1

    neg-int p0, p2

    return p0
.end method

.method public static final synthetic o([I)Lbz7;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use minOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$min"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lky7;->qy([I)Lbz7;

    move-result-object p0

    return-object p0
.end method

.method public static final p([J)Ljava/util/List;
    .registers 2
    .param p0    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/List<",
            "Liz7;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$asList"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcbe;

    invoke-direct {v0, p0}, Lcbe;-><init>([J)V

    return-object v0
.end method

.method public static final synthetic q([B)Lpy7;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use minOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$min"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lky7;->ra([B)Lpy7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r([J)Liz7;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use minOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$min"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lky7;->rc([J)Liz7;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s([BBIIILjava/lang/Object;)I
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_d

    .line 1
    invoke-static {p0}, Lqy7;->d([B)I

    move-result p3

    :cond_d
    invoke-static {p0, p1, p2, p3}, Ljy7;->n([BBII)I

    move-result p0

    return p0
.end method

.method public static final synthetic t([S)Ln08;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use minOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$min"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lky7;->rd([S)Ln08;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u([BLb82;)Lpy7;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([B",
            "Lb82<",
            "-",
            "Lpy7;",
            "+TR;>;)",
            "Lpy7;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use minByOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minByOrNull(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "$this$minBy"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lqy7;->g([B)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    goto :goto_57

    :cond_12
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lqy7;->p([BI)B

    move-result v0

    invoke-static {p0}, Lfjg;->aua([B)I

    move-result v1

    if-nez v1, :cond_22

    :cond_1d
    invoke-static {v0}, Lpy7;->z(B)Lpy7;

    move-result-object p0

    goto :goto_57

    :cond_22
    invoke-static {v0}, Lpy7;->z(B)Lpy7;

    move-result-object v2

    invoke-interface {p1, v2}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    new-instance v3, Lf83;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lf83;-><init>(II)V

    invoke-virtual {v3}, Ld83;->h()Lz73;

    move-result-object v1

    :cond_36
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lz73;->nextInt()I

    move-result v3

    invoke-static {p0, v3}, Lqy7;->p([BI)B

    move-result v3

    invoke-static {v3}, Lpy7;->z(B)Lpy7;

    move-result-object v4

    invoke-interface {p1, v4}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_36

    move v0, v3

    move-object v2, v4

    goto :goto_36

    :goto_57
    return-object p0
.end method

.method public static final synthetic v([JLb82;)Liz7;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([J",
            "Lb82<",
            "-",
            "Liz7;",
            "+TR;>;)",
            "Liz7;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use minByOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minByOrNull(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "$this$minBy"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Ljz7;->g([J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    goto :goto_57

    :cond_12
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljz7;->p([JI)J

    move-result-wide v0

    invoke-static {p0}, Lfjg;->auh([J)I

    move-result v2

    if-nez v2, :cond_22

    :cond_1d
    invoke-static {v0, v1}, Liz7;->z(J)Liz7;

    move-result-object p0

    goto :goto_57

    :cond_22
    invoke-static {v0, v1}, Liz7;->z(J)Liz7;

    move-result-object v3

    invoke-interface {p1, v3}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    new-instance v4, Lf83;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, Lf83;-><init>(II)V

    invoke-virtual {v4}, Ld83;->h()Lz73;

    move-result-object v2

    :cond_36
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v2}, Lz73;->nextInt()I

    move-result v4

    invoke-static {p0, v4}, Ljz7;->p([JI)J

    move-result-wide v4

    invoke-static {v4, v5}, Liz7;->z(J)Liz7;

    move-result-object v6

    invoke-interface {p1, v6}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v3, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_36

    move-wide v0, v4

    move-object v3, v6

    goto :goto_36

    :goto_57
    return-object p0
.end method

.method public static final w([S)Ljava/util/List;
    .registers 2
    .param p0    # [S
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([S)",
            "Ljava/util/List<",
            "Ln08;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$asList"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcbc;

    invoke-direct {v0, p0}, Lcbc;-><init>([S)V

    return-object v0
.end method

.method public static final synthetic x([ILb82;)Lbz7;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([I",
            "Lb82<",
            "-",
            "Lbz7;",
            "+TR;>;)",
            "Lbz7;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use minByOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minByOrNull(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "$this$minBy"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcz7;->g([I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    goto :goto_57

    :cond_12
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcz7;->p([II)I

    move-result v0

    invoke-static {p0}, Lfjg;->aug([I)I

    move-result v1

    if-nez v1, :cond_22

    :cond_1d
    invoke-static {v0}, Lbz7;->z(I)Lbz7;

    move-result-object p0

    goto :goto_57

    :cond_22
    invoke-static {v0}, Lbz7;->z(I)Lbz7;

    move-result-object v2

    invoke-interface {p1, v2}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    new-instance v3, Lf83;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lf83;-><init>(II)V

    invoke-virtual {v3}, Ld83;->h()Lz73;

    move-result-object v1

    :cond_36
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lz73;->nextInt()I

    move-result v3

    invoke-static {p0, v3}, Lcz7;->p([II)I

    move-result v3

    invoke-static {v3}, Lbz7;->z(I)Lbz7;

    move-result-object v4

    invoke-interface {p1, v4}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_36

    move v0, v3

    move-object v2, v4

    goto :goto_36

    :goto_57
    return-object p0
.end method

.method public static final synthetic y([SLb82;)Ln08;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([S",
            "Lb82<",
            "-",
            "Ln08;",
            "+TR;>;)",
            "Ln08;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use minByOrNull instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minByOrNull(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "$this$minBy"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lo08;->g([S)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    goto :goto_57

    :cond_12
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lo08;->p([SI)S

    move-result v0

    invoke-static {p0}, Lfjg;->auz([S)I

    move-result v1

    if-nez v1, :cond_22

    :cond_1d
    invoke-static {v0}, Ln08;->z(S)Ln08;

    move-result-object p0

    goto :goto_57

    :cond_22
    invoke-static {v0}, Ln08;->z(S)Ln08;

    move-result-object v2

    invoke-interface {p1, v2}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    new-instance v3, Lf83;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lf83;-><init>(II)V

    invoke-virtual {v3}, Ld83;->h()Lz73;

    move-result-object v1

    :cond_36
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lz73;->nextInt()I

    move-result v3

    invoke-static {p0, v3}, Lo08;->p([SI)S

    move-result v3

    invoke-static {v3}, Ln08;->z(S)Ln08;

    move-result-object v4

    invoke-interface {p1, v4}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_36

    move v0, v3

    move-object v2, v4

    goto :goto_36

    :goto_57
    return-object p0
.end method

.method public static final z([IIII)I
    .registers 6
    .param p0    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "$this$binarySearch"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lgha;->n:Lgha$b;

    invoke-static {p0}, Lcz7;->d([I)I

    move-result v1

    invoke-virtual {v0, p2, p3, v1}, Lgha$b;->c(III)V

    add-int/lit8 p3, p3, -0x1

    :goto_10
    if-gt p2, p3, :cond_27

    add-int v0, p2, p3

    ushr-int/lit8 v0, v0, 0x1

    .line 2
    aget v1, p0, v0

    .line 3
    invoke-static {v1, p1}, Lq48;->f(II)I

    move-result v1

    if-gez v1, :cond_21

    add-int/lit8 p2, v0, 0x1

    goto :goto_10

    :cond_21
    if-lez v1, :cond_26

    add-int/lit8 p3, v0, -0x1

    goto :goto_10

    :cond_26
    return v0

    :cond_27
    add-int/lit8 p2, p2, 0x1

    neg-int p0, p2

    return p0
.end method
