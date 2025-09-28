.class public final Lio/netty/channel/kqueue/i;
.super La57;


# static fields
.field public static final t:Lh93;

.field public static final u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lio/netty/channel/kqueue/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:I

.field public static final synthetic w:Z


# instance fields
.field public final aa:Lio/netty/channel/kqueue/KQueueEventArray;

.field public final ab:Lio/netty/channel/kqueue/KQueueEventArray;

.field public final ac:Lvs6;

.field public final ad:Lka3;

.field public final ae:Li83;

.field public final af:Lb83;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb83<",
            "Lio/netty/channel/kqueue/e;",
            ">;"
        }
    .end annotation
.end field

.field public volatile ag:I

.field public volatile ah:I

.field public final y:Z

.field public final z:Lio/netty/channel/unix/FileDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lio/netty/channel/kqueue/i;

    .line 2
    const-class v0, Lio/netty/channel/kqueue/i;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lio/netty/channel/kqueue/i;->t:Lh93;

    .line 3
    const-class v0, Lio/netty/channel/kqueue/i;

    const-string v1, "ॱˆ"

    .line 4
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/netty/channel/kqueue/i;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    invoke-static {}, Lio/netty/channel/kqueue/a;->d()V

    return-void
.end method

.method public constructor <init>(Lqs1;Ljava/util/concurrent/Executor;ILvs6;Lp26;Lus1;)V
    .registers 14

    .line 1
    invoke-static {p6}, Lio/netty/channel/kqueue/i;->aj(Lus1;)Ljava/util/Queue;

    move-result-object v4

    invoke-static {p6}, Lio/netty/channel/kqueue/i;->aj(Lus1;)Ljava/util/Queue;

    move-result-object v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, La57;-><init>(Lqs1;Ljava/util/concurrent/Executor;ZLjava/util/Queue;Ljava/util/Queue;Lp26;)V

    .line 2
    new-instance p1, Lka3;

    invoke-direct {p1}, Lka3;-><init>()V

    iput-object p1, p0, Lio/netty/channel/kqueue/i;->ad:Lka3;

    .line 3
    new-instance p1, Lio/netty/channel/kqueue/i$a;

    invoke-direct {p1, p0}, Lio/netty/channel/kqueue/i$a;-><init>(Lio/netty/channel/kqueue/i;)V

    iput-object p1, p0, Lio/netty/channel/kqueue/i;->ae:Li83;

    .line 4
    new-instance p1, La83;

    const/16 p2, 0x1000

    invoke-direct {p1, p2}, La83;-><init>(I)V

    iput-object p1, p0, Lio/netty/channel/kqueue/i;->af:Lb83;

    const/16 p1, 0x32

    .line 5
    iput p1, p0, Lio/netty/channel/kqueue/i;->ah:I

    const-string p1, "strategy"

    .line 6
    invoke-static {p4, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvs6;

    iput-object p1, p0, Lio/netty/channel/kqueue/i;->ac:Lvs6;

    .line 7
    invoke-static {}, Lio/netty/channel/kqueue/Native;->t()Lio/netty/channel/unix/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/kqueue/i;->z:Lio/netty/channel/unix/FileDescriptor;

    const/4 p4, 0x0

    if-nez p3, :cond_44

    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p0, Lio/netty/channel/kqueue/i;->y:Z

    const/16 p3, 0x1000

    goto :goto_46

    .line 9
    :cond_44
    iput-boolean p4, p0, Lio/netty/channel/kqueue/i;->y:Z

    .line 10
    :goto_46
    new-instance p2, Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-direct {p2, p3}, Lio/netty/channel/kqueue/KQueueEventArray;-><init>(I)V

    iput-object p2, p0, Lio/netty/channel/kqueue/i;->aa:Lio/netty/channel/kqueue/KQueueEventArray;

    .line 11
    new-instance p2, Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-direct {p2, p3}, Lio/netty/channel/kqueue/KQueueEventArray;-><init>(I)V

    iput-object p2, p0, Lio/netty/channel/kqueue/i;->ab:Lio/netty/channel/kqueue/KQueueEventArray;

    .line 12
    invoke-virtual {p1}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result p1

    invoke-static {p1, p4}, Lio/netty/channel/kqueue/Native;->keventAddUserEvent(II)I

    move-result p1

    if-ltz p1, :cond_5f

    return-void

    .line 13
    :cond_5f
    invoke-virtual {p0}, Lio/netty/channel/kqueue/i;->bh()V

    .line 14
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "kevent failed to add user event with errno: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static ai(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    sget-object v0, Lio/netty/channel/kqueue/i;->t:Lh93;

    const-string v1, "Unexpected exception in the selector loop."

    invoke-interface {v0, v1, p0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x3e8

    .line 2
    :try_start_9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_c} :catch_c

    :catch_c
    return-void
.end method

.method public static aj(Lus1;)Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus1;",
            ")",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_9

    .line 1
    sget p0, La57;->a:I

    invoke-static {p0}, Lio/netty/channel/kqueue/i;->ak(I)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    .line 2
    :cond_9
    sget v0, La57;->a:I

    invoke-interface {p0, v0}, Lus1;->a(I)Ljava/util/Queue;

    move-result-object p0

    return-object p0
.end method

.method public static ak(I)Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_a

    .line 1
    invoke-static {}, Lle5;->cm()Ljava/util/Queue;

    move-result-object p0

    goto :goto_e

    .line 2
    :cond_a
    invoke-static {p0}, Lle5;->co(I)Ljava/util/Queue;

    move-result-object p0

    :goto_e
    return-object p0
.end method

.method public static synthetic al(Lio/netty/channel/kqueue/i;)I
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/i;->as()I

    move-result p0

    return p0
.end method


# virtual methods
.method public _g()I
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->af:Lb83;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public am()Lka3;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->ad:Lka3;

    invoke-virtual {v0}, Lka3;->t()V

    .line 2
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->ad:Lka3;

    return-object v0
.end method

.method public final an()V
    .registers 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/kqueue/i;->as()I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_3

    .line 2
    :catch_3
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->af:Lb83;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lio/netty/channel/kqueue/e;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/netty/channel/kqueue/e;

    .line 3
    array-length v2, v0

    :goto_13
    if-ge v1, v2, :cond_29

    aget-object v3, v0, v1

    .line 4
    invoke-virtual {v3}, Lfqx;->bs()Lsy$a;

    move-result-object v4

    invoke-virtual {v3}, Lfqx;->bs()Lsy$a;

    move-result-object v3

    invoke-interface {v3}, Lsy$a;->f()Lt00;

    move-result-object v3

    invoke-interface {v4, v3}, Lsy$a;->i(Lt00;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_29
    return-void
.end method

.method public ao(Lio/netty/channel/kqueue/e;SSI)V
    .registers 6

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->aa:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/channel/kqueue/KQueueEventArray;->t(Lio/netty/channel/kqueue/e;SSI)V

    return-void
.end method

.method public ap()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/kqueue/i;->ah:I

    return v0
.end method

.method public final aq(II)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->z:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v0

    iget-object v1, p0, Lio/netty/channel/kqueue/i;->aa:Lio/netty/channel/kqueue/KQueueEventArray;

    iget-object v2, p0, Lio/netty/channel/kqueue/i;->ab:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-static {v0, v1, v2, p1, p2}, Lio/netty/channel/kqueue/Native;->u(ILio/netty/channel/kqueue/KQueueEventArray;Lio/netty/channel/kqueue/KQueueEventArray;II)I

    move-result p1

    .line 2
    iget-object p2, p0, Lio/netty/channel/kqueue/i;->aa:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {p2}, Lio/netty/channel/kqueue/KQueueEventArray;->q()V

    return p1
.end method

.method public final ar(Z)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_d

    .line 1
    invoke-virtual {p0}, La57;->d()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/i;->as()I

    move-result p1

    return p1

    .line 3
    :cond_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lz47;->dg(J)J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    .line 4
    div-long v4, v0, v2

    const-wide/32 v6, 0x7fffffff

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int p1, v4

    int-to-long v4, p1

    mul-long v4, v4, v2

    sub-long/2addr v0, v4

    .line 5
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p0, p1, v1}, Lio/netty/channel/kqueue/i;->aq(II)I

    move-result p1

    return p1
.end method

.method public final as()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Lio/netty/channel/kqueue/i;->aq(II)I

    move-result v0

    return v0
.end method

.method public final at(I)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_89

    .line 1
    iget-object v2, p0, Lio/netty/channel/kqueue/i;->ab:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v2, v1}, Lio/netty/channel/kqueue/KQueueEventArray;->m(I)S

    move-result v2

    .line 2
    iget-object v3, p0, Lio/netty/channel/kqueue/i;->ab:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v3, v1}, Lio/netty/channel/kqueue/KQueueEventArray;->n(I)S

    move-result v3

    .line 3
    iget-object v4, p0, Lio/netty/channel/kqueue/i;->ab:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v4, v1}, Lio/netty/channel/kqueue/KQueueEventArray;->z(I)I

    move-result v4

    .line 4
    sget-short v5, Lio/netty/channel/kqueue/Native;->o:S

    if-eq v2, v5, :cond_85

    sget-short v5, Lio/netty/channel/kqueue/Native;->r:S

    and-int/2addr v5, v3

    if-eqz v5, :cond_20

    goto :goto_85

    .line 5
    :cond_20
    iget-object v5, p0, Lio/netty/channel/kqueue/i;->af:Lb83;

    invoke-interface {v5, v4}, Lb83;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/netty/channel/kqueue/e;

    if-nez v4, :cond_4f

    .line 6
    sget-object v3, Lio/netty/channel/kqueue/i;->t:Lh93;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    iget-object v5, p0, Lio/netty/channel/kqueue/i;->ab:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v5, v1}, Lio/netty/channel/kqueue/KQueueEventArray;->z(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    aput-object v2, v4, v5

    const-string v2, "events[{}]=[{}, {}] had no channel!"

    invoke-interface {v3, v2, v4}, Lh93;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_85

    .line 7
    :cond_4f
    invoke-virtual {v4}, Lfqx;->bs()Lsy$a;

    move-result-object v4

    check-cast v4, Lio/netty/channel/kqueue/e$a;

    .line 8
    sget-short v5, Lio/netty/channel/kqueue/Native;->n:S

    if-ne v2, v5, :cond_5d

    .line 9
    invoke-virtual {v4}, Lio/netty/channel/kqueue/e$a;->an()V

    goto :goto_7d

    .line 10
    :cond_5d
    sget-short v5, Lio/netty/channel/kqueue/Native;->m:S

    if-ne v2, v5, :cond_6b

    .line 11
    iget-object v2, p0, Lio/netty/channel/kqueue/i;->ab:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v2, v1}, Lio/netty/channel/kqueue/KQueueEventArray;->s(I)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lio/netty/channel/kqueue/e$a;->ai(J)V

    goto :goto_7d

    .line 12
    :cond_6b
    sget-short v5, Lio/netty/channel/kqueue/Native;->q:S

    if-ne v2, v5, :cond_7d

    iget-object v2, p0, Lio/netty/channel/kqueue/i;->ab:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v2, v1}, Lio/netty/channel/kqueue/KQueueEventArray;->aa(I)S

    move-result v2

    sget v5, Lio/netty/channel/kqueue/Native;->g:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_7d

    .line 13
    invoke-virtual {v4}, Lio/netty/channel/kqueue/e$a;->ah()V

    .line 14
    :cond_7d
    :goto_7d
    sget-short v2, Lio/netty/channel/kqueue/Native;->a:S

    and-int/2addr v2, v3

    if-eqz v2, :cond_85

    .line 15
    invoke-virtual {v4}, Lio/netty/channel/kqueue/e$a;->ah()V

    :cond_85
    :goto_85
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_89
    return-void
