.class public final Ln25;
.super Ljava/lang/Object;

# interfaces
.implements Lnx5;
.implements Lnf4;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Lbc6;)I
    .registers 5

    const/4 v0, 0x0

    .line 1
    aget-object v0, p0, v0

    const/4 v1, 0x4

    aget-object v1, p0, v1

    .line 2
    invoke-static {v0, v1}, Ln25;->b(Lbc6;Lbc6;)I

    move-result v0

    const/4 v1, 0x6

    aget-object v1, p0, v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    invoke-static {v1, v2}, Ln25;->b(Lbc6;Lbc6;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x11

    div-int/lit8 v1, v1, 0x12

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    const/4 v2, 0x5

    aget-object v2, p0, v2

    .line 3
    invoke-static {v1, v2}, Ln25;->b(Lbc6;Lbc6;)I

    move-result v1

    const/4 v2, 0x7

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {v2, p0}, Ln25;->b(Lbc6;Lbc6;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x11

    div-int/lit8 p0, p0, 0x12

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static b(Lbc6;Lbc6;)I
    .registers 2

    if-eqz p0, :cond_14

    if-nez p1, :cond_5

    goto :goto_14

    .line 1
    :cond_5
    invoke-virtual {p0}, Lbc6;->f()F

    move-result p0

    invoke-virtual {p1}, Lbc6;->f()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_14
    :goto_14
    const p0, 0x7fffffff

    return p0
.end method

.method public static c(Lx8;Ljava/util/Map;Z)[Llb6;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;Z)[",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;,
            Ln20;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p0, p1, p2}, Lp41;->l(Lx8;Ljava/util/Map;Z)Lk25;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lk25;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_62

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lbc6;

    .line 4
    invoke-virtual {p0}, Lk25;->d()Lz9;

    move-result-object v1

    const/4 v2, 0x4

    aget-object v2, p2, v2

    const/4 v3, 0x5

    aget-object v3, p2, v3

    const/4 v4, 0x6

    aget-object v4, p2, v4

    const/4 v5, 0x7

    aget-object v5, p2, v5

    .line 5
    invoke-static {p2}, Ln25;->a([Lbc6;)I

    move-result v6

    invoke-static {p2}, Ln25;->d([Lbc6;)I

    move-result v7

    .line 6
    invoke-static/range {v1 .. v7}, Lp25;->g(Lz9;Lbc6;Lbc6;Lbc6;Lbc6;II)Lxu0;

    move-result-object v1

    .line 7
    new-instance v2, Llb6;

    invoke-virtual {v1}, Lxu0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lxu0;->y()[B

    move-result-object v4

    sget-object v5, Lgpl;->e:Lgpl;

    invoke-direct {v2, v3, v4, p2, v5}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    .line 8
    sget-object p2, Lyb6;->h:Lyb6;

    invoke-virtual {v1}, Lxu0;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p2, v3}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v1}, Lxu0;->x()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo25;

    if-eqz p2, :cond_5e

    .line 10
    sget-object v1, Lyb6;->b:Lyb6;

    invoke-virtual {v2, v1, p2}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 11
    :cond_5e
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 12
    :cond_62
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Llb6;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Llb6;

    return-object p0
.end method

.method public static d([Lbc6;)I
    .registers 5

    const/4 v0, 0x0

    .line 1
    aget-object v0, p0, v0

    const/4 v1, 0x4

    aget-object v1, p0, v1

    .line 2
    invoke-static {v0, v1}, Ln25;->h(Lbc6;Lbc6;)I

    move-result v0

    const/4 v1, 0x6

    aget-object v1, p0, v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    invoke-static {v1, v2}, Ln25;->h(Lbc6;Lbc6;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x11

    div-int/lit8 v1, v1, 0x12

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    const/4 v2, 0x5

    aget-object v2, p0, v2

    .line 3
    invoke-static {v1, v2}, Ln25;->h(Lbc6;Lbc6;)I

    move-result v1

    const/4 v2, 0x7

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {v2, p0}, Ln25;->h(Lbc6;Lbc6;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x11

    div-int/lit8 p0, p0, 0x12

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static h(Lbc6;Lbc6;)I
    .registers 2

    if-eqz p0, :cond_14

    if-nez p1, :cond_5

    goto :goto_14

    .line 1
    :cond_5
    invoke-virtual {p0}, Lbc6;->f()F

    move-result p0

    invoke-virtual {p1}, Lbc6;->f()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public _by(Lx8;)Llb6;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;,
            Ln20;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Ln25;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object p1

    return-object p1
.end method

.method public e(Lx8;Ljava/util/Map;)Llb6;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;,
            Ln20;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, v0}, Ln25;->c(Lx8;Ljava/util/Map;Z)[Llb6;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    array-length p2, p1

    if-eqz p2, :cond_11

    aget-object p2, p1, v0

    if-eqz p2, :cond_11

    .line 3
    aget-object p1, p1, v0

    return-object p1

    .line 4
    :cond_11
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public f(Lx8;Ljava/util/Map;)[Llb6;
    .registers 4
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

    const/4 v0, 0x1

    .line 1
    :try_start_1
    invoke-static {p1, p2, v0}, Ln25;->c(Lx8;Ljava/util/Map;Z)[Llb6;

    move-result-object p1
    :try_end_5
    .catch Lc62; {:try_start_1 .. :try_end_5} :catch_6
    .catch Ln20; {:try_start_1 .. :try_end_5} :catch_6

    return-object p1

    .line 2
    :catch_6
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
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
    invoke-virtual {p0, p1, v0}, Ln25;->f(Lx8;Ljava/util/Map;)[Llb6;

    move-result-object p1

    return-object p1
.end method

.method public reset()V
    .registers 1

    return-void
.end method
