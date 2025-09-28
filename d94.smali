.class public Ld94;
.super Ljava/lang/Object;

# interfaces
.implements Le99;


# instance fields
.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lb94;",
            "Lfg9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ld94;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ld94;->c:Ljava/util/Map;

    if-nez p1, :cond_f

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ld94;->c:Ljava/util/Map;

    :cond_f
    return-void
.end method

.method public b()V
    .registers 4

    .line 1
    iget-object v0, p0, Ld94;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfg9;

    .line 2
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll59;->f(Le99;)V

    goto :goto_a

    .line 3
    :cond_1e
    iget-object v0, p0, Ld94;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lfg9;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lfg9;",
            ">;)",
            "Lfg9;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lyi9;->d:Lyi9;

    invoke-virtual {v1}, Lyi9;->p()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1a

    .line 2
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lc94;->e(Ljava/lang/String;Ljava/lang/String;)Lb94;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_2f

    .line 3
    :cond_1a
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    const-class v1, Lb94;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p2, v6, v5

    aput-object p3, v6, v4

    aput-object p4, v6, v2

    invoke-virtual {v0, v1, v6}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v0

    check-cast v0, Lb94;

    const/4 v1, 0x1

    :goto_2f
    const/4 v6, 0x0

    if-eqz v0, :cond_71

    .line 4
    iget-object v6, p0, Ld94;->c:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    .line 5
    iget-object p1, p0, Ld94;->c:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfg9;

    move-object v6, p1

    move v5, v1

    goto :goto_64

    .line 6
    :cond_45
    const-class v1, Ld94;

    monitor-enter v1

    .line 7
    :try_start_48
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v6

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p1, v7, v5

    aput-object p2, v7, v4

    aput-object p3, v7, v2

    aput-object p4, v7, v3

    invoke-virtual {v6, p5, v7}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object p1

    check-cast p1, Lfg9;

    .line 8
    iget-object p2, p0, Ld94;->c:Ljava/util/Map;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    monitor-exit v1
    :try_end_63
    .catchall {:try_start_48 .. :try_end_63} :catchall_6e

    move-object v6, p1

    :goto_64
    if-eqz v5, :cond_71

    .line 10
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll59;->f(Le99;)V

    goto :goto_71

    :catchall_6e
    move-exception p1

    .line 11
    :try_start_6f
    monitor-exit v1
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_6e

    throw p1

    :cond_71
    :goto_71
    return-object v6
.end method

.method public e()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfg9;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ld94;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
