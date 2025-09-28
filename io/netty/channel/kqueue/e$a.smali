.class public abstract Lio/netty/channel/kqueue/e$a;
.super Lfqx$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/kqueue/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# static fields
.field public static final synthetic s:Z


# instance fields
.field public t:Z

.field public u:Lxl3;

.field public final v:Ljava/lang/Runnable;

.field public final synthetic w:Lio/netty/channel/kqueue/e;

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/kqueue/e;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/kqueue/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-direct {p0, p1}, Lfqx$c;-><init>(Lfqx;)V

    .line 2
    new-instance p1, Lio/netty/channel/kqueue/e$a$a;

    invoke-direct {p1, p0}, Lio/netty/channel/kqueue/e$a$a;-><init>(Lio/netty/channel/kqueue/e$a;)V

    iput-object p1, p0, Lio/netty/channel/kqueue/e$a;->v:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final aa()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iput-boolean v0, p0, Lio/netty/channel/kqueue/e$a;->y:Z

    .line 2
    iget-object v1, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v1, v0}, Lio/netty/channel/kqueue/e;->cu(Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_9

    goto :goto_26

    :catch_9
    move-exception v0

    .line 3
    iget-object v1, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v1}, Lfqx;->ed()Ll00;

    move-result-object v1

    invoke-interface {v1, v0}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;

    .line 4
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    iget-object v1, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v1}, Lfqx;->bs()Lsy$a;

    move-result-object v1

    invoke-interface {v1}, Lsy$a;->f()Lt00;

    move-result-object v1

    invoke-interface {v0, v1}, Lsy$a;->i(Lt00;)V

    :goto_26
    return-void
.end method

