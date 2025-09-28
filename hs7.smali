.class public Lhs7;
.super Ljava/lang/Object;

# interfaces
.implements Lr66;
.implements Lk66;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Lk66;

.field public volatile c:Lk66;

.field public d:Lr66$a;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation
.end field

.field public final e:Lr66;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lr66$a;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation
.end field

.field public g:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lr66;)V
    .registers 4
    .param p2    # Lr66;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lr66$a;->c:Lr66$a;

    iput-object v0, p0, Lhs7;->d:Lr66$a;

    .line 3
    iput-object v0, p0, Lhs7;->f:Lr66$a;

    .line 4
    iput-object p1, p0, Lhs7;->a:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lhs7;->e:Lr66;

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 3

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_4
    iput-boolean v1, p0, Lhs7;->g:Z

    .line 3
    sget-object v1, Lr66$a;->c:Lr66$a;

    iput-object v1, p0, Lhs7;->d:Lr66$a;

    .line 4
    iput-object v1, p0, Lhs7;->f:Lr66$a;

    .line 5
    iget-object v1, p0, Lhs7;->c:Lk66;

    invoke-interface {v1}, Lk66;->clear()V

    .line 6
    iget-object v1, p0, Lhs7;->b:Lk66;

    invoke-interface {v1}, Lk66;->clear()V

    .line 7
    monitor-exit v0

    return-void

    :catchall_18
    move-exception v1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_18

    throw v1
.end method

.method public getRoot()Lr66;
    .registers 3

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lhs7;->e:Lr66;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lr66;->getRoot()Lr66;

    move-result-object v1

    goto :goto_d

    :cond_c
    move-object v1, p0

    :goto_d
    monitor-exit v0

    return-object v1

    :catchall_f
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw v1
.end method

.method public h()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lhs7;->d:Lr66$a;

    sget-object v2, Lr66$a;->d:Lr66$a;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public i(Lk66;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lhs7;->c:Lk66;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 3
    sget-object p1, Lr66$a;->d:Lr66$a;

    iput-object p1, p0, Lhs7;->f:Lr66$a;

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_11
    sget-object p1, Lr66$a;->d:Lr66$a;

    iput-object p1, p0, Lhs7;->d:Lr66$a;

    .line 6
    iget-object p1, p0, Lhs7;->e:Lr66;

    if-eqz p1, :cond_1c

    .line 7
    invoke-interface {p1, p0}, Lr66;->i(Lk66;)V

    .line 8
    :cond_1c
    iget-object p1, p0, Lhs7;->f:Lr66$a;

    invoke-virtual {p1}, Lr66$a;->h()Z

    move-result p1

    if-nez p1, :cond_29

    .line 9
    iget-object p1, p0, Lhs7;->c:Lk66;

    invoke-interface {p1}, Lk66;->clear()V

    .line 10
    :cond_29
    monitor-exit v0

    return-void

    :catchall_2b
    move-exception p1

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_2b

    throw p1
.end method

.method public isRunning()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lhs7;->d:Lr66$a;

    sget-object v2, Lr66$a;->a:Lr66$a;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public j()V
    .registers 5

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_4
    iput-boolean v1, p0, Lhs7;->g:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_33

    const/4 v1, 0x0

    .line 3
    :try_start_7
    iget-object v2, p0, Lhs7;->d:Lr66$a;

    sget-object v3, Lr66$a;->d:Lr66$a;

    if-eq v2, v3, :cond_1a

    iget-object v2, p0, Lhs7;->f:Lr66$a;

    sget-object v3, Lr66$a;->a:Lr66$a;

    if-eq v2, v3, :cond_1a

    .line 4
    iput-object v3, p0, Lhs7;->f:Lr66$a;

    .line 5
    iget-object v2, p0, Lhs7;->c:Lk66;

    invoke-interface {v2}, Lk66;->j()V

    .line 6
    :cond_1a
    iget-boolean v2, p0, Lhs7;->g:Z

    if-eqz v2, :cond_2b

    iget-object v2, p0, Lhs7;->d:Lr66$a;

    sget-object v3, Lr66$a;->a:Lr66$a;

    if-eq v2, v3, :cond_2b

    .line 7
    iput-object v3, p0, Lhs7;->d:Lr66$a;

    .line 8
    iget-object v2, p0, Lhs7;->b:Lk66;

    invoke-interface {v2}, Lk66;->j()V
    :try_end_2b
    .catchall {:try_start_7 .. :try_end_2b} :catchall_2f

    .line 9
    :cond_2b
    :try_start_2b
    iput-boolean v1, p0, Lhs7;->g:Z

    .line 10
    monitor-exit v0

    return-void

    :catchall_2f
    move-exception v2

    .line 11
    iput-boolean v1, p0, Lhs7;->g:Z

    throw v2

    :catchall_33
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_2b .. :try_end_35} :catchall_33

    throw v1
