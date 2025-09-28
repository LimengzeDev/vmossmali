.class public Ld18;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld18$b;
    }
.end annotation


# static fields
.field public static a:Ld18;


# instance fields
.field public b:Z

.field public c:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc18;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld18;->f:I

    .line 3
    iput-boolean v0, p0, Ld18;->b:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld18;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld18;->d:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ld18;->e:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld18;->g:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic h(Ld18;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Ld18;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic i(Ld18;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Ld18;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic j(Ld18;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Ld18;->b:Z

    return p1
.end method

.method public static declared-synchronized k()Ld18;
    .registers 2

    const-class v0, Ld18;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Ld18;->a:Ld18;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Ld18;

    invoke-direct {v1}, Ld18;-><init>()V

    sput-object v1, Ld18;->a:Ld18;

    .line 3
    :cond_e
    sget-object v1, Ld18;->a:Ld18;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final l()V
    .registers 4

    .line 1
    iget-object v0, p0, Ld18;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ltn9;->p(I)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public m(Lc18;)V
    .registers 4

    if-eqz p1, :cond_f

    .line 1
    iget-object v0, p0, Ld18;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_5
    iget-object v1, p0, Ld18;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    goto :goto_f

    :catchall_c
    move-exception p1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_c

    throw p1

    :cond_f
    :goto_f
    return-void
.end method

.method public n(Lc18;)V
    .registers 4

    if-eqz p1, :cond_f

    .line 1
    iget-object v0, p0, Ld18;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_5
    iget-object v1, p0, Ld18;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    goto :goto_f

    :catchall_c
    move-exception p1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_c

    throw p1

    :cond_f
    :goto_f
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ld18;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ld18;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc18;

    .line 3
    invoke-interface {v2, p1, p2}, Lc18;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_9

    .line 4
    :cond_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ld18;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ld18;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc18;

    .line 3
    invoke-interface {v2, p1}, Lc18;->onActivityDestroyed(Landroid/app/Activity;)V

    goto :goto_9

    .line 4
    :cond_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ld18;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ld18;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc18;

    .line 3
    invoke-interface {v2, p1}, Lc18;->onActivityPaused(Landroid/app/Activity;)V

    goto :goto_9

    .line 4
    :cond_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ld18;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ld18;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc18;

    .line 3
    invoke-interface {v2, p1}, Lc18;->onActivityResumed(Landroid/app/Activity;)V

    goto :goto_9

    .line 4
    :cond_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ld18;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ld18;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc18;

    .line 3
    invoke-interface {v2, p1, p2}, Lc18;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_9

    .line 4
    :cond_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ld18;->l()V

    .line 2
    iget p1, p0, Ld18;->f:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ld18;->f:I

    .line 3
    iget-boolean p1, p0, Ld18;->b:Z

    if-nez p1, :cond_2b

    .line 4
    iget-object p1, p0, Ld18;->g:Ljava/lang/Object;

    monitor-enter p1

    .line 5
    :try_start_10
    iget-object v1, p0, Ld18;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc18;

    .line 6
    invoke-interface {v2}, Lc18;->d()V

    goto :goto_16

    .line 7
    :cond_26
    monitor-exit p1

    goto :goto_2b

    :catchall_28
    move-exception v0

    monitor-exit p1
    :try_end_2a
    .catchall {:try_start_10 .. :try_end_2a} :catchall_28

    throw v0

    .line 8
    :cond_2b
    :goto_2b
    iput-boolean v0, p0, Ld18;->b:Z

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 6

    .line 1
    iget p1, p0, Ld18;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ld18;->f:I

    if-nez p1, :cond_1c

    .line 2
    invoke-virtual {p0}, Ld18;->l()V

    .line 3
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p1

    const/16 v0, 0xb

    new-instance v1, Ld18$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld18$b;-><init>(Ld18;Ld18$a;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v0, v1, v2, v3}, Ltn9;->q(ILjava/lang/Runnable;J)V

    :cond_1c
    return-void
.end method
