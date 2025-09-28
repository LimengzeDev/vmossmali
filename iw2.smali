.class public Liw2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liw2$b;,
        Liw2$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x64

.field public static final b:I = 0x1e

.field public static c:Liw2; = null

.field public static final d:Ljava/lang/String; = "HttpDnsMini"

.field public static final e:Ljava/lang/String; = "203.107.1.1"

.field public static final f:Ljava/lang/String; = "181345"

.field public static final g:I = 0x5

.field public static final h:I = 0xa


# instance fields
.field public i:Ljava/util/concurrent/ExecutorService;

.field public j:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Liw2$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Liw2;->j:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x5

    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Liw2;->i:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static k()Liw2;
    .registers 2

    .line 1
    sget-object v0, Liw2;->c:Liw2;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Liw2;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Liw2;->c:Liw2;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Liw2;

    invoke-direct {v1}, Liw2;-><init>()V

    sput-object v1, Liw2;->c:Liw2;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Liw2;->c:Liw2;

    return-object v0
.end method

.method public static synthetic l(Liw2;)Ljava/util/concurrent/ConcurrentMap;
    .registers 1

    .line 1
    iget-object p0, p0, Liw2;->j:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method


# virtual methods
.method public m(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Liw2;->j:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liw2$a;

    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {v0}, Liw2$a;->l()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 3
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[httpdnsmini] - refresh host: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpq4;->k(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Liw2;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Liw2$b;

    invoke-direct {v2, p0, p1}, Liw2$b;-><init>(Liw2;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    :cond_2e
    const/4 p1, 0x0

    if-eqz v0, :cond_3b

    .line 5
    invoke-virtual {v0}, Liw2$a;->n()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Liw2$a;->i()Ljava/lang/String;

    move-result-object p1

    :cond_3b
    return-object p1
.end method
