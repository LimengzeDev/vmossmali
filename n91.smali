.class public Ln91;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0xa

.field public static final b:Ljava/lang/String; = ""

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/String; = "1.3.0"

.field public static final e:I

.field public static final f:I


# instance fields
.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    shl-int/lit8 v0, v0, 0x2

    sput v0, Ln91;->e:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    sput v0, Ln91;->f:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln91;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;IIZ)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ln91;->j:Ljava/util/Map;

    invoke-static {p4}, Ly49;->d(Z)V

    if-nez p1, :cond_2b

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v2, Ln91;->e:I

    sget v3, Ln91;->f:I

    const-wide/16 v4, 0xa

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    :cond_2b
    iput-object p1, p0, Ln91;->g:Ljava/util/concurrent/ExecutorService;

    iput p2, p0, Ln91;->h:I

    iput p3, p0, Ln91;->i:I

    return-void
.end method

.method public static synthetic k(Ln91;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Ln91;->r(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic r(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0, p1}, Ln91;->q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ln91;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lm91;

    invoke-direct {v1, p0, p1}, Lm91;-><init>(Ln91;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m(Ljava/lang/String;Ljava/util/List;)V
    .registers 8

    sget-object v0, Ln91;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ln91;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    new-instance v1, Lm81;

    iget-object v2, p0, Ln91;->g:Ljava/util/concurrent/ExecutorService;

    iget v3, p0, Ln91;->h:I

    iget v4, p0, Ln91;->i:I

    invoke-direct {v1, p1, v2, v3, v4}, Lm81;-><init>(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;II)V

    iget-object v2, p0, Ln91;->j:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_1c
    iget-object v1, p0, Ln91;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lm81;

    :goto_25
    invoke-virtual {v1, p2}, Lm81;->g(Ljava/util/List;)V

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_2a

    return-void

    :catchall_2a
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget-object v0, Ln91;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ln91;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, p0, Ln91;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm81;

    invoke-virtual {p1}, Lm81;->e()Ljava/net/InetAddress;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_23

    return-object p1

    :cond_1f
    const-string p1, ""

    monitor-exit v0

    return-object p1

    :catchall_23
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public o()Ljava/lang/String;
    .registers 2

    const-string v0, "1.3.0"

    return-object v0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    sget-object v0, Ln91;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ln91;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, p0, Ln91;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm81;

    invoke-virtual {p1}, Lm81;->d()Li81;

    move-result-object p1

    invoke-virtual {p1, p2}, Li81;->m(Ljava/lang/String;)Z

    move-result p1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_20

    return p1

    :cond_1d
    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_20
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public q(Ljava/lang/String;)V
    .registers 7

    sget-object v0, Ln91;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ln91;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    new-instance v1, Lm81;

    iget-object v2, p0, Ln91;->g:Ljava/util/concurrent/ExecutorService;

    iget v3, p0, Ln91;->h:I

    iget v4, p0, Ln91;->i:I

    invoke-direct {v1, p1, v2, v3, v4}, Lm81;-><init>(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;II)V

    iget-object v2, p0, Ln91;->j:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_1c
    iget-object v1, p0, Ln91;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lm81;

    :goto_25
    invoke-virtual {v1}, Lm81;->f()V

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_2a

    return-void

    :catchall_2a
    move-exception p1

    monitor-exit v0

    throw p1
.end method
