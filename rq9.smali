.class final Lrq9;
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

.field private f:Lfu4;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lfu4;)V
    .registers 4
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfu4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrq9;->e:Ljava/lang/Object;

    iput-object p1, p0, Lrq9;->g:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lrq9;->f:Lfu4;

    return-void
.end method

.method public static synthetic a(Lrq9;)Lfu4;
    .registers 1

    iget-object p0, p0, Lrq9;->f:Lfu4;

    return-object p0
.end method

.method public static synthetic b(Lrq9;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lrq9;->e:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .registers 3

    iget-object v0, p0, Lrq9;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-object v1, p0, Lrq9;->f:Lfu4;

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
    .registers 4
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
    invoke-virtual {p1}, Lio7;->f()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p1}, Lio7;->b()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lrq9;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_f
    iget-object v1, p0, Lrq9;->f:Lfu4;

    if-nez v1, :cond_15

    .line 2
    monitor-exit v0

    return-void

    .line 3
    :cond_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_21

    iget-object v0, p0, Lrq9;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Loq9;

    .line 4
    invoke-direct {v1, p0, p1}, Loq9;-><init>(Lrq9;Lio7;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_21
    move-exception p1

    .line 5
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1

    :cond_24
    return-void
.end method
