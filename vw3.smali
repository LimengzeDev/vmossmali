.class public final Lvw3;
.super Ljava/lang/Object;

# interfaces
.implements Lc86;
.implements Lsw1$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc86<",
        "TZ;>;",
        "Lsw1$c;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Lvw3<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lc86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc86<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public final f:Lhf7;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lvw3$a;

    invoke-direct {v0}, Lvw3$a;-><init>()V

    const/16 v1, 0x14

    .line 2
    invoke-static {v1, v0}, Lsw1;->g(ILsw1$a;)Landroidx/core/util/Pools$Pool;

    move-result-object v0

    sput-object v0, Lvw3;->a:Landroidx/core/util/Pools$Pool;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lhf7;->b()Lhf7;

    move-result-object v0

    iput-object v0, p0, Lvw3;->f:Lhf7;

    return-void
.end method

.method public static g(Lc86;)Lvw3;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lc86<",
            "TZ;>;)",
            "Lvw3<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lvw3;->a:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw3;

    invoke-static {v0}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw3;

    .line 2
    invoke-virtual {v0, p0}, Lvw3;->h(Lc86;)V

    return-object v0
.end method


# virtual methods
.method public ah()Lhf7;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvw3;->f:Lhf7;

    return-object v0
.end method

.method public e()Ljava/lang/Class;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvw3;->b:Lc86;

    invoke-interface {v0}, Lc86;->e()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvw3;->b:Lc86;

    invoke-interface {v0}, Lc86;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getSize()I
    .registers 2

    .line 1
    iget-object v0, p0, Lvw3;->b:Lc86;

    invoke-interface {v0}, Lc86;->getSize()I

    move-result v0

    return v0
.end method

.method public final h(Lc86;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "TZ;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lvw3;->d:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvw3;->c:Z

    .line 3
    iput-object p1, p0, Lvw3;->b:Lc86;

    return-void
.end method

.method public final i()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lvw3;->b:Lc86;

    .line 2
    sget-object v0, Lvw3;->a:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0, p0}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized j()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lvw3;->f:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    .line 2
    iget-boolean v0, p0, Lvw3;->c:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lvw3;->c:Z

    .line 4
    iget-boolean v0, p0, Lvw3;->d:Z

    if-eqz v0, :cond_14

    .line 5
    invoke-virtual {p0}, Lvw3;->recycle()V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_1e

    .line 6
    :cond_14
    monitor-exit p0

    return-void

    .line 7
    :cond_16
    :try_start_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1e
    .catchall {:try_start_16 .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized recycle()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lvw3;->f:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvw3;->d:Z

    .line 3
    iget-boolean v0, p0, Lvw3;->c:Z

    if-nez v0, :cond_15

    .line 4
    iget-object v0, p0, Lvw3;->b:Lc86;

    invoke-interface {v0}, Lc86;->recycle()V

    .line 5
    invoke-virtual {p0}, Lvw3;->i()V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    .line 6
    :cond_15
    monitor-exit p0

    return-void

    :catchall_17
    move-exception v0

    monitor-exit p0

    throw v0
.end method
