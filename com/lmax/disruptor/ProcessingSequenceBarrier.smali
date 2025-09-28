.class final Lcom/lmax/disruptor/ProcessingSequenceBarrier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lmax/disruptor/SequenceBarrier;


# instance fields
.field private volatile alerted:Z

.field private final cursorSequence:Lcom/lmax/disruptor/Sequence;

.field private final dependentSequence:Lcom/lmax/disruptor/Sequence;

.field private final sequencer:Lcom/lmax/disruptor/Sequencer;

.field private final waitStrategy:Lcom/lmax/disruptor/WaitStrategy;


# direct methods
.method public constructor <init>(Lcom/lmax/disruptor/Sequencer;Lcom/lmax/disruptor/WaitStrategy;Lcom/lmax/disruptor/Sequence;[Lcom/lmax/disruptor/Sequence;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->alerted:Z

    .line 3
    iput-object p1, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->sequencer:Lcom/lmax/disruptor/Sequencer;

    .line 4
    iput-object p2, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->waitStrategy:Lcom/lmax/disruptor/WaitStrategy;

    .line 5
    iput-object p3, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->cursorSequence:Lcom/lmax/disruptor/Sequence;

    .line 6
    array-length p1, p4

    if-nez p1, :cond_12

    .line 7
    iput-object p3, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->dependentSequence:Lcom/lmax/disruptor/Sequence;

    goto :goto_19

    .line 8
    :cond_12
    new-instance p1, Lcom/lmax/disruptor/FixedSequenceGroup;

    invoke-direct {p1, p4}, Lcom/lmax/disruptor/FixedSequenceGroup;-><init>([Lcom/lmax/disruptor/Sequence;)V

    iput-object p1, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->dependentSequence:Lcom/lmax/disruptor/Sequence;

    :goto_19
    return-void
.end method


# virtual methods
.method public alert()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->alerted:Z

    .line 2
    iget-object v0, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->waitStrategy:Lcom/lmax/disruptor/WaitStrategy;

    invoke-interface {v0}, Lcom/lmax/disruptor/WaitStrategy;->signalAllWhenBlocking()V

    return-void
.end method

.method public checkAlert()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/lmax/disruptor/AlertException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->alerted:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    sget-object v0, Lcom/lmax/disruptor/AlertException;->INSTANCE:Lcom/lmax/disruptor/AlertException;

    throw v0
.end method

.method public clearAlert()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->alerted:Z

    return-void
.end method

.method public getCursor()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->dependentSequence:Lcom/lmax/disruptor/Sequence;

    invoke-virtual {v0}, Lcom/lmax/disruptor/Sequence;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public isAlerted()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->alerted:Z

    return v0
.end method

.method public waitFor(J)J
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/lmax/disruptor/AlertException;,
            Ljava/lang/InterruptedException;,
            Lcom/lmax/disruptor/TimeoutException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->checkAlert()V

    .line 2
    iget-object v0, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->waitStrategy:Lcom/lmax/disruptor/WaitStrategy;

    iget-object v3, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->cursorSequence:Lcom/lmax/disruptor/Sequence;

    iget-object v4, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->dependentSequence:Lcom/lmax/disruptor/Sequence;

    move-wide v1, p1

    move-object v5, p0

    invoke-interface/range {v0 .. v5}, Lcom/lmax/disruptor/WaitStrategy;->waitFor(JLcom/lmax/disruptor/Sequence;Lcom/lmax/disruptor/Sequence;Lcom/lmax/disruptor/SequenceBarrier;)J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-gez v2, :cond_14

    return-wide v0

    .line 3
    :cond_14
    iget-object v2, p0, Lcom/lmax/disruptor/ProcessingSequenceBarrier;->sequencer:Lcom/lmax/disruptor/Sequencer;

    invoke-interface {v2, p1, p2, v0, v1}, Lcom/lmax/disruptor/Sequencer;->getHighestPublishedSequence(JJ)J

    move-result-wide p1

    return-wide p1
.end method
