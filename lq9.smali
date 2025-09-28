.class final Llq9;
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

.field private f:Lot4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lot4<",
            "TTResult;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lot4;)V
    .registers 4
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lot4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lot4<",
            "TTResult;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llq9;->e:Ljava/lang/Object;

    iput-object p1, p0, Llq9;->g:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Llq9;->f:Lot4;

    return-void
.end method

.method public static synthetic a(Llq9;)Lot4;
    .registers 1

    iget-object p0, p0, Llq9;->f:Lot4;

    return-object p0
.end method

.method public static synthetic b(Llq9;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Llq9;->e:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .registers 3

    iget-object v0, p0, Llq9;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-object v1, p0, Llq9;->f:Lot4;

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

    iget-object v0, p0, Llq9;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Llq9;->f:Lot4;

    if-nez v1, :cond_9

    .line 1
    monitor-exit v0

    return-void

    .line 2
    :cond_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_15

    iget-object v0, p0, Llq9;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Liq9;

    .line 3
    invoke-direct {v1, p0, p1}, Liq9;-><init>(Llq9;Lio7;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_15
    move-exception p1

    .line 4
    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method
