.class public final Ltr2;
.super Laq2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltr2$a;
    }
.end annotation


# static fields
.field public static final n:Lmz;


# instance fields
.field public volatile o:Lrz;

.field public final p:Lio/netty/channel/ChannelHandler;

.field public final q:Lio/netty/channel/ChannelHandler;

.field public final r:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lfyw;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ltr2$b;

    invoke-direct {v0}, Ltr2$b;-><init>()V

    sput-object v0, Ltr2;->n:Lmz;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/ChannelHandler;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ltr2;-><init>(Lio/netty/channel/ChannelHandler;Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/ChannelHandler;Lio/netty/channel/ChannelHandler;)V
    .registers 6

    .line 2
    invoke-direct {p0}, Laq2;-><init>()V

    .line 3
    new-instance v0, Lq44;

    new-instance v1, Ljava/util/ArrayDeque;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2}, Lq44;-><init>(Ljava/util/Queue;I)V

    iput-object v0, p0, Ltr2;->r:Ljava/util/Queue;

    const-string v0, "inboundStreamHandler"

    .line 4
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/ChannelHandler;

    iput-object p1, p0, Ltr2;->p:Lio/netty/channel/ChannelHandler;

    .line 5
    iput-object p2, p0, Ltr2;->q:Lio/netty/channel/ChannelHandler;

    return-void
.end method

.method public static synthetic ab(Ltr2;)I
    .registers 2

    .line 1
    iget v0, p0, Ltr2;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltr2;->t:I

    return v0
.end method

