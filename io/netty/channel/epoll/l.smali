.class public final Lio/netty/channel/epoll/l;
.super Lio/netty/channel/epoll/o;

# interfaces
.implements Liv6;


# instance fields
.field public final a:Lio/netty/channel/epoll/m;

.field public volatile b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-static {}, Lio/netty/channel/epoll/LinuxSocket;->k()Lio/netty/channel/epoll/LinuxSocket;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lio/netty/channel/epoll/o;-><init>(Lio/netty/channel/epoll/LinuxSocket;Z)V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/netty/channel/epoll/l;->b:Ljava/util/Collection;

    .line 3
    new-instance v0, Lio/netty/channel/epoll/m;

    invoke-direct {v0, p0}, Lio/netty/channel/epoll/m;-><init>(Lio/netty/channel/epoll/l;)V

    iput-object v0, p0, Lio/netty/channel/epoll/l;->a:Lio/netty/channel/epoll/m;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 4
    new-instance v0, Lio/netty/channel/epoll/LinuxSocket;

    invoke-direct {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;-><init>(I)V

    invoke-direct {p0, v0}, Lio/netty/channel/epoll/l;-><init>(Lio/netty/channel/epoll/LinuxSocket;)V

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/LinuxSocket;)V
    .registers 2

    .line 5
    invoke-direct {p0, p1}, Lio/netty/channel/epoll/o;-><init>(Lio/netty/channel/epoll/LinuxSocket;)V

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/l;->b:Ljava/util/Collection;

    .line 7
    new-instance p1, Lio/netty/channel/epoll/m;

    invoke-direct {p1, p0}, Lio/netty/channel/epoll/m;-><init>(Lio/netty/channel/epoll/l;)V

    iput-object p1, p0, Lio/netty/channel/epoll/l;->a:Lio/netty/channel/epoll/m;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/LinuxSocket;Z)V
    .registers 3

    .line 8
    invoke-direct {p0, p1, p2}, Lio/netty/channel/epoll/o;-><init>(Lio/netty/channel/epoll/LinuxSocket;Z)V

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/l;->b:Ljava/util/Collection;

    .line 10
    new-instance p1, Lio/netty/channel/epoll/m;

    invoke-direct {p1, p0}, Lio/netty/channel/epoll/m;-><init>(Lio/netty/channel/epoll/l;)V

    iput-object p1, p0, Lio/netty/channel/epoll/l;->a:Lio/netty/channel/epoll/m;

    return-void
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/l;->i()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic as()Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/l;->e()Lio/netty/channel/epoll/m;

    move-result-object v0

    return-object v0
.end method

.method public az(Los1;)Z
    .registers 2

    .line 1
    instance-of p1, p1, Lio/netty/channel/epoll/j;

    return p1
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/e;->bo(Ljava/net/SocketAddress;)V

    .line 2
    sget-boolean p1, Lio/netty/channel/epoll/Native;->b:Z

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lio/netty/channel/epoll/l;->a:Lio/netty/channel/epoll/m;

    invoke-virtual {p1}, Lhr1;->ag()I

    move-result p1

    if-lez p1, :cond_1a

    .line 3
    iget-object p1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    iget-object v0, p0, Lio/netty/channel/epoll/l;->a:Lio/netty/channel/epoll/m;

    invoke-virtual {v0}, Lhr1;->ag()I

    move-result v0

    invoke-virtual {p1, v0}, Lio/netty/channel/epoll/LinuxSocket;->av(I)V

    .line 4
    :cond_1a
    iget-object p1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    iget-object v0, p0, Lio/netty/channel/epoll/l;->a:Lio/netty/channel/epoll/m;

    invoke-virtual {v0}, Lhr1;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lio/netty/channel/unix/Socket;->ds(I)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lio/netty/channel/epoll/e;->bm:Z

    return-void
.end method

.method public bridge synthetic c()Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/l;->e()Lio/netty/channel/epoll/m;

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

.method public e()Lio/netty/channel/epoll/m;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/l;->a:Lio/netty/channel/epoll/m;

    return-object v0
.end method

.method public f(I[BII)Lsy;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lio/netty/channel/epoll/n;

    new-instance v1, Lio/netty/channel/epoll/LinuxSocket;

    invoke-direct {v1, p1}, Lio/netty/channel/epoll/LinuxSocket;-><init>(I)V

    invoke-static {p2, p3, p4}, Lyi4;->g([BII)Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lio/netty/channel/epoll/n;-><init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;Ljava/net/InetSocketAddress;)V

    return-object v0
.end method

.method public g(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/net/InetAddress;",
            "[B>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/l;->b:Ljava/util/Collection;

    invoke-static {p0, v0, p1}, Lio/netty/channel/epoll/q;->a(Lio/netty/channel/epoll/e;Ljava/util/Collection;Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/l;->b:Ljava/util/Collection;

    return-void
.end method

.method public h()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/l;->b:Ljava/util/Collection;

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
    invoke-virtual {p0}, Lio/netty/channel/epoll/l;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/l;->e()Lio/netty/channel/epoll/m;

    move-result-object v0

    return-object v0
.end method
