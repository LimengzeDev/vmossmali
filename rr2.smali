.class public Lrr2;
.super Lwq2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrr2$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic bt:Z


# instance fields
.field public final bu:Lio/netty/channel/ChannelHandler;

.field public final bv:Lio/netty/channel/ChannelHandler;

.field public final bw:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lfyw;",
            ">;"
        }
    .end annotation
.end field

.field public bx:Z

.field public by:I

.field public volatile bz:Lrz;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lgq2;Lfq2;Les2;Lio/netty/channel/ChannelHandler;Lio/netty/channel/ChannelHandler;Z)V
    .registers 7

    .line 1
    invoke-direct {p0, p1, p2, p3, p6}, Lwq2;-><init>(Lgq2;Lfq2;Les2;Z)V

    .line 2
    new-instance p1, Lq44;

    new-instance p2, Ljava/util/ArrayDeque;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Ljava/util/ArrayDeque;-><init>(I)V

    const/16 p3, 0x64

    invoke-direct {p1, p2, p3}, Lq44;-><init>(Ljava/util/Queue;I)V

    iput-object p1, p0, Lrr2;->bw:Ljava/util/Queue;

    .line 3
    iput-object p4, p0, Lrr2;->bu:Lio/netty/channel/ChannelHandler;

    .line 4
    iput-object p5, p0, Lrr2;->bv:Lio/netty/channel/ChannelHandler;

    return-void
.end method

.method public static synthetic ca(Lrr2;)I
    .registers 2

    .line 1
    iget v0, p0, Lrr2;->by:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrr2;->by:I

    return v0
.end method

