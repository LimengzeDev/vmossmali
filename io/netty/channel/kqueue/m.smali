.class public final Lio/netty/channel/kqueue/m;
.super Lio/netty/channel/kqueue/p;

# interfaces
.implements Lx77;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/kqueue/m$b;
    }
.end annotation


# instance fields
.field public final a:Lio/netty/channel/kqueue/o;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-static {}, Lio/netty/channel/kqueue/BsdSocket;->f()Lio/netty/channel/kqueue/BsdSocket;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lio/netty/channel/kqueue/p;-><init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Z)V

    .line 2
    new-instance v0, Lio/netty/channel/kqueue/o;

    invoke-direct {v0, p0}, Lio/netty/channel/kqueue/o;-><init>(Lio/netty/channel/kqueue/m;)V

    iput-object v0, p0, Lio/netty/channel/kqueue/m;->a:Lio/netty/channel/kqueue/o;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 3
    new-instance v0, Lio/netty/channel/kqueue/BsdSocket;

    invoke-direct {v0, p1}, Lio/netty/channel/kqueue/BsdSocket;-><init>(I)V

    invoke-direct {p0, v0}, Lio/netty/channel/kqueue/p;-><init>(Lio/netty/channel/kqueue/BsdSocket;)V

    .line 4
    new-instance p1, Lio/netty/channel/kqueue/o;

    invoke-direct {p1, p0}, Lio/netty/channel/kqueue/o;-><init>(Lio/netty/channel/kqueue/m;)V

    iput-object p1, p0, Lio/netty/channel/kqueue/m;->a:Lio/netty/channel/kqueue/o;

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Ljava/net/InetSocketAddress;)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lio/netty/channel/kqueue/p;-><init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Ljava/net/SocketAddress;)V

    .line 6
    new-instance p1, Lio/netty/channel/kqueue/o;

    invoke-direct {p1, p0}, Lio/netty/channel/kqueue/o;-><init>(Lio/netty/channel/kqueue/m;)V

    iput-object p1, p0, Lio/netty/channel/kqueue/m;->a:Lio/netty/channel/kqueue/o;

    return-void
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/m;->h()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic _ja()Lsy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/m;->e()Liv6;

    move-result-object v0

    return-object v0
.end method

.method public b()Lio/netty/channel/kqueue/o;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/m;->a:Lio/netty/channel/kqueue/o;

    return-object v0
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/m;->g()Lio/netty/channel/kqueue/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Ly77;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/m;->b()Lio/netty/channel/kqueue/o;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public e()Liv6;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_ja()Lsy;

    move-result-object v0

    check-cast v0, Liv6;

    return-object v0
.end method

.method public g()Lio/netty/channel/kqueue/e$a;
    .registers 3

    .line 1
    new-instance v0, Lio/netty/channel/kqueue/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/netty/channel/kqueue/m$b;-><init>(Lio/netty/channel/kqueue/m;Lio/netty/channel/kqueue/m$a;)V

    return-object v0
.end method

.method public h()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/m;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic q()Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/m;->b()Lio/netty/channel/kqueue/o;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/m;->b()Lio/netty/channel/kqueue/o;

    move-result-object v0

    return-object v0
.end method
