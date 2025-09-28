.class public Lio/netty/channel/kqueue/p$b;
.super Lio/netty/channel/kqueue/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/kqueue/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic ao:Lio/netty/channel/kqueue/p;


# direct methods
.method public constructor <init>(Lio/netty/channel/kqueue/p;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/p$b;->ao:Lio/netty/channel/kqueue/p;

    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/e$a;-><init>(Lio/netty/channel/kqueue/e;)V

    return-void
.end method


# virtual methods
.method public final ap(Ll00;Lcj;Ljava/lang/Throwable;ZLxl3;)V
    .registers 8

    const/4 v0, 0x0

    if-eqz p2, :cond_12

    .line 1
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 2
    iput-boolean v0, p0, Lio/netty/channel/kqueue/e$a;->y:Z

    .line 3
    invoke-interface {p1, p2}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    goto :goto_12

    .line 4
    :cond_f
    invoke-interface {p2}, Lg16;->release()Z

    .line 5
    :cond_12
    :goto_12
    invoke-virtual {p0, p3}, Lio/netty/channel/kqueue/e$a;->ad(Ljava/lang/Throwable;)Z

    move-result p2

    if-nez p2, :cond_2e

    .line 6
    invoke-virtual {p5}, Lc06$a;->g()V

    .line 7
    invoke-interface {p1}, Ll00;->ct()Ll00;

    .line 8
    invoke-interface {p1, p3}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;

    if-nez p4, :cond_2b

    .line 9
    instance-of p1, p3, Ljava/lang/OutOfMemoryError;

    if-nez p1, :cond_2b

    instance-of p1, p3, Ljava/io/IOException;

    if-eqz p1, :cond_2e

    .line 10
    :cond_2b
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->am(Z)V

    :cond_2e
    return-void
.end method

.method public p()Ljava/util/concurrent/Executor;
    .registers 2

    .line 1
    invoke-super {p0}, Lfqx$c;->p()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public r(Lxl3;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/p$b;->ao:Lio/netty/channel/kqueue/p;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/e;->q()Lio/netty/channel/kqueue/b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/netty/channel/kqueue/p$b;->ao:Lio/netty/channel/kqueue/p;

    invoke-virtual {v1, v0}, Lio/netty/channel/kqueue/e;->cw(Lyy;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->aa()V

    return-void

    .line 4
    :cond_12
    iget-object v1, p0, Lio/netty/channel/kqueue/p$b;->ao:Lio/netty/channel/kqueue/p;

    invoke-virtual {v1}, Lfqx;->ed()Ll00;

    move-result-object v3

    .line 5
    invoke-interface {v0}, Lyy;->cf()Ldj;

    move-result-object v1

    .line 6
    invoke-virtual {p1, v0}, Lxl3;->j(Lyy;)V

    .line 7
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->aj()V

    :cond_22
    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 8
    :try_start_24
    invoke-virtual {p1, v1}, Lxl3;->l(Ldj;)Lcj;

    move-result-object v5
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_76

    .line 9
    :try_start_28
    iget-object v6, p0, Lio/netty/channel/kqueue/p$b;->ao:Lio/netty/channel/kqueue/p;

    invoke-virtual {v6, v5}, Lio/netty/channel/kqueue/e;->cn(Lcj;)I

    move-result v6

    invoke-virtual {p1, v6}, Lxl3;->b(I)V

    .line 10
    invoke-virtual {p1}, Lc06$a;->f()I

    move-result v6

    const/4 v7, 0x1

    if-gtz v6, :cond_48

    .line 11
    invoke-interface {v5}, Lg16;->release()Z
    :try_end_3b
    .catchall {:try_start_28 .. :try_end_3b} :catchall_71

    .line 12
    :try_start_3b
    invoke-virtual {p1}, Lc06$a;->f()I

    move-result v1
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_76

    if-gez v1, :cond_42

    goto :goto_43

    :cond_42
    const/4 v7, 0x0

    :goto_43
    if-eqz v7, :cond_60

    .line 13
    :try_start_45
    iput-boolean v4, p0, Lio/netty/channel/kqueue/e$a;->y:Z
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_6c

    goto :goto_60

    .line 14
    :cond_48
    :try_start_48
    invoke-virtual {p1, v7}, Lc06$a;->i(I)V

    .line 15
    iput-boolean v4, p0, Lio/netty/channel/kqueue/e$a;->y:Z

    .line 16
    invoke-interface {v3, v5}, Ll00;->cz(Ljava/lang/Object;)Ll00;
    :try_end_50
    .catchall {:try_start_48 .. :try_end_50} :catchall_71

    .line 17
    :try_start_50
    iget-object v5, p0, Lio/netty/channel/kqueue/p$b;->ao:Lio/netty/channel/kqueue/p;

    invoke-virtual {v5, v0}, Lio/netty/channel/kqueue/e;->cw(Lyy;)Z

    move-result v5

    if-eqz v5, :cond_59

    goto :goto_5f

    .line 18
    :cond_59
    invoke-virtual {p1}, Lxl3;->k()Z

    move-result v5
    :try_end_5d
    .catchall {:try_start_50 .. :try_end_5d} :catchall_76

    if-nez v5, :cond_22

    :goto_5f
    const/4 v7, 0x0

    .line 19
    :cond_60
    :goto_60
    :try_start_60
    invoke-virtual {p1}, Lc06$a;->g()V

    .line 20
    invoke-interface {v3}, Ll00;->ct()Ll00;

    if-eqz v7, :cond_7f

    .line 21
    invoke-virtual {p0, v4}, Lio/netty/channel/kqueue/e$a;->am(Z)V
    :try_end_6b
    .catchall {:try_start_60 .. :try_end_6b} :catchall_6c

    goto :goto_7f

    :catchall_6c
    move-exception v1

    move-object v5, v1

    move-object v4, v2

    move v6, v7

    goto :goto_7a

    :catchall_71
    move-exception v1

    move-object v4, v5

    const/4 v6, 0x0

    move-object v5, v1

    goto :goto_7a

    :catchall_76
    move-exception v1

    move-object v5, v1

    move-object v4, v2

    const/4 v6, 0x0

    :goto_7a
    move-object v2, p0

    move-object v7, p1

    .line 22
    :try_start_7c
    invoke-virtual/range {v2 .. v7}, Lio/netty/channel/kqueue/p$b;->ap(Ll00;Lcj;Ljava/lang/Throwable;ZLxl3;)V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_83

    .line 23
    :cond_7f
    :goto_7f
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->ak(Lyy;)V

    return-void

    :catchall_83
    move-exception p1

    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->ak(Lyy;)V

    .line 24
    throw p1
.end method
