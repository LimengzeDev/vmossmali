.class public Lcs1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public b:Z

.field public c:Ljava/util/concurrent/ExecutorService;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luj7;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Lzx3;

.field public i:Z

.field public j:Z

.field public k:Lp24;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcs1;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcs1;->l:Z

    .line 3
    iput-boolean v0, p0, Lcs1;->e:Z

    .line 4
    iput-boolean v0, p0, Lcs1;->g:Z

    .line 5
    iput-boolean v0, p0, Lcs1;->i:Z

    .line 6
    iput-boolean v0, p0, Lcs1;->m:Z

    .line 7
    sget-object v0, Lcs1;->a:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcs1;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static o()Ljava/lang/Object;
    .registers 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public aa(Ljava/lang/Class;)Lcs1;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcs1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcs1;->d:Ljava/util/List;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcs1;->d:Ljava/util/List;

    .line 3
    :cond_b
    iget-object v0, p0, Lcs1;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public ab(Z)Lcs1;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcs1;->b:Z

    return-object p0
.end method

.method public ac(Z)Lcs1;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcs1;->j:Z

    return-object p0
.end method

.method public ad()Lzx3;
    .registers 2

    .line 1
    iget-object v0, p0, Lcs1;->h:Lzx3;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    invoke-static {}, Lzx3$a;->b()Lzx3;

    move-result-object v0

    return-object v0
.end method

.method public ae()Lp24;
    .registers 3

    .line 1
    iget-object v0, p0, Lcs1;->k:Lp24;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    invoke-static {}, Lfhe;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    .line 3
    invoke-static {}, Lcs1;->o()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_1a

    .line 4
    :cond_13
    new-instance v1, Lp24$a;

    check-cast v0, Landroid/os/Looper;

    invoke-direct {v1, v0}, Lp24$a;-><init>(Landroid/os/Looper;)V

    :cond_1a
    :goto_1a
    return-object v1
.end method

.method public p(Z)Lcs1;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcs1;->n:Z

    return-object p0
.end method

.method public q()Lbs1;
    .registers 4

    .line 1
    const-class v0, Lbs1;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, Lbs1;->a:Lbs1;

    if-nez v1, :cond_11

    .line 3
    invoke-virtual {p0}, Lcs1;->s()Lbs1;

    move-result-object v1

    sput-object v1, Lbs1;->a:Lbs1;

    .line 4
    sget-object v1, Lbs1;->a:Lbs1;

    monitor-exit v0

    return-object v1

    .line 5
    :cond_11
    new-instance v1, Lds1;

    const-string v2, "Default instance already exists. It may be only set once before it\'s used the first time to ensure consistent behavior."

    invoke-direct {v1, v2}, Lds1;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_19
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public r(Z)Lcs1;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcs1;->e:Z

    return-object p0
.end method

.method public s()Lbs1;
    .registers 2

    .line 1
    new-instance v0, Lbs1;

    invoke-direct {v0, p0}, Lbs1;-><init>(Lcs1;)V

    return-object v0
.end method

.method public t(Z)Lcs1;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcs1;->l:Z

    return-object p0
.end method

.method public u(Z)Lcs1;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcs1;->m:Z

    return-object p0
.end method

.method public v(Lzx3;)Lcs1;
    .registers 2

    .line 1
    iput-object p1, p0, Lcs1;->h:Lzx3;

    return-object p0
.end method

.method public w(Ljava/util/concurrent/ExecutorService;)Lcs1;
    .registers 2

    .line 1
    iput-object p1, p0, Lcs1;->c:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public x(Z)Lcs1;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcs1;->i:Z

    return-object p0
.end method

.method public y(Z)Lcs1;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcs1;->g:Z

    return-object p0
.end method

.method public z(Luj7;)Lcs1;
    .registers 3

    .line 1
    iget-object v0, p0, Lcs1;->f:Ljava/util/List;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcs1;->f:Ljava/util/List;

    .line 3
    :cond_b
    iget-object v0, p0, Lcs1;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
