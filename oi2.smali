.class public Loi2;
.super Lbv7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loi2$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lpi2;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;J)V
    .registers 6

    .line 1
    invoke-direct/range {p0 .. p5}, Lbv7;-><init>(Lgix;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;J)V

    if-eqz p2, :cond_6

    return-void

    .line 2
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Executor must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public ag()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbv7;->x:Lgix;

    check-cast v0, Lpi2;

    iget-object v0, v0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi2$b;

    .line 2
    iget-object v1, v1, Lpi2$b;->a:Lbv7;

    invoke-virtual {v1}, Lbv7;->ag()V

    goto :goto_e

    .line 3
    :cond_20
    invoke-super {p0}, Lbv7;->ag()V

    return-void
.end method

.method public declared-synchronized ah()V
    .registers 9

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lbv7;->h:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_38

    if-eqz v0, :cond_7

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_7
    :try_start_7
    iget-object v0, p0, Lbv7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lbv7;->y()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    iget-object v0, p0, Lbv7;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-lez v2, :cond_36

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lbv7;->h:Z

    .line 6
    new-instance v2, Loi2$a;

    iget-object v0, p0, Lbv7;->x:Lgix;

    check-cast v0, Lpi2;

    invoke-direct {v2, v0, p0}, Loi2$a;-><init>(Lpi2;Lbv7;)V

    iput-object v2, p0, Lbv7;->e:Ljava/lang/Runnable;

    .line 7
    iget-object v1, p0, Lbv7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v3, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lbv7;->g:Ljava/util/concurrent/ScheduledFuture;
    :try_end_36
    .catchall {:try_start_7 .. :try_end_36} :catchall_38

    .line 9
    :cond_36
    monitor-exit p0

    return-void

    :catchall_38
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized ai()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lbv7;->h:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_22

    if-nez v0, :cond_7

    .line 2
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 3
    :try_start_8
    iput-boolean v0, p0, Lbv7;->h:Z

    .line 4
    invoke-static {}, Lbv7;->y()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbv7;->af(J)V

    .line 5
    iget-object v0, p0, Lbv7;->x:Lgix;

    invoke-virtual {v0, p0}, Lgix;->bi(Lbv7;)V

    .line 6
    iget-object v0, p0, Lbv7;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_20

    .line 7
    iget-object v0, p0, Lbv7;->g:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z
    :try_end_20
    .catchall {:try_start_8 .. :try_end_20} :catchall_22

    .line 8
    :cond_20
    monitor-exit p0

    return-void

    :catchall_22
    move-exception v0

    monitor-exit p0

    throw v0
.end method
