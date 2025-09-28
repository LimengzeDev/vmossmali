.class public final Li26;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRegex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Regex.kt\nkotlin/text/RegexKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,398:1\n1789#2,3:399\n*S KotlinDebug\n*F\n+ 1 Regex.kt\nkotlin/text/RegexKt\n*L\n19#1:399,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRegex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Regex.kt\nkotlin/text/RegexKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,398:1\n1789#2,3:399\n*S KotlinDebug\n*F\n+ 1 Regex.kt\nkotlin/text/RegexKt\n*L\n19#1:399,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Ld44;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    goto :goto_e

    :cond_8
    new-instance v0, Le44;

    invoke-direct {v0, p0, p1}, Le44;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    move-object p0, v0

    :goto_e
    return-object p0
.end method

.method public static final b(Ljava/util/regex/MatchResult;)Lf83;
    .registers 2

    .line 1
    invoke-interface {p0}, Ljava/util/regex/MatchResult;->start()I

    move-result v0

    invoke-interface {p0}, Ljava/util/regex/MatchResult;->end()I

    move-result p0

    invoke-static {v0, p0}, Luw5;->at(II)Lf83;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/regex/MatchResult;I)Lf83;
    .registers 3

    .line 1
    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->start(I)I

    move-result v0

    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->end(I)I

    move-result p0

    invoke-static {v0, p0}, Luw5;->at(II)Lf83;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Ld44;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Li26;->a(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Ld44;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/Iterable;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ln32;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln32;

    .line 2
    invoke-interface {v1}, Ln32;->getValue()I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_5

    :cond_17
    return v0
.end method

.method public static final synthetic f(Ljava/util/regex/MatchResult;)Lf83;
    .registers 1

    .line 1
    invoke-static {p0}, Li26;->b(Ljava/util/regex/MatchResult;)Lf83;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Ljava/util/regex/MatchResult;I)Lf83;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Li26;->c(Ljava/util/regex/MatchResult;I)Lf83;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Ljava/lang/Iterable;)I
    .registers 1

    .line 1
    invoke-static {p0}, Li26;->e(Ljava/lang/Iterable;)I

    move-result p0

    return p0
.end method

.method public static final synthetic i(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ld44;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Li26;->j(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ld44;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ld44;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    goto :goto_e

    :cond_8
    new-instance p1, Le44;

    invoke-direct {p1, p0, p2}, Le44;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    move-object p0, p1

    :goto_e
    return-object p0
.end method

.method public static final synthetic k(I)Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;:",
            "Ln32;",
            ">(I)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x4

    const-string v1, "T"

    invoke-static {v0, v1}, Lq93;->i(ILjava/lang/String;)V

    const-class v0, Ljava/lang/Enum;

    .line 1
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    const-string v1, "fromInt$lambda$1"

    .line 2
    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lq93;->g()V

    new-instance v1, Lbpf;

    invoke-direct {v1, p0}, Lbpf;-><init>(I)V

    invoke-static {v0, v1}, Lx70;->mf(Ljava/lang/Iterable;Lb82;)Z

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "unmodifiableSet(EnumSet.…mask == it.value }\n    })"

    invoke-static {p0, v0}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
