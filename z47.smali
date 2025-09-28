.class public abstract Lz47;
.super Lfgd;

# interfaces
.implements Lyz4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz47$e;,
        Lz47$f;
    }
.end annotation


# static fields
.field public static final bq:I

.field public static final br:Lh93;

.field public static final bs:I = 0x1

.field public static final bt:I = 0x2

.field public static final bu:I = 0x3

.field public static final bv:I = 0x4

.field public static final bw:I = 0x5

.field public static final bx:Ljava/lang/Runnable;

.field public static final by:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lz47;",
            ">;"
        }
    .end annotation
.end field

.field public static final bz:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lz47;",
            "Llr7;",
            ">;"
        }
    .end annotation
.end field

.field public static final ca:J

.field public static final synthetic cb:Z


# instance fields
.field public final cc:Lp26;

.field public cd:J

.field public volatile ce:I

.field public final cf:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile cg:Ljava/lang/Thread;

.field public volatile ch:Llr7;

.field public final ci:Ljava/util/concurrent/Executor;

.field public volatile cj:J

.field public volatile ck:J

.field public cl:J

.field public final cm:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile cn:Z

.field public final co:Ljava/util/concurrent/CountDownLatch;

.field public final cp:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Z

.field public final cr:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lz47;

    const/16 v0, 0x10

    const v1, 0x7fffffff

    const-string v2, "io.netty.eventexecutor.maxPendingTasks"

    .line 2
    invoke-static {v2, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lz47;->bq:I

    .line 4
    const-class v0, Lz47;

    .line 5
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lz47;->br:Lh93;

    .line 6
    new-instance v0, Lz47$g;

    invoke-direct {v0}, Lz47$g;-><init>()V

    sput-object v0, Lz47;->bx:Ljava/lang/Runnable;

    .line 7
    const-class v0, Lz47;

    const-string v1, "ʿ"

    .line 8
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lz47;->by:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    const-class v0, Lz47;

    const-class v1, Llr7;

    const-string v2, "ˏॱ"

    .line 10
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lz47;->bz:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lz47;->ca:J

    return-void
.end method

.method public constructor <init>(Lgs1;Ljava/util/concurrent/Executor;Z)V
    .registers 10

    .line 3
    sget v4, Lz47;->bq:I

    invoke-static {}, Lq26;->b()Lp26;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lz47;-><init>(Lgs1;Ljava/util/concurrent/Executor;ZILp26;)V

    return-void
.end method

.method public constructor <init>(Lgs1;Ljava/util/concurrent/Executor;ZILp26;)V
    .registers 7

    .line 4
    invoke-direct {p0, p1}, Lfgd;-><init>(Lgs1;)V

    .line 5
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lz47;->co:Ljava/util/concurrent/CountDownLatch;

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lz47;->cp:Ljava/util/Set;

    .line 7
    iput v0, p0, Lz47;->ce:I

    .line 8
    new-instance p1, Lo01;

    sget-object v0, Lsi2;->a:Lsi2;

    invoke-direct {p1, v0}, Lo01;-><init>(Les1;)V

    iput-object p1, p0, Lz47;->cm:Lfm5;

    .line 9
    iput-boolean p3, p0, Lz47;->cq:Z

    const/16 p1, 0x10

    .line 10
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lz47;->cr:I

    .line 11
    invoke-static {p2, p0}, Lxq7;->c(Ljava/util/concurrent/Executor;Les1;)Ljava/util/concurrent/Executor;

    move-result-object p2

    iput-object p2, p0, Lz47;->ci:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {p0, p1}, Lz47;->ba(I)Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lz47;->cf:Ljava/util/Queue;

    const-string p1, "rejectedHandler"

    .line 13
    invoke-static {p5, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp26;

    iput-object p1, p0, Lz47;->cc:Lp26;

    return-void
.end method

.method public constructor <init>(Lgs1;Ljava/util/concurrent/Executor;ZLjava/util/Queue;Lp26;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgs1;",
            "Ljava/util/concurrent/Executor;",
            "Z",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lp26;",
            ")V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1}, Lfgd;-><init>(Lgs1;)V

    .line 15
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lz47;->co:Ljava/util/concurrent/CountDownLatch;

    .line 16
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lz47;->cp:Ljava/util/Set;

    .line 17
    iput v0, p0, Lz47;->ce:I

    .line 18
    new-instance p1, Lo01;

    sget-object v0, Lsi2;->a:Lsi2;

    invoke-direct {p1, v0}, Lo01;-><init>(Les1;)V

    iput-object p1, p0, Lz47;->cm:Lfm5;

    .line 19
    iput-boolean p3, p0, Lz47;->cq:Z

    .line 20
    sget p1, Lz47;->bq:I

    iput p1, p0, Lz47;->cr:I

    .line 21
    invoke-static {p2, p0}, Lxq7;->c(Ljava/util/concurrent/Executor;Les1;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lz47;->ci:Ljava/util/concurrent/Executor;

    const-string p1, "taskQueue"

    .line 22
    invoke-static {p4, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    iput-object p1, p0, Lz47;->cf:Ljava/util/Queue;

    const-string p1, "rejectedHandler"

    .line 23
    invoke-static {p5, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp26;

    iput-object p1, p0, Lz47;->cc:Lp26;

    return-void
.end method

.method public constructor <init>(Lgs1;Ljava/util/concurrent/ThreadFactory;Z)V
    .registers 5

    .line 1
    new-instance v0, Lir7;

    invoke-direct {v0, p2}, Lir7;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {p0, p1, v0, p3}, Lz47;-><init>(Lgs1;Ljava/util/concurrent/Executor;Z)V

    return-void
.end method

.method public constructor <init>(Lgs1;Ljava/util/concurrent/ThreadFactory;ZILp26;)V
    .registers 12

    .line 2
    new-instance v2, Lir7;

    invoke-direct {v2, p2}, Lir7;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lz47;-><init>(Lgs1;Ljava/util/concurrent/Executor;ZILp26;)V

    return-void
.end method

.method private a()V
    .registers 5

    .line 1
    iget v0, p0, Lz47;->ce:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    .line 2
    sget-object v0, Lz47;->by:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 3
    :try_start_e
    invoke-virtual {p0}, Lz47;->dh()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_19

    :catchall_12
    move-exception v0

    .line 4
    sget-object v3, Lz47;->by:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 5
    throw v0

    :cond_19
    :goto_19
    return-void
.end method

.method public static synthetic cs(Lz47;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lz47;->cp:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic ct(Lz47;)Ljava/lang/Thread;
    .registers 1

    .line 1
    iget-object p0, p0, Lz47;->cg:Ljava/lang/Thread;

    return-object p0
.end method

.method public static synthetic cu(Lz47;Ljava/lang/Thread;)Ljava/lang/Thread;
    .registers 2

    .line 1
    iput-object p1, p0, Lz47;->cg:Ljava/lang/Thread;

    return-object p1
.end method

.method public static synthetic cv(Lz47;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lz47;->cn:Z

    return p0
.end method

.method public static cw(Ljava/util/Queue;)Ljava/lang/Runnable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 2
    sget-object v1, Lfgd;->eq:Ljava/lang/Runnable;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method static synthetic cx()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lz47;->br:Lh93;

    return-object v0
.end method

.method public static cy()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    const-string v1, "event executor terminated"

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic cz(Lz47;)I
    .registers 1

    .line 1
    iget p0, p0, Lz47;->ce:I

    return p0
.end method

.method public static synthetic da()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .registers 1

    .line 1
    sget-object v0, Lz47;->by:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method public static synthetic db(Lz47;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lz47;->cl:J

    return-wide v0
.end method

.method public static synthetic dc(Lz47;)Ljava/util/concurrent/CountDownLatch;
    .registers 1

    .line 1
    iget-object p0, p0, Lz47;->co:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic dd(Lz47;)Lfm5;
    .registers 1

    .line 1
    iget-object p0, p0, Lz47;->cm:Lfm5;

    return-object p0
.end method


# virtual methods
.method public _f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lz47;->cf:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    return v0
.end method

.method public _i()V
    .registers 1

    return-void
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "unit"

    .line 1
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lfex;->n()Z

    move-result v0

    if-nez v0, :cond_15

    .line 3
    iget-object v0, p0, Lz47;->co:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    invoke-virtual {p0}, Lz47;->isTerminated()Z

    move-result p1

    return p1

    .line 5
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot await termination of the current thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ba(I)Ljava/util/Queue;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    return-object v0
.end method

.method public bg(Z)V
    .registers 3

    if-nez p1, :cond_9

    .line 1
    iget-object p1, p0, Lz47;->cf:Ljava/util/Queue;

    sget-object v0, Lfgd;->eq:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public bh()V
    .registers 1

    return-void
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lz47;->cf:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public de()Z
    .registers 10

    .line 1
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-virtual {p0}, Lfex;->n()Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 3
    invoke-virtual {p0}, Lfgd;->i()V

    .line 4
    iget-wide v2, p0, Lz47;->cl:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1f

    .line 5
    invoke-static {}, Lxl6;->aw()J

    move-result-wide v2

    iput-wide v2, p0, Lz47;->cl:J

    .line 6
    :cond_1f
    invoke-virtual {p0}, Lz47;->dw()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-virtual {p0}, Lz47;->eb()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_59

    .line 7
    :cond_2d
    invoke-static {}, Lxl6;->aw()J

    move-result-wide v3

    .line 8
    invoke-virtual {p0}, Lz47;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_58

    iget-wide v5, p0, Lz47;->cl:J

    sub-long v5, v3, v5

    iget-wide v7, p0, Lz47;->ck:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_42

    goto :goto_58

    .line 9
    :cond_42
    iget-wide v5, p0, Lz47;->cd:J

    sub-long/2addr v3, v5

    iget-wide v5, p0, Lz47;->cj:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_58

    .line 10
    iget-object v0, p0, Lz47;->cf:Ljava/util/Queue;

    sget-object v2, Lfgd;->eq:Ljava/lang/Runnable;

    invoke-interface {v0, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x64

    .line 11
    :try_start_54
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_57
    .catch Ljava/lang/InterruptedException; {:try_start_54 .. :try_end_57} :catch_57

    :catch_57
    return v1

    :cond_58
    :goto_58
    return v2

    .line 12
    :cond_59
    :goto_59
    invoke-virtual {p0}, Lz47;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_60

    return v2

    .line 13
    :cond_60
    iget-wide v6, p0, Lz47;->cj:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_67

    return v2

    .line 14
    :cond_67
    iget-object v0, p0, Lz47;->cf:Ljava/util/Queue;

    sget-object v2, Lfgd;->eq:Ljava/lang/Runnable;

    invoke-interface {v0, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return v1

    .line 15
    :cond_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "must be invoked from an event loop"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public df()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfgd;->ez()Lxl6;

    move-result-object v0

    if-nez v0, :cond_e

    .line 2
    invoke-static {}, Lfgd;->ew()J

    move-result-wide v0

    sget-wide v2, Lz47;->ca:J

    add-long/2addr v0, v2

    return-wide v0

    .line 3
    :cond_e
    invoke-virtual {v0}, Lxl6;->bc()J

    move-result-wide v0

    return-wide v0
.end method

.method public dg(J)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfgd;->ez()Lxl6;

    move-result-object v0

    if-nez v0, :cond_9

    .line 2
    sget-wide p1, Lz47;->ca:J

    return-wide p1

    .line 3
    :cond_9
    invoke-virtual {v0, p1, p2}, Lxl6;->be(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final dh()V
    .registers 3

    .line 1
    iget-object v0, p0, Lz47;->ci:Ljava/util/concurrent/Executor;

    new-instance v1, Lenj;

    invoke-direct {v1, p0}, Lenj;-><init>(Lz47;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final di()I
    .registers 4

    const/4 v0, 0x0

    .line 1
    :cond_1
    :goto_1
    iget-object v1, p0, Lz47;->cf:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_c

    return v0

    .line 2
    :cond_c
    sget-object v2, Lfgd;->eq:Ljava/lang/Runnable;

    if-eq v2, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public final dj(I)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1b

    .line 1
    :try_start_3
    invoke-virtual {p0}, Lz47;->dh()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_7

    goto :goto_1b

    :catchall_7
    move-exception p1

    .line 2
    sget-object v1, Lz47;->by:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x5

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3
    iget-object v1, p0, Lz47;->cm:Lfm5;

    invoke-interface {v1, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 4
    instance-of v1, p1, Ljava/lang/Exception;

    if-nez v1, :cond_1a

    .line 5
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    :cond_1a
    return v0

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    return p1
.end method

.method public final dk(Ljava/lang/Runnable;Z)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfex;->n()Z

    move-result v0

    .line 2
    invoke-virtual {p0, p1}, Lz47;->ei(Ljava/lang/Runnable;)V

    if-nez v0, :cond_1e

    .line 3
    invoke-direct {p0}, Lz47;->a()V

    .line 4
    invoke-virtual {p0}, Lz47;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    .line 5
    :try_start_13
    invoke-virtual {p0, p1}, Lz47;->du(Ljava/lang/Runnable;)Z

    move-result v1
    :try_end_17
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_13 .. :try_end_17} :catch_18

    goto :goto_19

    :catch_18
    nop

    :goto_19
    if-eqz v1, :cond_1e

    .line 6
    invoke-static {}, Lz47;->cy()V

    .line 7
    :cond_1e
    iget-boolean p1, p0, Lz47;->cq:Z

    if-nez p1, :cond_27

    if-eqz p2, :cond_27

    .line 8
    invoke-virtual {p0, v0}, Lz47;->bg(Z)V

    :cond_27
    return-void
.end method

.method public final dl()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lfgd;->es:Lzj5;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_22

    .line 2
    :cond_c
    invoke-static {}, Lfgd;->ew()J

    move-result-wide v2

    .line 3
    invoke-virtual {p0, v2, v3}, Lfgd;->fb(J)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_17

    return v1

    .line 4
    :cond_17
    invoke-static {v0}, Lfex;->eo(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p0, v2, v3}, Lfgd;->fb(J)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_22
    :goto_22
    return v1
.end method

.method public final dm()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lfgd;->es:Lzj5;

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_28

    .line 2
    :cond_c
    invoke-static {}, Lfgd;->ew()J

    move-result-wide v2

    .line 3
    :cond_10
    invoke-virtual {p0, v2, v3}, Lfgd;->fb(J)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_17

    return v1

    .line 4
    :cond_17
    iget-object v4, p0, Lz47;->cf:Ljava/util/Queue;

    invoke-interface {v4, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    .line 5
    iget-object v1, p0, Lfgd;->es:Lzj5;

    check-cast v0, Lxl6;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0

    :cond_28
    :goto_28
    return v1
.end method

.method public dn()V
    .registers 2

    .line 1
    iget-object v0, p0, Lz47;->cg:Ljava/lang/Thread;

    if-nez v0, :cond_8

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz47;->cn:Z

    goto :goto_b

    .line 3
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_b
    return-void
.end method

.method public do()Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lz47;->cr:I

    invoke-virtual {p0, v0}, Lz47;->ba(I)Ljava/util/Queue;

    move-result-object v0

    return-object v0
.end method

.method public final dp(Ljava/lang/Runnable;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lz47;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    invoke-static {}, Lz47;->cy()V

    .line 3
    :cond_9
    iget-object v0, p0, Lz47;->cf:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public dq()Ljava/lang/Runnable;
    .registers 2

    .line 1
    iget-object v0, p0, Lz47;->cf:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public dr()Ljava/lang/Runnable;
    .registers 2

    .line 1
    iget-object v0, p0, Lz47;->cf:Ljava/util/Queue;

    invoke-static {v0}, Lz47;->cw(Ljava/util/Queue;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final ds(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz47;->cc:Lp26;

    invoke-interface {v0, p1, p0}, Lp26;->a(Ljava/lang/Runnable;Lz47;)V

    return-void
.end method

.method public dt(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfex;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lz47;->cp:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_14

    .line 3
    :cond_c
    new-instance v0, Lenl;

    invoke-direct {v0, p0, p1}, Lenl;-><init>(Lz47;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lz47;->execute(Ljava/lang/Runnable;)V

    :goto_14
    return-void
.end method

.method public du(Ljava/lang/Runnable;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lz47;->cf:Ljava/util/Queue;

    const-string v1, "task"

    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public dv(Ljava/lang/Runnable;)V
    .registers 3

    const-string v0, "task"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz47;->dk(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public dw()Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    :cond_1
    invoke-virtual {p0}, Lz47;->dm()Z

    move-result v1

    .line 2
    iget-object v2, p0, Lz47;->cf:Ljava/util/Queue;

    invoke-virtual {p0, v2}, Lz47;->dy(Ljava/util/Queue;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    :cond_e
    if-eqz v1, :cond_1

    if-eqz v0, :cond_18

    .line 3
    invoke-static {}, Lxl6;->aw()J

    move-result-wide v1

    iput-wide v1, p0, Lz47;->cd:J

    .line 4
    :cond_18
    invoke-virtual {p0}, Lz47;->_i()V

    return v0
.end method

.method public dx(J)Z
    .registers 10

    .line 1
    invoke-virtual {p0}, Lz47;->dm()Z

    .line 2
    invoke-virtual {p0}, Lz47;->dr()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_e

    .line 3
    invoke-virtual {p0}, Lz47;->_i()V

    const/4 p1, 0x0

    return p1

    :cond_e
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_1a

    .line 4
    invoke-static {}, Lxl6;->aw()J

    move-result-wide v3

    add-long/2addr v3, p1

    goto :goto_1b

    :cond_1a
    move-wide v3, v1

    :goto_1b
    move-wide p1, v1

    .line 5
    :cond_1c
    invoke-static {v0}, Lfex;->eo(Ljava/lang/Runnable;)V

    const-wide/16 v5, 0x1

    add-long/2addr p1, v5

    const-wide/16 v5, 0x3f

    and-long/2addr v5, p1

    cmp-long v0, v5, v1

    if-nez v0, :cond_32

    .line 6
    invoke-static {}, Lxl6;->aw()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-ltz v0, :cond_32

    goto :goto_3c

    .line 7
    :cond_32
    invoke-virtual {p0}, Lz47;->dr()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 8
    invoke-static {}, Lxl6;->aw()J

    move-result-wide v5

    .line 9
    :goto_3c
    invoke-virtual {p0}, Lz47;->_i()V

    .line 10
    iput-wide v5, p0, Lz47;->cd:J

    const/4 p1, 0x1

    return p1
.end method

.method public final dy(Ljava/util/Queue;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lz47;->cw(Ljava/util/Queue;)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    invoke-static {v0}, Lfex;->eo(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {p1}, Lz47;->cw(Ljava/util/Queue;)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p1, 0x1

    return p1
.end method

.method public final dz(Ljava/util/Queue;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lz47;->cw(Ljava/util/Queue;)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    iget v1, p0, Lz47;->cr:I

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 3
    invoke-static {v0}, Lfex;->eo(Ljava/lang/Runnable;)V

    :goto_15
    add-int/lit8 v0, v1, -0x1

    if-lez v1, :cond_26

    .line 4
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_26

    .line 5
    invoke-static {v1}, Lfex;->eo(Ljava/lang/Runnable;)V

    move v1, v0

    goto :goto_15

    :cond_26
    const/4 p1, 0x1

    return p1
.end method

.method public final ea(I)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :cond_2
    iget-object v2, p0, Lz47;->cf:Ljava/util/Queue;

    invoke-virtual {p0, v2}, Lz47;->dz(Ljava/util/Queue;)Z

    move-result v2

    invoke-virtual {p0}, Lz47;->dl()Z

    move-result v3

    or-int/2addr v2, v3

    if-eqz v2, :cond_13

    add-int/lit8 v1, v1, 0x1

    if-lt v1, p1, :cond_2

    :cond_13
    if-lez v1, :cond_1b

    .line 2
    invoke-static {}, Lxl6;->aw()J

    move-result-wide v2

    iput-wide v2, p0, Lz47;->cd:J

    .line 3
    :cond_1b
    invoke-virtual {p0}, Lz47;->_i()V

    if-lez v1, :cond_21

    const/4 v0, 0x1

    :cond_21
    return v0
.end method

.method public final eb()Z
    .registers 5

    const/4 v0, 0x0

    .line 1
    :cond_1
    iget-object v1, p0, Lz47;->cp:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lz47;->cp:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v2, p0, Lz47;->cp:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 5
    :try_start_25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_31

    :catchall_29
    move-exception v0

    .line 6
    :try_start_2a
    sget-object v2, Lz47;->br:Lh93;

    const-string v3, "Shutdown hook raised an exception."

    invoke-interface {v2, v3, v0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_31
    .catchall {:try_start_2a .. :try_end_31} :catchall_33

    :goto_31
    const/4 v0, 0x1

    goto :goto_19

    :catchall_33
    move-exception v0

    .line 7
    throw v0

    :cond_35
    if-eqz v0, :cond_3d

    .line 8
    invoke-static {}, Lxl6;->aw()J

    move-result-wide v1

    iput-wide v1, p0, Lz47;->cd:J

    :cond_3d
    return v0
.end method

.method public ec()Ljava/lang/Runnable;
    .registers 8

    .line 1
    iget-object v0, p0, Lz47;->cf:Ljava/util/Queue;

    instance-of v1, v0, Ljava/util/concurrent/BlockingQueue;

    if-eqz v1, :cond_40

    .line 2
    check-cast v0, Ljava/util/concurrent/BlockingQueue;

    .line 3
    :cond_8
    invoke-virtual {p0}, Lfgd;->ez()Lxl6;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1c

    .line 4
    :try_start_f
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_15} :catch_1b

    .line 5
    :try_start_15
    sget-object v1, Lfgd;->eq:Ljava/lang/Runnable;
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_17} :catch_1a

    if-ne v0, v1, :cond_1a

    goto :goto_1b

    :catch_1a
    :cond_1a
    move-object v2, v0

    :catch_1b
    :goto_1b
    return-object v2

    .line 6
    :cond_1c
    invoke-virtual {v1}, Lxl6;->bd()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_31

    .line 7
    :try_start_26
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v4, v1}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_2e} :catch_30

    move-object v2, v1

    goto :goto_31

    :catch_30
    return-object v2

    :cond_31
    :goto_31
    if-nez v2, :cond_3d

    .line 8
    invoke-virtual {p0}, Lz47;->dm()Z

    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Runnable;

    :cond_3d
    if-eqz v2, :cond_8

    return-object v2

    .line 10
    :cond_40
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final ed()Llr7;
    .registers 4

    .line 1
    iget-object v0, p0, Lz47;->ch:Llr7;

    if-nez v0, :cond_25

    .line 2
    iget-object v0, p0, Lz47;->cg:Ljava/lang/Thread;

    if-nez v0, :cond_13

    .line 3
    sget-object v0, Lz47;->bx:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lfex;->submit(Ljava/lang/Runnable;)Lw82;

    move-result-object v0

    invoke-interface {v0}, Lw82;->ar()Lw82;

    .line 4
    iget-object v0, p0, Lz47;->cg:Ljava/lang/Thread;

    .line 5
    :cond_13
    new-instance v1, Lz47$e;

    invoke-direct {v1, v0}, Lz47$e;-><init>(Ljava/lang/Thread;)V

    .line 6
    sget-object v0, Lz47;->bz:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    .line 7
    iget-object v0, p0, Lz47;->ch:Llr7;

    goto :goto_25

    :cond_24
    move-object v0, v1

    :cond_25
    :goto_25
    return-object v0
.end method

.method public final ee(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfex;->n()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Calling "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " from within the EventLoop is not allowed"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ef()V
    .registers 3

    .line 1
    invoke-static {}, Lxl6;->aw()J

    move-result-wide v0

    iput-wide v0, p0, Lz47;->cd:J

    return-void
.end method

.method public eg(Ljava/lang/Runnable;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public eh(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfex;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lz47;->cp:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 3
    :cond_c
    new-instance v0, Lenk;

    invoke-direct {v0, p0, p1}, Lenk;-><init>(Lz47;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lz47;->execute(Ljava/lang/Runnable;)V

    :goto_14
    return-void
.end method

.method public ei(Ljava/lang/Runnable;)V
    .registers 3

    const-string v0, "task"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, Lz47;->dp(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 3
    invoke-virtual {p0, p1}, Lz47;->ds(Ljava/lang/Runnable;)V

    :cond_e
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .registers 3

    const-string v0, "task"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of v0, p1, Lfex$a;

    if-nez v0, :cond_11

    invoke-virtual {p0, p1}, Lz47;->eg(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {p0, p1, v0}, Lz47;->dk(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;)",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "invokeAll"

    .line 1
    invoke-virtual {p0, v0}, Lz47;->ee(Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Ljava/util/concurrent/AbstractExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "invokeAll"

    .line 3
    invoke-virtual {p0, v0}, Lz47;->ee(Ljava/lang/String;)V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Ljava/util/concurrent/AbstractExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    const-string v0, "invokeAny"

    .line 1
    invoke-virtual {p0, v0}, Lz47;->ee(Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Ljava/util/concurrent/AbstractExecutorService;->invokeAny(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    const-string v0, "invokeAny"

    .line 3
    invoke-virtual {p0, v0}, Lz47;->ee(Ljava/lang/String;)V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Ljava/util/concurrent/AbstractExecutorService;->invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isShutdown()Z
    .registers 3

    .line 1
    iget v0, p0, Lz47;->ce:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method public isTerminated()Z
    .registers 3

    .line 1
    iget v0, p0, Lz47;->ce:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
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
    iget-object v0, p0, Lz47;->cm:Lfm5;

    return-object v0
.end method

.method public l(JJLjava/util/concurrent/TimeUnit;)Lw82;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lw82<",
            "*>;"
        }
    .end annotation

    const-string v0, "quietPeriod"

    .line 1
    invoke-static {p1, p2, v0}, Lwr4;->b(JLjava/lang/String;)J

    cmp-long v0, p3, p1

    if-ltz v0, :cond_68

    const-string v0, "unit"

    .line 2
    invoke-static {p5, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 4
    invoke-virtual {p0}, Lz47;->k()Lw82;

    move-result-object p1

    return-object p1

    .line 5
    :cond_19
    invoke-virtual {p0}, Lfex;->n()Z

    move-result v0

    .line 6
    :cond_1d
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 7
    invoke-virtual {p0}, Lz47;->k()Lw82;

    move-result-object p1

    return-object p1

    .line 8
    :cond_28
    iget v1, p0, Lz47;->ce:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_2f

    goto :goto_36

    :cond_2f
    if-eq v1, v3, :cond_36

    const/4 v4, 0x2

    if-eq v1, v4, :cond_36

    const/4 v3, 0x0

    move v2, v1

    .line 9
    :cond_36
    :goto_36
    sget-object v4, Lz47;->by:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 10
    invoke-virtual {p5, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lz47;->cj:J

    .line 11
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lz47;->ck:J

    .line 12
    invoke-virtual {p0, v1}, Lz47;->dj(I)Z

    move-result p1

    if-eqz p1, :cond_53

    .line 13
    iget-object p1, p0, Lz47;->cm:Lfm5;

    return-object p1

    :cond_53
    if-eqz v3, :cond_63

    .line 14
    iget-object p1, p0, Lz47;->cf:Ljava/util/Queue;

    sget-object p2, Lfgd;->eq:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 15
    iget-boolean p1, p0, Lz47;->cq:Z

    if-nez p1, :cond_63

    .line 16
    invoke-virtual {p0, v0}, Lz47;->bg(Z)V

    .line 17
    :cond_63
    invoke-virtual {p0}, Lz47;->k()Lw82;

    move-result-object p1

    return-object p1

    .line 18
    :cond_68
    new-instance p5, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "timeout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " (expected >= quietPeriod ("

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "))"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p5, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p5
.end method

.method public m()Z
    .registers 3

    .line 1
    iget v0, p0, Lz47;->ce:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method public o(Ljava/lang/Thread;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lz47;->cg:Ljava/lang/Thread;

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    return p1
.end method

.method public abstract run()V
.end method

.method public shutdown()V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz47;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Lfex;->n()Z

    move-result v0

    .line 3
    :cond_b
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v1

    if-eqz v1, :cond_12

    return-void

    .line 4
    :cond_12
    iget v1, p0, Lz47;->ce:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    goto :goto_23

    :cond_19
    if-eq v1, v3, :cond_23

    const/4 v4, 0x2

    if-eq v1, v4, :cond_23

    const/4 v4, 0x3

    if-eq v1, v4, :cond_23

    const/4 v3, 0x0

    move v2, v1

    .line 5
    :cond_23
    :goto_23
    sget-object v4, Lz47;->by:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 6
    invoke-virtual {p0, v1}, Lz47;->dj(I)Z

    move-result v1

    if-eqz v1, :cond_32

    return-void

    :cond_32
    if-eqz v3, :cond_42

    .line 7
    iget-object v1, p0, Lz47;->cf:Ljava/util/Queue;

    sget-object v2, Lfgd;->eq:Ljava/lang/Runnable;

    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 8
    iget-boolean v1, p0, Lz47;->cq:Z

    if-nez v1, :cond_42

    .line 9
    invoke-virtual {p0, v0}, Lz47;->bg(Z)V

    :cond_42
    return-void
.end method
