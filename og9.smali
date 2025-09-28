.class public Log9;
.super Ljava/lang/Object;


# static fields
.field public static a:Log9;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lv08;",
            "Ld94;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lub9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Log9;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Log9;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Log9;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Log9;->b:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Log9;->f:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized g()Log9;
    .registers 2

    const-class v0, Log9;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Log9;->a:Log9;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Log9;

    invoke-direct {v1}, Log9;-><init>()V

    sput-object v1, Log9;->a:Log9;

    .line 3
    :cond_e
    sget-object v1, Log9;->a:Log9;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p7}, Log9;->r(ILjava/util/Map;)Lv08;

    move-result-object p7

    .line 2
    const-class v5, Li89;

    move-object v0, p0

    move-object v1, p7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Log9;->k(Lv08;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lfg9;

    move-result-object v0

    check-cast v0, Li89;

    .line 3
    invoke-virtual {v0, p5, p6}, Li89;->e(D)V

    .line 4
    invoke-static {}, Ld79;->ah()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 5
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    const-class v1, Li89;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 p2, 0x3

    aput-object p4, v2, p2

    invoke-virtual {v0, v1, v2}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object p2

    check-cast p2, Li89;

    .line 6
    invoke-virtual {p2, p5, p6}, Li89;->e(D)V

    .line 7
    invoke-static {p7, p2}, Lzc9;->d(Lv08;Lfg9;)V

    .line 8
    :cond_3f
    invoke-static {p1}, Lyi9;->n(I)Lyi9;

    move-result-object p1

    iget-object p2, p0, Log9;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1, p2}, Log9;->l(Lyi9;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method

.method public i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p7}, Log9;->r(ILjava/util/Map;)Lv08;

    move-result-object p7

    .line 2
    const-class v5, Lr49;

    move-object v0, p0

    move-object v1, p7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Log9;->k(Lv08;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lfg9;

    move-result-object v0

    check-cast v0, Lr49;

    .line 3
    invoke-virtual {v0}, Lr49;->n()V

    .line 4
    invoke-virtual {v0, p5, p6}, Lr49;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ld79;->ah()Z

    move-result v0

    if-eqz v0, :cond_45

    .line 6
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    const-class v1, Lr49;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 p2, 0x3

    aput-object p4, v2, p2

    invoke-virtual {v0, v1, v2}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object p2

    check-cast p2, Lr49;

    .line 7
    invoke-virtual {p2}, Lr49;->n()V

    .line 8
    invoke-virtual {p2, p5, p6}, Lr49;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p7, p2}, Lzc9;->d(Lv08;Lfg9;)V

    .line 10
    :cond_45
    invoke-static {p1}, Lyi9;->n(I)Lyi9;

    move-result-object p1

    iget-object p2, p0, Log9;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1, p2}, Log9;->l(Lyi9;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method

.method public j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p5}, Log9;->r(ILjava/util/Map;)Lv08;

    move-result-object p5

    .line 2
    const-class v5, Lr49;

    move-object v0, p0

    move-object v1, p5

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Log9;->k(Lv08;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lfg9;

    move-result-object v0

    check-cast v0, Lr49;

    .line 3
    invoke-virtual {v0}, Lr49;->m()V

    .line 4
    invoke-static {}, Ld79;->ah()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 5
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    const-class v1, Lr49;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 p2, 0x3

    aput-object p4, v2, p2

    invoke-virtual {v0, v1, v2}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object p2

    check-cast p2, Lr49;

    .line 6
    invoke-virtual {p2}, Lr49;->m()V

    .line 7
    invoke-static {p5, p2}, Lzc9;->d(Lv08;Lfg9;)V

    .line 8
    :cond_3f
    invoke-static {p1}, Lyi9;->n(I)Lyi9;

    move-result-object p1

    iget-object p2, p0, Log9;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1, p2}, Log9;->l(Lyi9;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method

.method public final k(Lv08;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lfg9;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv08;",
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
    invoke-static {p2}, Lw99;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {p3}, Lw99;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 2
    invoke-virtual {p1}, Lv08;->p()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_40

    .line 3
    iget-object v0, p0, Log9;->b:Ljava/util/Map;

    monitor-enter v0

    .line 4
    :try_start_15
    iget-object v1, p0, Log9;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld94;

    if-nez v1, :cond_33

    .line 5
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v1

    const-class v3, Ld94;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v1

    check-cast v1, Ld94;

    .line 6
    iget-object v3, p0, Log9;->b:Ljava/util/Map;

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_15 .. :try_end_34} :catchall_3d

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 8
    invoke-virtual/range {v1 .. v6}, Ld94;->d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lfg9;

    move-result-object p1

    return-object p1

    :catchall_3d
    move-exception p1

    .line 9
    :try_start_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p1

    :cond_40
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l(Lyi9;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 9

    .line 1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, " EVENT size:"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "EventRepo"

    invoke-static {v2, v1}, Luk9;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lyi9;->s()I

    move-result v1

    if-lt v0, v1, :cond_3e

    new-array v0, v5, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, " event size exceed trigger count."

    aput-object v1, v0, v4

    invoke-static {v2, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    invoke-virtual {p1}, Lyi9;->p()I

    move-result p1

    invoke-virtual {p0, p1}, Log9;->v(I)V

    :cond_3e
    return-void
.end method

.method public m(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 1
    invoke-virtual {p0, p2, p3}, Log9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Log9;->q(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc94;->e(Ljava/lang/String;Ljava/lang/String;)Lb94;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 2
    invoke-virtual {p1}, Lb94;->k()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(I)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Lv08;",
            "Ljava/util/List<",
            "Lfg9;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Log9;->b:Ljava/util/Map;

    monitor-enter v1

    .line 3
    :try_start_8
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Log9;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_43

    .line 5
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv08;

    if-eqz v5, :cond_40

    .line 6
    invoke-virtual {v5}, Lv08;->p()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, p1, :cond_40

    .line 7
    iget-object v6, p0, Log9;->b:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld94;

    invoke-virtual {v6}, Ld94;->e()Ljava/util/List;

    move-result-object v6

    .line 8
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v6, p0, Log9;->b:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 10
    :cond_43
    monitor-exit v1

    return-object v0

    :catchall_45
    move-exception p1

    monitor-exit v1
    :try_end_47
    .catchall {:try_start_8 .. :try_end_47} :catchall_45

    throw p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)V
    .registers 10

    .line 1
    const-class v0, Lub9;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Log9;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub9;

    if-nez v1, :cond_29

    .line 3
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object p3, v2, p2

    const/4 p2, 0x2

    aput-object p4, v2, p2

    invoke-virtual {v1, v0, v2}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lub9;

    .line 4
    iget-object p2, p0, Log9;->f:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_2e

    .line 6
    invoke-virtual {v1, p5}, Lub9;->r(Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)V

    return-void

    :catchall_2e
    move-exception p1

    .line 7
    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    const-class v0, Lub9;

    invoke-static {}, Lc94;->c()Lc94;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Lc94;->e(Ljava/lang/String;Ljava/lang/String;)Lb94;

    move-result-object v1

    if-eqz v1, :cond_4b

    .line 2
    invoke-virtual {v1}, Lb94;->r()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 3
    invoke-virtual {v1}, Lb94;->r()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object v1

    invoke-virtual {v1, p5}, Lcom/alibaba/mtl/appmonitor/model/MeasureSet;->m(Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/model/Measure;

    move-result-object v1

    if-eqz v1, :cond_4b

    .line 4
    monitor-enter v0

    .line 5
    :try_start_1d
    iget-object v1, p0, Log9;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub9;

    if-nez v1, :cond_43

    .line 6
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object p3, v2, p2

    const/4 p2, 0x2

    aput-object p4, v2, p2

    invoke-virtual {v1, v0, v2}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lub9;

    .line 7
    iget-object p2, p0, Log9;->f:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_1d .. :try_end_44} :catchall_48

    .line 9
    invoke-virtual {v1, p5}, Lub9;->s(Ljava/lang/String;)V

    goto :goto_4b

    :catchall_48
    move-exception p1

    .line 10
    :try_start_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    throw p1

    :cond_4b
    :goto_4b
    return-void
.end method

.method public final r(ILjava/util/Map;)Lv08;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lv08;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    const-class v1, Lv08;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v0

    check-cast v0, Lv08;

    if-eqz p2, :cond_14

    .line 2
    invoke-virtual {v0, p2}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->j(Ljava/util/Map;)V

    .line 3
    :cond_14
    sget-object p2, Ldx3;->ah:Ldx3;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lo39;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    .line 4
    sget-object p2, Ldx3;->a:Ldx3;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lo39;->aa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    .line 5
    sget-object p2, Ldx3;->ac:Ldx3;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lo39;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    .line 6
    sget-object p2, Ldx3;->m:Ldx3;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lo39;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    .line 7
    sget-object p2, Ldx3;->v:Ldx3;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    return-object v0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Log9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p3, p2, v0}, Log9;->t(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    :cond_b
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Log9;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub9;

    if-eqz v0, :cond_38

    .line 2
    invoke-virtual {v0, p2}, Lub9;->n(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_38

    .line 3
    iget-object p2, p0, Log9;->f:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1e

    .line 4
    iget-object p1, v0, Lfg9;->k:Ljava/lang/String;

    iget-object p2, v0, Lfg9;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Log9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1e
    iget v2, v0, Lfg9;->j:I

    iget-object v3, v0, Lfg9;->k:Ljava/lang/String;

    iget-object v4, v0, Lfg9;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lub9;->q()Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    move-result-object v5

    invoke-virtual {v0}, Lub9;->p()Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    move-result-object v6

    move-object v1, p0

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Log9;->x(ILjava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Ljava/util/Map;)V

    .line 6
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll59;->f(Le99;)V

    :cond_38
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc94;->e(Ljava/lang/String;Ljava/lang/String;)Lb94;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {p1}, Lb94;->m()V

    :cond_d
    return-void
.end method

.method public v(I)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Log9;->o(I)Ljava/util/Map;

    move-result-object p1

    .line 2
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v0

    new-instance v1, Lcvy;

    invoke-direct {v1, p0, p1}, Lcvy;-><init>(Log9;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ltn9;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w()V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Log9;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_30

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 4
    iget-object v4, p0, Log9;->f:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lub9;

    if-eqz v4, :cond_2d

    .line 5
    invoke-virtual {v4}, Lub9;->o()Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 6
    iget-object v4, p0, Log9;->f:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_30
    return-void
.end method

.method public x(ILjava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Ljava/util/Map;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;",
            "Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lc94;->e(Ljava/lang/String;Ljava/lang/String;)Lb94;

    move-result-object v0

    if-eqz v0, :cond_6a

    .line 2
    invoke-virtual {v0}, Lb94;->q()Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 3
    invoke-virtual {v0}, Lb94;->q()Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    move-result-object v1

    invoke-virtual {v1, p5}, Lcom/alibaba/mtl/appmonitor/model/DimensionSet;->h(Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)V

    .line 4
    :cond_17
    invoke-virtual {v0}, Lb94;->r()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 5
    invoke-virtual {v0}, Lb94;->r()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/alibaba/mtl/appmonitor/model/MeasureSet;->g(Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V

    .line 6
    :cond_24
    invoke-virtual {p0, p1, p6}, Log9;->r(ILjava/util/Map;)Lv08;

    move-result-object p6

    const/4 v5, 0x0

    .line 7
    const-class v6, Lbj9;

    move-object v1, p0

    move-object v2, p6

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Log9;->k(Lv08;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lfg9;

    move-result-object v0

    check-cast v0, Lbj9;

    .line 8
    invoke-virtual {v0, p5, p4}, Lbj9;->g(Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V

    .line 9
    invoke-static {}, Ld79;->ah()Z

    move-result v0

    if-eqz v0, :cond_60

    .line 10
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    const-class v1, Lbj9;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    invoke-virtual {v0, v1, v2}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object p2

    check-cast p2, Lbj9;

    .line 11
    invoke-virtual {p2, p5, p4}, Lbj9;->g(Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V

    .line 12
    invoke-static {p6, p2}, Lzc9;->d(Lv08;Lfg9;)V

    .line 13
    :cond_60
    invoke-static {p1}, Lyi9;->n(I)Lyi9;

    move-result-object p1

    iget-object p2, p0, Log9;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1, p2}, Log9;->l(Lyi9;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_71

    :cond_6a
    const-string p1, "EventRepo"

    const-string p2, "metric is null"

    .line 14
    invoke-static {p1, p2}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_71
    return-void
.end method
