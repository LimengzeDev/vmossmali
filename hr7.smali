.class public Lhr7;
.super Lfgz;

# interfaces
.implements Lqs1;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lx82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx82<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Los1;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Los1;",
            ">;"
        }
    .end annotation
.end field

.field public final j:[Ljava/lang/Object;

.field public final n:Laz;

.field public volatile o:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lhr7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v1, v0}, Lhr7;-><init>(ILjava/util/concurrent/ThreadFactory;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs constructor <init>(ILjava/util/concurrent/Executor;[Ljava/lang/Object;)V
    .registers 6

    .line 4
    invoke-direct {p0}, Lfgz;-><init>()V

    .line 5
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lhr7;->h:Ljava/util/Set;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lhr7;->i:Ljava/util/Queue;

    .line 7
    new-instance v0, Lo01;

    sget-object v1, Lsi2;->a:Lsi2;

    invoke-direct {v0, v1}, Lo01;-><init>(Les1;)V

    iput-object v0, p0, Lhr7;->a:Lfm5;

    .line 8
    new-instance v0, Lhr7$a;

    invoke-direct {v0, p0}, Lhr7$a;-><init>(Lhr7;)V

    iput-object v0, p0, Lhr7;->b:Lx82;

    const-string v0, "maxChannels"

    .line 9
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    if-nez p2, :cond_39

    .line 10
    new-instance p2, Lir7;

    new-instance v0, Lf21;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lf21;-><init>(Ljava/lang/Class;)V

    invoke-direct {p2, v0}, Lir7;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    :cond_39
    if-nez p3, :cond_40

    .line 11
    sget-object p3, Lin1;->h:[Ljava/lang/Object;

    iput-object p3, p0, Lhr7;->j:[Ljava/lang/Object;

    goto :goto_48

    .line 12
    :cond_40
    invoke-virtual {p3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/Object;

    iput-object p3, p0, Lhr7;->j:[Ljava/lang/Object;

    .line 13
    :goto_48
    iput p1, p0, Lhr7;->d:I

    .line 14
    iput-object p2, p0, Lhr7;->g:Ljava/util/concurrent/Executor;

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "too many channels (max: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lhr7;

    const-string p3, "nextChild()"

    .line 16
    invoke-static {p1, p2, p3}, Laz;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Laz;

    move-result-object p1

    iput-object p1, p0, Lhr7;->n:Laz;

    return-void
.end method

.method public varargs constructor <init>(ILjava/util/concurrent/ThreadFactory;[Ljava/lang/Object;)V
    .registers 5

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_a

    .line 3
    :cond_4
    new-instance v0, Lir7;

    invoke-direct {v0, p2}, Lir7;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    move-object p2, v0

    :goto_a
    invoke-direct {p0, p1, p2, p3}, Lhr7;-><init>(ILjava/util/concurrent/Executor;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lhr7;)Lfm5;
    .registers 1

    .line 1
    iget-object p0, p0, Lhr7;->a:Lfm5;

    return-object p0
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .registers 10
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
    iget-object p1, p0, Lhr7;->h:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Los1;

    .line 3
    :cond_1d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v0, v4

    cmp-long p3, v4, v2

    if-gtz p3, :cond_2c

    .line 4
    invoke-virtual {p0}, Lhr7;->isTerminated()Z

    move-result p1

    return p1

    .line 5
    :cond_2c
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v4, v5, p3}, Ljava/util/concurrent/ScheduledExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p3

    if-eqz p3, :cond_1d

    goto :goto_f

    .line 6
    :cond_35
    iget-object p1, p0, Lhr7;->i:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Los1;

    .line 7
    :cond_47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v0, v4

    cmp-long p3, v4, v2

    if-gtz p3, :cond_56

    .line 8
    invoke-virtual {p0}, Lhr7;->isTerminated()Z

    move-result p1

    return p1

    .line 9
    :cond_56
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v4, v5, p3}, Ljava/util/concurrent/ScheduledExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p3

    if-eqz p3, :cond_47

    goto :goto_3b

    .line 10
    :cond_5f
    invoke-virtual {p0}, Lhr7;->isTerminated()Z

    move-result p1

    return p1
.end method

.method public c(Lsy;Lt00;)Llz;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "channel"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_5
    invoke-virtual {p0}, Lhr7;->r()Los1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lqs1;->c(Lsy;Lt00;)Llz;

    move-result-object p1
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_e

    return-object p1

    :catchall_e
    move-exception p1

    .line 3
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p2
.end method

.method public e(Lt00;)Llz;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lhr7;->r()Los1;

    move-result-object v0

    invoke-interface {v0, p1}, Lqs1;->e(Lt00;)Llz;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-object p1

    :catchall_9
    move-exception v0

    .line 2
    invoke-interface {p1, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p1
.end method

.method public f(Lsy;)Llz;
    .registers 5

    const-string v0, "channel"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_5
    invoke-virtual {p0}, Lhr7;->r()Los1;

    move-result-object v0

    .line 3
    new-instance v1, Lmw0;

    invoke-direct {v1, p1, v0}, Lmw0;-><init>(Lsy;Les1;)V

    invoke-interface {v0, v1}, Lqs1;->e(Lt00;)Llz;

    move-result-object p1
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_13

    return-object p1

    :catchall_13
    move-exception v0

    .line 4
    new-instance v1, Luw1;

    sget-object v2, Lsi2;->a:Lsi2;

    invoke-direct {v1, p1, v2, v0}, Luw1;-><init>(Lsy;Les1;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public isShutdown()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lhr7;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los1;

    .line 2
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 3
    :cond_1a
    iget-object v0, p0, Lhr7;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los1;

    .line 4
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_33
    const/4 v0, 0x1

    return v0
.end method

.method public isTerminated()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lhr7;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los1;

    .line 2
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 3
    :cond_1a
    iget-object v0, p0, Lhr7;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los1;

    .line 4
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_33
    const/4 v0, 0x1

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Les1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfx5;

    iget-object v1, p0, Lhr7;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, Lfx5;-><init>(Ljava/util/Iterator;)V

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
    iget-object v0, p0, Lhr7;->a:Lfm5;

    return-object v0
.end method

.method public l(JJLjava/util/concurrent/TimeUnit;)Lw82;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lw82<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lhr7;->o:Z

    .line 2
    iget-object v0, p0, Lhr7;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Los1;

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    .line 3
    invoke-interface/range {v2 .. v7}, Lgs1;->l(JJLjava/util/concurrent/TimeUnit;)Lw82;

    goto :goto_9

    .line 4
    :cond_1d
    iget-object v0, p0, Lhr7;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Los1;

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    .line 5
    invoke-interface/range {v2 .. v7}, Lgs1;->l(JJLjava/util/concurrent/TimeUnit;)Lw82;

    goto :goto_23

    .line 6
    :cond_37
    invoke-virtual {p0}, Lhr7;->isTerminated()Z

    move-result p1

    if-eqz p1, :cond_43

    .line 7
    iget-object p1, p0, Lhr7;->a:Lfm5;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lfm5;->j(Ljava/lang/Object;)Z

    .line 8
    :cond_43
    invoke-virtual {p0}, Lhr7;->k()Lw82;

    move-result-object p1

    return-object p1
.end method

.method public m()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lhr7;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los1;

    .line 2
    invoke-interface {v1}, Lgs1;->m()Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 3
    :cond_1a
    iget-object v0, p0, Lhr7;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los1;

    .line 4
    invoke-interface {v1}, Lgs1;->m()Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_33
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic next()Les1;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhr7;->next()Los1;

    move-result-object v0

    return-object v0
.end method

.method public next()Los1;
    .registers 2

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public varargs q([Ljava/lang/Object;)Los1;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Lgr7;

    invoke-direct {p1, p0}, Lgr7;-><init>(Lhr7;)V

    return-object p1
.end method

.method public final r()Los1;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lhr7;->o:Z

    if-nez v0, :cond_35

    .line 2
    iget-object v0, p0, Lhr7;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los1;

    if-nez v0, :cond_2f

    .line 3
    iget v0, p0, Lhr7;->d:I

    if-lez v0, :cond_20

    iget-object v0, p0, Lhr7;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget v1, p0, Lhr7;->d:I

    if-ge v0, v1, :cond_1d

    goto :goto_20

    .line 4
    :cond_1d
    iget-object v0, p0, Lhr7;->n:Laz;

    throw v0

    .line 5
    :cond_20
    :goto_20
    iget-object v0, p0, Lhr7;->j:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lhr7;->q([Ljava/lang/Object;)Los1;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Lgs1;->k()Lw82;

    move-result-object v1

    iget-object v2, p0, Lhr7;->b:Lx82;

    invoke-interface {v1, v2}, Lw82;->av(Lbe2;)Lw82;

    .line 7
    :cond_2f
    iget-object v1, p0, Lhr7;->h:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 8
    :cond_35
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    const-string v1, "shutting down"

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public shutdown()V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lhr7;->o:Z

    .line 2
    iget-object v0, p0, Lhr7;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los1;

    .line 3
    invoke-interface {v1}, Lgs1;->shutdown()V

    goto :goto_9

    .line 4
    :cond_19
    iget-object v0, p0, Lhr7;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los1;

    .line 5
    invoke-interface {v1}, Lgs1;->shutdown()V

    goto :goto_1f

    .line 6
    :cond_2f
    invoke-virtual {p0}, Lhr7;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 7
    iget-object v0, p0, Lhr7;->a:Lfm5;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lfm5;->j(Ljava/lang/Object;)Z

    :cond_3b
    return-void
.end method
