.class final Lcs9;
.super Lio7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lio7<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private final ad:Lnr9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr9<",
            "TTResult;>;"
        }
    .end annotation
.end field

.field private ae:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private volatile af:Z

.field private ag:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private final ah:Ljava/lang/Object;

.field private ai:Ljava/lang/Exception;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lio7;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcs9;->ah:Ljava/lang/Object;

    new-instance v0, Lnr9;

    .line 1
    invoke-direct {v0}, Lnr9;-><init>()V

    iput-object v0, p0, Lcs9;->ad:Lnr9;

    return-void
.end method

.method private final aj()V
    .registers 3
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    iget-boolean v0, p0, Lcs9;->ae:Z

    const-string v1, "Task is not yet complete"

    .line 1
    invoke-static {v0, v1}, Lvi5;->q(ZLjava/lang/Object;)V

    return-void
.end method

.method private final ak()V
    .registers 2
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    iget-boolean v0, p0, Lcs9;->ae:Z

    if-nez v0, :cond_5

    return-void

    .line 1
    :cond_5
    invoke-static {p0}, Lwd1;->a(Lio7;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final al()V
    .registers 3
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    iget-boolean v0, p0, Lcs9;->af:Z

    if-nez v0, :cond_5

    return-void

    .line 1
    :cond_5
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final am()V
    .registers 3

    iget-object v0, p0, Lcs9;->ah:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcs9;->ae:Z

    if-nez v1, :cond_9

    .line 1
    monitor-exit v0

    return-void

    .line 2
    :cond_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_10

    iget-object v0, p0, Lcs9;->ad:Lnr9;

    .line 3
    invoke-virtual {v0, p0}, Lnr9;->a(Lio7;)V

    return-void

    :catchall_10
    move-exception v1

    .line 4
    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lfu4;)Lio7;
    .registers 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfu4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfu4;",
            ")",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lrq9;

    .line 1
    sget-object v1, Lno7;->b:Ljava/util/concurrent/Executor;

    .line 2
    invoke-direct {v0, v1, p2}, Lrq9;-><init>(Ljava/util/concurrent/Executor;Lfu4;)V

    iget-object p2, p0, Lcs9;->ad:Lnr9;

    .line 3
    invoke-virtual {p2, v0}, Lnr9;->b(Ljr9;)V

    .line 4
    invoke-static {p1}, Lzr9;->n(Landroid/app/Activity;)Lzr9;

    move-result-object p1

    invoke-virtual {p1, v0}, Lzr9;->o(Ljr9;)V

    .line 5
    invoke-direct {p0}, Lcs9;->am()V

    return-object p0
.end method

.method public final aa()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    iget-object v0, p0, Lcs9;->ah:Ljava/lang/Object;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-direct {p0}, Lcs9;->aj()V

    .line 2
    invoke-direct {p0}, Lcs9;->al()V

    iget-object v1, p0, Lcs9;->ai:Ljava/lang/Exception;

    if-nez v1, :cond_11

    .line 3
    iget-object v1, p0, Lcs9;->ag:Ljava/lang/Object;

    .line 4
    monitor-exit v0

    return-object v1

    .line 5
    :cond_11
    new-instance v2, Ldg6;

    .line 6
    invoke-direct {v2, v1}, Ldg6;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_17
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw v1
.end method

.method public final ab(Lfu4;)Lio7;
    .registers 3
    .param p1    # Lfu4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu4;",
            ")",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lno7;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcs9;->c(Ljava/util/concurrent/Executor;Lfu4;)Lio7;

    return-object p0
.end method

.method public final ac(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 4
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;)TTResult;^TX;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcs9;->ah:Ljava/lang/Object;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-direct {p0}, Lcs9;->aj()V

    .line 2
    invoke-direct {p0}, Lcs9;->al()V

    iget-object v1, p0, Lcs9;->ai:Ljava/lang/Exception;

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 4
    iget-object p1, p0, Lcs9;->ai:Ljava/lang/Exception;

    if-nez p1, :cond_19

    .line 5
    iget-object p1, p0, Lcs9;->ag:Ljava/lang/Object;

    .line 6
    monitor-exit v0

    return-object p1

    .line 7
    :cond_19
    new-instance v1, Ldg6;

    .line 8
    invoke-direct {v1, p1}, Ldg6;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 9
    :cond_1f
    iget-object v1, p0, Lcs9;->ai:Ljava/lang/Exception;

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    throw p1

    :catchall_28
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_28

    throw p1
.end method

