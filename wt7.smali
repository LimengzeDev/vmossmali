.class public Lwt7;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Landroid/os/Handler;

.field public c:J

.field public d:Ljava/lang/Runnable;

.field public e:Ljava/lang/Runnable;

.field public volatile f:Z


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .registers 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lwt7;-><init>(JLjava/lang/Runnable;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Runnable;Landroid/os/Looper;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwt7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lwt7;->f:Z

    iput-wide p1, p0, Lwt7;->c:J

    iput-object p3, p0, Lwt7;->d:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lwt7;->b:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic g(Lwt7;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lwt7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic h(Lwt7;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lwt7;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic i(Lwt7;)Z
    .registers 1

    iget-boolean p0, p0, Lwt7;->f:Z

    return p0
.end method


# virtual methods
.method public j()Z
    .registers 2

    iget-object v0, p0, Lwt7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized k()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lwt7;->j()Z

    move-result v0

    invoke-virtual {p0}, Lwt7;->m()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_f

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_b
    monitor-exit p0

    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public l()V
    .registers 6

    iget-object v0, p0, Lwt7;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_1a

    iget-wide v0, p0, Lwt7;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1a

    new-instance v0, Lebj;

    invoke-direct {v0, p0}, Lebj;-><init>(Lwt7;)V

    iput-object v0, p0, Lwt7;->e:Ljava/lang/Runnable;

    iget-object v1, p0, Lwt7;->b:Landroid/os/Handler;

    iget-wide v2, p0, Lwt7;->c:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    return-void
.end method

.method public declared-synchronized m()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lwt7;->f:Z

    iget-object v0, p0, Lwt7;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lwt7;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Lwt7;->d:Ljava/lang/Runnable;

    iput-object v0, p0, Lwt7;->e:Ljava/lang/Runnable;
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_14

    monitor-exit p0

    return-void

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method
