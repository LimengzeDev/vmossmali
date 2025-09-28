.class public Lzt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzt$b;,
        Lzt$a;
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String; = "zt"

.field public static final o:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public final p:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lzt$b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public q:Z

.field public final r:Ljava/lang/Object;

.field public final s:Lzt$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lzt;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lzt;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Lzt$a;)V
    .registers 3
    .param p1    # Lzt$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lzt;->p:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lzt;->q:Z

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzt;->r:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lzt;->s:Lzt$a;

    return-void
.end method

.method public static synthetic t(Lzt;Lzt$b;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lzt;->ad(Lzt$b;)V

    return-void
.end method

.method public static synthetic u(Lio7;Lts8;Lot4;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lzt;->w(Lio7;Lts8;Lot4;)V

    return-void
.end method

.method public static synthetic v(Lzt;Lzt$b;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lzt;->ac(Lzt$b;)V

    return-void
.end method

.method public static w(Lio7;Lts8;Lot4;)V
    .registers 4
    .param p0    # Lio7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lts8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lot4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio7<",
            "TT;>;",
            "Lts8;",
            "Lot4<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio7;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    new-instance v0, Lesc;

    invoke-direct {v0, p2, p0}, Lesc;-><init>(Lot4;Lio7;)V

    invoke-virtual {p1, v0}, Lts8;->u(Ljava/lang/Runnable;)V

    goto :goto_16

    .line 3
    :cond_f
    invoke-virtual {p1}, Lts8;->v()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio7;->z(Ljava/util/concurrent/Executor;Lot4;)Lio7;

    :goto_16
    return-void
.end method


# virtual methods
.method public aa(Ljava/lang/String;ZJLjava/lang/Runnable;)Lio7;
    .registers 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/Runnable;",
            ")",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v5, Lesd;

    invoke-direct {v5, p0, p5}, Lesd;-><init>(Lzt;Ljava/lang/Runnable;)V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lzt;->ab(Ljava/lang/String;ZJLjava/util/concurrent/Callable;)Lio7;

    move-result-object p1

    return-object p1
.end method

.method public final ab(Ljava/lang/String;ZJLjava/util/concurrent/Callable;)Lio7;
    .registers 20
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/concurrent/Callable<",
            "Lio7<",
            "TT;>;>;)",
            "Lio7<",
            "TT;>;"
        }
    .end annotation

    move-object v1, p0

    move-wide/from16 v2, p3

    .line 1
    sget-object v0, Lzt;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    const-string v6, "- Scheduling."

    aput-object v6, v4, v5

    invoke-virtual {v0, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    new-instance v0, Lzt$b;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long v11, v4, v2

    const/4 v13, 0x0

    move-object v7, v0

    move-object v8, p1

    move-object/from16 v9, p5

    move/from16 v10, p2

    invoke-direct/range {v7 .. v13}, Lzt$b;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;ZJLesd;)V

    .line 4
    iget-object v4, v1, Lzt;->r:Ljava/lang/Object;

    monitor-enter v4

    .line 5
    :try_start_2c
    iget-object v5, v1, Lzt;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, v2, v3}, Lzt;->ae(J)V

    .line 7
    monitor-exit v4
    :try_end_35
    .catchall {:try_start_2c .. :try_end_35} :catchall_3c

    .line 8
    iget-object v0, v0, Lzt$b;->a:Lko7;

    invoke-virtual {v0}, Lko7;->g()Lio7;

    move-result-object v0

    return-object v0

    :catchall_3c
    move-exception v0

    .line 9
    :try_start_3d
    monitor-exit v4
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw v0
.end method

.method public final ac(Lzt$b;)V
    .registers 4
    .param p1    # Lzt$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzt$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzt;->s:Lzt$a;

    iget-object v1, p1, Lzt$b;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Lzt$a;->c(Ljava/lang/String;)Lts8;

    move-result-object v0

    .line 2
    new-instance v1, Lesf;

    invoke-direct {v1, p0, p1, v0}, Lesf;-><init>(Lzt;Lzt$b;Lts8;)V

    invoke-virtual {v0, v1}, Lts8;->u(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ad(Lzt$b;)V
    .registers 5
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mJobsLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzt$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lzt;->q:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzt;->q:Z

    .line 3
    iget-object v0, p0, Lzt;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lzt;->ae(J)V

    return-void

    .line 5
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mJobRunning was not true after completing job="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lzt$b;->e:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ae(J)V
    .registers 5
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mJobsLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lzt;->s:Lzt$a;

    const-string v1, "_sync"

    invoke-interface {v0, v1}, Lzt$a;->c(Ljava/lang/String;)Lts8;

    move-result-object v0

    new-instance v1, Lese;

    invoke-direct {v1, p0}, Lese;-><init>(Lzt;)V

    invoke-virtual {v0, p1, p2, v1}, Lts8;->p(JLjava/lang/Runnable;)V

    return-void
.end method

.method public af(Ljava/lang/String;I)V
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lzt;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lzt;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzt$b;

    .line 4
    iget-object v4, v3, Lzt$b;->e:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 6
    :cond_26
    sget-object v2, Lzt;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "trim: name="

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 p1, 0x2

    const-string v4, "scheduled="

    aput-object v4, v3, p1

    const/4 p1, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, p1

    const/4 p1, 0x4

    const-string v4, "allowed="

    aput-object v4, v3, p1

    const/4 p1, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, p1

    invoke-virtual {v2, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lez p1, :cond_7a

    .line 8
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 9
    invoke-interface {v1, v5, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_68
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzt$b;

    .line 11
    iget-object v1, p0, Lzt;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    goto :goto_68

    .line 12
    :cond_7a
    monitor-exit v0

    return-void

    :catchall_7c
    move-exception p1

    monitor-exit v0
    :try_end_7e
    .catchall {:try_start_3 .. :try_end_7e} :catchall_7c

    throw p1
.end method

.method public ag(Ljava/lang/String;)V
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lzt;->af(Ljava/lang/String;I)V

    return-void
.end method

.method public x()V
    .registers 5

    .line 1
    iget-object v0, p0, Lzt;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3
    iget-object v2, p0, Lzt;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzt$b;

    .line 4
    iget-object v3, v3, Lzt$b;->e:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 5
    :cond_20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v2}, Lzt;->ag(Ljava/lang/String;)V

    goto :goto_24

    .line 7
    :cond_34
    monitor-exit v0

    return-void

    :catchall_36
    move-exception v1

    monitor-exit v0
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_36

    throw v1
.end method

.method public y(Ljava/lang/String;ZLjava/lang/Runnable;)Lio7;
    .registers 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Runnable;",
            ")",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lzt;->aa(Ljava/lang/String;ZJLjava/lang/Runnable;)Lio7;

    move-result-object p1

    return-object p1
.end method

.method public z(Ljava/lang/String;ZLjava/util/concurrent/Callable;)Lio7;
    .registers 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "Lio7<",
            "TT;>;>;)",
            "Lio7<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lzt;->ab(Ljava/lang/String;ZJLjava/util/concurrent/Callable;)Lio7;

    move-result-object p1

    return-object p1
.end method