.method public final b()Z
    .registers 2

    iget-boolean v0, p0, Lcs9;->af:Z

    return v0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lfu4;)Lio7;
    .registers 5
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfu4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lfu4;",
            ")",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcs9;->ad:Lnr9;

    new-instance v1, Lrq9;

    .line 1
    invoke-direct {v1, p1, p2}, Lrq9;-><init>(Ljava/util/concurrent/Executor;Lfu4;)V

    .line 2
    invoke-virtual {v0, v1}, Lnr9;->b(Ljr9;)V

    .line 3
    invoke-direct {p0}, Lcs9;->am()V

    return-object p0
.end method

.method public final d()Z
    .registers 3

    iget-object v0, p0, Lcs9;->ah:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcs9;->ae:Z

    .line 1
    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    .line 2
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final e(Lfw4;)Lio7;
    .registers 3
    .param p1    # Lfw4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw4<",
            "-TTResult;>;)",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lno7;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcs9;->q(Ljava/util/concurrent/Executor;Lfw4;)Lio7;

    return-object p0
.end method

.method public final f()Z
    .registers 4

    iget-object v0, p0, Lcs9;->ah:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcs9;->ae:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    iget-boolean v1, p0, Lcs9;->af:Z

    if-nez v1, :cond_11

    iget-object v1, p0, Lcs9;->ai:Ljava/lang/Exception;

    if-nez v1, :cond_11

    const/4 v2, 0x1

    .line 1
    :cond_11
    monitor-exit v0

    return v2

    :catchall_13
    move-exception v1

    .line 2
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public final g(Lgk7;)Lio7;
    .registers 6
    .param p1    # Lgk7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lgk7<",
            "TTResult;TTContinuationResult;>;)",
            "Lio7<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lno7;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lcs9;

    .line 2
    invoke-direct {v1}, Lcs9;-><init>()V

    iget-object v2, p0, Lcs9;->ad:Lnr9;

    new-instance v3, Lgr9;

    .line 3
    invoke-direct {v3, v0, p1, v1}, Lgr9;-><init>(Ljava/util/concurrent/Executor;Lgk7;Lcs9;)V

    .line 4
    invoke-virtual {v2, v3}, Lnr9;->b(Ljr9;)V

    .line 5
    invoke-direct {p0}, Lcs9;->am()V

    return-object v1
.end method

.method public final h(Ljava/util/concurrent/Executor;Lgk7;)Lio7;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lgk7<",
            "TTResult;TTContinuationResult;>;)",
            "Lio7<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, Lcs9;

    .line 1
    invoke-direct {v0}, Lcs9;-><init>()V

    iget-object v1, p0, Lcs9;->ad:Lnr9;

    new-instance v2, Lgr9;

    .line 2
    invoke-direct {v2, p1, p2, v0}, Lgr9;-><init>(Ljava/util/concurrent/Executor;Lgk7;Lcs9;)V

    .line 3
    invoke-virtual {v1, v2}, Lnr9;->b(Ljr9;)V

    .line 4
    invoke-direct {p0}, Lcs9;->am()V

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lcs9;->ah:Ljava/lang/Object;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-direct {p0}, Lcs9;->ak()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcs9;->ae:Z

    iput-object p1, p0, Lcs9;->ag:Ljava/lang/Object;

    .line 2
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_12

    iget-object p1, p0, Lcs9;->ad:Lnr9;

    .line 3
    invoke-virtual {p1, p0}, Lnr9;->a(Lio7;)V

    return-void

    :catchall_12
    move-exception p1

    .line 4
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final j(Ljava/lang/Object;)Z
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcs9;->ah:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcs9;->ae:Z

    if-eqz v1, :cond_a

    .line 1
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :cond_a
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcs9;->ae:Z

    iput-object p1, p0, Lcs9;->ag:Ljava/lang/Object;

    .line 2
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_16

    iget-object p1, p0, Lcs9;->ad:Lnr9;

    .line 3
    invoke-virtual {p1, p0}, Lnr9;->a(Lio7;)V

    return v1

    :catchall_16
    move-exception p1

    .line 4
    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1
.end method

