.class public abstract Lof4;
.super Lfgz;


# instance fields
.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Les1;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "*>;"
        }
    .end annotation
.end field

.field public final n:Lfs1$a;

.field public final o:[Les1;


# direct methods
.method public varargs constructor <init>(ILjava/util/concurrent/Executor;Lfs1;[Ljava/lang/Object;)V
    .registers 9

    .line 3
    invoke-direct {p0}, Lfgz;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lof4;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    new-instance v0, Lo01;

    sget-object v1, Lsi2;->a:Lsi2;

    invoke-direct {v0, v1}, Lo01;-><init>(Les1;)V

    iput-object v0, p0, Lof4;->j:Lfm5;

    const/4 v0, 0x0

    if-lez p1, :cond_9d

    if-nez p2, :cond_21

    .line 6
    new-instance p2, Lir7;

    invoke-virtual {p0}, Lof4;->t()Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    invoke-direct {p2, v1}, Lir7;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 7
    :cond_21
    new-array v1, p1, [Les1;

    iput-object v1, p0, Lof4;->o:[Les1;

    const/4 v1, 0x0

    :goto_26
    if-ge v1, p1, :cond_6b

    .line 8
    :try_start_28
    iget-object v2, p0, Lof4;->o:[Les1;

    invoke-virtual {p0, p2, p4}, Lof4;->b(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Les1;

    move-result-object v3

    aput-object v3, v2, v1
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_30} :catch_35
    .catchall {:try_start_28 .. :try_end_30} :catchall_33

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :catchall_33
    move-exception p1

    goto :goto_3e

    :catch_35
    move-exception p1

    .line 9
    :try_start_36
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "failed to create a child event loop"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_33

    :goto_3e
    const/4 p2, 0x0

    :goto_3f
    if-ge p2, v1, :cond_4b

    .line 10
    iget-object p3, p0, Lof4;->o:[Les1;

    aget-object p3, p3, p2

    invoke-interface {p3}, Lgs1;->x()Lw82;

    add-int/lit8 p2, p2, 0x1

    goto :goto_3f

    :cond_4b
    :goto_4b
    if-ge v0, v1, :cond_6a

    .line 11
    iget-object p2, p0, Lof4;->o:[Les1;

    aget-object p2, p2, v0

    .line 12
    :goto_51
    :try_start_51
    invoke-interface {p2}, Ljava/util/concurrent/ScheduledExecutorService;->isTerminated()Z

    move-result p3

    if-nez p3, :cond_60

    const-wide/32 p3, 0x7fffffff

    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, p3, p4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_5f
    .catch Ljava/lang/InterruptedException; {:try_start_51 .. :try_end_5f} :catch_63

    goto :goto_51

    :cond_60
    add-int/lit8 v0, v0, 0x1

    goto :goto_4b

    .line 14
    :catch_63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 15
    :cond_6a
    throw p1

    .line 16
    :cond_6b
    iget-object p1, p0, Lof4;->o:[Les1;

    invoke-interface {p3, p1}, Lfs1;->a([Les1;)Lfs1$a;

    move-result-object p1

    iput-object p1, p0, Lof4;->n:Lfs1$a;

    .line 17
    new-instance p1, Lcvx;

    invoke-direct {p1, p0}, Lcvx;-><init>(Lof4;)V

    .line 18
    iget-object p2, p0, Lof4;->o:[Les1;

    array-length p3, p2

    :goto_7b
    if-ge v0, p3, :cond_89

    aget-object p4, p2, v0

    .line 19
    invoke-interface {p4}, Lgs1;->k()Lw82;

    move-result-object p4

    invoke-interface {p4, p1}, Lw82;->av(Lbe2;)Lw82;

    add-int/lit8 v0, v0, 0x1

    goto :goto_7b

    .line 20
    :cond_89
    new-instance p1, Ljava/util/LinkedHashSet;

    iget-object p2, p0, Lof4;->o:[Les1;

    array-length p2, p2

    invoke-direct {p1, p2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 21
    iget-object p2, p0, Lof4;->o:[Les1;

    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 22
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lof4;->h:Ljava/util/Set;

    return-void

    .line 23
    :cond_9d
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v0

    const-string p1, "nThreads: %d (expected: > 0)"

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public varargs constructor <init>(ILjava/util/concurrent/Executor;[Ljava/lang/Object;)V
    .registers 5

    .line 2
    sget-object v0, Lqx0;->b:Lqx0;

    invoke-direct {p0, p1, p2, v0, p3}, Lof4;-><init>(ILjava/util/concurrent/Executor;Lfs1;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs constructor <init>(ILjava/util/concurrent/ThreadFactory;[Ljava/lang/Object;)V
    .registers 5

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_a

    .line 1
    :cond_4
    new-instance v0, Lir7;

    invoke-direct {v0, p2}, Lir7;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    move-object p2, v0

    :goto_a
    invoke-direct {p0, p1, p2, p3}, Lof4;-><init>(ILjava/util/concurrent/Executor;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lof4;)[Les1;
    .registers 1

    .line 1
    iget-object p0, p0, Lof4;->o:[Les1;

    return-object p0
.end method

.method public static synthetic q(Lof4;)Lfm5;
    .registers 1

    .line 1
    iget-object p0, p0, Lof4;->j:Lfm5;

    return-object p0
.end method

.method public static synthetic r(Lof4;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Lof4;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    add-long/2addr v0, p1

    .line 2
    iget-object p1, p0, Lof4;->o:[Les1;

    array-length p2, p1

    const/4 p3, 0x0

    :goto_d
    if-ge p3, p2, :cond_29

    aget-object v2, p1, p3

    .line 3
    :cond_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_1e

    goto :goto_29

    .line 4
    :cond_1e
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 p3, p3, 0x1

    goto :goto_d

    .line 5
    :cond_29
    :goto_29
    invoke-virtual {p0}, Lof4;->isTerminated()Z

    move-result p1

    return p1
.end method

.method public varargs abstract b(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Les1;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public isShutdown()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lof4;->o:[Les1;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_13

    aget-object v4, v0, v3

    .line 2
    invoke-interface {v4}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_10

    return v2

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    const/4 v0, 0x1

    return v0
.end method

.method public isTerminated()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lof4;->o:[Les1;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_13

    aget-object v4, v0, v3

    .line 2
    invoke-interface {v4}, Ljava/util/concurrent/ScheduledExecutorService;->isTerminated()Z

    move-result v4

    if-nez v4, :cond_10

    return v2

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    const/4 v0, 0x1

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Les1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lof4;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public k()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lof4;->j:Lfm5;

    return-object v0
.end method

.method public l(JJLjava/util/concurrent/TimeUnit;)Lw82;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lw82<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lof4;->o:[Les1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_11

    aget-object v3, v0, v2

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    .line 2
    invoke-interface/range {v3 .. v8}, Lgs1;->l(JJLjava/util/concurrent/TimeUnit;)Lw82;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 3
    :cond_11
    invoke-virtual {p0}, Lof4;->k()Lw82;

    move-result-object p1

    return-object p1
.end method

.method public m()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lof4;->o:[Les1;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_13

    aget-object v4, v0, v3

    .line 2
    invoke-interface {v4}, Lgs1;->m()Z

    move-result v4

    if-nez v4, :cond_10

    return v2

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    const/4 v0, 0x1

    return v0
.end method

.method public next()Les1;
    .registers 2

    .line 1
    iget-object v0, p0, Lof4;->n:Lfs1$a;

    invoke-interface {v0}, Lfs1$a;->next()Les1;

    move-result-object v0

    return-object v0
.end method

.method public final s()I
    .registers 2

    .line 1
    iget-object v0, p0, Lof4;->o:[Les1;

    array-length v0, v0

    return v0
.end method

.method public shutdown()V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lof4;->o:[Les1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3}, Lgs1;->shutdown()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public t()Ljava/util/concurrent/ThreadFactory;
    .registers 3

    .line 1
    new-instance v0, Lf21;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lf21;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
