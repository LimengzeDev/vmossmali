.class public Loy1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loy1$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr0$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loy1;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Loy1$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Loy1;-><init>()V

    return-void
.end method

.method public static b()Loy1;
    .registers 1

    .line 1
    invoke-static {}, Loy1$b;->b()Loy1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public c(I)Lr0$c;
    .registers 6

    .line 1
    iget-object v0, p0, Loy1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0$c;

    .line 3
    invoke-interface {v2, p1}, Lr0$c;->be(I)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 4
    monitor-exit v0

    return-object v2

    .line 5
    :cond_1d
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_20
    move-exception p1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public d(I)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lr0$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Loy1;->a:Ljava/util/ArrayList;

    monitor-enter v1

    .line 3
    :try_start_8
    iget-object v2, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0$c;

    .line 4
    invoke-interface {v3, p1}, Lr0$c;->be(I)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 5
    invoke-interface {v3}, Lr0$c;->ap()Z

    move-result v4

    if-nez v4, :cond_e

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 7
    :cond_2a
    monitor-exit v1

    return-object v0

    :catchall_2c
    move-exception p1

    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_8 .. :try_end_2e} :catchall_2c

    throw p1
.end method

.method public e(Lr0$c;)V
    .registers 7

    .line 1
    invoke-interface {p1}, Lr0$c;->ai()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Loy1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 3
    :try_start_a
    iget-object v1, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    const-string v1, "already has %s"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    .line 4
    invoke-static {p0, v1, v3}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4f

    .line 5
    :cond_1e
    invoke-interface {p1}, Lr0$c;->ab()V

    .line 6
    iget-object v1, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_4f

    const-string v1, "add list in all %s %d %d"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    .line 8
    invoke-interface {p1}, Lr0$c;->aq()Lr0;

    move-result-object p1

    invoke-interface {p1}, Lr0;->ad()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x2

    iget-object v2, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, p1

    .line 9
    invoke-static {p0, v1, v4}, Lqy1;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_4f
    :goto_4f
    monitor-exit v0

    return-void

    :catchall_51
    move-exception p1

    monitor-exit v0
    :try_end_53
    .catchall {:try_start_a .. :try_end_53} :catchall_51

    throw p1
.end method

.method public f(I)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lr0$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Loy1;->a:Ljava/util/ArrayList;

    monitor-enter v1

    .line 3
    :try_start_8
    iget-object v2, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0$c;

    .line 4
    invoke-interface {v3, p1}, Lr0$c;->be(I)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Lr0$c;->ap()Z

    move-result v4

    if-nez v4, :cond_e

    .line 5
    invoke-interface {v3}, Lr0$c;->aq()Lr0;

    move-result-object v4

    invoke-interface {v4}, Lr0;->ad()B

    move-result v4

    if-eqz v4, :cond_e

    const/16 v5, 0xa

    if-eq v4, v5, :cond_e

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 7
    :cond_38
    monitor-exit v1

    return-object v0

    :catchall_3a
    move-exception p1

    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_8 .. :try_end_3c} :catchall_3a

    throw p1
.end method

