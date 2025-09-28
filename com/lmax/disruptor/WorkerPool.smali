.class public final Lcom/lmax/disruptor/WorkerPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final ringBuffer:Lcom/lmax/disruptor/RingBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lmax/disruptor/RingBuffer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final workProcessors:[Lcom/lmax/disruptor/WorkProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/lmax/disruptor/WorkProcessor<",
            "*>;"
        }
    .end annotation
.end field

.field private final workSequence:Lcom/lmax/disruptor/Sequence;


# direct methods
.method public varargs constructor <init>(Lcom/lmax/disruptor/EventFactory;Lcom/lmax/disruptor/ExceptionHandler;[Lcom/lmax/disruptor/WorkHandler;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lmax/disruptor/EventFactory<",
            "TT;>;",
            "Lcom/lmax/disruptor/ExceptionHandler<",
            "-TT;>;[",
            "Lcom/lmax/disruptor/WorkHandler<",
            "-TT;>;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance v0, Lcom/lmax/disruptor/Sequence;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3}, Lcom/lmax/disruptor/Sequence;-><init>(J)V

    iput-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->workSequence:Lcom/lmax/disruptor/Sequence;

    .line 11
    new-instance v0, Lcom/lmax/disruptor/BlockingWaitStrategy;

    invoke-direct {v0}, Lcom/lmax/disruptor/BlockingWaitStrategy;-><init>()V

    const/16 v2, 0x400

    invoke-static {p1, v2, v0}, Lcom/lmax/disruptor/RingBuffer;->createMultiProducer(Lcom/lmax/disruptor/EventFactory;ILcom/lmax/disruptor/WaitStrategy;)Lcom/lmax/disruptor/RingBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/lmax/disruptor/WorkerPool;->ringBuffer:Lcom/lmax/disruptor/RingBuffer;

    new-array v0, v1, [Lcom/lmax/disruptor/Sequence;

    .line 12
    invoke-virtual {p1, v0}, Lcom/lmax/disruptor/RingBuffer;->newBarrier([Lcom/lmax/disruptor/Sequence;)Lcom/lmax/disruptor/SequenceBarrier;

    move-result-object p1

    .line 13
    array-length v0, p3

    .line 14
    new-array v2, v0, [Lcom/lmax/disruptor/WorkProcessor;

    iput-object v2, p0, Lcom/lmax/disruptor/WorkerPool;->workProcessors:[Lcom/lmax/disruptor/WorkProcessor;

    :goto_2c
    if-ge v1, v0, :cond_43

    .line 15
    iget-object v8, p0, Lcom/lmax/disruptor/WorkerPool;->workProcessors:[Lcom/lmax/disruptor/WorkProcessor;

    new-instance v9, Lcom/lmax/disruptor/WorkProcessor;

    iget-object v3, p0, Lcom/lmax/disruptor/WorkerPool;->ringBuffer:Lcom/lmax/disruptor/RingBuffer;

    aget-object v5, p3, v1

    iget-object v7, p0, Lcom/lmax/disruptor/WorkerPool;->workSequence:Lcom/lmax/disruptor/Sequence;

    move-object v2, v9

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/lmax/disruptor/WorkProcessor;-><init>(Lcom/lmax/disruptor/RingBuffer;Lcom/lmax/disruptor/SequenceBarrier;Lcom/lmax/disruptor/WorkHandler;Lcom/lmax/disruptor/ExceptionHandler;Lcom/lmax/disruptor/Sequence;)V

    aput-object v9, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    .line 16
    :cond_43
    iget-object p1, p0, Lcom/lmax/disruptor/WorkerPool;->ringBuffer:Lcom/lmax/disruptor/RingBuffer;

    invoke-virtual {p0}, Lcom/lmax/disruptor/WorkerPool;->getWorkerSequences()[Lcom/lmax/disruptor/Sequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lmax/disruptor/RingBuffer;->addGatingSequences([Lcom/lmax/disruptor/Sequence;)V

    return-void
.end method

.method public varargs constructor <init>(Lcom/lmax/disruptor/RingBuffer;Lcom/lmax/disruptor/SequenceBarrier;Lcom/lmax/disruptor/ExceptionHandler;[Lcom/lmax/disruptor/WorkHandler;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lmax/disruptor/RingBuffer<",
            "TT;>;",
            "Lcom/lmax/disruptor/SequenceBarrier;",
            "Lcom/lmax/disruptor/ExceptionHandler<",
            "-TT;>;[",
            "Lcom/lmax/disruptor/WorkHandler<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Lcom/lmax/disruptor/Sequence;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3}, Lcom/lmax/disruptor/Sequence;-><init>(J)V

    iput-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->workSequence:Lcom/lmax/disruptor/Sequence;

    .line 4
    iput-object p1, p0, Lcom/lmax/disruptor/WorkerPool;->ringBuffer:Lcom/lmax/disruptor/RingBuffer;

    .line 5
    array-length v0, p4

    .line 6
    new-array v2, v0, [Lcom/lmax/disruptor/WorkProcessor;

    iput-object v2, p0, Lcom/lmax/disruptor/WorkerPool;->workProcessors:[Lcom/lmax/disruptor/WorkProcessor;

    :goto_1b
    if-ge v1, v0, :cond_31

    .line 7
    iget-object v2, p0, Lcom/lmax/disruptor/WorkerPool;->workProcessors:[Lcom/lmax/disruptor/WorkProcessor;

    new-instance v9, Lcom/lmax/disruptor/WorkProcessor;

    aget-object v6, p4, v1

    iget-object v8, p0, Lcom/lmax/disruptor/WorkerPool;->workSequence:Lcom/lmax/disruptor/Sequence;

    move-object v3, v9

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/lmax/disruptor/WorkProcessor;-><init>(Lcom/lmax/disruptor/RingBuffer;Lcom/lmax/disruptor/SequenceBarrier;Lcom/lmax/disruptor/WorkHandler;Lcom/lmax/disruptor/ExceptionHandler;Lcom/lmax/disruptor/Sequence;)V

    aput-object v9, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_31
    return-void
.end method


# virtual methods
.method public drainAndHalt()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/lmax/disruptor/WorkerPool;->getWorkerSequences()[Lcom/lmax/disruptor/Sequence;

    move-result-object v0

    .line 2
    :goto_4
    iget-object v1, p0, Lcom/lmax/disruptor/WorkerPool;->ringBuffer:Lcom/lmax/disruptor/RingBuffer;

    invoke-virtual {v1}, Lcom/lmax/disruptor/RingBuffer;->getCursor()J

    move-result-wide v1

    invoke-static {v0}, Lcom/lmax/disruptor/util/Util;->getMinimumSequence([Lcom/lmax/disruptor/Sequence;)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_16

    .line 3
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_4

    .line 4
    :cond_16
    iget-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->workProcessors:[Lcom/lmax/disruptor/WorkProcessor;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v1, :cond_25

    aget-object v4, v0, v3

    .line 5
    invoke-virtual {v4}, Lcom/lmax/disruptor/WorkProcessor;->halt()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    .line 6
    :cond_25
    iget-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public getWorkerSequences()[Lcom/lmax/disruptor/Sequence;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->workProcessors:[Lcom/lmax/disruptor/WorkProcessor;

    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Lcom/lmax/disruptor/Sequence;

    .line 2
    array-length v0, v0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_18

    .line 3
    iget-object v4, p0, Lcom/lmax/disruptor/WorkerPool;->workProcessors:[Lcom/lmax/disruptor/WorkProcessor;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lcom/lmax/disruptor/WorkProcessor;->getSequence()Lcom/lmax/disruptor/Sequence;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_18
    add-int/lit8 v1, v1, -0x1

    .line 4
    iget-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->workSequence:Lcom/lmax/disruptor/Sequence;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public halt()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->workProcessors:[Lcom/lmax/disruptor/WorkProcessor;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_f

    aget-object v4, v0, v3

    .line 2
    invoke-virtual {v4}, Lcom/lmax/disruptor/WorkProcessor;->halt()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public isRunning()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public start(Ljava/util/concurrent/Executor;)Lcom/lmax/disruptor/RingBuffer;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/lmax/disruptor/RingBuffer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 2
    iget-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->ringBuffer:Lcom/lmax/disruptor/RingBuffer;

    invoke-virtual {v0}, Lcom/lmax/disruptor/RingBuffer;->getCursor()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->workSequence:Lcom/lmax/disruptor/Sequence;

    invoke-virtual {v0, v2, v3}, Lcom/lmax/disruptor/Sequence;->set(J)V

    .line 4
    iget-object v0, p0, Lcom/lmax/disruptor/WorkerPool;->workProcessors:[Lcom/lmax/disruptor/WorkProcessor;

    array-length v4, v0

    :goto_18
    if-ge v1, v4, :cond_29

    aget-object v5, v0, v1

    .line 5
    invoke-virtual {v5}, Lcom/lmax/disruptor/WorkProcessor;->getSequence()Lcom/lmax/disruptor/Sequence;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lcom/lmax/disruptor/Sequence;->set(J)V

    .line 6
    invoke-interface {p1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    .line 7
    :cond_29
    iget-object p1, p0, Lcom/lmax/disruptor/WorkerPool;->ringBuffer:Lcom/lmax/disruptor/RingBuffer;

    return-object p1

    .line 8
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "WorkerPool has already been started and cannot be restarted until halted."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
