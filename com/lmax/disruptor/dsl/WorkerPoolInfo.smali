.class Lcom/lmax/disruptor/dsl/WorkerPoolInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lmax/disruptor/dsl/ConsumerInfo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/lmax/disruptor/dsl/ConsumerInfo;"
    }
.end annotation


# instance fields
.field private endOfChain:Z

.field private final sequenceBarrier:Lcom/lmax/disruptor/SequenceBarrier;

.field private final workerPool:Lcom/lmax/disruptor/WorkerPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lmax/disruptor/WorkerPool<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lmax/disruptor/WorkerPool;Lcom/lmax/disruptor/SequenceBarrier;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lmax/disruptor/WorkerPool<",
            "TT;>;",
            "Lcom/lmax/disruptor/SequenceBarrier;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/lmax/disruptor/dsl/WorkerPoolInfo;->endOfChain:Z

    .line 3
    iput-object p1, p0, Lcom/lmax/disruptor/dsl/WorkerPoolInfo;->workerPool:Lcom/lmax/disruptor/WorkerPool;

    .line 4
    iput-object p2, p0, Lcom/lmax/disruptor/dsl/WorkerPoolInfo;->sequenceBarrier:Lcom/lmax/disruptor/SequenceBarrier;

    return-void
.end method


# virtual methods
.method public getBarrier()Lcom/lmax/disruptor/SequenceBarrier;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/dsl/WorkerPoolInfo;->sequenceBarrier:Lcom/lmax/disruptor/SequenceBarrier;

    return-object v0
.end method

.method public getSequences()[Lcom/lmax/disruptor/Sequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/dsl/WorkerPoolInfo;->workerPool:Lcom/lmax/disruptor/WorkerPool;

    invoke-virtual {v0}, Lcom/lmax/disruptor/WorkerPool;->getWorkerSequences()[Lcom/lmax/disruptor/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public halt()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/dsl/WorkerPoolInfo;->workerPool:Lcom/lmax/disruptor/WorkerPool;

    invoke-virtual {v0}, Lcom/lmax/disruptor/WorkerPool;->halt()V

    return-void
.end method

.method public isEndOfChain()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/lmax/disruptor/dsl/WorkerPoolInfo;->endOfChain:Z

    return v0
.end method

.method public isRunning()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/dsl/WorkerPoolInfo;->workerPool:Lcom/lmax/disruptor/WorkerPool;

    invoke-virtual {v0}, Lcom/lmax/disruptor/WorkerPool;->isRunning()Z

    move-result v0

    return v0
.end method

.method public markAsUsedInBarrier()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/lmax/disruptor/dsl/WorkerPoolInfo;->endOfChain:Z

    return-void
.end method

.method public start(Ljava/util/concurrent/Executor;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/dsl/WorkerPoolInfo;->workerPool:Lcom/lmax/disruptor/WorkerPool;

    invoke-virtual {v0, p1}, Lcom/lmax/disruptor/WorkerPool;->start(Ljava/util/concurrent/Executor;)Lcom/lmax/disruptor/RingBuffer;

    return-void
.end method