.method public g(ILpy1;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lpy1;",
            ")",
            "Ljava/util/List<",
            "Lr0$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Loy1;->a:Ljava/util/ArrayList;

    monitor-enter v1

    .line 3
    :try_start_8
    iget-object v2, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0$c;

    .line 4
    invoke-interface {v3}, Lr0$c;->aq()Lr0;

    move-result-object v4

    invoke-interface {v4}, Lr0;->getListener()Lpy1;

    move-result-object v4

    if-ne v4, p2, :cond_e

    invoke-interface {v3}, Lr0$c;->aq()Lr0;

    move-result-object v4

    invoke-interface {v4}, Lr0;->bh()Z

    move-result v4

    if-nez v4, :cond_e

    .line 5
    invoke-interface {v3, p1}, Lr0$c;->ce(I)V

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 7
    :cond_35
    monitor-exit v1

    return-object v0

    :catchall_37
    move-exception p1

    .line 8
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_8 .. :try_end_39} :catchall_37

    throw p1
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-object v0, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public i(Lpy1;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpy1;",
            ")",
            "Ljava/util/List<",
            "Lr0$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Loy1;->a:Ljava/util/ArrayList;

    monitor-enter v1

    .line 3
    :try_start_8
    iget-object v2, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0$c;

    .line 4
    invoke-interface {v3, p1}, Lr0$c;->ax(Lpy1;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 6
    :cond_24
    monitor-exit v1

    return-object v0

    :catchall_26
    move-exception p1

    .line 7
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_8 .. :try_end_28} :catchall_26

    throw p1
.end method

.method public j()[Lr0$c;
    .registers 4

    .line 1
    iget-object v0, p0, Loy1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lr0$c;

    .line 3
    iget-object v2, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lr0$c;

    monitor-exit v0

    return-object v1

    :catchall_15
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_15

    throw v1
.end method

.method public k(Lr0$c;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p1, 0x1

    :goto_14
    return p1
.end method

.method public l(Lr0$c;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z
    .registers 11

    .line 1
    invoke-interface {p2}, Lkz2;->n()B

    move-result v0

    .line 2
    iget-object v1, p0, Loy1;->a:Ljava/util/ArrayList;

    monitor-enter v1

    .line 3
    :try_start_7
    iget-object v2, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_29

    .line 4
    iget-object v4, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_29

    .line 5
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v4

    invoke-virtual {v4}, Lgz1;->m()Z

    move-result v4

    if-eqz v4, :cond_29

    .line 6
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v4

    invoke-virtual {v4, v3}, Lpz1;->ak(Z)V

    .line 7
    :cond_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_7 .. :try_end_2a} :catchall_8f

    .line 8
    sget-boolean v1, Lqy1;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_54

    .line 9
    iget-object v1, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_54

    const-string v1, "remove %s left %d %d"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v4

    .line 10
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    aput-object v7, v6, v3

    iget-object v7, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    .line 11
    invoke-static {p0, v1, v6}, Lqy1;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_54
    if-eqz v2, :cond_7f

    .line 12
    invoke-interface {p1}, Lr0$c;->af()Lh13$a;

    move-result-object p1

    .line 13
    invoke-interface {p1}, Lh13$a;->n()Lny2;

    move-result-object p1

    const/4 v1, -0x4

    if-eq v0, v1, :cond_7b

    const/4 v1, -0x3

    if-eq v0, v1, :cond_73

    const/4 v1, -0x2

    if-eq v0, v1, :cond_6f

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6b

    goto :goto_8e

    .line 14
    :cond_6b
    invoke-interface {p1, p2}, Lny2;->f(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto :goto_8e

    .line 15
    :cond_6f
    invoke-interface {p1, p2}, Lny2;->b(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto :goto_8e

    .line 16
    :cond_73
    invoke-static {p2}, Lcom/liulishuo/filedownloader/message/d;->g(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object p2

    invoke-interface {p1, p2}, Lny2;->j(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto :goto_8e

    .line 17
    :cond_7b
    invoke-interface {p1, p2}, Lny2;->e(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto :goto_8e

    :cond_7f
    const-string p2, "remove error, not exist: %s %d"

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 18
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v1, v3

    .line 19
    invoke-static {p0, p2, v1}, Lqy1;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8e
    return v2

    :catchall_8f
    move-exception p1

    .line 20
    :try_start_90
    monitor-exit v1
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_8f

    throw p1
.end method

.method public m(Lr0$c;)V
    .registers 3

    .line 1
    invoke-interface {p1}, Lr0$c;->aq()Lr0;

    move-result-object v0

    invoke-interface {v0}, Lr0;->bh()Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    invoke-interface {p1}, Lr0$c;->ah()V

    .line 3
    :cond_d
    invoke-interface {p1}, Lr0$c;->af()Lh13$a;

    move-result-object v0

    invoke-interface {v0}, Lh13$a;->n()Lny2;

    move-result-object v0

    invoke-interface {v0}, Lny2;->p()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 4
    invoke-virtual {p0, p1}, Loy1;->e(Lr0$c;)V

    :cond_1e
    return-void
.end method

.method public n()I
    .registers 2

    .line 1
    iget-object v0, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public o(I)I
    .registers 6

    .line 1
    iget-object v0, p0, Loy1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0$c;

    .line 3
    invoke-interface {v3, p1}, Lr0$c;->be(I)Z

    move-result v3

    if-eqz v3, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 4
    :cond_1f
    monitor-exit v0

    return v2

    :catchall_21
    move-exception p1

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public p(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loy1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0$c;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 5
    :cond_1f
    iget-object p1, p0, Loy1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    monitor-exit v0

    return-void

    :catchall_26
    move-exception p1

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_26

    throw p1
.end method
