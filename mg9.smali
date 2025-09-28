.class public Lmg9;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lmg9;


# instance fields
.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Ljava/util/concurrent/ExecutorService;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmg9;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    iput v0, p0, Lmg9;->d:I

    const/4 v1, 0x2

    iput v1, p0, Lmg9;->e:I

    const-string v1, "eco.taobao.com"

    iput-object v1, p0, Lmg9;->h:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v8, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, p0, Lmg9;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmg9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_34
    new-instance v0, Ljava/net/URL;

    const-string v1, "https://dypnsapi.aliyuncs.com/?"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmg9;->h:Ljava/lang/String;
    :try_end_41
    .catch Ljava/net/MalformedURLException; {:try_start_34 .. :try_end_41} :catch_41

    :catch_41
    return-void
.end method

.method public static synthetic i(Lmg9;Landroid/content/Context;Ljava/lang/String;Lm69;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lmg9;->v(Landroid/content/Context;Ljava/lang/String;Lm69;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic j(Lmg9;Ljava/lang/String;Lj41;)Lj41;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lmg9;->u(Ljava/lang/String;Lj41;)Lj41;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p0

    const/4 p1, 0x0

    :try_start_7
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object p1

    :catchall_b
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static synthetic k(Lmg9;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lmg9;->c:Ljava/util/concurrent/ConcurrentHashMap;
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

.method public static l()Lmg9;
    .registers 2

    :try_start_0
    sget-object v0, Lmg9;->a:Lmg9;

    if-nez v0, :cond_17

    const-class v0, Lmg9;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_1a

    :try_start_7
    sget-object v1, Lmg9;->a:Lmg9;

    if-nez v1, :cond_12

    new-instance v1, Lmg9;

    invoke-direct {v1}, Lmg9;-><init>()V

    sput-object v1, Lmg9;->a:Lmg9;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    :try_start_16
    throw v1

    :cond_17
    :goto_17
    sget-object v0, Lmg9;->a:Lmg9;
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    return-object v0

    :catchall_1a
    move-exception v0

    const/4 v1, 0x0

    :try_start_1c
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    return-object v1

    :catchall_20
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static synthetic m(Lmg9;Ljava/lang/String;Lj41;)Lj41;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lmg9;->q(Ljava/lang/String;Lj41;)Lj41;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p0

    const/4 p1, 0x0

    :try_start_7
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object p1

    :catchall_b
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static synthetic n(Lmg9;Ljava/lang/String;Lj41;)Lj41;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lmg9;->r(Ljava/lang/String;Lj41;)Lj41;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p0

    const/4 p1, 0x0

    :try_start_7
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object p1

    :catchall_b
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static synthetic o(Lmg9;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lmg9;->b:Ljava/util/concurrent/atomic/AtomicBoolean;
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
.method public p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lm69;)V
    .registers 13

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pingNet："

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " startDetect"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhj9;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lmg9;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcnf;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcnf;-><init>(Lmg9;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lm69;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p1

    :try_start_28
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    return-void

    :catchall_2c
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Lj41;)Lj41;
    .registers 5

    :try_start_0
    const-string v0, "pingNet： ping检测top默认"

    invoke-static {v0}, Lhj9;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lmg9;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmg9;->s(Ljava/lang/String;Ljava/lang/String;)Lad9;

    move-result-object p1

    invoke-virtual {p1}, Lad9;->i()Z

    move-result v0

    invoke-virtual {p2, v0}, Lj41;->y(Z)Lj41;

    invoke-virtual {p1}, Lad9;->i()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Lad9;->k()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lj41;->aa(J)Lj41;

    goto :goto_25

    :cond_20
    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Lj41;->aa(J)Lj41;
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_26

    :goto_25
    return-object p2

    :catchall_26
    move-exception p1

    const/4 p2, 0x0

    :try_start_28
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    return-object p2

    :catchall_2c
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final r(Ljava/lang/String;Lj41;)Lj41;
    .registers 5

    :try_start_0
    const-string v0, "pingNet： ping检测top蜂窝"

    invoke-static {v0}, Lhj9;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lmg9;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmg9;->s(Ljava/lang/String;Ljava/lang/String;)Lad9;

    move-result-object p1

    invoke-virtual {p1}, Lad9;->i()Z

    move-result v0

    invoke-virtual {p2, v0}, Lj41;->w(Z)Lj41;

    invoke-virtual {p1}, Lad9;->i()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Lad9;->k()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lj41;->x(J)Lj41;

    goto :goto_25

    :cond_20
    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Lj41;->x(J)Lj41;
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_26

    :goto_25
    return-object p2

    :catchall_26
    move-exception p1

    const/4 p2, 0x0

    :try_start_28
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    return-object p2

    :catchall_2c
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)Lad9;
    .registers 8

    const-string v0, "pingNet："

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ping start"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhj9;->i(Ljava/lang/String;)V

    new-instance v1, Lad9;

    invoke-direct {v1}, Lad9;-><init>()V

    const/4 v2, 0x0

    :cond_1c
    iget v3, p0, Lmg9;->e:I

    if-ge v2, v3, :cond_4b

    iget v1, p0, Lmg9;->d:I

    invoke-static {p2, v1}, Ljf9;->a(Ljava/lang/String;I)Lad9;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pingNet：第"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "次 result："

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lad9;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhj9;->i(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Lad9;->i()Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_4b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ping stop"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lhj9;->i(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " 总共 ping了:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "次"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lhj9;->i(Ljava/lang/String;)V
    :try_end_7b
    .catchall {:try_start_2 .. :try_end_7b} :catchall_7c

    return-object v1

    :catchall_7c
    move-exception p1

    const/4 p2, 0x0

    :try_start_7e
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    return-object p2

    :catchall_82
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public t(Ljava/lang/String;)Lmg9;
    .registers 3

    :try_start_0
    iput-object p1, p0, Lmg9;->g:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p1

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final u(Ljava/lang/String;Lj41;)Lj41;
    .registers 6

    :try_start_0
    const-string v0, "pingNet： ping检测蜂窝"

    invoke-static {v0}, Lhj9;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lmg9;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lmg9;->g:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmg9;->s(Ljava/lang/String;Ljava/lang/String;)Lad9;

    move-result-object p1

    invoke-virtual {p1}, Lad9;->i()Z

    move-result v0

    invoke-virtual {p2, v0}, Lj41;->m(Z)Lj41;

    invoke-virtual {p1}, Lad9;->i()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Lad9;->k()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lj41;->o(J)Lj41;

    goto :goto_36

    :cond_2a
    invoke-virtual {p2, v1, v2}, Lj41;->o(J)Lj41;

    goto :goto_36

    :cond_2e
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lj41;->m(Z)Lj41;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lj41;->o(J)Lj41;
    :try_end_36
    .catchall {:try_start_0 .. :try_end_36} :catchall_37

    :goto_36
    return-object p2

    :catchall_37
    move-exception p1

    const/4 p2, 0x0

    :try_start_39
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    return-object p2

    :catchall_3d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final v(Landroid/content/Context;Ljava/lang/String;Lm69;)V
    .registers 10

    :try_start_0
    const-string v0, "pingNet：检测 默认网络和蜂窝网络"

    invoke-static {v0}, Lhj9;->i(Ljava/lang/String;)V

    new-instance v0, Lj41;

    invoke-direct {v0}, Lj41;-><init>()V

    iget-object v1, p0, Lmg9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj41;->q(Ljava/util/Set;)Lj41;

    move-result-object v1

    iget-object v2, p0, Lmg9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj41;->t(Ljava/util/Collection;)Lj41;

    invoke-virtual {p0, p2, v0}, Lmg9;->q(Ljava/lang/String;Lj41;)Lj41;

    new-instance v1, Lkg9;

    invoke-direct {v1}, Lkg9;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_34

    new-instance v2, Lcng;

    invoke-direct {v2, p0, p2, v0, p3}, Lcng;-><init>(Lmg9;Ljava/lang/String;Lj41;Lm69;)V

    invoke-virtual {v1, p1, v2}, Lkg9;->y(Landroid/content/Context;Lkg9$a;)V

    return-void

    :cond_34
    iget-object v2, p0, Lmg9;->h:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lkg9;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "pingNet：系统5.0以下切换蜂窝网络是否成功："

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhj9;->i(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_53

    invoke-virtual {p0, p2, v0}, Lmg9;->r(Ljava/lang/String;Lj41;)Lj41;

    invoke-virtual {p0, p2, v0}, Lmg9;->u(Ljava/lang/String;Lj41;)Lj41;

    goto :goto_5a

    :cond_53
    invoke-virtual {v0, v5}, Lj41;->w(Z)Lj41;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Lj41;->x(J)Lj41;

    :goto_5a
    iget-object v2, p0, Lmg9;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v0, v5}, Lj41;->m(Z)Lj41;

    move-result-object p1

    :goto_66
    invoke-virtual {p1, v3, v4}, Lj41;->o(J)Lj41;

    goto :goto_7b

    :cond_6a
    iget-object v2, p0, Lmg9;->g:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lkg9;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_76

    invoke-virtual {p0, p2, v0}, Lmg9;->u(Ljava/lang/String;Lj41;)Lj41;

    goto :goto_7b

    :cond_76
    invoke-virtual {v0, v5}, Lj41;->m(Z)Lj41;

    move-result-object p1

    goto :goto_66

    :goto_7b
    iget-object p1, p0, Lmg9;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p3, :cond_85

    invoke-interface {p3, v0}, Lm69;->a(Lj41;)V
    :try_end_85
    .catchall {:try_start_0 .. :try_end_85} :catchall_86

    :cond_85
    return-void

    :catchall_86
    move-exception p1

    :try_start_87
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_8b

    return-void

    :catchall_8b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
