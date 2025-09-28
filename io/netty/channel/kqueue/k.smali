.class public final Lio/netty/channel/kqueue/k;
.super Lio/netty/channel/kqueue/n;

# interfaces
.implements Liv6;


# instance fields
.field public final a:Lio/netty/channel/kqueue/l;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-static {}, Lio/netty/channel/kqueue/BsdSocket;->f()Lio/netty/channel/kqueue/BsdSocket;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lio/netty/channel/kqueue/n;-><init>(Lio/netty/channel/kqueue/BsdSocket;Z)V

    .line 2
    new-instance v0, Lio/netty/channel/kqueue/l;

    invoke-direct {v0, p0}, Lio/netty/channel/kqueue/l;-><init>(Lio/netty/channel/kqueue/k;)V

    iput-object v0, p0, Lio/netty/channel/kqueue/k;->a:Lio/netty/channel/kqueue/l;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 3
    new-instance v0, Lio/netty/channel/kqueue/BsdSocket;

    invoke-direct {v0, p1}, Lio/netty/channel/kqueue/BsdSocket;-><init>(I)V

    invoke-direct {p0, v0}, Lio/netty/channel/kqueue/k;-><init>(Lio/netty/channel/kqueue/BsdSocket;)V

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/kqueue/BsdSocket;)V
    .registers 2

    .line 4
    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/n;-><init>(Lio/netty/channel/kqueue/BsdSocket;)V

    .line 5
    new-instance p1, Lio/netty/channel/kqueue/l;

    invoke-direct {p1, p0}, Lio/netty/channel/kqueue/l;-><init>(Lio/netty/channel/kqueue/k;)V

    iput-object p1, p0, Lio/netty/channel/kqueue/k;->a:Lio/netty/channel/kqueue/l;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/kqueue/BsdSocket;Z)V
    .registers 3

    .line 6
    invoke-direct {p0, p1, p2}, Lio/netty/channel/kqueue/n;-><init>(Lio/netty/channel/kqueue/BsdSocket;Z)V

    .line 7
    new-instance p1, Lio/netty/channel/kqueue/l;

    invoke-direct {p1, p0}, Lio/netty/channel/kqueue/l;-><init>(Lio/netty/channel/kqueue/k;)V

    iput-object p1, p0, Lio/netty/channel/kqueue/k;->a:Lio/netty/channel/kqueue/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/k;->i()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public az(Los1;)Z
    .registers 2

    .line 1
    instance-of p1, p1, Lio/netty/channel/kqueue/i;

    return p1
.end method

.method public b()Lio/netty/channel/kqueue/l;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/k;->a:Lio/netty/channel/kqueue/l;

    return-object v0
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/e;->bo(Ljava/net/SocketAddress;)V

    .line 2
    iget-object p1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    iget-object v0, p0, Lio/netty/channel/kqueue/k;->a:Lio/netty/channel/kqueue/l;

    invoke-virtual {v0}, Lyl3;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lio/netty/channel/unix/Socket;->ds(I)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lio/netty/channel/kqueue/e;->av:Z

    return-void
.end method

.method public bridge synthetic c()Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/k;->b()Lio/netty/channel/kqueue/l;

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

.method public h(I[BII)Lsy;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lio/netty/channel/kqueue/m;

    new-instance v1, Lio/netty/channel/kqueue/BsdSocket;

    invoke-direct {v1, p1}, Lio/netty/channel/kqueue/BsdSocket;-><init>(I)V

    invoke-static {p2, p3, p4}, Lyi4;->g([BII)Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lio/netty/channel/kqueue/m;-><init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Ljava/net/InetSocketAddress;)V

    return-object v0
.end method

.method public i()Ljava/net/InetSocketAddress;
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
    invoke-virtual {p0}, Lio/netty/channel/kqueue/k;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic q()Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/k;->b()Lio/netty/channel/kqueue/l;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/k;->b()Lio/netty/channel/kqueue/l;

    move-result-object v0

    return-object v0
.end method
