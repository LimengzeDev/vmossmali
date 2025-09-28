.class public Lio/netty/channel/epoll/r$c;
.super Lio/netty/channel/epoll/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic an:Lio/netty/channel/epoll/r;


# direct methods
.method public constructor <init>(Lio/netty/channel/epoll/r;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/r$c;->an:Lio/netty/channel/epoll/r;

    invoke-direct {p0, p1}, Lio/netty/channel/epoll/e$a;-><init>(Lio/netty/channel/epoll/e;)V

    return-void
.end method


# virtual methods
.method public ak(Lc06$b;)Lfr1;
    .registers 3

    .line 1
    new-instance v0, Lgr1;

    invoke-direct {v0, p1}, Lgr1;-><init>(Lc06$b;)V

    return-object v0
.end method

.method public final ao(Ll00;Lcj;Ljava/lang/Throwable;ZLfr1;)V
    .registers 8

    const/4 v0, 0x0

    if-eqz p2, :cond_12

    .line 1
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 2
    iput-boolean v0, p0, Lio/netty/channel/epoll/e$a;->w:Z

    .line 3
    invoke-interface {p1, p2}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    goto :goto_12

    .line 4
    :cond_f
    invoke-interface {p2}, Lg16;->release()Z

    .line 5
    :cond_12
    :goto_12
    invoke-virtual {p5}, Lc06$a;->g()V

    .line 6
    invoke-interface {p1}, Ll00;->ct()Ll00;

    .line 7
    invoke-interface {p1, p3}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;

    if-nez p4, :cond_25

    .line 8
    instance-of p1, p3, Ljava/lang/OutOfMemoryError;

    if-nez p1, :cond_25

    instance-of p1, p3, Ljava/io/IOException;

    if-eqz p1, :cond_28

    .line 9
    :cond_25
    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e$a;->am(Z)V

    :cond_28
    return-void
.end method

.method public p()Ljava/util/concurrent/Executor;
    .registers 2

    .line 1
    invoke-super {p0}, Lfqx$c;->p()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public q()V
    .registers 11

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/r$c;->an:Lio/netty/channel/epoll/r;

    invoke-virtual {v0}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/netty/channel/epoll/r$c;->an:Lio/netty/channel/epoll/r;

    invoke-virtual {v1, v0}, Lio/netty/channel/epoll/e;->dd(Lyy;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->z()V

    return-void

    .line 4
    :cond_12
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->al()Lfr1;

    move-result-object v7

    .line 5
    iget-object v1, p0, Lio/netty/channel/epoll/r$c;->an:Lio/netty/channel/epoll/r;

    sget v2, Lio/netty/channel/epoll/Native;->h:I

    invoke-virtual {v1, v2}, Lio/netty/channel/epoll/e;->cw(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Lfr1;->q(Z)V

    .line 6
    iget-object v1, p0, Lio/netty/channel/epoll/r$c;->an:Lio/netty/channel/epoll/r;

    invoke-virtual {v1}, Lfqx;->ed()Ll00;

    move-result-object v3

    .line 7
    invoke-interface {v0}, Lyy;->cf()Ldj;

    move-result-object v1

    .line 8
    invoke-virtual {v7, v0}, Lc06$a;->j(Lyy;)V

    .line 9
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->ac()V

    const/4 v2, 0x0

    move-object v4, v2

    :cond_33
    const/4 v5, 0x0

    if-nez v4, :cond_3e

    .line 10
    :try_start_36
    iget-object v4, p0, Lio/netty/channel/epoll/r$c;->an:Lio/netty/channel/epoll/r;

    invoke-static {v4}, Lio/netty/channel/epoll/r;->ag(Lio/netty/channel/epoll/r;)Ljava/util/Queue;

    move-result-object v4

    if-eqz v4, :cond_5a

    .line 11
    :cond_3e
    invoke-interface {v4}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/netty/channel/epoll/r$f;

    if-eqz v6, :cond_5a

    .line 12
    invoke-virtual {v6, v7}, Lio/netty/channel/epoll/r$f;->f(Lc06$c;)Z

    move-result v6

    if-eqz v6, :cond_58

    .line 13
    iget-object v6, p0, Lio/netty/channel/epoll/r$c;->an:Lio/netty/channel/epoll/r;

    invoke-virtual {v6}, Lio/netty/channel/epoll/r;->isActive()Z

    move-result v6

    if-eqz v6, :cond_8f

    .line 14
    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_8f

    :cond_58
    :goto_58
    const/4 v9, 0x0

    goto :goto_96

    .line 15
    :cond_5a
    invoke-virtual {v7, v1}, Lfr1;->l(Ldj;)Lcj;

    move-result-object v6
    :try_end_5e
    .catchall {:try_start_36 .. :try_end_5e} :catchall_ab

    .line 16
    :try_start_5e
    iget-object v8, p0, Lio/netty/channel/epoll/r$c;->an:Lio/netty/channel/epoll/r;

    invoke-virtual {v8, v6}, Lio/netty/channel/epoll/e;->cu(Lcj;)I

    move-result v8

    invoke-virtual {v7, v8}, Lc06$a;->b(I)V

    .line 17
    invoke-virtual {v7}, Lc06$a;->f()I

    move-result v8

    const/4 v9, 0x1

    if-gtz v8, :cond_7e

    .line 18
    invoke-interface {v6}, Lg16;->release()Z
    :try_end_71
    .catchall {:try_start_5e .. :try_end_71} :catchall_a7

    .line 19
    :try_start_71
    invoke-virtual {v7}, Lc06$a;->f()I

    move-result v1
    :try_end_75
    .catchall {:try_start_71 .. :try_end_75} :catchall_ab

    if-gez v1, :cond_78

    goto :goto_79

    :cond_78
    const/4 v9, 0x0

    :goto_79
    if-eqz v9, :cond_96

    .line 20
    :try_start_7b
    iput-boolean v5, p0, Lio/netty/channel/epoll/e$a;->w:Z
    :try_end_7d
    .catchall {:try_start_7b .. :try_end_7d} :catchall_a2

    goto :goto_96

    .line 21
    :cond_7e
    :try_start_7e
    invoke-virtual {v7, v9}, Lc06$a;->i(I)V

    .line 22
    iput-boolean v5, p0, Lio/netty/channel/epoll/e$a;->w:Z

    .line 23
    invoke-interface {v3, v6}, Ll00;->cz(Ljava/lang/Object;)Ll00;
    :try_end_86
    .catchall {:try_start_7e .. :try_end_86} :catchall_a7

    .line 24
    :try_start_86
    iget-object v6, p0, Lio/netty/channel/epoll/r$c;->an:Lio/netty/channel/epoll/r;

    invoke-virtual {v6, v0}, Lio/netty/channel/epoll/e;->dd(Lyy;)Z

    move-result v6

    if-eqz v6, :cond_8f

    goto :goto_58

    .line 25
    :cond_8f
    :goto_8f
    invoke-virtual {v7}, Lfr1;->k()Z

    move-result v6
    :try_end_93
    .catchall {:try_start_86 .. :try_end_93} :catchall_ab

    if-nez v6, :cond_33

    goto :goto_58

    .line 26
    :cond_96
    :goto_96
    :try_start_96
    invoke-virtual {v7}, Lc06$a;->g()V

    .line 27
    invoke-interface {v3}, Ll00;->ct()Ll00;

    if-eqz v9, :cond_b3

    .line 28
    invoke-virtual {p0, v5}, Lio/netty/channel/epoll/e$a;->am(Z)V
    :try_end_a1
    .catchall {:try_start_96 .. :try_end_a1} :catchall_a2

    goto :goto_b3

    :catchall_a2
    move-exception v1

    move-object v5, v1

    move-object v4, v2

    move v6, v9

    goto :goto_af

    :catchall_a7
    move-exception v1

    move-object v5, v1

    move-object v4, v6

    goto :goto_ae

    :catchall_ab
    move-exception v1

    move-object v5, v1

    move-object v4, v2

    :goto_ae
    const/4 v6, 0x0

    :goto_af
    move-object v2, p0

    .line 29
    :try_start_b0
    invoke-virtual/range {v2 .. v7}, Lio/netty/channel/epoll/r$c;->ao(Ll00;Lcj;Ljava/lang/Throwable;ZLfr1;)V
    :try_end_b3
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_b7

    .line 30
    :cond_b3
    :goto_b3
    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e$a;->ad(Lyy;)V

    return-void

    :catchall_b7
    move-exception v1

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e$a;->ad(Lyy;)V

    .line 31
    throw v1
.end method