.method public final ab()Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->de()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_39

    .line 2
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v0, v1}, Lio/netty/channel/kqueue/e;->cz(Z)V

    .line 3
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v0}, Lio/netty/channel/kqueue/e;->bn(Lio/netty/channel/kqueue/e;)Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_32

    .line 4
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v0}, Lio/netty/channel/kqueue/e;->bn(Lio/netty/channel/kqueue/e;)Ljava/net/SocketAddress;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    iget-object v3, v3, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v3}, Lio/netty/channel/unix/Socket;->dx()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-static {v1, v3}, Ln38;->c(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-static {v0, v1}, Lio/netty/channel/kqueue/e;->cl(Lio/netty/channel/kqueue/e;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    .line 5
    :cond_32
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/netty/channel/kqueue/e;->bp(Lio/netty/channel/kqueue/e;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    return v2

    .line 6
    :cond_39
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v0, v2}, Lio/netty/channel/kqueue/e;->cz(Z)V

    return v1
.end method

.method public final ac(Lyy;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    iget-boolean v1, v0, Lio/netty/channel/kqueue/e;->at:Z

    if-nez v1, :cond_23

    invoke-virtual {v0}, Lio/netty/channel/kqueue/e;->isActive()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v0, p1}, Lio/netty/channel/kqueue/e;->cw(Lyy;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_23

    .line 2
    :cond_15
    iget-object p1, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lio/netty/channel/kqueue/e;->at:Z

    .line 3
    invoke-virtual {p1}, Lfqx;->_ax()Los1;

    move-result-object p1

    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->v:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_23
    :goto_23
    return-void
.end method

.method public final ad(Ljava/lang/Throwable;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v0}, Lio/netty/channel/kqueue/e;->bj(Lio/netty/channel/kqueue/e;)Lt00;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 2
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v0}, Lio/netty/channel/kqueue/e;->bj(Lio/netty/channel/kqueue/e;)Lt00;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lio/netty/channel/kqueue/e;->bk(Lio/netty/channel/kqueue/e;Lt00;)Lt00;

    .line 4
    instance-of v1, p1, Ljava/net/ConnectException;

    if-eqz v1, :cond_19

    goto :goto_24

    :cond_19
    new-instance v1, Ljava/net/ConnectException;

    const-string v2, "failed to connect"

    invoke-direct {v1, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p1}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    .line 6
    :goto_24
    invoke-interface {v0, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_2f

    .line 7
    invoke-virtual {p0}, Lfqx$c;->bk()V

    const/4 p1, 0x1

    return p1

    :cond_2f
    const/4 p1, 0x0

    return p1
.end method

.method public final ae(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v0}, Lfqx;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    .line 2
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfqx$c;->i(Lt00;)V

    return-void
.end method

.method public final af(Lt00;Ljava/lang/Throwable;)V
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

.method public final ag(Lt00;Z)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/netty/channel/kqueue/e;->av:Z

    .line 2
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/e;->isActive()Z

    move-result v0

    .line 3
    invoke-interface {p1}, Lt00;->bp()Z

    move-result p1

    if-nez p2, :cond_1f

    if-eqz v0, :cond_1f

    .line 4
    iget-object p2, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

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

.method public final ah()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->al()Lxl3;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lxl3;->v()V

    .line 3
    iget-object v1, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v1}, Lio/netty/channel/kqueue/e;->isActive()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 4
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->r(Lxl3;)V

    goto :goto_17

    :cond_13
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->am(Z)V

    :goto_17
    return-void
.end method

.method public final ai(J)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->al()Lxl3;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1, p2}, Lxl3;->u(J)V

    .line 3
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->r(Lxl3;)V

    return-void
.end method

.method public final aj()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lio/netty/channel/kqueue/e$a;->t:Z

    return-void
.end method

.method public final ak(Lyy;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->u:Lxl3;

    invoke-virtual {v0}, Lxl3;->t()Z

    move-result v0

    iput-boolean v0, p0, Lio/netty/channel/kqueue/e$a;->t:Z

    .line 2
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->u:Lxl3;

    invoke-virtual {v0}, Lxl3;->s()Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, p0, Lio/netty/channel/kqueue/e$a;->y:Z

    if-eqz v0, :cond_19

    iget-boolean v1, p0, Lio/netty/channel/kqueue/e$a;->t:Z

    if-eqz v1, :cond_19

    goto :goto_25

    :cond_19
    if-nez v0, :cond_28

    .line 3
    invoke-interface {p1}, Lyy;->ck()Z

    move-result p1

    if-nez p1, :cond_28

    .line 4
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->aa()V

    goto :goto_28

    .line 5
    :cond_25
    :goto_25
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/e$a;->ac(Lyy;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public al()Lxl3;
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->u:Lxl3;

    if-nez v0, :cond_11

    .line 2
    new-instance v0, Lxl3;

    .line 3
    invoke-super {p0}, Lfqx$c;->k()Lc06$c;

    move-result-object v1

    check-cast v1, Lc06$b;

    invoke-direct {v0, v1}, Lxl3;-><init>(Lc06$b;)V

    iput-object v0, p0, Lio/netty/channel/kqueue/e$a;->u:Lxl3;

    .line 4
    :cond_11
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->u:Lxl3;

    return-object v0
.end method

.method public am(Z)V
    .registers 4

    if-eqz p1, :cond_d

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v0}, Lio/netty/channel/kqueue/e;->bj(Lio/netty/channel/kqueue/e;)Lt00;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->z()V

    .line 3
    :cond_d
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dl()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_46

    .line 4
    iget-object p1, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {p1}, Lio/netty/channel/kqueue/e;->q()Lio/netty/channel/kqueue/b;

    move-result-object p1

    invoke-static {p1}, Lio/netty/channel/kqueue/e;->bl(Lyy;)Z

    move-result p1

    if-eqz p1, :cond_3e

    .line 5
    :try_start_24
    iget-object p1, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    iget-object p1, p1, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lio/netty/channel/unix/Socket;->da(ZZ)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2c} :catch_38
    .catch Ljava/nio/channels/NotYetConnectedException; {:try_start_24 .. :try_end_2c} :catch_2c

    .line 6
    :catch_2c
    iget-object p1, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {p1}, Lfqx;->ed()Ll00;

    move-result-object p1

    sget-object v0, Lxz;->a:Lxz;

    invoke-interface {p1, v0}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    goto :goto_55

    .line 7
    :catch_38
    sget-object p1, Lxz;->a:Lxz;

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/e$a;->ae(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_3e
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfqx$c;->i(Lt00;)V

    goto :goto_55

    :cond_46
    if-nez p1, :cond_55

    .line 9
    iget-object p1, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    iput-boolean v1, p1, Lio/netty/channel/kqueue/e;->au:Z

    .line 10
    invoke-virtual {p1}, Lfqx;->ed()Ll00;

    move-result-object p1

    sget-object v0, Lyz;->a:Lyz;

    invoke-interface {p1, v0}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    :cond_55
    :goto_55
    return-void
.end method

.method public final an()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v0}, Lio/netty/channel/kqueue/e;->bj(Lio/netty/channel/kqueue/e;)Lt00;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->z()V

    goto :goto_19

    .line 3
    :cond_c
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dn()Z

    move-result v0

    if-nez v0, :cond_19

    .line 4
    invoke-super {p0}, Lfqx$c;->x()V

    :cond_19
    :goto_19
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
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v0}, Lio/netty/channel/kqueue/e;->bj(Lio/netty/channel/kqueue/e;)Lt00;

    move-result-object v0

    if-nez v0, :cond_5b

    .line 3
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/e;->isActive()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v1, p1, p2}, Lio/netty/channel/kqueue/e;->r(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z

    move-result p2

    if-eqz p2, :cond_27

    .line 5
    invoke-virtual {p0, p3, v0}, Lio/netty/channel/kqueue/e$a;->ag(Lt00;Z)V

    goto :goto_6c

    .line 6
    :cond_27
    iget-object p2, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {p2, p3}, Lio/netty/channel/kqueue/e;->bk(Lio/netty/channel/kqueue/e;Lt00;)Lt00;

    .line 7
    iget-object p2, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {p2, p1}, Lio/netty/channel/kqueue/e;->bp(Lio/netty/channel/kqueue/e;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    .line 8
    iget-object p2, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {p2}, Lio/netty/channel/kqueue/e;->q()Lio/netty/channel/kqueue/b;

    move-result-object p2

    invoke-virtual {p2}, Lfw0;->cm()I

    move-result p2

    if-lez p2, :cond_52

    .line 9
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v0}, Lfqx;->_ax()Los1;

    move-result-object v1

    new-instance v2, Lio/netty/channel/kqueue/g;

    invoke-direct {v2, p0, p1}, Lio/netty/channel/kqueue/g;-><init>(Lio/netty/channel/kqueue/e$a;Ljava/net/SocketAddress;)V

    int-to-long v3, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, p2}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p2

    invoke-static {v0, p2}, Lio/netty/channel/kqueue/e;->ck(Lio/netty/channel/kqueue/e;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 10
    :cond_52
    new-instance p2, Lio/netty/channel/kqueue/h;

    invoke-direct {p2, p0}, Lio/netty/channel/kqueue/h;-><init>(Lio/netty/channel/kqueue/e$a;)V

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
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->al()Lxl3;

    move-result-object v0

    return-object v0
.end method

.method public abstract r(Lxl3;)V
.end method

.method public final x()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v0}, Lio/netty/channel/kqueue/e;->bm(Lio/netty/channel/kqueue/e;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-super {p0}, Lfqx$c;->x()V

    :cond_b
    return-void
.end method

.method public final z()V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    iget-object v2, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-virtual {v2}, Lio/netty/channel/kqueue/e;->isActive()Z

    move-result v2

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->ab()Z

    move-result v3

    if-nez v3, :cond_f

    return-void

    .line 3
    :cond_f
    iget-object v3, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v3}, Lio/netty/channel/kqueue/e;->bj(Lio/netty/channel/kqueue/e;)Lt00;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lio/netty/channel/kqueue/e$a;->ag(Lt00;Z)V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_2f

    .line 4
    iget-object v2, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v2}, Lio/netty/channel/kqueue/e;->br(Lio/netty/channel/kqueue/e;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    if-eqz v2, :cond_29

    .line 5
    :goto_20
    iget-object v2, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v2}, Lio/netty/channel/kqueue/e;->br(Lio/netty/channel/kqueue/e;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 6
    :cond_29
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v0, v1}, Lio/netty/channel/kqueue/e;->bk(Lio/netty/channel/kqueue/e;Lt00;)Lt00;

    goto :goto_4c

    :catchall_2f
    move-exception v2

    .line 7
    :try_start_30
    iget-object v3, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v3}, Lio/netty/channel/kqueue/e;->bj(Lio/netty/channel/kqueue/e;)Lt00;

    move-result-object v3

    iget-object v4, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v4}, Lio/netty/channel/kqueue/e;->bn(Lio/netty/channel/kqueue/e;)Ljava/net/SocketAddress;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lfqx$c;->bc(Ljava/lang/Throwable;Ljava/net/SocketAddress;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lio/netty/channel/kqueue/e$a;->af(Lt00;Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_30 .. :try_end_43} :catchall_4d

    .line 8
    iget-object v2, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v2}, Lio/netty/channel/kqueue/e;->br(Lio/netty/channel/kqueue/e;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    if-eqz v2, :cond_29

    goto :goto_20

    :goto_4c
    return-void

    :catchall_4d
    move-exception v2

    iget-object v3, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v3}, Lio/netty/channel/kqueue/e;->br(Lio/netty/channel/kqueue/e;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    if-eqz v3, :cond_5f

    .line 9
    iget-object v3, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v3}, Lio/netty/channel/kqueue/e;->br(Lio/netty/channel/kqueue/e;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 10
    :cond_5f
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    invoke-static {v0, v1}, Lio/netty/channel/kqueue/e;->bk(Lio/netty/channel/kqueue/e;Lt00;)Lt00;

    .line 11
    throw v2
.end method
