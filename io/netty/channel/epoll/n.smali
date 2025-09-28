.class public final Lio/netty/channel/epoll/n;
.super Lio/netty/channel/epoll/r;

# interfaces
.implements Lx77;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/epoll/n$b;
    }
.end annotation


# instance fields
.field public final a:Lio/netty/channel/epoll/p;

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

    invoke-direct {p0, v0, v1}, Lio/netty/channel/epoll/r;-><init>(Lio/netty/channel/epoll/LinuxSocket;Z)V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/netty/channel/epoll/n;->b:Ljava/util/Collection;

    .line 3
    new-instance v0, Lio/netty/channel/epoll/p;

    invoke-direct {v0, p0}, Lio/netty/channel/epoll/p;-><init>(Lio/netty/channel/epoll/n;)V

    iput-object v0, p0, Lio/netty/channel/epoll/n;->a:Lio/netty/channel/epoll/p;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 4
    invoke-direct {p0, p1}, Lio/netty/channel/epoll/r;-><init>(I)V

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/n;->b:Ljava/util/Collection;

    .line 6
    new-instance p1, Lio/netty/channel/epoll/p;

    invoke-direct {p1, p0}, Lio/netty/channel/epoll/p;-><init>(Lio/netty/channel/epoll/n;)V

    iput-object p1, p0, Lio/netty/channel/epoll/n;->a:Lio/netty/channel/epoll/p;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/LinuxSocket;Z)V
    .registers 3

    .line 7
    invoke-direct {p0, p1, p2}, Lio/netty/channel/epoll/r;-><init>(Lio/netty/channel/epoll/LinuxSocket;Z)V

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/n;->b:Ljava/util/Collection;

    .line 9
    new-instance p1, Lio/netty/channel/epoll/p;

    invoke-direct {p1, p0}, Lio/netty/channel/epoll/p;-><init>(Lio/netty/channel/epoll/n;)V

    iput-object p1, p0, Lio/netty/channel/epoll/n;->a:Lio/netty/channel/epoll/p;

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;Ljava/net/InetSocketAddress;)V
    .registers 4

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lio/netty/channel/epoll/r;-><init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;Ljava/net/SocketAddress;)V

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lio/netty/channel/epoll/n;->b:Ljava/util/Collection;

    .line 12
    new-instance p2, Lio/netty/channel/epoll/p;

    invoke-direct {p2, p0}, Lio/netty/channel/epoll/p;-><init>(Lio/netty/channel/epoll/n;)V

    iput-object p2, p0, Lio/netty/channel/epoll/n;->a:Lio/netty/channel/epoll/p;

    .line 13
    instance-of p2, p1, Lio/netty/channel/epoll/l;

    if-eqz p2, :cond_1c

    .line 14
    check-cast p1, Lio/netty/channel/epoll/l;

    invoke-virtual {p1}, Lio/netty/channel/epoll/l;->h()Ljava/util/Collection;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/n;->b:Ljava/util/Collection;

    :cond_1c
    return-void
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/n;->h()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic _ja()Lsy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/n;->e()Liv6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic as()Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/n;->i()Lio/netty/channel/epoll/p;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/n;->q()Lio/netty/channel/epoll/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Ly77;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/n;->i()Lio/netty/channel/epoll/p;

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

.method public h()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public i()Lio/netty/channel/epoll/p;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/n;->a:Lio/netty/channel/epoll/p;

    return-object v0
.end method

.method public j(Ljava/util/Map;)V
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
    iget-object v0, p0, Lio/netty/channel/epoll/n;->b:Ljava/util/Collection;

    invoke-static {p0, v0, p1}, Lio/netty/channel/epoll/q;->a(Lio/netty/channel/epoll/e;Ljava/util/Collection;Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/n;->b:Ljava/util/Collection;

    return-void
.end method

.method public k()Lir1;
    .registers 2

    .line 1
    new-instance v0, Lir1;

    invoke-direct {v0}, Lir1;-><init>()V

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/n;->l(Lir1;)Lir1;

    move-result-object v0

    return-object v0
.end method

.method public l(Lir1;)Lir1;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->t(Lir1;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-object p1

    :catch_6
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/n;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public q()Lio/netty/channel/epoll/e$a;
    .registers 3

    .line 1
    new-instance v0, Lio/netty/channel/epoll/n$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/netty/channel/epoll/n$b;-><init>(Lio/netty/channel/epoll/n;Lio/netty/channel/epoll/n$a;)V

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/n;->i()Lio/netty/channel/epoll/p;

    move-result-object v0

    return-object v0
.end method