.method public final k(Landroid/app/Activity;Lkt4;)Lio7;
    .registers 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkt4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkt4;",
            ")",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lgq9;

    .line 1
    sget-object v1, Lno7;->b:Ljava/util/concurrent/Executor;

    .line 2
    invoke-direct {v0, v1, p2}, Lgq9;-><init>(Ljava/util/concurrent/Executor;Lkt4;)V

    iget-object p2, p0, Lcs9;->ad:Lnr9;

    .line 3
    invoke-virtual {p2, v0}, Lnr9;->b(Ljr9;)V

    .line 4
    invoke-static {p1}, Lzr9;->n(Landroid/app/Activity;)Lzr9;

    move-result-object p1

    invoke-virtual {p1, v0}, Lzr9;->o(Ljr9;)V

    .line 5
    invoke-direct {p0}, Lcs9;->am()V

    return-object p0
.end method

.method public final l(Ljava/lang/Exception;)V
    .registers 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Exception must not be null"

    .line 1
    invoke-static {p1, v0}, Lvi5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcs9;->ah:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_8
    invoke-direct {p0}, Lcs9;->ak()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcs9;->ae:Z

    iput-object p1, p0, Lcs9;->ai:Ljava/lang/Exception;

    .line 3
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_17

    iget-object p1, p0, Lcs9;->ad:Lnr9;

    .line 4
    invoke-virtual {p1, p0}, Lnr9;->a(Lio7;)V

    return-void

    :catchall_17
    move-exception p1

    .line 5
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final m(Ljava/lang/Exception;)Z
    .registers 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Exception must not be null"

    .line 1
    invoke-static {p1, v0}, Lvi5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcs9;->ah:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-boolean v1, p0, Lcs9;->ae:Z

    if-eqz v1, :cond_f

    .line 2
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :cond_f
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcs9;->ae:Z

    iput-object p1, p0, Lcs9;->ai:Ljava/lang/Exception;

    .line 3
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_1b

    iget-object p1, p0, Lcs9;->ad:Lnr9;

    .line 4
    invoke-virtual {p1, p0}, Lnr9;->a(Lio7;)V

    return v1

    :catchall_1b
    move-exception p1

    .line 5
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public final n(Landroid/app/Activity;Lfw4;)Lio7;
    .registers 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfw4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfw4<",
            "-TTResult;>;)",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lxq9;

    .line 1
    sget-object v1, Lno7;->b:Ljava/util/concurrent/Executor;

    .line 2
    invoke-direct {v0, v1, p2}, Lxq9;-><init>(Ljava/util/concurrent/Executor;Lfw4;)V

    iget-object p2, p0, Lcs9;->ad:Lnr9;

    .line 3
    invoke-virtual {p2, v0}, Lnr9;->b(Ljr9;)V

    .line 4
    invoke-static {p1}, Lzr9;->n(Landroid/app/Activity;)Lzr9;

    move-result-object p1

    invoke-virtual {p1, v0}, Lzr9;->o(Ljr9;)V

    .line 5
    invoke-direct {p0}, Lcs9;->am()V

    return-object p0
.end method

.method public final o()Z
    .registers 3

    iget-object v0, p0, Lcs9;->ah:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcs9;->ae:Z

    if-eqz v1, :cond_a

    .line 1
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcs9;->ae:Z

    iput-boolean v1, p0, Lcs9;->af:Z

    .line 2
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_16

    iget-object v0, p0, Lcs9;->ad:Lnr9;

    .line 3
    invoke-virtual {v0, p0}, Lnr9;->a(Lio7;)V

    return v1

    :catchall_16
    move-exception v1

    .line 4
    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v1
.end method

.method public final p(Ljava/util/concurrent/Executor;Lkt4;)Lio7;
    .registers 5
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkt4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lkt4;",
            ")",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcs9;->ad:Lnr9;

    new-instance v1, Lgq9;

    .line 1
    invoke-direct {v1, p1, p2}, Lgq9;-><init>(Ljava/util/concurrent/Executor;Lkt4;)V

    .line 2
    invoke-virtual {v0, v1}, Lnr9;->b(Ljr9;)V

    .line 3
    invoke-direct {p0}, Lcs9;->am()V

    return-object p0
.end method

.method public final q(Ljava/util/concurrent/Executor;Lfw4;)Lio7;
    .registers 5
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfw4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lfw4<",
            "-TTResult;>;)",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcs9;->ad:Lnr9;

    new-instance v1, Lxq9;

    .line 1
    invoke-direct {v1, p1, p2}, Lxq9;-><init>(Ljava/util/concurrent/Executor;Lfw4;)V

    .line 2
    invoke-virtual {v0, v1}, Lnr9;->b(Ljr9;)V

    .line 3
    invoke-direct {p0}, Lcs9;->am()V

    return-object p0
.end method