.end method

.method public au(Lio/netty/channel/kqueue/e;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/netty/channel/kqueue/e;->dg()Lio/netty/channel/unix/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v0

    .line 2
    iget-object v1, p0, Lio/netty/channel/kqueue/i;->af:Lb83;

    invoke-interface {v1, v0}, Lb83;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/netty/channel/kqueue/e;

    if-eqz v1, :cond_1a

    if-eq v1, p1, :cond_1a

    .line 3
    iget-object p1, p0, Lio/netty/channel/kqueue/i;->af:Lb83;

    invoke-interface {p1, v0, v1}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    .line 4
    :cond_1a
    invoke-virtual {p1}, Lio/netty/channel/kqueue/e;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 5
    invoke-virtual {p1}, Lio/netty/channel/kqueue/e;->cy()V

    :cond_23
    :goto_23
    return-void
.end method

.method public av(I)V
    .registers 5

    if-lez p1, :cond_9

    const/16 v0, 0x64

    if-gt p1, v0, :cond_9

    .line 1
    iput p1, p0, Lio/netty/channel/kqueue/i;->ah:I

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ioRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0 < ioRatio <= 100)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final aw()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->z:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/netty/channel/kqueue/Native;->keventTriggerUserEvent(II)I

    return-void
.end method

.method public ax(Lio/netty/channel/kqueue/e;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->af:Lb83;

    invoke-virtual {p1}, Lio/netty/channel/kqueue/e;->dg()Lio/netty/channel/unix/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/kqueue/e;

    return-void
.end method

.method public ba(I)Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lio/netty/channel/kqueue/i;->ak(I)Ljava/util/Queue;

    move-result-object p1

    return-object p1
.end method

.method public bg(Z)V
    .registers 4

    if-nez p1, :cond_f

    .line 1
    sget-object p1, Lio/netty/channel/kqueue/i;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/i;->aw()V

    :cond_f
    return-void
.end method

.method public bh()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->z:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->bv()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_8
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    goto :goto_1b

    :catch_8
    move-exception v0

    .line 2
    :try_start_9
    sget-object v1, Lio/netty/channel/kqueue/i;->t:Lh93;

    const-string v2, "Failed to close the kqueue fd."

    invoke-interface {v1, v2, v0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_6

    .line 3
    :goto_10
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->aa:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/KQueueEventArray;->o()V

    .line 4
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->ab:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/KQueueEventArray;->o()V

    return-void

    .line 5
    :goto_1b
    iget-object v1, p0, Lio/netty/channel/kqueue/i;->aa:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v1}, Lio/netty/channel/kqueue/KQueueEventArray;->o()V

    .line 6
    iget-object v1, p0, Lio/netty/channel/kqueue/i;->ab:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v1}, Lio/netty/channel/kqueue/KQueueEventArray;->o()V

    .line 7
    throw v0
