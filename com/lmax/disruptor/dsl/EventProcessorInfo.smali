.class Lcom/lmax/disruptor/dsl/EventProcessorInfo;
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
.field private final barrier:Lcom/lmax/disruptor/SequenceBarrier;

.field private endOfChain:Z

.field private final eventprocessor:Lcom/lmax/disruptor/EventProcessor;

.field private final handler:Lcom/lmax/disruptor/EventHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lmax/disruptor/EventHandler<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lmax/disruptor/EventProcessor;Lcom/lmax/disruptor/EventHandler;Lcom/lmax/disruptor/SequenceBarrier;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lmax/disruptor/EventProcessor;",
            "Lcom/lmax/disruptor/EventHandler<",
            "-TT;>;",
            "Lcom/lmax/disruptor/SequenceBarrier;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->endOfChain:Z

    .line 3
    iput-object p1, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->eventprocessor:Lcom/lmax/disruptor/EventProcessor;

    .line 4
    iput-object p2, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->handler:Lcom/lmax/disruptor/EventHandler;

    .line 5
    iput-object p3, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->barrier:Lcom/lmax/disruptor/SequenceBarrier;

    return-void
.end method


# virtual methods
.method public getBarrier()Lcom/lmax/disruptor/SequenceBarrier;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->barrier:Lcom/lmax/disruptor/SequenceBarrier;

    return-object v0
.end method

.method public getEventProcessor()Lcom/lmax/disruptor/EventProcessor;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->eventprocessor:Lcom/lmax/disruptor/EventProcessor;

    return-object v0
.end method

.method public getHandler()Lcom/lmax/disruptor/EventHandler;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lmax/disruptor/EventHandler<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->handler:Lcom/lmax/disruptor/EventHandler;

    return-object v0
.end method

.method public getSequences()[Lcom/lmax/disruptor/Sequence;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/lmax/disruptor/Sequence;

    .line 1
    iget-object v1, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->eventprocessor:Lcom/lmax/disruptor/EventProcessor;

    invoke-interface {v1}, Lcom/lmax/disruptor/EventProcessor;->getSequence()Lcom/lmax/disruptor/Sequence;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public halt()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->eventprocessor:Lcom/lmax/disruptor/EventProcessor;

    invoke-interface {v0}, Lcom/lmax/disruptor/EventProcessor;->halt()V

    return-void
.end method

.method public isEndOfChain()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->endOfChain:Z

    return v0
.end method

.method public isRunning()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->eventprocessor:Lcom/lmax/disruptor/EventProcessor;

    invoke-interface {v0}, Lcom/lmax/disruptor/EventProcessor;->isRunning()Z

    move-result v0

    return v0
.end method

.method public markAsUsedInBarrier()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->endOfChain:Z

    return-void
.end method

.method public start(Ljava/util/concurrent/Executor;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/dsl/EventProcessorInfo;->eventprocessor:Lcom/lmax/disruptor/EventProcessor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
