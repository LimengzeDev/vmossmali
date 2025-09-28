.class public Lxb1;
.super Lgb1;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:I = 0x0

.field public static final m:Ljava/lang/String; = "DownloadSerialQueue"

.field public static final n:Ljava/util/concurrent/Executor;


# instance fields
.field public volatile o:Z

.field public volatile p:Z

.field public volatile q:Lhc1;

.field public final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhc1;",
            ">;"
        }
    .end annotation
.end field

.field public volatile s:Z

.field public t:Lmb1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v0, "OkDownload DynamicSerial"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lp68;->af(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const v2, 0x7fffffff

    const-wide/16 v3, 0x1e

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v8, Lxb1;->n:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lxb1;-><init>(Llb1;)V

    return-void
.end method

.method public constructor <init>(Llb1;)V
    .registers 3

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0}, Lxb1;-><init>(Llb1;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Llb1;Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb1;",
            "Ljava/util/ArrayList<",
            "Lhc1;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lgb1;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lxb1;->s:Z

    .line 4
    iput-boolean v0, p0, Lxb1;->o:Z

    .line 5
    iput-boolean v0, p0, Lxb1;->p:Z

    .line 6
    new-instance v0, Lmb1$a;

    invoke-direct {v0}, Lmb1$a;-><init>()V

    .line 7
    invoke-virtual {v0, p0}, Lmb1$a;->d(Llb1;)Lmb1$a;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lmb1$a;->d(Llb1;)Lmb1$a;

    move-result-object p1

    invoke-virtual {p1}, Lmb1$a;->b()Lmb1;

    move-result-object p1

    iput-object p1, p0, Lxb1;->t:Lmb1;

    .line 9
    iput-object p2, p0, Lxb1;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public aa()V
    .registers 2

    .line 1
    sget-object v0, Lxb1;->n:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ab()I
    .registers 2

    .line 1
    iget-object v0, p0, Lxb1;->q:Lhc1;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lxb1;->q:Lhc1;

    invoke-virtual {v0}, Lhc1;->e()I

    move-result v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return v0
.end method

.method public e(Lhc1;)V
    .registers 2
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lxb1;->q:Lhc1;

    return-void
.end method

.method public declared-synchronized i(Lhc1;Lup1;Ljava/lang/Exception;)V
    .registers 4
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lup1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_1
    sget-object p3, Lup1;->b:Lup1;

    if-eq p2, p3, :cond_c

    iget-object p2, p0, Lxb1;->q:Lhc1;

    if-ne p1, p2, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Lxb1;->q:Lhc1;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 2
    :cond_c
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public run()V
    .registers 3

    .line 1
    :goto_0
    iget-boolean v0, p0, Lxb1;->s:Z

    if-nez v0, :cond_2c

    .line 2
    monitor-enter p0

    .line 3
    :try_start_5
    iget-object v0, p0, Lxb1;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_22

    iget-boolean v0, p0, Lxb1;->p:Z

    if-eqz v0, :cond_13

    goto :goto_22

    .line 4
    :cond_13
    iget-object v0, p0, Lxb1;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc1;

    .line 5
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_29

    .line 6
    iget-object v1, p0, Lxb1;->t:Lmb1;

    invoke-virtual {v0, v1}, Lhc1;->au(Llb1;)V

    goto :goto_0

    :cond_22
    :goto_22
    const/4 v0, 0x0

    .line 7
    :try_start_23
    iput-object v0, p0, Lxb1;->q:Lhc1;

    .line 8
    iput-boolean v1, p0, Lxb1;->o:Z

    .line 9
    monitor-exit p0

    goto :goto_2c

    :catchall_29
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_23 .. :try_end_2b} :catchall_29

    throw v0

    :cond_2c
    :goto_2c
    return-void
.end method

.method public declared-synchronized u()V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lxb1;->p:Z

    if-eqz v0, :cond_28

    const-string v0, "DownloadSerialQueue"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "require pause this queue(remain "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lxb1;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), butit has already been paused"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp68;->ah(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_41

    .line 3
    monitor-exit p0

    return-void

    :cond_28
    const/4 v0, 0x1

    .line 4
    :try_start_29
    iput-boolean v0, p0, Lxb1;->p:Z

    .line 5
    iget-object v0, p0, Lxb1;->q:Lhc1;

    if-eqz v0, :cond_3f

    .line 6
    iget-object v0, p0, Lxb1;->q:Lhc1;

    invoke-virtual {v0}, Lhc1;->bp()V

    .line 7
    iget-object v0, p0, Lxb1;->r:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iget-object v2, p0, Lxb1;->q:Lhc1;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lxb1;->q:Lhc1;
    :try_end_3f
    .catchall {:try_start_29 .. :try_end_3f} :catchall_41

    .line 9
    :cond_3f
    monitor-exit p0

    return-void

    :catchall_41
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized v(Lhc1;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lxb1;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lxb1;->r:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 3
    iget-boolean p1, p0, Lxb1;->p:Z

    if-nez p1, :cond_19

    iget-boolean p1, p0, Lxb1;->o:Z

    if-nez p1, :cond_19

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lxb1;->o:Z

    .line 5
    invoke-virtual {p0}, Lxb1;->aa()V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    .line 6
    :cond_19
    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public w()I
    .registers 2

    .line 1
    iget-object v0, p0, Lxb1;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public declared-synchronized x()V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lxb1;->p:Z

    if-nez v0, :cond_28

    const-string v0, "DownloadSerialQueue"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "require resume this queue(remain "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lxb1;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), but it is still running"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp68;->ah(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_3f

    .line 3
    monitor-exit p0

    return-void

    :cond_28
    const/4 v0, 0x0

    .line 4
    :try_start_29
    iput-boolean v0, p0, Lxb1;->p:Z

    .line 5
    iget-object v0, p0, Lxb1;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-boolean v0, p0, Lxb1;->o:Z

    if-nez v0, :cond_3d

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxb1;->o:Z

    .line 7
    invoke-virtual {p0}, Lxb1;->aa()V
    :try_end_3d
    .catchall {:try_start_29 .. :try_end_3d} :catchall_3f

    .line 8
    :cond_3d
    monitor-exit p0

    return-void

    :catchall_3f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public y(Llb1;)V
    .registers 3

    .line 1
    new-instance v0, Lmb1$a;

    invoke-direct {v0}, Lmb1$a;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lmb1$a;->d(Llb1;)Lmb1$a;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lmb1$a;->d(Llb1;)Lmb1$a;

    move-result-object p1

    invoke-virtual {p1}, Lmb1$a;->b()Lmb1;

    move-result-object p1

    iput-object p1, p0, Lxb1;->t:Lmb1;

    return-void
.end method

.method public declared-synchronized z()[Lhc1;
    .registers 3

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lxb1;->s:Z

    .line 2
    iget-object v0, p0, Lxb1;->q:Lhc1;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lxb1;->q:Lhc1;

    invoke-virtual {v0}, Lhc1;->bp()V

    .line 3
    :cond_d
    iget-object v0, p0, Lxb1;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lhc1;

    .line 4
    iget-object v1, p0, Lxb1;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lxb1;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_21

    .line 6
    monitor-exit p0

    return-object v0

    :catchall_21
    move-exception v0

    monitor-exit p0

    throw v0
.end method
