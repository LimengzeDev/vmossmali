.class public final Lsi2;
.super Lfgd;

# interfaces
.implements Lyz4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsi2$b;
    }
.end annotation


# static fields
.field public static final a:Lsi2;

.field public static final b:Lh93;

.field public static final c:J


# instance fields
.field public final d:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lxl6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxl6<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ThreadFactory;

.field public final h:Lsi2$b;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile t:Ljava/lang/Thread;

.field public final u:Lw82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw82<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lsi2;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lsi2;->b:Lh93;

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lsi2;->c:J

    .line 3
    new-instance v0, Lsi2;

    invoke-direct {v0}, Lsi2;-><init>()V

    sput-object v0, Lsi2;->a:Lsi2;

    return-void
.end method

.method private constructor <init>()V
    .registers 10

    .line 1
    invoke-direct {p0}, Lfgd;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lsi2;->d:Ljava/util/concurrent/BlockingQueue;

    .line 3
    new-instance v0, Lxl6;

    new-instance v1, Lsi2$a;

    invoke-direct {v1, p0}, Lsi2$a;-><init>(Lsi2;)V

    const/4 v8, 0x0

    .line 4
    invoke-static {v1, v8}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v3

    sget-wide v1, Lsi2;->c:J

    .line 5
    invoke-static {v1, v2}, Lxl6;->aq(J)J

    move-result-wide v4

    neg-long v6, v1

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lxl6;-><init>(Lfgd;Ljava/util/concurrent/Callable;JJ)V

    iput-object v0, p0, Lsi2;->e:Lxl6;

    .line 6
    new-instance v1, Lsi2$b;

    invoke-direct {v1, p0}, Lsi2$b;-><init>(Lsi2;)V

    iput-object v1, p0, Lsi2;->h:Lsi2$b;

    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Lsi2;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance v1, Lvw1;

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-direct {v1, p0, v2}, Lvw1;-><init>(Les1;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lsi2;->u:Lw82;

    .line 9
    invoke-virtual {p0}, Lfgd;->ff()Lzj5;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v0, Lf21;

    .line 11
    const-class v1, Lsi2;

    invoke-static {v1}, Lf21;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3, v8}, Lf21;-><init>(Ljava/lang/String;ZILjava/lang/ThreadGroup;)V

    .line 12
    invoke-static {v0, p0}, Lxq7;->d(Ljava/util/concurrent/ThreadFactory;Les1;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    iput-object v0, p0, Lsi2;->f:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public static synthetic v()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lsi2;->b:Lh93;

    return-object v0
.end method

.method public static synthetic w(Lsi2;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lsi2;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public final aa()V
    .registers 5

    .line 1
    invoke-static {}, Lfgd;->ew()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0, v0, v1}, Lfgd;->fb(J)Ljava/lang/Runnable;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_14

    .line 3
    iget-object v3, p0, Lsi2;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v3, v2}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0, v0, v1}, Lfgd;->fb(J)Ljava/lang/Runnable;

    move-result-object v2

    goto :goto_8

    :cond_14
    return-void
.end method

.method public ab()I
    .registers 2

    .line 1
    iget-object v0, p0, Lsi2;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    return v0
.end method

.method public final ac()V
    .registers 4

    .line 1
    iget-object v0, p0, Lsi2;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 2
    iget-object v0, p0, Lsi2;->f:Ljava/util/concurrent/ThreadFactory;

    iget-object v1, p0, Lsi2;->h:Lsi2$b;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    .line 3
    new-instance v1, Ldkx;

    invoke-direct {v1, p0, v0}, Ldkx;-><init>(Lsi2;Ljava/lang/Thread;)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lsi2;->t:Ljava/lang/Thread;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1f
    return-void
.end method

.method public ad()Ljava/lang/Runnable;
    .registers 8

    .line 1
    iget-object v0, p0, Lsi2;->d:Ljava/util/concurrent/BlockingQueue;

    .line 2
    :cond_2
    invoke-virtual {p0}, Lfgd;->ez()Lxl6;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_11

    .line 3
    :try_start_9
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_f} :catch_10

    move-object v2, v0

    :catch_10
    return-object v2

    .line 4
    :cond_11
    invoke-virtual {v1}, Lxl6;->bd()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_26

    .line 5
    :try_start_1b
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v4, v1}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_23} :catch_25

    move-object v2, v1

    goto :goto_26

    :catch_25
    return-object v2

    :cond_26
    :goto_26
    if-nez v2, :cond_32

    .line 6
    invoke-virtual {p0}, Lsi2;->aa()V

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Runnable;

    :cond_32
    if-eqz v2, :cond_2

    return-object v2
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .registers 3

    const-string v0, "task"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lsi2;->y(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lfex;->n()Z

    move-result p1

    if-nez p1, :cond_14

    .line 3
    invoke-virtual {p0}, Lsi2;->ac()V

    :cond_14
    return-void
.end method

.method public isShutdown()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .registers 2

    const/4 v0, 0x0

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
    iget-object v0, p0, Lsi2;->u:Lw82;

    return-object v0
.end method

.method public l(JJLjava/util/concurrent/TimeUnit;)Lw82;
    .registers 6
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
    invoke-virtual {p0}, Lsi2;->k()Lw82;

    move-result-object p1

    return-object p1
.end method

.method public m()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public o(Ljava/lang/Thread;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lsi2;->t:Ljava/lang/Thread;

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    return p1
.end method

.method public shutdown()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final y(Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lsi2;->d:Ljava/util/concurrent/BlockingQueue;

    const-string v1, "task"

    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public z(JLjava/util/concurrent/TimeUnit;)Z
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
    iget-object v0, p0, Lsi2;->t:Ljava/lang/Thread;

    if-eqz v0, :cond_17

    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/Thread;->join(J)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 5
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "thread was not started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
