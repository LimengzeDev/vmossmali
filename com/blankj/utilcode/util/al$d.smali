.class public abstract Lcom/blankj/utilcode/util/al$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/al;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/blankj/utilcode/util/al$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final h:I = 0x0

.field public static final i:I = 0x1

.field public static final j:I = 0x2

.field public static final k:I = 0x3

.field public static final l:I = 0x4

.field public static final m:I = 0x5

.field public static final n:I = 0x6


# instance fields
.field public volatile o:Z

.field public volatile p:Ljava/lang/Thread;

.field public q:Ljava/util/Timer;

.field public r:J

.field public final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public t:Lcom/blankj/utilcode/util/al$d$a;

.field public u:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static synthetic v(Lcom/blankj/utilcode/util/al$d;)Lcom/blankj/utilcode/util/al$d$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/blankj/utilcode/util/al$d;->t:Lcom/blankj/utilcode/util/al$d$a;

    return-object p0
.end method

.method public static synthetic w(Lcom/blankj/utilcode/util/al$d;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/al$d;->ah()V

    return-void
.end method

.method public static synthetic x(Lcom/blankj/utilcode/util/al$d;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/al$d;->af(Z)V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public aa()V
    .registers 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/al;->an()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->q:Ljava/util/Timer;

    if-eqz v0, :cond_13

    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/blankj/utilcode/util/al$d;->q:Ljava/util/Timer;

    .line 5
    iput-object v0, p0, Lcom/blankj/utilcode/util/al$d;->t:Lcom/blankj/utilcode/util/al$d$a;

    :cond_13
    return-void
.end method

.method public ab()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/al$d;->ac(Z)V

    return-void
.end method

.method public ac(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_e

    monitor-exit v0

    return-void

    .line 3
    :cond_e
    iget-object v1, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_2d

    if-eqz p1, :cond_20

    .line 5
    iget-object p1, p0, Lcom/blankj/utilcode/util/al$d;->p:Ljava/lang/Thread;

    if-eqz p1, :cond_20

    .line 6
    iget-object p1, p0, Lcom/blankj/utilcode/util/al$d;->p:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 7
    :cond_20
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/al$d;->ai()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/blankj/utilcode/util/an;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/an;-><init>(Lcom/blankj/utilcode/util/al$d;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_2d
    move-exception p1

    .line 8
    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method public abstract ad(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public ae(Ljava/util/concurrent/Executor;)Lcom/blankj/utilcode/util/al$d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/al$d;->u:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final af(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/blankj/utilcode/util/al$d;->o:Z

    return-void
.end method

.method public ag(JLcom/blankj/utilcode/util/al$d$a;)Lcom/blankj/utilcode/util/al$d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/blankj/utilcode/util/al$d$a;",
            ")",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/blankj/utilcode/util/al$d;->r:J

    .line 2
    iput-object p3, p0, Lcom/blankj/utilcode/util/al$d;->t:Lcom/blankj/utilcode/util/al$d$a;

    return-object p0
.end method

.method public final ah()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_e

    monitor-exit v0

    return-void

    .line 3
    :cond_e
    iget-object v1, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_1f

    .line 5
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->p:Ljava/lang/Thread;

    if-eqz v0, :cond_1e

    .line 6
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->p:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1e
    return-void

    :catchall_1f
    move-exception v1

    .line 7
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v1
.end method

.method public final ai()Ljava/util/concurrent/Executor;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->u:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_8

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/al;->ai()Ljava/util/concurrent/Executor;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public abstract f()V
.end method

.method public abstract g(Ljava/lang/Throwable;)V
.end method

.method public run()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/blankj/utilcode/util/al$d;->o:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->p:Ljava/lang/Thread;

    if-nez v0, :cond_1a

    .line 3
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    .line 4
    :cond_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/blankj/utilcode/util/al$d;->p:Ljava/lang/Thread;

    goto :goto_47

    .line 5
    :cond_1a
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v2, :cond_47

    return-void

    .line 6
    :cond_23
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_2c

    return-void

    .line 7
    :cond_2c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/blankj/utilcode/util/al$d;->p:Ljava/lang/Thread;

    .line 8
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->t:Lcom/blankj/utilcode/util/al$d$a;

    if-eqz v0, :cond_47

    .line 9
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/blankj/utilcode/util/al$d;->q:Ljava/util/Timer;

    .line 10
    new-instance v1, Lcom/blankj/utilcode/util/ao;

    invoke-direct {v1, p0}, Lcom/blankj/utilcode/util/ao;-><init>(Lcom/blankj/utilcode/util/al$d;)V

    iget-wide v3, p0, Lcom/blankj/utilcode/util/al$d;->r:J

    invoke-virtual {v0, v1, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 11
    :cond_47
    :goto_47
    :try_start_47
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/al$d;->a()Ljava/lang/Object;

    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/blankj/utilcode/util/al$d;->o:Z

    if-eqz v1, :cond_65

    .line 13
    iget-object v1, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v1, v2, :cond_58

    return-void

    .line 14
    :cond_58
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/al$d;->ai()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v3, Lcom/blankj/utilcode/util/ap;

    invoke-direct {v3, p0, v0}, Lcom/blankj/utilcode/util/ap;-><init>(Lcom/blankj/utilcode/util/al$d;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9b

    .line 15
    :cond_65
    iget-object v1, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-nez v1, :cond_6f

    return-void

    .line 16
    :cond_6f
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/al$d;->ai()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v3, Lcom/blankj/utilcode/util/aq;

    invoke-direct {v3, p0, v0}, Lcom/blankj/utilcode/util/aq;-><init>(Lcom/blankj/utilcode/util/al$d;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7b
    .catch Ljava/lang/InterruptedException; {:try_start_47 .. :try_end_7b} :catch_94
    .catchall {:try_start_47 .. :try_end_7b} :catchall_7c

    goto :goto_9b

    :catchall_7c
    move-exception v0

    .line 17
    iget-object v1, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-nez v1, :cond_87

    return-void

    .line 18
    :cond_87
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/al$d;->ai()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/blankj/utilcode/util/am;

    invoke-direct {v2, p0, v0}, Lcom/blankj/utilcode/util/am;-><init>(Lcom/blankj/utilcode/util/al$d;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9b

    .line 19
    :catch_94
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :goto_9b
    return-void
.end method

.method public y()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return v0
.end method

.method public z()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/al$d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    return v1
.end method
