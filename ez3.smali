.class public Lez3;
.super Ldy1;

# interfaces
.implements Liz2;


# instance fields
.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr0$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ldy1;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lez3;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 8

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0}, Lpz1;->y()Ld03;

    move-result-object v0

    .line 2
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_14

    const-string v1, "The downloader service is connected."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p0, v1, v2}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_14
    iget-object v1, p0, Lez3;->f:Ljava/util/ArrayList;

    monitor-enter v1

    .line 5
    :try_start_17
    iget-object v2, p0, Lez3;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 6
    iget-object v3, p0, Lez3;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    invoke-interface {v0}, Ld03;->e()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr0$c;

    .line 10
    invoke-interface {v4}, Lr0$c;->at()I

    move-result v5

    .line 11
    invoke-interface {v0, v5}, Ld03;->a(I)Z

    move-result v6

    if-eqz v6, :cond_64

    .line 12
    invoke-interface {v4}, Lr0$c;->aq()Lr0;

    move-result-object v4

    invoke-interface {v4}, Lr0;->bf()Lr0$d;

    move-result-object v4

    invoke-interface {v4}, Lr0$d;->b()I

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 15
    :cond_64
    invoke-interface {v4}, Lr0$c;->ac()V

    goto :goto_31

    .line 16
    :cond_68
    invoke-interface {v0, v3}, Ld03;->d(Ljava/util/List;)V

    .line 17
    monitor-exit v1

    return-void

    :catchall_6d
    move-exception v0

    monitor-exit v1
    :try_end_6f
    .catchall {:try_start_17 .. :try_end_6f} :catchall_6d

    throw v0
.end method

.method public d()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ldy1;->e()Lzb1$a;

    move-result-object v0

    sget-object v1, Lzb1$a;->b:Lzb1$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_6e

    .line 2
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0}, Lpz1;->y()Ld03;

    move-result-object v0

    .line 3
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_2b

    const-string v1, "lost the connection to the file download service, and current active task size is %d"

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v4

    invoke-virtual {v4}, Loy1;->n()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    .line 5
    invoke-static {p0, v1, v2}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_2b
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v1

    invoke-virtual {v1}, Loy1;->n()I

    move-result v1

    if-lez v1, :cond_8d

    .line 7
    iget-object v1, p0, Lez3;->f:Ljava/util/ArrayList;

    monitor-enter v1

    .line 8
    :try_start_38
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v2

    iget-object v4, p0, Lez3;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Loy1;->p(Ljava/util/List;)V

    .line 9
    iget-object v2, p0, Lez3;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr0$c;

    .line 10
    invoke-interface {v4}, Lr0$c;->bs()V

    goto :goto_47

    .line 11
    :cond_57
    invoke-interface {v0}, Ld03;->c()V

    .line 12
    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_38 .. :try_end_5b} :catchall_6b

    .line 13
    :try_start_5b
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0}, Lpz1;->v()V
    :try_end_62
    .catch Ljava/lang/IllegalStateException; {:try_start_5b .. :try_end_62} :catch_63

    goto :goto_8d

    :catch_63
    const-string v0, "restart service failed, you may need to restart downloading manually when the app comes back to foreground"

    new-array v1, v3, [Ljava/lang/Object;

    .line 14
    invoke-static {p0, v0, v1}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8d

    :catchall_6b
    move-exception v0

    .line 15
    :try_start_6c
    monitor-exit v1
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_6b

    throw v0

    .line 16
    :cond_6e
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    invoke-virtual {v0}, Loy1;->n()I

    move-result v0

    if-lez v0, :cond_8d

    const-string v0, "file download service has be unbound but the size of active tasks are not empty %d "

    new-array v1, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v2

    invoke-virtual {v2}, Loy1;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    .line 18
    invoke-static {p0, v0, v1}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8d
    :goto_8d
    return-void
.end method

.method public g(Lr0$c;)Z
    .registers 8

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0}, Lpz1;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_54

    .line 2
    iget-object v0, p0, Lez3;->f:Ljava/util/ArrayList;

    monitor-enter v0

    .line 3
    :try_start_e
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v2

    invoke-virtual {v2}, Lpz1;->q()Z

    move-result v2

    if-nez v2, :cond_4f

    .line 4
    sget-boolean v2, Lqy1;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    const-string v2, "Waiting for connecting with the downloader service... %d"

    new-array v4, v3, [Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Lr0$c;->aq()Lr0;

    move-result-object v5

    invoke-interface {v5}, Lr0;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    .line 6
    invoke-static {p0, v2, v4}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_32
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v1

    .line 8
    invoke-static {}, Ljy1;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgz1;->e(Landroid/content/Context;)V

    .line 9
    iget-object v1, p0, Lez3;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    .line 10
    invoke-interface {p1}, Lr0$c;->bs()V

    .line 11
    iget-object v1, p0, Lez3;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_4d
    monitor-exit v0

    return v3

    .line 13
    :cond_4f
    monitor-exit v0

    goto :goto_54

    :catchall_51
    move-exception p1

    monitor-exit v0
    :try_end_53
    .catchall {:try_start_e .. :try_end_53} :catchall_51

    throw p1

    .line 14
    :cond_54
    :goto_54
    invoke-virtual {p0, p1}, Lez3;->h(Lr0$c;)V

    return v1
.end method

.method public h(Lr0$c;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lez3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 2
    iget-object v0, p0, Lez3;->f:Ljava/util/ArrayList;

    monitor-enter v0

    .line 3
    :try_start_b
    iget-object v1, p0, Lez3;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    goto :goto_15

    :catchall_12
    move-exception p1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_12

    throw p1

    :cond_15
    :goto_15
    return-void
.end method

.method public i(Lr0$c;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lez3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lez3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method
