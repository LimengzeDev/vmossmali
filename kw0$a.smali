.class public final Lkw0$a;
.super Lgaj;

# interfaces
.implements Lh00;
.implements Luz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lsy$a;

.field public final synthetic r:Lkw0;


# direct methods
.method public constructor <init>(Lkw0;Lkw0;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lkw0$a;->r:Lkw0;

    .line 2
    invoke-static {}, Lkw0;->ao()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lkw0$a;

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, p1, v0}, Lgaj;-><init>(Lkw0;Les1;Ljava/lang/String;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p2}, Lkw0;->cs()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->bs()Lsy$a;

    move-result-object p1

    iput-object p1, p0, Lkw0$a;->a:Lsy$a;

    .line 4
    invoke-virtual {p0}, Lgaj;->dy()Z

    return-void
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 2

    return-void
.end method

.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-void
.end method

.method public _aq(Lrz;)V
    .registers 2

    .line 1
    invoke-interface {p1}, Lrz;->s()Lrz;

    .line 2
    iget-object p1, p0, Lkw0$a;->r:Lkw0;

    invoke-static {p1}, Lkw0;->as(Lkw0;)Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->isOpen()Z

    move-result p1

    if-nez p1, :cond_14

    .line 3
    iget-object p1, p0, Lkw0$a;->r:Lkw0;

    invoke-static {p1}, Lkw0;->aa(Lkw0;)V

    :cond_14
    return-void
.end method

.method public _bh(Lrz;)V
    .registers 2

    .line 1
    invoke-interface {p1}, Lrz;->af()Lrz;

    return-void
.end method

.method public _bi(Lrz;Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public _bq(Lrz;)V
    .registers 2

    .line 1
    invoke-interface {p1}, Lrz;->y()Lrz;

    .line 2
    invoke-virtual {p0}, Lkw0$a;->ai()V

    return-void
.end method

.method public _j(Lrz;)V
    .registers 2

    .line 1
    invoke-interface {p1}, Lrz;->ad()Lrz;

    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lkw0$a;->a:Lsy$a;

    invoke-interface {p1, p2, p3}, Lsy$a;->e(Ljava/lang/Object;Lt00;)V

    return-void
.end method

.method public _kc(Lrz;Lt00;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lkw0$a;->a:Lsy$a;

    invoke-interface {p1, p2}, Lsy$a;->i(Lt00;)V

    return-void
.end method

.method public _kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lkw0$a;->a:Lsy$a;

    invoke-interface {p1, p2, p3, p4}, Lsy$a;->c(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V

    return-void
.end method

.method public _ke(Lrz;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lkw0$a;->a:Lsy$a;

    invoke-interface {p1}, Lsy$a;->flush()V

    return-void
.end method

.method public _kf(Lrz;Lt00;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lkw0$a;->a:Lsy$a;

    invoke-interface {p1, p2}, Lsy$a;->j(Lt00;)V

    return-void
.end method

.method public _kg(Lrz;Ljava/net/SocketAddress;Lt00;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lkw0$a;->a:Lsy$a;

    invoke-interface {p1, p2, p3}, Lsy$a;->d(Ljava/net/SocketAddress;Lt00;)V

    return-void
.end method

.method public _kh(Lrz;)V
    .registers 2

    .line 1
    invoke-interface {p1}, Lrz;->p()Lrz;

    .line 2
    invoke-virtual {p0}, Lkw0$a;->ai()V

    return-void
.end method

.method public _ki(Lrz;Lt00;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lkw0$a;->a:Lsy$a;

    invoke-interface {p1, p2}, Lsy$a;->g(Lt00;)V

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public aa(Lrz;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lkw0$a;->a:Lsy$a;

    invoke-interface {p1}, Lsy$a;->m()V

    return-void
.end method

.method public final ai()V
    .registers 2

    .line 1
    iget-object v0, p0, Lkw0$a;->r:Lkw0;

    invoke-static {v0}, Lkw0;->as(Lkw0;)Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    iget-object v0, p0, Lkw0$a;->r:Lkw0;

    invoke-static {v0}, Lkw0;->as(Lkw0;)Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->read()Lsy;

    :cond_19
    return-void
.end method

.method public b()Lio/netty/channel/ChannelHandler;
    .registers 1

    return-object p0
.end method

.method public e(Lrz;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0$a;->r:Lkw0;

    invoke-virtual {v0}, Lkw0;->ee()V

    .line 2
    invoke-interface {p1}, Lrz;->u()Lrz;

    return-void
.end method

.method public i(Lrz;)V
    .registers 2

    return-void
.end method
