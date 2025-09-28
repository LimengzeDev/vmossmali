.class public Lts8;
.super Ljava/lang/Object;


# static fields
.field public static a:Lts8; = null

.field public static final b:Lcom/otaliastudios/cameraview/CameraLogger;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lts8;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "FallbackCameraThread"


# instance fields
.field public e:Landroid/os/HandlerThread;

.field public f:Landroid/os/Handler;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lts8;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lts8;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lts8;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lts8;->h:Ljava/lang/String;

    .line 3
    new-instance v0, Ldph;

    invoke-direct {v0, p0, p1}, Ldph;-><init>(Lts8;Ljava/lang/String;)V

    iput-object v0, p0, Lts8;->e:Landroid/os/HandlerThread;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/HandlerThread;->setDaemon(Z)V

    .line 5
    iget-object v0, p0, Lts8;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 6
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lts8;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lts8;->f:Landroid/os/Handler;

    .line 7
    new-instance v0, Ldpj;

    invoke-direct {v0, p0}, Ldpj;-><init>(Lts8;)V

    iput-object v0, p0, Lts8;->g:Ljava/util/concurrent/Executor;

    .line 8
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 9
    new-instance p1, Ldpk;

    invoke-direct {p1, p0, v0}, Ldpk;-><init>(Lts8;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, p1}, Lts8;->q(Ljava/lang/Runnable;)V

    .line 10
    :try_start_36
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_39} :catch_39

    :catch_39
    return-void
.end method

.method public static i()V
    .registers 3

    .line 1
    sget-object v0, Lts8;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    sget-object v2, Lts8;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lts8;

    if-eqz v2, :cond_29

    .line 4
    invoke-virtual {v2}, Lts8;->t()V

    .line 5
    :cond_29
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    goto :goto_a

    .line 6
    :cond_2d
    sget-object v0, Lts8;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static j(Ljava/lang/Runnable;)V
    .registers 2
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lts8;->k()Lts8;

    move-result-object v0

    invoke-virtual {v0, p0}, Lts8;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static k()Lts8;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "FallbackCameraThread"

    .line 1
    invoke-static {v0}, Lts8;->l(Ljava/lang/String;)Lts8;

    move-result-object v0

    sput-object v0, Lts8;->a:Lts8;

    return-object v0
.end method

.method public static l(Ljava/lang/String;)Lts8;
    .registers 10
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lts8;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "get:"

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eqz v1, :cond_6d

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lts8;

    if-eqz v1, :cond_5b

    .line 3
    invoke-virtual {v1}, Lts8;->n()Landroid/os/HandlerThread;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-virtual {v1}, Lts8;->n()Landroid/os/HandlerThread;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/HandlerThread;->isInterrupted()Z

    move-result v7

    if-nez v7, :cond_40

    .line 4
    sget-object v0, Lts8;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v5

    const-string v4, "Reusing cached worker handler."

    aput-object v4, v6, v3

    aput-object p0, v6, v2

    invoke-virtual {v0, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    return-object v1

    .line 5
    :cond_40
    invoke-virtual {v1}, Lts8;->t()V

    .line 6
    sget-object v1, Lts8;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v5

    const-string v8, "Thread reference found, but not alive or interrupted."

    aput-object v8, v7, v3

    const-string v8, "Removing."

    aput-object v8, v7, v2

    aput-object p0, v7, v6

    invoke-virtual {v1, v7}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d

    .line 8
    :cond_5b
    sget-object v1, Lts8;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v5

    const-string v8, "Thread reference died. Removing."

    aput-object v8, v7, v3

    aput-object p0, v7, v2

    invoke-virtual {v1, v7}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_6d
    :goto_6d
    sget-object v1, Lts8;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v5

    const-string v4, "Creating new handler."

    aput-object v4, v6, v3

    aput-object p0, v6, v2

    invoke-virtual {v1, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    new-instance v1, Lts8;

    invoke-direct {v1, p0}, Lts8;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public m()Landroid/os/Looper;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lts8;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public n()Landroid/os/HandlerThread;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lts8;->e:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public o(Ljava/util/concurrent/Callable;)Lio7;
    .registers 4
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lio7<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lko7;

    invoke-direct {v0}, Lko7;-><init>()V

    .line 2
    new-instance v1, Ldpg;

    invoke-direct {v1, p0, v0, p1}, Ldpg;-><init>(Lts8;Lko7;Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0, v1}, Lts8;->q(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Lko7;->g()Lio7;

    move-result-object p1

    return-object p1
.end method

.method public p(JLjava/lang/Runnable;)V
    .registers 5
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lts8;->f:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public q(Ljava/lang/Runnable;)V
    .registers 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lts8;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public r(Ljava/lang/Runnable;)V
    .registers 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lts8;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public s(Ljava/util/concurrent/Callable;)Lio7;
    .registers 4
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lio7<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Lts8;->n()Landroid/os/HandlerThread;

    move-result-object v1

    if-ne v0, v1, :cond_19

    .line 2
    :try_start_a
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object p1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_12} :catch_13

    return-object p1

    :catch_13
    move-exception p1

    .line 3
    invoke-static {p1}, Lro7;->n(Ljava/lang/Exception;)Lio7;

    move-result-object p1

    return-object p1

    .line 4
    :cond_19
    invoke-virtual {p0, p1}, Lts8;->o(Ljava/util/concurrent/Callable;)Lio7;

    move-result-object p1

    return-object p1
.end method

.method public t()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lts8;->n()Landroid/os/HandlerThread;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->interrupt()V

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 5
    :cond_10
    sget-object v0, Lts8;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lts8;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public u(Ljava/lang/Runnable;)V
    .registers 4
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Lts8;->n()Landroid/os/HandlerThread;

    move-result-object v1

    if-ne v0, v1, :cond_e

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_11

    .line 3
    :cond_e
    invoke-virtual {p0, p1}, Lts8;->q(Ljava/lang/Runnable;)V

    :goto_11
    return-void
.end method

.method public v()Ljava/util/concurrent/Executor;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lts8;->g:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public w()Landroid/os/Handler;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lts8;->f:Landroid/os/Handler;

    return-object v0
.end method
