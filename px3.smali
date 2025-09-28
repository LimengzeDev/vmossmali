.class public Lpx3;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x1388

.field public static final c:I = 0x1f4

.field public static final d:I = 0x3e8

.field public static final e:I = 0xc8

.field public static f:Lpx3; = null

.field public static final g:I = 0x1


# instance fields
.field public final h:Ljava/util/concurrent/RejectedExecutionHandler;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lpx3;

    invoke-direct {v0}, Lpx3;-><init>()V

    sput-object v0, Lpx3;->f:Lpx3;

    return-void
.end method

.method private constructor <init>()V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lpx3;->l:Ljava/util/Queue;

    .line 3
    new-instance v9, Lpx3$a;

    invoke-direct {v9, p0}, Lpx3$a;-><init>(Lpx3;)V

    iput-object v9, p0, Lpx3;->h:Ljava/util/concurrent/RejectedExecutionHandler;

    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lpx3;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x1f4

    invoke-direct {v7, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v8, Lpx3$b;

    invoke-direct {v8, p0}, Lpx3$b;-><init>(Lpx3;)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1388

    move-object v1, v10

    move-object v6, v11

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v10, p0, Lpx3;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    new-instance v2, Lpx3$c;

    invoke-direct {v2, p0}, Lpx3$c;-><init>(Lpx3;)V

    iput-object v2, p0, Lpx3;->k:Ljava/lang/Runnable;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v7, v11

    .line 7
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lpx3;->m:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static synthetic n(Lpx3;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lpx3;->s()Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lpx3;)Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 1

    .line 1
    iget-object p0, p0, Lpx3;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static synthetic p(Lpx3;)Ljava/util/Queue;
    .registers 1

    .line 1
    iget-object p0, p0, Lpx3;->l:Ljava/util/Queue;

    return-object p0
.end method

.method public static q()Lpx3;
    .registers 1

    .line 1
    sget-object v0, Lpx3;->f:Lpx3;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lpx3;

    invoke-direct {v0}, Lpx3;-><init>()V

    sput-object v0, Lpx3;->f:Lpx3;

    .line 3
    :cond_b
    sget-object v0, Lpx3;->f:Lpx3;

    return-object v0
.end method


# virtual methods
.method public r(Ljava/lang/Runnable;)V
    .registers 3

    if-eqz p1, :cond_7

    .line 1
    iget-object v0, p0, Lpx3;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method public final s()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lpx3;->l:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