.method public static synthetic ac(Ltr2;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ltr2;->s:Z

    return p0
.end method

.method public static synthetic ad(Ltr2;)Ljava/util/Queue;
    .registers 1

    .line 1
    iget-object p0, p0, Ltr2;->r:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic ae(Ltr2;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ltr2;->ak()V

    return-void
.end method

.method public static synthetic af(Ltr2;)Lrz;
    .registers 1

    .line 1
    iget-object p0, p0, Ltr2;->o:Lrz;

    return-object p0
.end method

.method public static ag(Lrz;)Z
    .registers 1

    .line 1
    invoke-interface {p0}, Lrz;->o()Lsy;

    move-result-object p0

    invoke-interface {p0}, Lsy;->_ja()Lsy;

    move-result-object p0

    instance-of p0, p0, Lcv6;

    return p0
.end method

.method public static ah(Llz;)V
    .registers 2

    .line 1
    invoke-interface {p0}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2
    invoke-interface {p0}, Llz;->bf()Lsy;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Lsy;->_az()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 4
    invoke-interface {p0}, Li00;->close()Llz;

    goto :goto_1b

    .line 5
    :cond_14
    invoke-interface {p0}, Lsy;->bs()Lsy$a;

    move-result-object p0

    invoke-interface {p0}, Lsy$a;->n()V

    :cond_1b
    :goto_1b
    return-void
.end method


# virtual methods
.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lfr2;

    if-eqz v0, :cond_2d

    .line 2
    move-object p1, p2

    check-cast p1, Lfr2;

    .line 3
    invoke-virtual {p1}, Lfr2;->c()Ldr2;

    move-result-object p1

    .line 4
    check-cast p1, Lwq2$b;

    iget-object p1, p1, Lwq2$b;->f:Lsy;

    check-cast p1, Lfyw;

    .line 5
    :try_start_11
    invoke-virtual {p1}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-interface {v0, p2}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_24

    .line 6
    invoke-virtual {p1}, Lfyw;->bs()Lsy$a;

    move-result-object p1

    invoke-interface {p1}, Lsy$a;->n()V

    return-void

    :catchall_24
    move-exception p2

    invoke-virtual {p1}, Lfyw;->bs()Lsy$a;

    move-result-object p1

    invoke-interface {p1}, Lsy$a;->n()V

    .line 7
    throw p2

    .line 8
    :cond_2d
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-void
.end method

.method public _bh(Lrz;)V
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

    invoke-virtual {p0, v0}, Laq2;->f(Lgr2;)V

    .line 3
    :cond_f
    invoke-interface {p1}, Lrz;->af()Lrz;

    return-void
.end method

.method public _bi(Lrz;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ler2;

    if-eqz v0, :cond_8d

    .line 2
    check-cast p2, Ler2;

    .line 3
    invoke-virtual {p2}, Ler2;->e()Ldr2;

    move-result-object v0

    check-cast v0, Lwq2$b;

    .line 4
    invoke-virtual {p2}, Ler2;->f()Ler2$a;

    move-result-object p2

    sget-object v1, Ler2$a;->c:Ler2$a;

    if-ne p2, v1, :cond_8c

    .line 5
    sget-object p2, Ltr2$c;->a:[I

    invoke-virtual {v0}, Lwq2$b;->a()Lis2$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p2, p2, v1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_37

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3e

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3e

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2d

    goto :goto_8c

    .line 6
    :cond_2d
    iget-object p1, v0, Lwq2$b;->f:Lsy;

    check-cast p1, Lfyw;

    if-eqz p1, :cond_8c

    .line 7
    invoke-virtual {p1}, Lfyw;->cp()V

    goto :goto_8c

    .line 8
    :cond_37
    invoke-virtual {v0}, Lwq2$b;->id()I

    move-result p2

    if-eq p2, v1, :cond_3e

    goto :goto_8c

    .line 9
    :cond_3e
    iget-object p2, v0, Lwq2$b;->f:Lsy;

    if-eqz p2, :cond_43

    goto :goto_8c

    .line 10
    :cond_43
    invoke-virtual {v0}, Lwq2$b;->id()I

    move-result p2

    if-ne p2, v1, :cond_6a

    invoke-static {p1}, Ltr2;->ag(Lrz;)Z

    move-result p2

    if-nez p2, :cond_6a

    .line 11
    iget-object p2, p0, Ltr2;->q:Lio/netty/channel/ChannelHandler;

    if-eqz p2, :cond_5e

    .line 12
    new-instance p2, Ltr2$a;

    iget-object v1, p0, Ltr2;->q:Lio/netty/channel/ChannelHandler;

    invoke-direct {p2, p0, v0, v1}, Ltr2$a;-><init>(Ltr2;Lwq2$b;Lio/netty/channel/ChannelHandler;)V

    .line 13
    invoke-virtual {p2}, Lfyw;->bn()V

    goto :goto_71

    .line 14
    :cond_5e
    sget-object p1, Lpq2;->h:Lpq2;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Client is misconfigured for upgrade requests"

    invoke-static {p1, v0, p2}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 15
    :cond_6a
    new-instance p2, Ltr2$a;

    iget-object v1, p0, Ltr2;->p:Lio/netty/channel/ChannelHandler;

    invoke-direct {p2, p0, v0, v1}, Ltr2$a;-><init>(Ltr2;Lwq2$b;Lio/netty/channel/ChannelHandler;)V

    .line 16
    :goto_71
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->_ax()Los1;

    move-result-object p1

    invoke-interface {p1, p2}, Lqs1;->f(Lsy;)Llz;

    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p2

    if-eqz p2, :cond_87

    .line 18
    invoke-static {p1}, Ltr2;->ah(Llz;)V

    goto :goto_8c

    .line 19
    :cond_87
    sget-object p2, Ltr2;->n:Lmz;

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    :cond_8c
    :goto_8c
    return-void

    .line 20
    :cond_8d
    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public _kh(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltr2;->ak()V

    .line 2
    invoke-interface {p1}, Lrz;->p()Lrz;

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ltr2;->s:Z

    .line 2
    instance-of v0, p2, Lms2;

    if-eqz v0, :cond_29

    .line 3
    instance-of p1, p2, Lqs2;

    if-eqz p1, :cond_c

    return-void

    .line 4
    :cond_c
    move-object p1, p2

    check-cast p1, Lms2;

    .line 5
    invoke-interface {p1}, Lms2;->stream()Ldr2;

    move-result-object v0

    check-cast v0, Lwq2$b;

    .line 6
    iget-object v0, v0, Lwq2$b;->f:Lsy;

    check-cast v0, Lfyw;

    .line 7
    instance-of v1, p2, Lbs2;

    if-eqz v1, :cond_25

    .line 8
    invoke-virtual {v0}, Lfyw;->ed()Ll00;

    move-result-object p1

    invoke-interface {p1, p2}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    goto :goto_28

    .line 9
    :cond_25
    invoke-virtual {v0, p1}, Lfyw;->br(Luq2;)V

    :goto_28
    return-void

    .line 10
    :cond_29
    instance-of v0, p2, Ljr2;

    if-eqz v0, :cond_33

    .line 11
    move-object v0, p2

    check-cast v0, Ljr2;

    invoke-virtual {p0, p1, v0}, Ltr2;->aj(Lrz;Ljr2;)V

    .line 12
    :cond_33
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public ai()Ljs2;
    .registers 4

    .line 1
    new-instance v0, Ltr2$a;

    invoke-virtual {p0}, Laq2;->j()Ldr2;

    move-result-object v1

    check-cast v1, Lwq2$b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ltr2$a;-><init>(Ltr2;Lwq2$b;Lio/netty/channel/ChannelHandler;)V

    return-object v0
.end method

.method public final aj(Lrz;Ljr2;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-static {p1}, Ltr2;->ag(Lrz;)Z

    move-result v0

    .line 2
    new-instance v1, Ldpd;

    invoke-direct {v1, p0, p2, v0}, Ldpd;-><init>(Ltr2;Ljr2;Z)V

    invoke-virtual {p0, v1}, Laq2;->f(Lgr2;)V
    :try_end_c
    .catch Lrq2; {:try_start_0 .. :try_end_c} :catch_d

    goto :goto_14

    :catch_d
    move-exception p2

    .line 3
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 4
    invoke-interface {p1}, Li00;->close()Llz;

    :goto_14
    return-void
.end method

.method public final ak()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ltr2;->s:Z

    .line 2
    iget-object v0, p0, Ltr2;->r:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfyw;

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    .line 3
    :cond_e
    :try_start_e
    invoke-virtual {v0}, Lfyw;->ck()V

    .line 4
    iget-object v0, p0, Ltr2;->r:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfyw;
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_28

    if-nez v0, :cond_e

    .line 5
    iput-boolean v1, p0, Ltr2;->s:Z

    .line 6
    iget-object v0, p0, Ltr2;->r:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 7
    iget-object v0, p0, Ltr2;->o:Lrz;

    invoke-interface {v0}, Lrz;->flush()Lrz;

    goto :goto_38

    :catchall_28
    move-exception v0

    .line 8
    iput-boolean v1, p0, Ltr2;->s:Z

    .line 9
    iget-object v1, p0, Ltr2;->r:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 10
    iget-object v1, p0, Ltr2;->o:Lrz;

    invoke-interface {v1}, Lrz;->flush()Lrz;

    .line 11
    throw v0

    .line 12
    :cond_36
    iput-boolean v1, p0, Ltr2;->s:Z

    :goto_38
    return-void
.end method

.method public g(Lrz;)V
    .registers 4

    .line 1
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v0

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-interface {v1}, Lsy;->_ax()Los1;

    move-result-object v1

    if-ne v0, v1, :cond_11

    .line 2
    iput-object p1, p0, Ltr2;->o:Lrz;

    return-void

    .line 3
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "EventExecutor must be EventLoop of Channel"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Lrz;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ltr2;->r:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    return-void
.end method
