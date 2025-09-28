.class public Lya1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya1$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "1.7.7"

.field public static final b:I

.field public static final c:I

.field public static final d:I = 0xa


# instance fields
.field public final e:Lua1;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lya1$a;

.field public final h:Lpm9;

.field public final i:Lox2;

.field public final j:Ln91;

.field public final k:Lwn9;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    shl-int/lit8 v0, v0, 0x2

    sput v0, Lya1;->b:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    sput v0, Lya1;->c:I

    return-void
.end method

.method public constructor <init>(Lua1;Lox2;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwi9;

    invoke-direct {v0, p0}, Lwi9;-><init>(Lya1;)V

    iput-object v0, p0, Lya1;->k:Lwn9;

    iput-object p2, p0, Lya1;->i:Lox2;

    iput-object p1, p0, Lya1;->e:Lua1;

    new-instance p2, Lpm9;

    invoke-virtual {p1}, Lua1;->h()I

    move-result v0

    invoke-direct {p2, v0}, Lpm9;-><init>(I)V

    iput-object p2, p0, Lya1;->h:Lpm9;

    invoke-virtual {p1}, Lua1;->l()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    if-nez p2, :cond_3c

    new-instance p2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v1, Lya1;->b:I

    sget v2, Lya1;->c:I

    const-wide/16 v3, 0xa

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    goto :goto_40

    :cond_3c
    invoke-virtual {p1}, Lua1;->l()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    :goto_40
    iput-object p2, p0, Lya1;->f:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ln91;

    iget-object v0, p0, Lya1;->f:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1}, Lua1;->b()I

    move-result v1

    invoke-virtual {p1}, Lua1;->k()I

    move-result v2

    invoke-virtual {p1}, Lua1;->c()Z

    move-result v3

    invoke-direct {p2, v0, v1, v2, v3}, Ln91;-><init>(Ljava/util/concurrent/ExecutorService;IIZ)V

    iput-object p2, p0, Lya1;->j:Ln91;

    invoke-virtual {p1}, Lua1;->i()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_63
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_86

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lya1;->e:Lua1;

    invoke-virtual {v0}, Lua1;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Lya1;->j:Ln91;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p2, v2}, Ln91;->m(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_63

    :cond_86
    new-instance p1, Lrg9;

    invoke-direct {p1, p0}, Lrg9;-><init>(Lya1;)V

    new-instance p2, Lya1$a;

    iget-object v0, p0, Lya1;->e:Lua1;

    invoke-virtual {v0}, Lua1;->t()Z

    move-result v0

    invoke-direct {p2, p0, v0, p1}, Lya1$a;-><init>(Lya1;ZLun9;)V

    iput-object p2, p0, Lya1;->g:Lya1$a;

    invoke-virtual {p2}, Lya1$a;->h()I

    move-result p1

    if-lez p1, :cond_a1

    invoke-virtual {p0}, Lya1;->v()V

    :cond_a1
    return-void
.end method

.method public static synthetic l(Lya1;)Lwn9;
    .registers 1

    iget-object p0, p0, Lya1;->k:Lwn9;

    return-object p0
.end method

.method public static synthetic m(Lya1;)Lpm9;
    .registers 1

    iget-object p0, p0, Lya1;->h:Lpm9;

    return-object p0
.end method

.method public static synthetic n(Lya1;)Lox2;
    .registers 1

    iget-object p0, p0, Lya1;->i:Lox2;

    return-object p0
.end method

.method public static synthetic o(Lya1;)Lya1$a;
    .registers 1

    iget-object p0, p0, Lya1;->g:Lya1$a;

    return-object p0
.end method

.method public static synthetic p(Lya1;)Lua1;
    .registers 1

    iget-object p0, p0, Lya1;->e:Lua1;

    return-object p0
.end method

.method public static synthetic q(Lya1;)V
    .registers 1

    invoke-virtual {p0}, Lya1;->v()V

    return-void
.end method

.method public static synthetic r(Lya1;)Ln91;
    .registers 1

    iget-object p0, p0, Lya1;->j:Ln91;

    return-object p0
.end method

.method public static synthetic s(Lya1;)Ljava/util/concurrent/ExecutorService;
    .registers 1

    iget-object p0, p0, Lya1;->f:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method


# virtual methods
.method public aa(Ltb1;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lya1;->g:Lya1$a;

    invoke-virtual {v0, p1}, Lya1$a;->l(Ldb1;)Lzl9;

    move-result-object p1

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object v0

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v1

    sget-object v2, Lcc1;->h:Lcc1;

    if-eq v1, v2, :cond_25

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v1

    sget-object v2, Lcc1;->f:Lcc1;

    if-eq v1, v2, :cond_25

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v1, Lcc1;->a:Lcc1;

    if-ne v0, v1, :cond_36

    :cond_25
    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object v0

    sget-object v1, Lcc1;->g:Lcc1;

    invoke-virtual {v0, v1}, Lsj9;->aa(Lcc1;)V

    iget-object v0, p0, Lya1;->k:Lwn9;

    invoke-interface {v0, p1}, Lwn9;->j(Lzl9;)V

    invoke-virtual {p0}, Lya1;->v()V

    :cond_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_38

    return-void

    :catchall_38
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public t(Ltb1;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lya1;->g:Lya1$a;

    invoke-virtual {v0, p1}, Lya1$a;->g(Ldb1;)V

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public u()Ljava/util/List;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_6
    iget-object v1, p0, Lya1;->g:Lya1$a;

    invoke-virtual {v1}, Lya1$a;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl9;

    invoke-virtual {v2}, Lzl9;->aq()Lub1;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_6 .. :try_end_25} :catchall_26

    return-object v0

    :catchall_26
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final v()V
    .registers 7

    iget-object v0, p0, Lya1;->h:Lpm9;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lya1;->h:Lpm9;

    invoke-virtual {v1}, Lpm9;->e()I

    move-result v1

    iget-object v2, p0, Lya1;->h:Lpm9;

    invoke-virtual {v2}, Lpm9;->g()I

    move-result v2

    if-le v1, v2, :cond_3a

    iget-object v1, p0, Lya1;->g:Lya1$a;

    invoke-virtual {v1}, Lya1$a;->h()I

    move-result v1

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_3a

    iget-object v3, p0, Lya1;->g:Lya1$a;

    invoke-virtual {v3, v2}, Lya1$a;->f(I)Lzl9;

    move-result-object v3

    invoke-virtual {v3}, Lzl9;->ap()Lsj9;

    move-result-object v4

    invoke-virtual {v4}, Lsj9;->ae()Lcc1;

    move-result-object v4

    sget-object v5, Lcc1;->g:Lcc1;

    if-ne v4, v5, :cond_37

    iget-object v4, p0, Lya1;->h:Lpm9;

    invoke-virtual {v4, v3}, Lpm9;->d(Lzl9;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v3}, Lzl9;->az()V

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_3c

    return-void

    :catchall_3c
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public w(Ltb1;)Z
    .registers 4

    invoke-virtual {p0}, Lya1;->u()Ljava/util/List;

    move-result-object v0

    monitor-enter p0

    :try_start_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub1;

    invoke-virtual {v1, p1}, Ldb1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 p1, 0x1

    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_21

    return p1

    :cond_1e
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_21
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public x()Ljava/lang/String;
    .registers 2

    const-string v0, "1.7.7"

    return-object v0
.end method

.method public y(Ltb1;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lya1;->g:Lya1$a;

    invoke-virtual {v0, p1}, Lya1$a;->l(Ldb1;)Lzl9;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lzl9;->bd()V

    :cond_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public z(Ltb1;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lya1;->g:Lya1$a;

    invoke-virtual {v0, p1}, Lya1$a;->i(Ldb1;)V

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    monitor-exit p0

    throw p1
.end method
