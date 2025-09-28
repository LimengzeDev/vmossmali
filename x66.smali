.class public Lx66;
.super Ljava/lang/Object;

# interfaces
.implements Ly82;
.implements Lb76;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx66$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly82<",
        "TR;>;",
        "Lb76<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final c:Lx66$a;


# instance fields
.field public d:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public e:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public f:Lci2;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:I

.field public final h:Z

.field public final i:Lx66$a;

.field public j:Ljava/lang/Object;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public final k:I

.field public l:Lk66;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lx66$a;

    invoke-direct {v0}, Lx66$a;-><init>()V

    sput-object v0, Lx66;->c:Lx66$a;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 5

    .line 1
    sget-object v0, Lx66;->c:Lx66$a;

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1, v0}, Lx66;-><init>(IIZLx66$a;)V

    return-void
.end method

.method public constructor <init>(IIZLx66$a;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lx66;->k:I

    .line 4
    iput p2, p0, Lx66;->g:I

    .line 5
    iput-boolean p3, p0, Lx66;->h:Z

    .line 6
    iput-object p4, p0, Lx66;->i:Lx66$a;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lci2;Ljava/lang/Object;Ltn7;Z)Z
    .registers 5
    .param p1    # Lci2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lci2;",
            "Ljava/lang/Object;",
            "Ltn7<",
            "TR;>;Z)Z"
        }
    .end annotation

    monitor-enter p0

    const/4 p2, 0x1

    .line 1
    :try_start_2
    iput-boolean p2, p0, Lx66;->e:Z

    .line 2
    iput-object p1, p0, Lx66;->f:Lci2;

    .line 3
    iget-object p1, p0, Lx66;->i:Lx66$a;

    invoke-virtual {p1, p0}, Lx66$a;->b(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_e

    const/4 p1, 0x0

    .line 4
    monitor-exit p0

    return p1

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/Object;Ljava/lang/Object;Ltn7;Lhs0;Z)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Ljava/lang/Object;",
            "Ltn7<",
            "TR;>;",
            "Lhs0;",
            "Z)Z"
        }
    .end annotation

    monitor-enter p0

    const/4 p2, 0x1

    .line 1
    :try_start_2
    iput-boolean p2, p0, Lx66;->d:Z

    .line 2
    iput-object p1, p0, Lx66;->j:Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lx66;->i:Lx66$a;

    invoke-virtual {p1, p0}, Lx66$a;->b(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_e

    const/4 p1, 0x0

    .line 4
    monitor-exit p0

    return p1

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public cancel(Z)Z
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lx66;->isDone()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    .line 3
    monitor-exit p0

    return p1

    :cond_a
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lx66;->m:Z

    .line 5
    iget-object v1, p0, Lx66;->i:Lx66$a;

    invoke-virtual {v1, p0}, Lx66$a;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1a

    .line 6
    iget-object p1, p0, Lx66;->l:Lk66;

    .line 7
    iput-object v1, p0, Lx66;->l:Lk66;

    move-object v1, p1

    .line 8
    :cond_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_21

    if-eqz v1, :cond_20

    .line 9
    invoke-interface {v1}, Lk66;->clear()V

    :cond_20
    return v0

    :catchall_21
    move-exception p1

    .line 10
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0, v0}, Lx66;->n(Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx66;->n(Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getRequest()Lk66;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lx66;->l:Lk66;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getSize(Lq57;)V
    .registers 4
    .param p1    # Lq57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lx66;->k:I

    iget v1, p0, Lx66;->g:I

    invoke-interface {p1, v0, v1}, Lq57;->d(II)V

    return-void
.end method

.method public declared-synchronized isCancelled()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lx66;->m:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isDone()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lx66;->m:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lx66;->d:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lx66;->e:Z
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_13

    if-eqz v0, :cond_e

    goto :goto_10

    :cond_e
    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 v0, 0x1

    :goto_11
    monitor-exit p0

    return v0

    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized n(Ljava/lang/Long;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lx66;->h:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lx66;->isDone()Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    invoke-static {}, Lq68;->x()V

    .line 3
    :cond_e
    iget-boolean v0, p0, Lx66;->m:Z

    if-nez v0, :cond_87

    .line 4
    iget-boolean v0, p0, Lx66;->e:Z

    if-nez v0, :cond_7f

    .line 5
    iget-boolean v0, p0, Lx66;->d:Z

    if-eqz v0, :cond_1e

    .line 6
    iget-object p1, p0, Lx66;->j:Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_8d

    monitor-exit p0

    return-object p1

    :cond_1e
    const-wide/16 v0, 0x0

    if-nez p1, :cond_28

    .line 7
    :try_start_22
    iget-object p1, p0, Lx66;->i:Lx66$a;

    invoke-virtual {p1, p0, v0, v1}, Lx66$a;->a(Ljava/lang/Object;J)V

    goto :goto_4f

    .line 8
    :cond_28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_4f

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 11
    :goto_39
    invoke-virtual {p0}, Lx66;->isDone()Z

    move-result p1

    if-nez p1, :cond_4f

    cmp-long p1, v0, v2

    if-gez p1, :cond_4f

    .line 12
    iget-object p1, p0, Lx66;->i:Lx66$a;

    sub-long v0, v2, v0

    invoke-virtual {p1, p0, v0, v1}, Lx66$a;->a(Ljava/lang/Object;J)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_39

    .line 14
    :cond_4f
    :goto_4f
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p1

    if-nez p1, :cond_79

    .line 15
    iget-boolean p1, p0, Lx66;->e:Z

    if-nez p1, :cond_71

    .line 16
    iget-boolean p1, p0, Lx66;->m:Z

    if-nez p1, :cond_6b

    .line 17
    iget-boolean p1, p0, Lx66;->d:Z

    if-eqz p1, :cond_65

    .line 18
    iget-object p1, p0, Lx66;->j:Ljava/lang/Object;
    :try_end_63
    .catchall {:try_start_22 .. :try_end_63} :catchall_8d

    monitor-exit p0

    return-object p1

    .line 19
    :cond_65
    :try_start_65
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1

    .line 20
    :cond_6b
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1

    .line 21
    :cond_71
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    iget-object v0, p0, Lx66;->f:Lci2;

    invoke-direct {p1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 22
    :cond_79
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    .line 23
    :cond_7f
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    iget-object v0, p0, Lx66;->f:Lci2;

    invoke-direct {p1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 24
    :cond_87
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1
    :try_end_8d
    .catchall {:try_start_65 .. :try_end_8d} :catchall_8d

    :catchall_8d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onDestroy()V
    .registers 1

    return-void
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public declared-synchronized onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public onLoadStarted(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public declared-synchronized onResourceReady(Ljava/lang/Object;Ldw7;)V
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ldw7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Ldw7<",
            "-TR;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public onStart()V
    .registers 1

    return-void
.end method

.method public onStop()V
    .registers 1

    return-void
.end method

.method public removeCallback(Lq57;)V
    .registers 2
    .param p1    # Lq57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public declared-synchronized setRequest(Lk66;)V
    .registers 2
    .param p1    # Lk66;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_1
    iput-object p1, p0, Lx66;->l:Lk66;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 2
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_16
    iget-boolean v1, p0, Lx66;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    const-string v1, "CANCELLED"

    goto :goto_30

    .line 4
    :cond_1e
    iget-boolean v1, p0, Lx66;->e:Z

    if-eqz v1, :cond_25

    const-string v1, "FAILURE"

    goto :goto_30

    .line 5
    :cond_25
    iget-boolean v1, p0, Lx66;->d:Z

    if-eqz v1, :cond_2c

    const-string v1, "SUCCESS"

    goto :goto_30

    :cond_2c
    const-string v1, "PENDING"

    .line 6
    iget-object v2, p0, Lx66;->l:Lk66;

    .line 7
    :goto_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_16 .. :try_end_31} :catchall_65

    if-eqz v2, :cond_50

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 9
    :cond_50
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_65
    move-exception v0

    .line 10
    :try_start_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw v0
.end method
