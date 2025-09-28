.class final Lgq9;
.super Ljava/lang/Object;

# interfaces
.implements Ljr9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljr9<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private final e:Ljava/lang/Object;

.field private f:Lkt4;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lkt4;)V
    .registers 4
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkt4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgq9;->e:Ljava/lang/Object;

    iput-object p1, p0, Lgq9;->g:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lgq9;->f:Lkt4;

    return-void
.end method

.method public static synthetic a(Lgq9;)Lkt4;
    .registers 1

    iget-object p0, p0, Lgq9;->f:Lkt4;

    return-object p0
.end method

.method public static synthetic b(Lgq9;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lgq9;->e:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .registers 3

    iget-object v0, p0, Lgq9;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-object v1, p0, Lgq9;->f:Lkt4;

    .line 1
    monitor-exit v0

    return-void

    :catchall_8
    move-exception v1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw v1
.end method

.method public final d(Lio7;)V
    .registers 3
    .param p1    # Lio7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio7<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio7;->b()Z

    move-result p1

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lgq9;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_9
    iget-object v0, p0, Lgq9;->f:Lkt4;

    if-nez v0, :cond_f

    .line 2
    monitor-exit p1

    return-void

    .line 3
    :cond_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_1b

    iget-object p1, p0, Lgq9;->g:Ljava/util/concurrent/Executor;

    new-instance v0, Leq9;

    .line 4
    invoke-direct {v0, p0}, Leq9;-><init>(Lgq9;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1b
    move-exception v0

    .line 5
    :try_start_1c
    monitor-exit p1
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw v0

    :cond_1e
    return-void
.end method