.method public final r(Lot4;)Lio7;
    .registers 5
    .param p1    # Lot4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lot4<",
            "TTResult;>;)",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lno7;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcs9;->ad:Lnr9;

    new-instance v2, Llq9;

    .line 2
    invoke-direct {v2, v0, p1}, Llq9;-><init>(Ljava/util/concurrent/Executor;Lot4;)V

    .line 3
    invoke-virtual {v1, v2}, Lnr9;->b(Ljr9;)V

    .line 4
    invoke-direct {p0}, Lcs9;->am()V

    return-object p0
.end method

.method public final s(Landroid/app/Activity;Lot4;)Lio7;
    .registers 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lot4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lot4<",
            "TTResult;>;)",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Llq9;

    .line 1
    sget-object v1, Lno7;->b:Ljava/util/concurrent/Executor;

    .line 2
    invoke-direct {v0, v1, p2}, Llq9;-><init>(Ljava/util/concurrent/Executor;Lot4;)V

    iget-object p2, p0, Lcs9;->ad:Lnr9;

    .line 3
    invoke-virtual {p2, v0}, Lnr9;->b(Ljr9;)V

    .line 4
    invoke-static {p1}, Lzr9;->n(Landroid/app/Activity;)Lzr9;

    move-result-object p1

    invoke-virtual {p1, v0}, Lzr9;->o(Ljr9;)V

    .line 5
    invoke-direct {p0}, Lcs9;->am()V

    return-object p0
.end method

.method public final t(Llg0;)Lio7;
    .registers 3
    .param p1    # Llg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Llg0<",
            "TTResult;TTContinuationResult;>;)",
            "Lio7<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lno7;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lio7;->u(Ljava/util/concurrent/Executor;Llg0;)Lio7;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/util/concurrent/Executor;Llg0;)Lio7;
    .registers 6
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Llg0<",
            "TTResult;TTContinuationResult;>;)",
            "Lio7<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, Lcs9;

    .line 1
    invoke-direct {v0}, Lcs9;-><init>()V

    iget-object v1, p0, Lcs9;->ad:Lnr9;

    new-instance v2, Lup9;

    .line 2
    invoke-direct {v2, p1, p2, v0}, Lup9;-><init>(Ljava/util/concurrent/Executor;Llg0;Lcs9;)V

    .line 3
    invoke-virtual {v1, v2}, Lnr9;->b(Ljr9;)V

    .line 4
    invoke-direct {p0}, Lcs9;->am()V

    return-object v0
.end method

.method public final v(Lkt4;)Lio7;
    .registers 3
    .param p1    # Lkt4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt4;",
            ")",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lno7;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lio7;->p(Ljava/util/concurrent/Executor;Lkt4;)Lio7;

    return-object p0
.end method

.method public final w(Llg0;)Lio7;
    .registers 3
    .param p1    # Llg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Llg0<",
            "TTResult;",
            "Lio7<",
            "TTContinuationResult;>;>;)",
            "Lio7<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lno7;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lio7;->x(Ljava/util/concurrent/Executor;Llg0;)Lio7;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/util/concurrent/Executor;Llg0;)Lio7;
    .registers 6
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Llg0<",
            "TTResult;",
            "Lio7<",
            "TTContinuationResult;>;>;)",
            "Lio7<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, Lcs9;

    .line 1
    invoke-direct {v0}, Lcs9;-><init>()V

    iget-object v1, p0, Lcs9;->ad:Lnr9;

    new-instance v2, Lbq9;

    .line 2
    invoke-direct {v2, p1, p2, v0}, Lbq9;-><init>(Ljava/util/concurrent/Executor;Llg0;Lcs9;)V

    .line 3
    invoke-virtual {v1, v2}, Lnr9;->b(Ljr9;)V

    .line 4
    invoke-direct {p0}, Lcs9;->am()V

    return-object v0
.end method

.method public final y()Ljava/lang/Exception;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcs9;->ah:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcs9;->ai:Ljava/lang/Exception;

    .line 1
    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    .line 2
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final z(Ljava/util/concurrent/Executor;Lot4;)Lio7;
    .registers 5
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lot4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lot4<",
            "TTResult;>;)",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcs9;->ad:Lnr9;

    new-instance v1, Llq9;

    .line 1
    invoke-direct {v1, p1, p2}, Llq9;-><init>(Ljava/util/concurrent/Executor;Lot4;)V

    .line 2
    invoke-virtual {v0, v1}, Lnr9;->b(Ljr9;)V

    .line 3
    invoke-direct {p0}, Lcs9;->am()V

    return-object p0
.end method
