.class public Ll39;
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

    invoke-direct {p0, p1, p2, p3, v0}, Ll39;-><init>(JLjava/lang/Runnable;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Runnable;Landroid/os/Looper;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll39;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Ll39;->f:Z

    iput-wide p1, p0, Ll39;->c:J

    iput-object p3, p0, Ll39;->d:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ll39;->b:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic g(Ll39;)Z
    .registers 2

    :try_start_0
    iget-boolean p0, p0, Ll39;->f:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static synthetic h(Ll39;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 2

    :try_start_0
    iget-object p0, p0, Ll39;->a:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic i(Ll39;)Ljava/lang/Runnable;
    .registers 2

    :try_start_0
    iget-object p0, p0, Ll39;->d:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized j()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Ll39;->f:Z

    iget-object v0, p0, Ll39;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_d

    iget-object v1, p0, Ll39;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Ll39;->d:Ljava/lang/Runnable;

    iput-object v0, p0, Ll39;->e:Ljava/lang/Runnable;
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_14

    monitor-exit p0

    return-void

    :catchall_14
    move-exception v0

    :try_start_15
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-void

    :catchall_1a
    move-exception v0

    :try_start_1b
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-void

    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public k()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Ll39;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_1a

    iget-wide v0, p0, Ll39;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1a

    new-instance v0, Lcib;

    invoke-direct {v0, p0}, Lcib;-><init>(Ll39;)V

    iput-object v0, p0, Ll39;->e:Ljava/lang/Runnable;

    iget-object v1, p0, Ll39;->b:Landroid/os/Handler;

    iget-wide v2, p0, Ll39;->c:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    :cond_1a
    return-void

    :catchall_1b
    move-exception v0

    :try_start_1c
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    return-void

    :catchall_20
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public l()Z
    .registers 3

    :try_start_0
    iget-object v0, p0, Ll39;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return v0

    :catchall_7
    move-exception v0

    const/4 v1, 0x0

    :try_start_9
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    return v1

    :catchall_d
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v1
.end method

.method public declared-synchronized m()Z
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0}, Ll39;->l()Z

    move-result v1

    invoke-virtual {p0}, Ll39;->j()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_10

    if-nez v1, :cond_e

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :cond_e
    monitor-exit p0

    return v0

    :catchall_10
    move-exception v1

    :try_start_11
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    monitor-exit p0

    return v0

    :catchall_16
    move-exception v1

    :try_start_17
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    monitor-exit p0

    return v0

    :catchall_1c
    move-exception v0

    monitor-exit p0

    throw v0
.end method
