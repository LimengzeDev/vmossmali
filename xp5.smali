.class public final Lxp5;
.super Lyp5;

# interfaces
.implements Lnf4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxp5$b;
    }
.end annotation


# static fields
.field public static final a:[Llb6;

.field public static final b:[Lbc6;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [Llb6;

    .line 1
    sput-object v1, Lxp5;->a:[Llb6;

    new-array v0, v0, [Lbc6;

    .line 2
    sput-object v0, Lxp5;->b:[Lbc6;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lyp5;-><init>()V

    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llb6;",
            ">;)",
            "Ljava/util/List<",
            "Llb6;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llb6;

    .line 2
    invoke-virtual {v1}, Llb6;->n()Ljava/util/Map;

    move-result-object v1

    sget-object v3, Lyb6;->c:Lyb6;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    if-nez v0, :cond_23

    return-object p0

    .line 3
    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_31
    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llb6;

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v3}, Llb6;->n()Ljava/util/Map;

    move-result-object v4

    sget-object v5, Lyb6;->c:Lyb6;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 9
    :cond_50
    new-instance p0, Lxp5$b;

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lxp5$b;-><init>(Lxp5$a;)V

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llb6;

    .line 12
    invoke-virtual {v6}, Llb6;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v6}, Llb6;->m()[B

    move-result-object v7

    array-length v7, v7

    add-int/2addr v4, v7

    .line 14
    invoke-virtual {v6}, Llb6;->n()Ljava/util/Map;

    move-result-object v7

    sget-object v8, Lyb6;->f:Lyb6;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    .line 15
    invoke-virtual {v6}, Llb6;->n()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_97
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_64

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    .line 17
    array-length v7, v7

    add-int/2addr v5, v7

    goto :goto_97

    .line 18
    :cond_a6
    new-array v3, v4, [B

    .line 19
    new-array v4, v5, [B

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_b0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_fb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llb6;

    .line 21
    invoke-virtual {v8}, Llb6;->m()[B

    move-result-object v9

    invoke-virtual {v8}, Llb6;->m()[B

    move-result-object v10

    array-length v10, v10

    invoke-static {v9, v2, v3, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    invoke-virtual {v8}, Llb6;->m()[B

    move-result-object v9

    array-length v9, v9

    add-int/2addr v6, v9

    .line 23
    invoke-virtual {v8}, Llb6;->n()Ljava/util/Map;

    move-result-object v9

    sget-object v10, Lyb6;->f:Lyb6;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b0

    .line 24
    invoke-virtual {v8}, Llb6;->n()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 25
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    .line 26
    array-length v10, v9

    invoke-static {v9, v2, v4, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    array-length v9, v9

    add-int/2addr v7, v9

    goto :goto_e8

    .line 28
    :cond_fb
    new-instance v1, Llb6;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lxp5;->b:[Lbc6;

    sget-object v6, Lgpl;->g:Lgpl;

    invoke-direct {v1, p0, v3, v2, v6}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    if-lez v5, :cond_117

    .line 29
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v2, Lyb6;->f:Lyb6;

    invoke-virtual {v1, v2, p0}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 32
    :cond_117
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public f(Lx8;Ljava/util/Map;)[Llb6;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)[",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lpe4;

    invoke-virtual {p1}, Lx8;->e()Lz9;

    move-result-object p1

    invoke-direct {v1, p1}, Lpe4;-><init>(Lz9;)V

    invoke-virtual {v1, p2}, Lpe4;->b(Ljava/util/Map;)[Lr41;

    move-result-object p1

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_84

    aget-object v3, p1, v2

    .line 4
    :try_start_18
    invoke-virtual {p0}, Lyp5;->k()Lqu0;

    move-result-object v4

    invoke-virtual {v3}, Lr41;->d()Lz9;

    move-result-object v5

    invoke-virtual {v4, v5, p2}, Lqu0;->c(Lz9;Ljava/util/Map;)Lxu0;

    move-result-object v4

    .line 5
    invoke-virtual {v3}, Lr41;->c()[Lbc6;

    move-result-object v3

    .line 6
    invoke-virtual {v4}, Lxu0;->x()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lvp5;

    if-eqz v5, :cond_39

    .line 7
    invoke-virtual {v4}, Lxu0;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvp5;

    invoke-virtual {v5, v3}, Lvp5;->c([Lbc6;)V

    .line 8
    :cond_39
    new-instance v5, Llb6;

    invoke-virtual {v4}, Lxu0;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lxu0;->y()[B

    move-result-object v7

    sget-object v8, Lgpl;->g:Lgpl;

    invoke-direct {v5, v6, v7, v3, v8}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    .line 9
    invoke-virtual {v4}, Lxu0;->v()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_53

    .line 10
    sget-object v6, Lyb6;->f:Lyb6;

    invoke-virtual {v5, v6, v3}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 11
    :cond_53
    invoke-virtual {v4}, Lxu0;->n()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5e

    .line 12
    sget-object v6, Lyb6;->h:Lyb6;

    invoke-virtual {v5, v6, v3}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 13
    :cond_5e
    invoke-virtual {v4}, Lxu0;->o()Z

    move-result v3

    if-eqz v3, :cond_7e

    .line 14
    sget-object v3, Lyb6;->c:Lyb6;

    .line 15
    invoke-virtual {v4}, Lxu0;->l()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 16
    invoke-virtual {v5, v3, v6}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 17
    sget-object v3, Lyb6;->e:Lyb6;

    .line 18
    invoke-virtual {v4}, Lxu0;->k()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 19
    invoke-virtual {v5, v3, v4}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 20
    :cond_7e
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_81
    .catch Lox5; {:try_start_18 .. :try_end_81} :catch_81

    :catch_81
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 21
    :cond_84
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8d

    .line 22
    sget-object p1, Lxp5;->a:[Llb6;

    return-object p1

    .line 23
    :cond_8d
    invoke-static {v0}, Lxp5;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Llb6;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Llb6;

    return-object p1
.end method

.method public g(Lx8;)[Llb6;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lxp5;->f(Lx8;Ljava/util/Map;)[Llb6;

    move-result-object p1

    return-object p1
.end method
