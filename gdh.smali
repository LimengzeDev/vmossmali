.class public final Lgdh;
.super Ljava/lang/Object;

# interfaces
.implements Lnx5;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _by(Lx8;)Llb6;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lgdh;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object p1

    return-object p1
.end method

.method public e(Lx8;Ljava/util/Map;)Llb6;
    .registers 13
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
            Lc62;
        }
    .end annotation

    .line 1
    new-instance v0, Ln41;

    invoke-virtual {p1}, Lx8;->e()Lz9;

    move-result-object p1

    invoke-direct {v0, p1}, Ln41;-><init>(Lz9;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    .line 2
    :try_start_b
    invoke-virtual {v0, p1}, Ln41;->o(Z)Lgdd;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lr41;->c()[Lbc6;

    move-result-object v3
    :try_end_13
    .catch Leo4; {:try_start_b .. :try_end_13} :catch_2b
    .catch Lc62; {:try_start_b .. :try_end_13} :catch_25

    .line 4
    :try_start_13
    new-instance v4, Lnu0;

    invoke-direct {v4}, Lnu0;-><init>()V

    invoke-virtual {v4, v2}, Lnu0;->p(Lgdd;)Lxu0;

    move-result-object v2
    :try_end_1c
    .catch Leo4; {:try_start_13 .. :try_end_1c} :catch_23
    .catch Lc62; {:try_start_13 .. :try_end_1c} :catch_21

    move-object v4, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v3

    goto :goto_2f

    :catch_21
    move-exception v2

    goto :goto_27

    :catch_23
    move-exception v2

    goto :goto_2d

    :catch_25
    move-exception v2

    move-object v3, v1

    :goto_27
    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    goto :goto_2f

    :catch_2b
    move-exception v2

    move-object v3, v1

    :goto_2d
    move-object v4, v3

    move-object v3, v1

    :goto_2f
    if-nez v1, :cond_4e

    const/4 v1, 0x1

    .line 5
    :try_start_32
    invoke-virtual {v0, v1}, Ln41;->o(Z)Lgdd;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lr41;->c()[Lbc6;

    move-result-object v4

    .line 7
    new-instance v1, Lnu0;

    invoke-direct {v1}, Lnu0;-><init>()V

    invoke-virtual {v1, v0}, Lnu0;->p(Lgdd;)Lxu0;

    move-result-object v1
    :try_end_43
    .catch Leo4; {:try_start_32 .. :try_end_43} :catch_46
    .catch Lc62; {:try_start_32 .. :try_end_43} :catch_44

    goto :goto_4e

    :catch_44
    move-exception p1

    goto :goto_47

    :catch_46
    move-exception p1

    :goto_47
    if-nez v2, :cond_4d

    if-eqz v3, :cond_4c

    .line 8
    throw v3

    .line 9
    :cond_4c
    throw p1

    .line 10
    :cond_4d
    throw v2

    :cond_4e
    :goto_4e
    move-object v6, v4

    if-eqz p2, :cond_66

    .line 11
    sget-object v0, Lxt0;->e:Lxt0;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcc6;

    if-eqz p2, :cond_66

    .line 12
    array-length v0, v6

    :goto_5c
    if-ge p1, v0, :cond_66

    aget-object v2, v6, p1

    .line 13
    invoke-interface {p2, v2}, Lcc6;->a(Lbc6;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_5c

    .line 14
    :cond_66
    new-instance p1, Llb6;

    invoke-virtual {v1}, Lxu0;->m()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v1}, Lxu0;->y()[B

    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lxu0;->s()I

    move-result v5

    sget-object v7, Lgpl;->l:Lgpl;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Llb6;-><init>(Ljava/lang/String;[BI[Lbc6;Lgpl;J)V

    .line 18
    invoke-virtual {v1}, Lxu0;->v()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_89

    .line 19
    sget-object v0, Lyb6;->f:Lyb6;

    invoke-virtual {p1, v0, p2}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 20
    :cond_89
    invoke-virtual {v1}, Lxu0;->n()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_94

    .line 21
    sget-object v0, Lyb6;->h:Lyb6;

    invoke-virtual {p1, v0, p2}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    :cond_94
    return-object p1
.end method

.method public reset()V
    .registers 1

    return-void
.end method
