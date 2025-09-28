.class public Lmz1;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Leb1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmz1;->e:Landroid/util/SparseArray;

    const-string v0, "Network"

    .line 3
    iput-object v0, p0, Lmz1;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lmz1;->d:I

    .line 5
    invoke-static {p1, v0}, Lhy1;->d(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lmz1;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    iput p1, p0, Lmz1;->c:I

    return-void
.end method


# virtual methods
.method public declared-synchronized f(I)Z
    .registers 7

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lmz1;->g()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_11

    const-string p1, "Can\'t change the max network thread count, because the  network thread pool isn\'t in IDLE, please try again after all running tasks are completed or invoking FileDownloader#pauseAll directly."

    new-array v0, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p0, p1, v0}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_59

    .line 3
    monitor-exit p0

    return v1

    .line 4
    :cond_11
    :try_start_11
    invoke-static {p1}, Laz1;->s(I)I

    move-result p1

    .line 5
    sget-boolean v0, Lqy1;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_30

    const-string v0, "change the max network thread count, from %d to %d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    iget v4, p0, Lmz1;->c:I

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    .line 8
    invoke-static {p0, v0, v3}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_30
    iget-object v0, p0, Lmz1;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object v0

    const-string v3, "Network"

    .line 10
    invoke-static {p1, v3}, Lhy1;->d(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    iput-object v3, p0, Lmz1;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_55

    const-string v3, "recreate the network thread pool and discard %d tasks"

    new-array v4, v2, [Ljava/lang/Object;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    .line 13
    invoke-static {p0, v3, v4}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_55
    iput p1, p0, Lmz1;->c:I
    :try_end_57
    .catchall {:try_start_11 .. :try_end_57} :catchall_59

    .line 15
    monitor-exit p0

    return v2

    :catchall_59
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized g()I
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lmz1;->i()V

    .line 2
    iget-object v0, p0, Lmz1;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return v0

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public h(Leb1;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Leb1;->ai()V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_4
    iget-object v0, p0, Lmz1;->e:Landroid/util/SparseArray;

    invoke-virtual {p1}, Leb1;->at()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_25

    .line 5
    iget-object v0, p0, Lmz1;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    iget p1, p0, Lmz1;->d:I

    const/16 v0, 0x258

    if-lt p1, v0, :cond_20

    .line 7
    invoke-virtual {p0}, Lmz1;->i()V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lmz1;->d:I

    goto :goto_24

    :cond_20
    add-int/lit8 p1, p1, 0x1

    .line 9
    iput p1, p0, Lmz1;->d:I

    :goto_24
    return-void

    :catchall_25
    move-exception p1

    .line 10
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p1
.end method

.method public final declared-synchronized i()V
    .registers 7

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 2
    iget-object v1, p0, Lmz1;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_2b

    .line 3
    iget-object v3, p0, Lmz1;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 4
    iget-object v4, p0, Lmz1;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leb1;

    if-eqz v4, :cond_28

    .line 5
    invoke-virtual {v4}, Leb1;->ba()Z

    move-result v5

    if-eqz v5, :cond_28

    .line 6
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 7
    :cond_2b
    iput-object v0, p0, Lmz1;->e:Landroid/util/SparseArray;
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2f

    .line 8
    monitor-exit p0

    return-void

    :catchall_2f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized j(Ljava/lang/String;I)I
    .registers 8

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_6

    .line 1
    monitor-exit p0

    return v0

    .line 2
    :cond_6
    :try_start_6
    iget-object v1, p0, Lmz1;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_39

    .line 3
    iget-object v3, p0, Lmz1;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb1;

    if-nez v3, :cond_1a

    goto :goto_36

    .line 4
    :cond_1a
    invoke-virtual {v3}, Leb1;->ba()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v3}, Leb1;->at()I

    move-result v4

    if-eq v4, p2, :cond_36

    .line 5
    invoke-virtual {v3}, Leb1;->au()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    .line 6
    invoke-virtual {v3}, Leb1;->at()I

    move-result p1
    :try_end_34
    .catchall {:try_start_6 .. :try_end_34} :catchall_3b

    monitor-exit p0

    return p1

    :cond_36
    :goto_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 7
    :cond_39
    monitor-exit p0

    return v0

    :catchall_3b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public k(I)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lmz1;->i()V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_4
    iget-object v0, p0, Lmz1;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb1;

    if-eqz v0, :cond_31

    .line 4
    invoke-virtual {v0}, Leb1;->ag()V

    .line 5
    iget-object v1, p0, Lmz1;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    move-result v0

    .line 6
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_31

    const-string v1, "successful cancel %d %B"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {p0, v1, v2}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_31
    iget-object v0, p0, Lmz1;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 9
    monitor-exit p0

    return-void

    :catchall_38
    move-exception p1

    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_4 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public declared-synchronized l()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lmz1;->i()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 3
    :goto_a
    iget-object v2, p0, Lmz1;->e:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2c

    .line 4
    iget-object v2, p0, Lmz1;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb1;

    invoke-virtual {v2}, Leb1;->at()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2e

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 5
    :cond_2c
    monitor-exit p0

    return-object v0

    :catchall_2e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized m(I)Z
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lmz1;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leb1;

    if-eqz p1, :cond_13

    .line 2
    invoke-virtual {p1}, Leb1;->ba()Z

    move-result p1
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_16

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    monitor-exit p0

    return p1

    :catchall_16
    move-exception p1

    monitor-exit p0

    throw p1
.end method
