.class public final Lg77;
.super Ljava/lang/Object;


# static fields
.field public static final a:Le77;

.field public static final b:Le77;

.field public static final c:Le77;

.field public static final d:Le77;

.field public static final e:Le77;

.field public static final f:Lfpz;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lf11;

    sget-object v1, Lc77;->n:Lc77;

    invoke-direct {v0, v1}, Lf11;-><init>(Lc77;)V

    sput-object v0, Lg77;->e:Le77;

    .line 2
    new-instance v0, Lf11;

    sget-object v1, Lc77;->a:Lc77;

    invoke-direct {v0, v1}, Lf11;-><init>(Lc77;)V

    sput-object v0, Lg77;->a:Le77;

    .line 3
    new-instance v0, Lf11;

    sget-object v1, Lc77;->b:Lc77;

    invoke-direct {v0, v1}, Lf11;-><init>(Lc77;)V

    sput-object v0, Lg77;->b:Le77;

    .line 4
    new-instance v0, Lf11;

    sget-object v1, Lc77;->g:Lc77;

    invoke-direct {v0, v1}, Lf11;-><init>(Lc77;)V

    sput-object v0, Lg77;->c:Le77;

    .line 5
    new-instance v0, Lf11;

    sget-object v1, Lc77;->j:Lc77;

    invoke-direct {v0, v1}, Lf11;-><init>(Lc77;)V

    sput-object v0, Lg77;->d:Le77;

    const-string v0, "FROM:<>"

    .line 6
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lg77;->f:Lfpz;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Le77;
    .registers 8

    const/16 v0, 0x3e

    const-string v1, "FROM:<"

    const/4 v2, 0x1

    if-eqz p1, :cond_37

    .line 1
    array-length v3, p1

    if-nez v3, :cond_b

    goto :goto_37

    .line 2
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, p1

    add-int/2addr v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p0, :cond_27

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_29

    :cond_27
    sget-object p0, Lg77;->f:Lfpz;

    :goto_29
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v3, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 5
    new-instance p0, Lf11;

    sget-object p1, Lc77;->i:Lc77;

    invoke-direct {p0, p1, v3}, Lf11;-><init>(Lc77;Ljava/util/List;)V

    return-object p0

    .line 6
    :cond_37
    :goto_37
    new-instance p1, Lf11;

    sget-object v3, Lc77;->i:Lc77;

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-eqz p0, :cond_53

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_55

    :cond_53
    sget-object p0, Lg77;->f:Lfpz;

    :goto_55
    aput-object p0, v2, v4

    invoke-direct {p1, v3, v2}, Lf11;-><init>(Lc77;[Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static h()Le77;
    .registers 1

    .line 1
    sget-object v0, Lg77;->a:Le77;

    return-object v0
.end method

.method public static i()Le77;
    .registers 1

    .line 1
    sget-object v0, Lg77;->d:Le77;

    return-object v0
.end method

.method public static j()Le77;
    .registers 1

    .line 1
    sget-object v0, Lg77;->e:Le77;

    return-object v0
.end method

.method public static varargs k(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Le77;
    .registers 8

    const-string v0, "recipient"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x3e

    const-string v1, "TO:<"

    const/4 v2, 0x1

    if-eqz p1, :cond_37

    .line 2
    array-length v3, p1

    if-nez v3, :cond_10

    goto :goto_37

    .line 3
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, p1

    add-int/2addr v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v3, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 6
    new-instance p0, Lf11;

    sget-object p1, Lc77;->m:Lc77;

    invoke-direct {p0, p1, v3}, Lf11;-><init>(Lc77;Ljava/util/List;)V

    return-object p0

    .line 7
    :cond_37
    :goto_37
    new-instance p1, Lf11;

    sget-object v3, Lc77;->m:Lc77;

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v4

    invoke-direct {p1, v3, v2}, Lf11;-><init>(Lc77;[Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static l(Ljava/lang/CharSequence;)Le77;
    .registers 5

    .line 1
    new-instance v0, Lf11;

    sget-object v1, Lc77;->d:Lc77;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-direct {v0, v1, v2}, Lf11;-><init>(Lc77;[Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static m()Le77;
    .registers 1

    .line 1
    sget-object v0, Lg77;->b:Le77;

    return-object v0
.end method

.method public static varargs n([Ljava/lang/CharSequence;)Le77;
    .registers 3

    .line 1
    new-instance v0, Lf11;

    sget-object v1, Lc77;->k:Lc77;

    invoke-direct {v0, v1, p0}, Lf11;-><init>(Lc77;[Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static o(Ljava/lang/CharSequence;)Le77;
    .registers 5

    .line 1
    new-instance v0, Lf11;

    sget-object v1, Lc77;->c:Lc77;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/CharSequence;

    const-string v3, "mailingList"

    invoke-static {p0, v3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-direct {v0, v1, v2}, Lf11;-><init>(Lc77;[Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static p(Ljava/lang/CharSequence;)Le77;
    .registers 5

    .line 1
    new-instance v0, Lf11;

    sget-object v1, Lc77;->e:Lc77;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/CharSequence;

    const-string v3, "user"

    invoke-static {p0, v3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-direct {v0, v1, v2}, Lf11;-><init>(Lc77;[Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static varargs q([Ljava/lang/CharSequence;)Le77;
    .registers 3

    .line 1
    new-instance v0, Lf11;

    sget-object v1, Lc77;->h:Lc77;

    invoke-direct {v0, v1, p0}, Lf11;-><init>(Lc77;[Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static r(Ljava/lang/CharSequence;)Le77;
    .registers 5

    .line 1
    new-instance v0, Lf11;

    sget-object v1, Lc77;->f:Lc77;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-direct {v0, v1, v2}, Lf11;-><init>(Lc77;[Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static s(Ljava/lang/String;)Le77;
    .registers 5

    if-nez p0, :cond_5

    .line 1
    sget-object p0, Lg77;->c:Le77;

    goto :goto_13

    :cond_5
    new-instance v0, Lf11;

    sget-object v1, Lc77;->g:Lc77;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-direct {v0, v1, v2}, Lf11;-><init>(Lc77;[Ljava/lang/CharSequence;)V

    move-object p0, v0

    :goto_13
    return-object p0
.end method
