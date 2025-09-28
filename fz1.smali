.class public Lfz1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfz1$b;,
        Lfz1$c;
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I


# instance fields
.field public volatile c:Z

.field public final d:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lr0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/os/HandlerThread;

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/lang/Object;

.field public volatile i:Lr0;

.field public final j:Lfz1$b;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfz1;->h:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lfz1;->d:Ljava/util/concurrent/BlockingQueue;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfz1;->e:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfz1;->c:Z

    .line 6
    new-instance v0, Landroid/os/HandlerThread;

    .line 7
    const-string v1, "FileDownloader-SerialDownloadManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lfz1;->f:Landroid/os/HandlerThread;

    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 9
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Lfz1$c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfz1$c;-><init>(Lfz1;Lfz1$a;)V

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lfz1;->g:Landroid/os/Handler;

    .line 10
    new-instance v0, Lfz1$b;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lfz1$b;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lfz1;->j:Lfz1$b;

    .line 11
    invoke-virtual {p0}, Lfz1;->m()V

    return-void
.end method

.method public static synthetic k(Lfz1;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lfz1;->m()V

    return-void
.end method

.method public static synthetic l(Lfz1;)Ljava/util/concurrent/BlockingQueue;
    .registers 1

    .line 1
    iget-object p0, p0, Lfz1;->d:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method


# virtual methods
.method public final m()V
    .registers 3

    .line 1
    iget-object v0, p0, Lfz1;->g:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public n()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfz1;->j:Lfz1$b;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lfz1;->i:Lr0;

    if-eqz v1, :cond_a

    .line 3
    invoke-virtual {p0}, Lfz1;->r()V

    .line 4
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lfz1;->e:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    iget-object v2, p0, Lfz1;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 6
    iget-object v2, p0, Lfz1;->g:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v2, p0, Lfz1;->f:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->interrupt()V

    .line 8
    iget-object v2, p0, Lfz1;->f:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    .line 9
    monitor-exit v0

    return-object v1

    :catchall_28
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_28

    throw v1
.end method

.method public o(Lr0;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lfz1;->j:Lfz1$b;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-boolean v1, p0, Lfz1;->c:Z

    if-eqz v1, :cond_e

    .line 3
    iget-object v1, p0, Lfz1;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_1a

    return-void

    .line 5
    :cond_e
    :try_start_e
    iget-object v1, p0, Lfz1;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_13} :catch_14
    .catchall {:try_start_e .. :try_end_13} :catchall_1a

    goto :goto_18

    :catch_14
    move-exception p1

    .line 6
    :try_start_15
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 7
    :goto_18
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public p()I
    .registers 3

    .line 1
    iget-object v0, p0, Lfz1;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    iget-object v1, p0, Lfz1;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public q()I
    .registers 2

    .line 1
    iget-object v0, p0, Lfz1;->i:Lr0;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lfz1;->i:Lr0;

    invoke-interface {v0}, Lr0;->getId()I

    move-result v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return v0
.end method

.method public r()V
    .registers 6

    .line 1
    iget-object v0, p0, Lfz1;->j:Lfz1$b;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-boolean v1, p0, Lfz1;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1e

    const-string v1, "require pause this queue(remain %d), but it has already been paused"

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    iget-object v4, p0, Lfz1;->d:Ljava/util/concurrent/BlockingQueue;

    .line 4
    invoke-interface {v4}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    .line 5
    invoke-static {p0, v1, v2}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_1e
    iput-boolean v2, p0, Lfz1;->c:Z

    .line 8
    iget-object v1, p0, Lfz1;->d:Ljava/util/concurrent/BlockingQueue;

    iget-object v2, p0, Lfz1;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 9
    iget-object v1, p0, Lfz1;->i:Lr0;

    if-eqz v1, :cond_37

    .line 10
    iget-object v1, p0, Lfz1;->i:Lr0;

    iget-object v2, p0, Lfz1;->j:Lfz1$b;

    invoke-interface {v1, v2}, Lr0;->bp(Lr0$b;)Z

    .line 11
    iget-object v1, p0, Lfz1;->i:Lr0;

    invoke-interface {v1}, Lr0;->pause()Z

    .line 12
    :cond_37
    monitor-exit v0

    return-void

    :catchall_39
    move-exception v1

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_39

    throw v1
.end method

.method public s()V
    .registers 6

    .line 1
    iget-object v0, p0, Lfz1;->j:Lfz1$b;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-boolean v1, p0, Lfz1;->c:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1e

    const-string v1, "require resume this queue(remain %d), but it is still running"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    iget-object v4, p0, Lfz1;->d:Ljava/util/concurrent/BlockingQueue;

    .line 4
    invoke-interface {v4}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    .line 5
    invoke-static {p0, v1, v3}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_1e
    iput-boolean v2, p0, Lfz1;->c:Z

    .line 8
    iget-object v1, p0, Lfz1;->d:Ljava/util/concurrent/BlockingQueue;

    iget-object v2, p0, Lfz1;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v1, p0, Lfz1;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    iget-object v1, p0, Lfz1;->i:Lr0;

    if-nez v1, :cond_34

    .line 11
    invoke-virtual {p0}, Lfz1;->m()V

    goto :goto_40

    .line 12
    :cond_34
    iget-object v1, p0, Lfz1;->i:Lr0;

    iget-object v2, p0, Lfz1;->j:Lfz1$b;

    invoke-interface {v1, v2}, Lr0;->au(Lr0$b;)Lr0;

    .line 13
    iget-object v1, p0, Lfz1;->i:Lr0;

    invoke-interface {v1}, Lr0;->start()I

    .line 14
    :goto_40
    monitor-exit v0

    return-void

    :catchall_42
    move-exception v1

    monitor-exit v0
    :try_end_44
    .catchall {:try_start_3 .. :try_end_44} :catchall_42

    throw v1
.end method
