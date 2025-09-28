.class public Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lmax/disruptor/WaitStrategy;


# instance fields
.field private final lock:Ljava/util/concurrent/locks/Lock;

.field private final processorNotifyCondition:Ljava/util/concurrent/locks/Condition;

.field private final timeoutInNanos:J


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->lock:Ljava/util/concurrent/locks/Lock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->processorNotifyCondition:Ljava/util/concurrent/locks/Condition;

    .line 4
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->timeoutInNanos:J

    return-void
.end method


# virtual methods
.method public signalAllWhenBlocking()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_5
    iget-object v0, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->processorNotifyCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_10

    .line 3
    iget-object v0, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_10
    move-exception v0

    iget-object v1, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimeoutBlockingWaitStrategy{processorNotifyCondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->processorNotifyCondition:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public waitFor(JLcom/lmax/disruptor/Sequence;Lcom/lmax/disruptor/Sequence;Lcom/lmax/disruptor/SequenceBarrier;)J
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/lmax/disruptor/AlertException;,
            Ljava/lang/InterruptedException;,
            Lcom/lmax/disruptor/TimeoutException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->timeoutInNanos:J

    .line 2
    invoke-virtual {p3}, Lcom/lmax/disruptor/Sequence;->get()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-gez v4, :cond_37

    .line 3
    iget-object v2, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    :goto_f
    :try_start_f
    invoke-virtual {p3}, Lcom/lmax/disruptor/Sequence;->get()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-gez v4, :cond_2a

    .line 5
    invoke-interface {p5}, Lcom/lmax/disruptor/SequenceBarrier;->checkAlert()V

    .line 6
    iget-object v2, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->processorNotifyCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2, v0, v1}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_27

    goto :goto_f

    .line 7
    :cond_27
    sget-object p1, Lcom/lmax/disruptor/TimeoutException;->INSTANCE:Lcom/lmax/disruptor/TimeoutException;

    throw p1
    :try_end_2a
    .catchall {:try_start_f .. :try_end_2a} :catchall_30

    .line 8
    :cond_2a
    iget-object p3, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_37

    :catchall_30
    move-exception p1

    iget-object p2, p0, Lcom/lmax/disruptor/TimeoutBlockingWaitStrategy;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    .line 9
    :cond_37
    :goto_37
    invoke-virtual {p4}, Lcom/lmax/disruptor/Sequence;->get()J

    move-result-wide v0

    cmp-long p3, v0, p1

    if-gez p3, :cond_43

    .line 10
    invoke-interface {p5}, Lcom/lmax/disruptor/SequenceBarrier;->checkAlert()V

    goto :goto_37

    :cond_43
    return-wide v0
.end method
