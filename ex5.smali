.class public final Lex5;
.super Lhu2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lex5$b;,
        Lex5$a;,
        Lex5$e;,
        Lex5$d;
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/CharSequence;


# direct methods
.method public varargs constructor <init>(Z[Ljava/lang/CharSequence;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lhu2;-><init>()V

    .line 2
    array-length v0, p2

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    if-eqz p1, :cond_d

    .line 3
    invoke-static {p2}, Lex5;->d([Ljava/lang/CharSequence;)V

    .line 4
    :cond_d
    iput-object p2, p0, Lex5;->a:[Ljava/lang/CharSequence;

    return-void

    .line 5
    :cond_10
    invoke-static {}, Lex5;->c()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1
.end method

.method public static synthetic b(Lex5;)[Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, Lex5;->a:[Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static c()Ljava/lang/IllegalArgumentException;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "nameValuePairs must be arrays of [name, value] pairs"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs d([Ljava/lang/CharSequence;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_e

    .line 2
    sget-object v1, Ldz0;->c:Lcy0$a;

    aget-object v2, p0, v0

    invoke-interface {v1, v2}, Lcy0$a;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_e
    return-void
.end method


# virtual methods
.method public _gs(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_22

    const/4 p3, 0x0

    .line 1
    :goto_5
    iget-object v2, p0, Lex5;->a:[Ljava/lang/CharSequence;

    array-length v3, v2

    if-ge p3, v3, :cond_40

    .line 2
    aget-object v2, v2, p3

    invoke-static {v2, p1}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, p0, Lex5;->a:[Ljava/lang/CharSequence;

    add-int/lit8 v3, p3, 0x1

    aget-object v2, v2, v3

    .line 3
    invoke-static {v2, p2}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    return v1

    :cond_1f
    add-int/lit8 p3, p3, 0x2

    goto :goto_5

    :cond_22
    const/4 p3, 0x0

    .line 4
    :goto_23
    iget-object v2, p0, Lex5;->a:[Ljava/lang/CharSequence;

    array-length v3, v2

    if-ge p3, v3, :cond_40

    .line 5
    aget-object v2, v2, p3

    invoke-static {v2, p1}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, p0, Lex5;->a:[Ljava/lang/CharSequence;

    add-int/lit8 v3, p3, 0x1

    aget-object v2, v2, v3

    .line 6
    invoke-static {v2, p2}, Lfpz;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3d

    return v1

    :cond_3d
    add-int/lit8 p3, p3, 0x2

    goto :goto_23

    :cond_40
    return v0
.end method

.method public aa(Ljava/lang/String;Ljava/lang/Iterable;)Lhu2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lhu2;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ab()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lex5;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lex5;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 4
    :goto_15
    iget-object v2, p0, Lex5;->a:[Ljava/lang/CharSequence;

    array-length v2, v2

    if-ge v1, v2, :cond_37

    .line 5
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v3, p0, Lex5;->a:[Ljava/lang/CharSequence;

    aget-object v3, v3, v1

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lex5;->a:[Ljava/lang/CharSequence;

    add-int/lit8 v5, v1, 0x1

    aget-object v4, v4, v5

    .line 6
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_15

    :cond_37
    return-object v0
.end method

.method public ac(Ljava/lang/CharSequence;)Ljava/lang/Short;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lex5;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_12

    .line 2
    :cond_8
    sget-object v0, Ls10;->y:Ls10;

    invoke-virtual {v0, p1}, Ls10;->ap(Ljava/lang/CharSequence;)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    :goto_12
    return-object p1
.end method

.method public ad(Ljava/lang/String;Ljava/lang/Object;)Lhu2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ae(Ljava/lang/CharSequence;S)S
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lex5;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_d

    .line 2
    :cond_7
    sget-object p2, Ls10;->y:Ls10;

    invoke-virtual {p2, p1}, Ls10;->ap(Ljava/lang/CharSequence;)S

    move-result p2

    :goto_d
    return p2
.end method

.method public af(Ljava/lang/CharSequence;J)J
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lex5;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_d

    .line 2
    :cond_7
    sget-object p2, Ls10;->y:Ls10;

    invoke-virtual {p2, p1}, Ls10;->aq(Ljava/lang/CharSequence;)J

    move-result-wide p2

    :goto_d
    return-wide p2
.end method

.method public ah(Ljava/lang/CharSequence;)Ljava/lang/Long;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lex5;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_12

    .line 2
    :cond_8
    sget-object v0, Ls10;->y:Ls10;

    invoke-virtual {v0, p1}, Ls10;->aq(Ljava/lang/CharSequence;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_12
    return-object p1
.end method

.method public aj(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lex5;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_c

    .line 2
    :cond_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_c
    return-object p1
.end method

.method public al()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lex5$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lex5$d;-><init>(Lex5;Lex5$c;)V

    return-object v0
.end method

.method public am(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lex5;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 3
    :cond_b
    invoke-static {p1}, Lfpz;->af(Ljava/lang/CharSequence;)I

    move-result v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    .line 5
    :goto_16
    iget-object v3, p0, Lex5;->a:[Ljava/lang/CharSequence;

    array-length v4, v3

    if-ge v2, v4, :cond_39

    .line 6
    aget-object v3, v3, v2

    .line 7
    invoke-static {v3}, Lfpz;->af(Ljava/lang/CharSequence;)I

    move-result v4

    if-ne v4, v0, :cond_36

    invoke-static {v3, p1}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 8
    iget-object v3, p0, Lex5;->a:[Ljava/lang/CharSequence;

    add-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v2, v2, 0x2

    goto :goto_16

    :cond_39
    return-object v1
.end method

.method public ao(Ljava/lang/String;)Lhu2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public at(Ljava/lang/String;Ljava/lang/Iterable;)Lhu2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lhu2;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public au(Ljava/lang/String;Ljava/lang/Object;)Lhu2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 6

    .line 1
    invoke-static {p1}, Lfpz;->af(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v1, 0x0

    .line 2
    :goto_5
    iget-object v2, p0, Lex5;->a:[Ljava/lang/CharSequence;

    array-length v3, v2

    if-ge v1, v3, :cond_22

    .line 3
    aget-object v2, v2, v1

    .line 4
    invoke-static {v2}, Lfpz;->af(Ljava/lang/CharSequence;)I

    move-result v3

    if-ne v3, v0, :cond_1f

    invoke-static {v2, p1}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 5
    iget-object p1, p0, Lex5;->a:[Ljava/lang/CharSequence;

    add-int/lit8 v1, v1, 0x1

    aget-object p1, p1, v1

    return-object p1

    :cond_1f
    add-int/lit8 v1, v1, 0x2

    goto :goto_5

    :cond_22
    const/4 p1, 0x0

    return-object p1
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lex5;->a:[Ljava/lang/CharSequence;

    array-length v0, v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lex5$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lex5$e;-><init>(Lex5;Lex5$c;)V

    return-object v0
.end method

.method public l(Ljava/lang/CharSequence;S)Lhu2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m()Lhu2;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "read only"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public n(Ljava/lang/CharSequence;I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lex5;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_d

    .line 2
    :cond_7
    sget-object p2, Ls10;->y:Ls10;

    invoke-virtual {p2, p1}, Ls10;->an(Ljava/lang/CharSequence;)I

    move-result p2

    :goto_d
    return p2
.end method

.method public names()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lex5;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    .line 3
    :cond_b
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Lex5;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v1, 0x0

    .line 4
    :goto_15
    iget-object v2, p0, Lex5;->a:[Ljava/lang/CharSequence;

    array-length v3, v2

    if-ge v1, v3, :cond_26

    .line 5
    aget-object v2, v2, v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_15

    :cond_26
    return-object v0
.end method

.method public o(Ljava/lang/CharSequence;I)Lhu2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Ljava/lang/CharSequence;)Ljava/lang/Integer;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lex5;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_12

    .line 2
    :cond_8
    sget-object v0, Ls10;->y:Ls10;

    invoke-virtual {v0, p1}, Ls10;->an(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_12
    return-object p1
.end method

.method public r(Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lex5;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public size()I
    .registers 2

    .line 1
    iget-object v0, p0, Lex5;->a:[Ljava/lang/CharSequence;

    array-length v0, v0

    ushr-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lex5;->_gs(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1
.end method

.method public u(Ljava/lang/CharSequence;I)Lhu2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public v(Ljava/lang/CharSequence;S)Lhu2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lex5$b;

    invoke-direct {v0, p0, p1}, Lex5$b;-><init>(Lex5;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public x(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lex5$a;

    invoke-direct {v0, p0, p1}, Lex5$a;-><init>(Lex5;Ljava/lang/CharSequence;)V

    return-object v0
.end method