.end method

.method public run()V
    .registers 8

    .line 1
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->ac:Lvs6;

    iget-object v1, p0, Lio/netty/channel/kqueue/i;->ae:Li83;

    invoke-virtual {p0}, La57;->d()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lvs6;->d(Li83;Z)I

    move-result v0
    :try_end_c
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_c} :catch_be
    .catchall {:try_start_0 .. :try_end_c} :catchall_a8

    const/4 v1, -0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2f

    const/4 v1, -0x2

    if-eq v0, v1, :cond_17

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2f

    goto :goto_46

    .line 2
    :cond_17
    :try_start_17
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/kqueue/i;->an()V

    .line 4
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v0
    :try_end_24
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_24} :catch_2d
    .catchall {:try_start_17 .. :try_end_24} :catchall_28

    if-eqz v0, :cond_0

    goto/16 :goto_d0

    :catchall_28
    move-exception v0

    .line 5
    invoke-static {v0}, Lio/netty/channel/kqueue/i;->ai(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2d
    move-exception v0

    .line 6
    throw v0

    .line 7
    :cond_2f
    :try_start_2f
    sget-object v0, Lio/netty/channel/kqueue/i;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3a

    const/4 v0, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v0, 0x0

    :goto_3b
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/i;->ar(Z)I

    move-result v0

    .line 8
    iget v3, p0, Lio/netty/channel/kqueue/i;->ag:I

    if-ne v3, v1, :cond_46

    .line 9
    invoke-virtual {p0}, Lio/netty/channel/kqueue/i;->aw()V

    .line 10
    :cond_46
    :goto_46
    iget v1, p0, Lio/netty/channel/kqueue/i;->ah:I
    :try_end_48
    .catch Ljava/lang/Error; {:try_start_2f .. :try_end_48} :catch_be
    .catchall {:try_start_2f .. :try_end_48} :catchall_a8

    const/16 v3, 0x64

    if-ne v1, v3, :cond_5b

    if-lez v0, :cond_57

    .line 11
    :try_start_4e
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/i;->at(I)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    goto :goto_57

    :catchall_52
    move-exception v0

    .line 12
    :try_start_53
    invoke-virtual {p0}, Lz47;->dw()Z

    .line 13
    throw v0

    .line 14
    :cond_57
    :goto_57
    invoke-virtual {p0}, Lz47;->dw()Z

    goto :goto_85

    .line 15
    :cond_5b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_5f
    .catch Ljava/lang/Error; {:try_start_53 .. :try_end_5f} :catch_be
    .catchall {:try_start_53 .. :try_end_5f} :catchall_a8

    if-lez v0, :cond_76

    .line 16
    :try_start_61
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/i;->at(I)V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    goto :goto_76

    :catchall_65
    move-exception v0

    .line 17
    :try_start_66
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    rsub-int/lit8 v2, v1, 0x64

    int-to-long v2, v2

    mul-long v5, v5, v2

    int-to-long v1, v1

    .line 18
    div-long/2addr v5, v1

    invoke-virtual {p0, v5, v6}, Lz47;->dx(J)Z

    .line 19
    throw v0

    .line 20
    :cond_76
    :goto_76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    rsub-int/lit8 v3, v1, 0x64

    int-to-long v3, v3

    mul-long v5, v5, v3

    int-to-long v3, v1

    .line 21
    div-long/2addr v5, v3

    invoke-virtual {p0, v5, v6}, Lz47;->dx(J)Z

    .line 22
    :goto_85
    iget-boolean v1, p0, Lio/netty/channel/kqueue/i;->y:Z

    if-eqz v1, :cond_96

    iget-object v1, p0, Lio/netty/channel/kqueue/i;->ab:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v1}, Lio/netty/channel/kqueue/KQueueEventArray;->p()I

    move-result v1

    if-ne v0, v1, :cond_96

    .line 23
    iget-object v0, p0, Lio/netty/channel/kqueue/i;->ab:Lio/netty/channel/kqueue/KQueueEventArray;

    invoke-virtual {v0, v2}, Lio/netty/channel/kqueue/KQueueEventArray;->w(Z)V
    :try_end_96
    .catch Ljava/lang/Error; {:try_start_66 .. :try_end_96} :catch_be
    .catchall {:try_start_66 .. :try_end_96} :catchall_a8

    .line 24
    :cond_96
    :try_start_96
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0}, Lio/netty/channel/kqueue/i;->an()V

    .line 26
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v0
    :try_end_a3
    .catch Ljava/lang/Error; {:try_start_96 .. :try_end_a3} :catch_a6
    .catchall {:try_start_96 .. :try_end_a3} :catchall_28

    if-eqz v0, :cond_0

    goto :goto_d0

    :catch_a6
    move-exception v0

    .line 27
    throw v0

    :catchall_a8
    move-exception v0

    .line 28
    :try_start_a9
    invoke-static {v0}, Lio/netty/channel/kqueue/i;->ai(Ljava/lang/Throwable;)V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_c0

    .line 29
    :try_start_ac
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lio/netty/channel/kqueue/i;->an()V

    .line 31
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v0
    :try_end_b9
    .catch Ljava/lang/Error; {:try_start_ac .. :try_end_b9} :catch_bc
    .catchall {:try_start_ac .. :try_end_b9} :catchall_28

    if-eqz v0, :cond_0

    goto :goto_d0

    :catch_bc
    move-exception v0

    .line 32
    throw v0

    :catch_be
    move-exception v0

    .line 33
    :try_start_bf
    throw v0
    :try_end_c0
    .catchall {:try_start_bf .. :try_end_c0} :catchall_c0

    :catchall_c0
    move-exception v0

    .line 34
    :try_start_c1
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v1

    if-eqz v1, :cond_d5

    .line 35
    invoke-virtual {p0}, Lio/netty/channel/kqueue/i;->an()V

    .line 36
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v1
    :try_end_ce
    .catch Ljava/lang/Error; {:try_start_c1 .. :try_end_ce} :catch_d6
    .catchall {:try_start_c1 .. :try_end_ce} :catchall_d1

    if-eqz v1, :cond_d5

    :goto_d0
    return-void

    :catchall_d1
    move-exception v1

    .line 37
    invoke-static {v1}, Lio/netty/channel/kqueue/i;->ai(Ljava/lang/Throwable;)V

    .line 38
    :cond_d5
    throw v0

    :catch_d6
    move-exception v0

    .line 39
    throw v0
.end method