.method public static synthetic cb(Lrr2;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lrr2;->bx:Z

    return p0
.end method

.method public static synthetic cc(Lrr2;)Ljava/util/Queue;
    .registers 1

    .line 1
    iget-object p0, p0, Lrr2;->bw:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic cd(Lrr2;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrr2;->cl()V

    return-void
.end method


# virtual methods
.method public final _bh(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->ee()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    sget-object v0, Lfyw;->h:Lgr2;

    invoke-virtual {p0, v0}, Lwq2;->da(Lgr2;)V

    .line 3
    :cond_f
    invoke-super {p0, p1}, Lhq2;->_bh(Lrz;)V

    return-void
.end method

.method public final _kh(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrr2;->cl()V

    .line 2
    invoke-virtual {p0, p1}, Lhq2;->as(Lrz;)V

    return-void
.end method

.method public final _l(Lrz;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lrr2;->bx:Z

    .line 2
    invoke-super {p0, p1, p2}, Lmk;->_l(Lrz;Ljava/lang/Object;)V

    return-void
.end method

.method public final ad(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lhq2;->ad(Lrz;)V

    .line 2
    iget-object p1, p0, Lrr2;->bw:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method public bh()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrr2;->bv:Lio/netty/channel/ChannelHandler;

    if-eqz v0, :cond_8

    .line 2
    invoke-super {p0}, Lhq2;->bh()V

    return-void

    .line 3
    :cond_8
    sget-object v0, Lpq2;->h:Lpq2;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Client is misconfigured for upgrade requests"

    invoke-static {v0, v2, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public final ce(Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v0

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-interface {v1}, Lsy;->_ax()Los1;

    move-result-object v1

    if-ne v0, v1, :cond_11

    .line 2
    iput-object p1, p0, Lrr2;->bz:Lrz;

    return-void

    .line 3
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "EventExecutor must be EventLoop of Channel"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cf(Lrz;Luq2;)V
    .registers 4

    .line 1
    instance-of v0, p2, Lms2;

    if-eqz v0, :cond_14

    .line 2
    check-cast p2, Lms2;

    .line 3
    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object p1

    check-cast p1, Lwq2$b;

    iget-object p1, p1, Lwq2$b;->f:Lsy;

    check-cast p1, Lfyw;

    .line 4
    invoke-virtual {p1, p2}, Lfyw;->br(Luq2;)V

    return-void

    .line 5
    :cond_14
    instance-of v0, p2, Ljr2;

    if-eqz v0, :cond_1e

    .line 6
    move-object v0, p2

    check-cast v0, Ljr2;

    invoke-virtual {p0, p1, v0}, Lrr2;->ck(Lrz;Ljr2;)V

    .line 7
    :cond_1e
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public final cg(Lrz;Lfr2;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Lfr2;->c()Ldr2;

    move-result-object p1

    .line 2
    check-cast p1, Lwq2$b;

    iget-object p1, p1, Lwq2$b;->f:Lsy;

    check-cast p1, Lfyw;

    .line 3
    :try_start_a
    invoke-virtual {p1}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-interface {v0, p2}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_1d

    .line 4
    invoke-virtual {p1}, Lfyw;->bs()Lsy$a;

    move-result-object p1

    invoke-interface {p1}, Lsy$a;->n()V

    return-void

    :catchall_1d
    move-exception p2

    invoke-virtual {p1}, Lfyw;->bs()Lsy$a;

    move-result-object p1

    invoke-interface {p1}, Lsy$a;->n()V

    .line 5
    throw p2
.end method

.method public final ch(Lrz;Lwq2$b;)V
    .registers 6

    .line 1
    sget-object v0, Lrr2$a;->a:[I

    invoke-virtual {p2}, Lwq2$b;->a()Lis2$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_23

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2a

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2a

    const/4 p1, 0x4

    if-eq v0, p1, :cond_19

    goto :goto_6c

    .line 2
    :cond_19
    iget-object p1, p2, Lwq2$b;->f:Lsy;

    check-cast p1, Lfyw;

    if-eqz p1, :cond_6c

    .line 3
    invoke-virtual {p1}, Lfyw;->cp()V

    goto :goto_6c

    .line 4
    :cond_23
    invoke-virtual {p2}, Lwq2$b;->id()I

    move-result v0

    if-eq v0, v1, :cond_2a

    goto :goto_6c

    .line 5
    :cond_2a
    iget-object v0, p2, Lwq2$b;->f:Lsy;

    if-eqz v0, :cond_2f

    goto :goto_6c

    .line 6
    :cond_2f
    invoke-virtual {p2}, Lwq2$b;->id()I

    move-result v0

    if-ne v0, v1, :cond_4a

    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->o()Z

    move-result v0

    if-nez v0, :cond_4a

    .line 7
    new-instance v0, Lrr2$b;

    iget-object v1, p0, Lrr2;->bv:Lio/netty/channel/ChannelHandler;

    invoke-direct {v0, p0, p2, v1}, Lrr2$b;-><init>(Lrr2;Lwq2$b;Lio/netty/channel/ChannelHandler;)V

    .line 8
    invoke-virtual {v0}, Lfyw;->bn()V

    goto :goto_51

    .line 9
    :cond_4a
    new-instance v0, Lrr2$b;

    iget-object v1, p0, Lrr2;->bu:Lio/netty/channel/ChannelHandler;

    invoke-direct {v0, p0, p2, v1}, Lrr2$b;-><init>(Lrr2;Lwq2$b;Lio/netty/channel/ChannelHandler;)V

    .line 10
    :goto_51
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->_ax()Los1;

    move-result-object p1

    invoke-interface {p1, v0}, Lqs1;->f(Lsy;)Llz;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p2

    if-eqz p2, :cond_67

    .line 12
    invoke-static {p1}, Ltr2;->ah(Llz;)V

    goto :goto_6c

    .line 13
    :cond_67
    sget-object p2, Ltr2;->n:Lmz;

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    :cond_6c
    :goto_6c
    return-void
.end method

.method public final ci(Lrz;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhq2;->_ke(Lrz;)V

    return-void
.end method

.method public final cj()Ljs2;
    .registers 4

    .line 1
    new-instance v0, Lrr2$b;

    invoke-virtual {p0}, Lwq2;->de()Lwq2$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lrr2$b;-><init>(Lrr2;Lwq2$b;Lio/netty/channel/ChannelHandler;)V

    return-object v0
.end method

.method public final ck(Lrz;Ljr2;)V
    .registers 4

    .line 1
    :try_start_0
    new-instance v0, Ldhz;

    invoke-direct {v0, p0, p2}, Ldhz;-><init>(Lrr2;Ljr2;)V

    invoke-virtual {p0, v0}, Lwq2;->da(Lgr2;)V
    :try_end_8
    .catch Lrq2; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_10

    :catch_9
    move-exception p2

    .line 2
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 3
    invoke-interface {p1}, Li00;->close()Llz;

    :goto_10
    return-void
.end method

.method public final cl()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lrr2;->bx:Z

    :goto_3
    const/4 v0, 0x0

    .line 2
    :try_start_4
    iget-object v1, p0, Lrr2;->bw:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfyw;
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_1f

    if-nez v1, :cond_1b

    .line 3
    iput-boolean v0, p0, Lrr2;->bx:Z

    .line 4
    iget-object v0, p0, Lrr2;->bw:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 5
    iget-object v0, p0, Lrr2;->bz:Lrz;

    invoke-virtual {p0, v0}, Lrr2;->ci(Lrz;)V

    return-void

    .line 6
    :cond_1b
    :try_start_1b
    invoke-virtual {v1}, Lfyw;->ck()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_3

    :catchall_1f
    move-exception v1

    .line 7
    iput-boolean v0, p0, Lrr2;->bx:Z

    .line 8
    iget-object v0, p0, Lrr2;->bw:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 9
    iget-object v0, p0, Lrr2;->bz:Lrz;

    invoke-virtual {p0, v0}, Lrr2;->ci(Lrz;)V

    .line 10
    throw v1
.end method
