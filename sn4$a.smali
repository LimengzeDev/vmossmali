.class public final Lsn4$a;
.super Lfex;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lyz4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsn4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:I

.field public final f:Les1;

.field public final h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Les1;I)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lfex;-><init>(Lgs1;)V

    .line 2
    invoke-static {}, Lle5;->cm()Ljava/util/Queue;

    move-result-object v0

    iput-object v0, p0, Lsn4$a;->h:Ljava/util/Queue;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lsn4$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    iput-object p1, p0, Lsn4$a;->f:Les1;

    .line 5
    iput p2, p0, Lsn4$a;->e:I

    return-void
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsn4$a;->f:Les1;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lsn4$a;->h:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 2
    iget-object p1, p0, Lsn4$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 3
    iget-object p1, p0, Lsn4$a;->f:Les1;

    invoke-interface {p1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_17
    return-void

    .line 4
    :cond_18
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p1
.end method

.method public isShutdown()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lsn4$a;->f:Les1;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    return v0
.end method

.method public isTerminated()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lsn4$a;->f:Les1;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isTerminated()Z

    move-result v0

    return v0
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
    iget-object v0, p0, Lsn4$a;->f:Les1;

    invoke-interface {v0}, Lgs1;->k()Lw82;

    move-result-object v0

    return-object v0
.end method

.method public l(JJLjava/util/concurrent/TimeUnit;)Lw82;
    .registers 12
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
    iget-object v0, p0, Lsn4$a;->f:Les1;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lgs1;->l(JJLjava/util/concurrent/TimeUnit;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lsn4$a;->f:Les1;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    return v0
.end method

.method public n()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public o(Ljava/lang/Thread;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lsn4$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    :goto_b
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_d
    :try_start_d
    iget v4, p0, Lsn4$a;->e:I

    if-ge v3, v4, :cond_22

    .line 3
    iget-object v4, p0, Lsn4$a;->h:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    if-nez v4, :cond_1c

    goto :goto_22

    .line 4
    :cond_1c
    invoke-static {v4}, Lfex;->eo(Ljava/lang/Runnable;)V
    :try_end_1f
    .catchall {:try_start_d .. :try_end_1f} :catchall_4d

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 5
    :cond_22
    :goto_22
    iget v4, p0, Lsn4$a;->e:I

    if-ne v3, v4, :cond_37

    .line 6
    :try_start_26
    iget-object v0, p0, Lsn4$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    iget-object v0, p0, Lsn4$a;->f:Les1;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_30
    .catchall {:try_start_26 .. :try_end_30} :catchall_31

    return-void

    .line 8
    :catchall_31
    iget-object v0, p0, Lsn4$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_b

    .line 9
    :cond_37
    iget-object v3, p0, Lsn4$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    iget-object v3, p0, Lsn4$a;->h:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4c

    iget-object v3, p0, Lsn4$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_4c
    return-void

    :catchall_4d
    move-exception v4

    .line 11
    iget v5, p0, Lsn4$a;->e:I

    if-ne v3, v5, :cond_63

    .line 12
    :try_start_52
    iget-object v0, p0, Lsn4$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    iget-object v0, p0, Lsn4$a;->f:Les1;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_5c
    .catchall {:try_start_52 .. :try_end_5c} :catchall_5d

    return-void

    .line 14
    :catchall_5d
    iget-object v0, p0, Lsn4$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_79

    .line 15
    :cond_63
    iget-object v1, p0, Lsn4$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16
    iget-object v1, p0, Lsn4$a;->h:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7a

    iget-object v1, p0, Lsn4$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_79

    goto :goto_7a

    .line 17
    :cond_79
    :goto_79
    throw v4

    :cond_7a
    :goto_7a
    return-void
.end method

.method public shutdown()V
    .registers 2

    .line 1
    iget-object v0, p0, Lsn4$a;->f:Les1;

    invoke-interface {v0}, Lgs1;->shutdown()V

    return-void
.end method
