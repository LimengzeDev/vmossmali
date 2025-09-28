.class public abstract Lio/netty/channel/epoll/e$a;
.super Lfqx$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# static fields
.field public static final synthetic r:Z


# instance fields
.field public s:Z

.field public t:Lfr1;

.field public final u:Ljava/lang/Runnable;

.field public final synthetic v:Lio/netty/channel/epoll/e;

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/epoll/e;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-direct {p0, p1}, Lfqx$c;-><init>(Lfqx;)V

    .line 2
    new-instance p1, Lio/netty/channel/epoll/e$a$a;

    invoke-direct {p1, p0}, Lio/netty/channel/epoll/e$a$a;-><init>(Lio/netty/channel/epoll/e$a;)V

    iput-object p1, p0, Lio/netty/channel/epoll/e$a;->u:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final aa()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    sget v1, Lio/netty/channel/epoll/Native;->g:I

    invoke-virtual {v0, v1}, Lio/netty/channel/epoll/e;->df(I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_19

    :catch_8
    move-exception v0

    .line 2
    iget-object v1, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {v1}, Lfqx;->ed()Ll00;

    move-result-object v1

    invoke-interface {v1, v0}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;

    .line 3
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfqx$c;->i(Lt00;)V

    :goto_19
    return-void
.end method

.method public final ab()Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->de()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 2
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    sget v1, Lio/netty/channel/epoll/Native;->f:I

    invoke-virtual {v0, v1}, Lio/netty/channel/epoll/e;->df(I)V

    .line 3
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v0}, Lio/netty/channel/epoll/e;->cn(Lio/netty/channel/epoll/e;)Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_32

    .line 4
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v0}, Lio/netty/channel/epoll/e;->cn(Lio/netty/channel/epoll/e;)Ljava/net/SocketAddress;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    iget-object v2, v2, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v2}, Lio/netty/channel/unix/Socket;->dx()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-static {v1, v2}, Ln38;->c(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-static {v0, v1}, Lio/netty/channel/epoll/e;->cr(Lio/netty/channel/epoll/e;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    .line 5
    :cond_32
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/netty/channel/epoll/e;->co(Lio/netty/channel/epoll/e;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    const/4 v0, 0x1

    return v0

    .line 6
    :cond_3a
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    sget v1, Lio/netty/channel/epoll/Native;->f:I

    invoke-virtual {v0, v1}, Lio/netty/channel/epoll/e;->dc(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public final ac()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lio/netty/channel/epoll/e$a;->s:Z

    return-void
.end method

.method public final ad(Lyy;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->t:Lfr1;

    invoke-virtual {v0}, Lfr1;->t()Z

    move-result v0

    iput-boolean v0, p0, Lio/netty/channel/epoll/e$a;->s:Z

    .line 2
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->t:Lfr1;

    invoke-virtual {v0}, Lfr1;->s()Z

    move-result v0

    if-nez v0, :cond_27

    iget-boolean v0, p0, Lio/netty/channel/epoll/e$a;->w:Z

    if-eqz v0, :cond_19

    iget-boolean v1, p0, Lio/netty/channel/epoll/e$a;->s:Z

    if-eqz v1, :cond_19

    goto :goto_27

    :cond_19
    if-nez v0, :cond_2a

    .line 3
    invoke-interface {p1}, Lyy;->ck()Z

    move-result p1

    if-nez p1, :cond_2a

    .line 4
    iget-object p1, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {p1}, Lio/netty/channel/epoll/e;->de()V

    goto :goto_2a

    .line 5
    :cond_27
    :goto_27
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/e$a;->ag(Lyy;)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final ae()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v0}, Lio/netty/channel/epoll/e;->cl(Lio/netty/channel/epoll/e;)Lt00;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->y()V

    goto :goto_19

    .line 3
    :cond_c
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dn()Z

    move-result v0

    if-nez v0, :cond_19

    .line 4
    invoke-super {p0}, Lfqx$c;->x()V

    :cond_19
    :goto_19
    return-void
.end method

.method public final af()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->al()Lfr1;

    move-result-object v0

    invoke-virtual {v0}, Lfr1;->u()V

    .line 2
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {v0}, Lio/netty/channel/epoll/e;->isActive()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->q()V

    goto :goto_17

    :cond_13
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e$a;->am(Z)V

    .line 5
    :goto_17
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->aa()V

    return-void
.end method

.method public final ag(Lyy;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    iget-boolean v1, v0, Lio/netty/channel/epoll/e;->bl:Z

    if-nez v1, :cond_23

    invoke-virtual {v0}, Lio/netty/channel/epoll/e;->isActive()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/e;->dd(Lyy;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_23

    .line 2
    :cond_15
    iget-object p1, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lio/netty/channel/epoll/e;->bl:Z

    .line 3
    invoke-virtual {p1}, Lfqx;->_ax()Los1;

    move-result-object p1

    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->u:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_23
    :goto_23
    return-void
.end method

.method public final ah(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {v0}, Lfqx;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    .line 2
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfqx$c;->i(Lt00;)V

    return-void
.end method

.method public final ai(Lt00;Ljava/lang/Throwable;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-interface {p1, p2}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 2
    invoke-virtual {p0}, Lfqx$c;->bk()V

    return-void
.end method

.method public final aj(Lt00;Z)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/netty/channel/epoll/e;->bm:Z

    .line 2
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {v0}, Lio/netty/channel/epoll/e;->isActive()Z

    move-result v0

    .line 3
    invoke-interface {p1}, Lt00;->bp()Z

    move-result p1

    if-nez p2, :cond_1f

    if-eqz v0, :cond_1f

    .line 4
    iget-object p2, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {p2}, Lfqx;->ed()Ll00;

    move-result-object p2

    invoke-interface {p2}, Ll00;->dg()Ll00;

    :cond_1f
    if-nez p1, :cond_28

    .line 5
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfqx$c;->i(Lt00;)V

    :cond_28
    return-void
.end method

.method public ak(Lc06$b;)Lfr1;
    .registers 3

    .line 1
    new-instance v0, Lfr1;

    invoke-direct {v0, p1}, Lfr1;-><init>(Lc06$b;)V

    return-object v0
.end method

.method public al()Lfr1;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->t:Lfr1;

    if-nez v0, :cond_10

    .line 2
    invoke-super {p0}, Lfqx$c;->k()Lc06$c;

    move-result-object v0

    check-cast v0, Lc06$b;

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e$a;->ak(Lc06$b;)Lfr1;

    move-result-object v0

    iput-object v0, p0, Lio/netty/channel/epoll/e$a;->t:Lfr1;

    .line 3
    :cond_10
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->t:Lfr1;

    return-object v0
.end method

.method public am(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dl()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3e

    .line 2
    iget-object p1, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {p1}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object p1

    invoke-static {p1}, Lio/netty/channel/epoll/e;->ck(Lyy;)Z

    move-result p1

    if-eqz p1, :cond_36

    .line 3
    :try_start_17
    iget-object p1, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    iget-object p1, p1, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lio/netty/channel/unix/Socket;->da(ZZ)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1f} :catch_30
    .catch Ljava/nio/channels/NotYetConnectedException; {:try_start_17 .. :try_end_1f} :catch_1f

    .line 4
    :catch_1f
    iget-object p1, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {p1}, Lio/netty/channel/epoll/e;->de()V

    .line 5
    iget-object p1, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {p1}, Lfqx;->ed()Ll00;

    move-result-object p1

    sget-object v0, Lxz;->a:Lxz;

    invoke-interface {p1, v0}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    goto :goto_4d

    .line 6
    :catch_30
    sget-object p1, Lxz;->a:Lxz;

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/e$a;->ah(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_36
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfqx$c;->i(Lt00;)V

    goto :goto_4d

    :cond_3e
    if-nez p1, :cond_4d

    .line 8
    iget-object p1, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    iput-boolean v1, p1, Lio/netty/channel/epoll/e;->bk:Z

    .line 9
    invoke-virtual {p1}, Lfqx;->ed()Ll00;

    move-result-object p1

    sget-object v0, Lyz;->a:Lyz;

    invoke-interface {p1, v0}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    :cond_4d
    :goto_4d
    return-void
.end method

.method public c(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 9

    .line 1
    invoke-interface {p3}, Lfm5;->z()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {p0, p3}, Lfqx$c;->bq(Lt00;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6c

    .line 2
    :cond_d
    :try_start_d
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v0}, Lio/netty/channel/epoll/e;->cl(Lio/netty/channel/epoll/e;)Lt00;

    move-result-object v0

    if-nez v0, :cond_5b

    .line 3
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {v0}, Lio/netty/channel/epoll/e;->isActive()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {v1, p1, p2}, Lio/netty/channel/epoll/e;->at(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z

    move-result p2

    if-eqz p2, :cond_27

    .line 5
    invoke-virtual {p0, p3, v0}, Lio/netty/channel/epoll/e$a;->aj(Lt00;Z)V

    goto :goto_6c

    .line 6
    :cond_27
    iget-object p2, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {p2, p3}, Lio/netty/channel/epoll/e;->cm(Lio/netty/channel/epoll/e;Lt00;)Lt00;

    .line 7
    iget-object p2, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {p2, p1}, Lio/netty/channel/epoll/e;->co(Lio/netty/channel/epoll/e;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    .line 8
    iget-object p2, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {p2}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object p2

    invoke-virtual {p2}, Lfw0;->cm()I

    move-result p2

    if-lez p2, :cond_52

    .line 9
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {v0}, Lfqx;->_ax()Los1;

    move-result-object v1

    new-instance v2, Lio/netty/channel/epoll/h;

    invoke-direct {v2, p0, p1}, Lio/netty/channel/epoll/h;-><init>(Lio/netty/channel/epoll/e$a;Ljava/net/SocketAddress;)V

    int-to-long v3, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, p2}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p2

    invoke-static {v0, p2}, Lio/netty/channel/epoll/e;->cq(Lio/netty/channel/epoll/e;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 10
    :cond_52
    new-instance p2, Lio/netty/channel/epoll/i;

    invoke-direct {p2, p0}, Lio/netty/channel/epoll/i;-><init>(Lio/netty/channel/epoll/e$a;)V

    invoke-interface {p3, p2}, Lt00;->cd(Lbe2;)Lt00;

    goto :goto_6c

    .line 11
    :cond_5b
    new-instance p2, Ljava/nio/channels/ConnectionPendingException;

    invoke-direct {p2}, Ljava/nio/channels/ConnectionPendingException;-><init>()V

    throw p2
    :try_end_61
    .catchall {:try_start_d .. :try_end_61} :catchall_61

    :catchall_61
    move-exception p2

    .line 12
    invoke-virtual {p0}, Lfqx$c;->bk()V

    .line 13
    invoke-virtual {p0, p2, p1}, Lfqx$c;->bc(Ljava/lang/Throwable;Ljava/net/SocketAddress;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p3, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    :cond_6c
    :goto_6c
    return-void
.end method

.method public bridge synthetic k()Lc06$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->al()Lfr1;

    move-result-object v0

    return-object v0
.end method

.method public abstract q()V
.end method

.method public final x()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    sget v1, Lio/netty/channel/epoll/Native;->f:I

    invoke-virtual {v0, v1}, Lio/netty/channel/epoll/e;->cw(I)Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    invoke-super {p0}, Lfqx$c;->x()V

    :cond_d
    return-void
.end method

.method public final y()V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    iget-object v2, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {v2}, Lio/netty/channel/epoll/e;->isActive()Z

    move-result v2

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->ab()Z

    move-result v3

    if-nez v3, :cond_f

    return-void

    .line 3
    :cond_f
    iget-object v3, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v3}, Lio/netty/channel/epoll/e;->cl(Lio/netty/channel/epoll/e;)Lt00;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lio/netty/channel/epoll/e$a;->aj(Lt00;Z)V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_2f

    .line 4
    iget-object v2, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v2}, Lio/netty/channel/epoll/e;->cp(Lio/netty/channel/epoll/e;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    if-eqz v2, :cond_29

    .line 5
    :goto_20
    iget-object v2, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v2}, Lio/netty/channel/epoll/e;->cp(Lio/netty/channel/epoll/e;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 6
    :cond_29
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v0, v1}, Lio/netty/channel/epoll/e;->cm(Lio/netty/channel/epoll/e;Lt00;)Lt00;

    goto :goto_4c

    :catchall_2f
    move-exception v2

    .line 7
    :try_start_30
    iget-object v3, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v3}, Lio/netty/channel/epoll/e;->cl(Lio/netty/channel/epoll/e;)Lt00;

    move-result-object v3

    iget-object v4, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v4}, Lio/netty/channel/epoll/e;->cn(Lio/netty/channel/epoll/e;)Ljava/net/SocketAddress;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lfqx$c;->bc(Ljava/lang/Throwable;Ljava/net/SocketAddress;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lio/netty/channel/epoll/e$a;->ai(Lt00;Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_30 .. :try_end_43} :catchall_4d

    .line 8
    iget-object v2, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v2}, Lio/netty/channel/epoll/e;->cp(Lio/netty/channel/epoll/e;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    if-eqz v2, :cond_29

    goto :goto_20

    :goto_4c
    return-void

    :catchall_4d
    move-exception v2

    iget-object v3, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v3}, Lio/netty/channel/epoll/e;->cp(Lio/netty/channel/epoll/e;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    if-eqz v3, :cond_5f

    .line 9
    iget-object v3, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v3}, Lio/netty/channel/epoll/e;->cp(Lio/netty/channel/epoll/e;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 10
    :cond_5f
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {v0, v1}, Lio/netty/channel/epoll/e;->cm(Lio/netty/channel/epoll/e;Lt00;)Lt00;

    .line 11
    throw v2
.end method

.method public final z()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iput-boolean v0, p0, Lio/netty/channel/epoll/e$a;->w:Z

    .line 2
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    sget v1, Lio/netty/channel/epoll/Native;->d:I

    invoke-virtual {v0, v1}, Lio/netty/channel/epoll/e;->df(I)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_a} :catch_b

    goto :goto_28

    :catch_b
    move-exception v0

    .line 3
    iget-object v1, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {v1}, Lfqx;->ed()Ll00;

    move-result-object v1

    invoke-interface {v1, v0}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;

    .line 4
    iget-object v0, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {v0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    iget-object v1, p0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-virtual {v1}, Lfqx;->bs()Lsy$a;

    move-result-object v1

    invoke-interface {v1}, Lsy$a;->f()Lt00;

    move-result-object v1

    invoke-interface {v0, v1}, Lsy$a;->i(Lt00;)V

    :goto_28
    return-void
.end method
