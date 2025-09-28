.class public Ltn9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltn9$a;
    }
.end annotation


# static fields
.field public static a:Ltn9; = null

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static c:Ljava/util/concurrent/ThreadPoolExecutor; = null

.field public static d:I = 0x1

.field public static e:I = 0x3

.field public static f:I = 0xa

.field public static g:I = 0x3c


# instance fields
.field public h:Landroid/os/Handler;

.field public i:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ltn9;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AppMonitor"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltn9;->i:Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    new-instance v0, Ldox;

    iget-object v1, p0, Ltn9;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ldox;-><init>(Ltn9;Landroid/os/Looper;)V

    iput-object v0, p0, Ltn9;->h:Landroid/os/Handler;

    return-void
.end method

.method public static j(IIIII)Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 15
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    if-lez p4, :cond_8

    .line 1
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, p4}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    goto :goto_d

    .line 2
    :cond_8
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    :goto_d
    move-object v7, v0

    .line 3
    new-instance v8, Ltn9$a;

    invoke-direct {v8, p0}, Ltn9$a;-><init>(I)V

    .line 4
    new-instance p0, Ljava/util/concurrent/ThreadPoolExecutor;

    int-to-long v4, p3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object p0
.end method

.method public static synthetic k()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 1
    sget-object v0, Ltn9;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static declared-synchronized l()Ltn9;
    .registers 2

    const-class v0, Ltn9;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Ltn9;->a:Ltn9;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Ltn9;

    invoke-direct {v1}, Ltn9;-><init>()V

    sput-object v1, Ltn9;->a:Ltn9;

    .line 3
    :cond_e
    sget-object v1, Ltn9;->a:Ltn9;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized m()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 6

    const-class v0, Ltn9;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Ltn9;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_17

    .line 2
    sget v1, Ltn9;->d:I

    sget v2, Ltn9;->e:I

    sget v3, Ltn9;->f:I

    sget v4, Ltn9;->g:I

    const/16 v5, 0x1f4

    invoke-static {v1, v2, v3, v4, v5}, Ltn9;->j(IIIII)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    sput-object v1, Ltn9;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    :cond_17
    sget-object v1, Ltn9;->c:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1b

    monitor-exit v0

    return-object v1

    :catchall_1b
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic n()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 1

    .line 1
    invoke-static {}, Ltn9;->m()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final o(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ltn9;->h:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    return p1
.end method

.method public final p(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Ltn9;->h:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final q(ILjava/lang/Runnable;J)V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Ltn9;->h:Landroid/os/Handler;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    .line 2
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    iget-object p2, p0, Ltn9;->h:Landroid/os/Handler;

    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception p1

    .line 4
    invoke-static {p1}, Lt89;->c(Ljava/lang/Throwable;)V

    :goto_12
    return-void
.end method

.method public r(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltn9;->m()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_7

    :catchall_7
    return-void
.end method