.end method

.method public k(Lk66;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lhs7;->q()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lhs7;->b:Lk66;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, p0, Lhs7;->d:Lr66$a;

    sget-object v1, Lr66$a;->d:Lr66$a;

    if-eq p1, v1, :cond_19

    :cond_17
    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    monitor-exit v0

    return p1

    :catchall_1c
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public final l()Z
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lhs7;->e:Lr66;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lr66;->m(Lk66;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public m(Lk66;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lhs7;->l()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lhs7;->b:Lk66;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lhs7;->d:Lr66$a;

    sget-object v1, Lr66$a;->b:Lr66$a;

    if-eq p1, v1, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    monitor-exit v0

    return p1

    :catchall_1c
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public final n()Z
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lhs7;->e:Lr66;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lr66;->u(Lk66;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public o(Lk66;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lhs7;->b:Lk66;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 3
    sget-object p1, Lr66$a;->e:Lr66$a;

    iput-object p1, p0, Lhs7;->f:Lr66$a;

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_11
    sget-object p1, Lr66$a;->e:Lr66$a;

    iput-object p1, p0, Lhs7;->d:Lr66$a;

    .line 6
    iget-object p1, p0, Lhs7;->e:Lr66;

    if-eqz p1, :cond_1c

    .line 7
    invoke-interface {p1, p0}, Lr66;->o(Lk66;)V

    .line 8
    :cond_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public p(Lk66;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lhs7;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    .line 2
    check-cast p1, Lhs7;

    .line 3
    iget-object v0, p0, Lhs7;->b:Lk66;

    if-nez v0, :cond_10

    iget-object v0, p1, Lhs7;->b:Lk66;

    if-nez v0, :cond_2e

    goto :goto_1a

    :cond_10
    iget-object v0, p0, Lhs7;->b:Lk66;

    iget-object v2, p1, Lhs7;->b:Lk66;

    invoke-interface {v0, v2}, Lk66;->p(Lk66;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_1a
    iget-object v0, p0, Lhs7;->c:Lk66;

    if-nez v0, :cond_23

    iget-object p1, p1, Lhs7;->c:Lk66;

    if-nez p1, :cond_2e

    goto :goto_2d

    :cond_23
    iget-object v0, p0, Lhs7;->c:Lk66;

    iget-object p1, p1, Lhs7;->c:Lk66;

    .line 4
    invoke-interface {v0, p1}, Lk66;->p(Lk66;)Z

    move-result p1

    if-eqz p1, :cond_2e

    :goto_2d
    const/4 v1, 0x1

    :cond_2e
    return v1
.end method

.method public pause()V
    .registers 3

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lhs7;->f:Lr66$a;

    invoke-virtual {v1}, Lr66$a;->h()Z

    move-result v1

    if-nez v1, :cond_14

    .line 3
    sget-object v1, Lr66$a;->b:Lr66$a;

    iput-object v1, p0, Lhs7;->f:Lr66$a;

    .line 4
    iget-object v1, p0, Lhs7;->c:Lk66;

    invoke-interface {v1}, Lk66;->pause()V

    .line 5
    :cond_14
    iget-object v1, p0, Lhs7;->d:Lr66$a;

    invoke-virtual {v1}, Lr66$a;->h()Z

    move-result v1

    if-nez v1, :cond_25

    .line 6
    sget-object v1, Lr66$a;->b:Lr66$a;

    iput-object v1, p0, Lhs7;->d:Lr66$a;

    .line 7
    iget-object v1, p0, Lhs7;->b:Lk66;

    invoke-interface {v1}, Lk66;->pause()V

    .line 8
    :cond_25
    monitor-exit v0

    return-void

    :catchall_27
    move-exception v1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_27

    throw v1
.end method

.method public final q()Z
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lhs7;->e:Lr66;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lr66;->k(Lk66;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public r(Lk66;Lk66;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lhs7;->b:Lk66;

    .line 2
    iput-object p2, p0, Lhs7;->c:Lk66;

    return-void
.end method

.method public s()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lhs7;->c:Lk66;

    invoke-interface {v1}, Lk66;->s()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, p0, Lhs7;->b:Lk66;

    invoke-interface {v1}, Lk66;->s()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_16

    :cond_14
    const/4 v1, 0x0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v1, 0x1

    :goto_17
    monitor-exit v0

    return v1

    :catchall_19
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public t()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lhs7;->d:Lr66$a;

    sget-object v2, Lr66$a;->c:Lr66$a;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public u(Lk66;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lhs7;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lhs7;->n()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lhs7;->b:Lk66;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lhs7;->s()Z

    move-result p1

    if-nez p1, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    monitor-exit v0

    return p1

    :catchall_1c
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    throw p1
.end method
