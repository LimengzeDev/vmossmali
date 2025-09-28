.class public final Lio/netty/channel/epoll/d;
.super Lio/netty/channel/epoll/r;

# interfaces
.implements Lfa1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/epoll/d$b;
    }
.end annotation


# instance fields
.field public final d:Lbr1;

.field public volatile e:Lea1;

.field public volatile f:Lea1;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-static {}, Lio/netty/channel/epoll/LinuxSocket;->j()Lio/netty/channel/epoll/LinuxSocket;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lio/netty/channel/epoll/r;-><init>(Lio/netty/channel/epoll/LinuxSocket;Z)V

    .line 2
    new-instance v0, Lbr1;

    invoke-direct {v0, p0}, Lbr1;-><init>(Lio/netty/channel/epoll/e;)V

    iput-object v0, p0, Lio/netty/channel/epoll/d;->d:Lbr1;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 5
    invoke-direct {p0, p1}, Lio/netty/channel/epoll/r;-><init>(I)V

    .line 6
    new-instance p1, Lbr1;

    invoke-direct {p1, p0}, Lbr1;-><init>(Lio/netty/channel/epoll/e;)V

    iput-object p1, p0, Lio/netty/channel/epoll/d;->d:Lbr1;

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 4

    .line 9
    new-instance v0, Lio/netty/channel/epoll/LinuxSocket;

    invoke-direct {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;-><init>(I)V

    invoke-direct {p0, v0, p2}, Lio/netty/channel/epoll/r;-><init>(Lio/netty/channel/epoll/LinuxSocket;Z)V

    .line 10
    new-instance p1, Lbr1;

    invoke-direct {p1, p0}, Lbr1;-><init>(Lio/netty/channel/epoll/e;)V

    iput-object p1, p0, Lio/netty/channel/epoll/d;->d:Lbr1;

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1, p2}, Lio/netty/channel/epoll/r;-><init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;)V

    .line 8
    new-instance p1, Lbr1;

    invoke-direct {p1, p0}, Lbr1;-><init>(Lio/netty/channel/epoll/e;)V

    iput-object p1, p0, Lio/netty/channel/epoll/d;->d:Lbr1;

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/unix/FileDescriptor;)V
    .registers 4

    .line 3
    new-instance v0, Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {p2}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result p2

    invoke-direct {v0, p2}, Lio/netty/channel/epoll/LinuxSocket;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lio/netty/channel/epoll/r;-><init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;)V

    .line 4
    new-instance p1, Lbr1;

    invoke-direct {p1, p0}, Lbr1;-><init>(Lio/netty/channel/epoll/e;)V

    iput-object p1, p0, Lio/netty/channel/epoll/d;->d:Lbr1;

    return-void
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/d;->c()Lea1;

    move-result-object v0

    return-object v0
.end method

.method public _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    instance-of v0, p1, Lio/netty/channel/unix/FileDescriptor;

    if-eqz v0, :cond_5

    return-object p1

    .line 2
    :cond_5
    invoke-super {p0, p1}, Lio/netty/channel/epoll/r;->_av(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a()Lga1;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/d;->h()Lbr1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic as()Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/d;->h()Lbr1;

    move-result-object v0

    return-object v0
.end method

.method public at(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lio/netty/channel/epoll/e;->at(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    check-cast p2, Lea1;

    iput-object p2, p0, Lio/netty/channel/epoll/d;->e:Lea1;

    .line 3
    check-cast p1, Lea1;

    iput-object p1, p0, Lio/netty/channel/epoll/d;->f:Lea1;

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public b()Lea1;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Lea1;

    return-object v0
.end method

.method public bridge synthetic ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/d;->i()Lea1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/d;->q()Lio/netty/channel/epoll/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bd()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/d;->k()Lea1;

    move-result-object v0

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
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cy(Ljava/net/SocketAddress;)V

    .line 2
    check-cast p1, Lea1;

    iput-object p1, p0, Lio/netty/channel/epoll/d;->e:Lea1;

    return-void
.end method

.method public c()Lea1;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Lea1;

    return-object v0
.end method

.method public g(Lg00;)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lio/netty/channel/unix/FileDescriptor;

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    check-cast v0, Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v0

    invoke-virtual {v1, v0}, Lio/netty/channel/unix/Socket;->dy(I)I

    move-result v0

    if-lez v0, :cond_1b

    .line 3
    invoke-virtual {p1}, Lg00;->am()Z

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_1b
    invoke-super {p0, p1}, Lio/netty/channel/epoll/r;->g(Lg00;)I

    move-result p1

    return p1
.end method

.method public h()Lbr1;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/d;->d:Lbr1;

    return-object v0
.end method

.method public i()Lea1;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/d;->e:Lea1;

    return-object v0
.end method

.method public j()Lio/netty/channel/unix/PeerCredentials;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->q()Lio/netty/channel/unix/PeerCredentials;

    move-result-object v0

    return-object v0
.end method

.method public k()Lea1;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/d;->f:Lea1;

    return-object v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/d;->b()Lea1;

    move-result-object v0

    return-object v0
.end method

.method public q()Lio/netty/channel/epoll/e$a;
    .registers 3

    .line 1
    new-instance v0, Lio/netty/channel/epoll/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/netty/channel/epoll/d$b;-><init>(Lio/netty/channel/epoll/d;Lio/netty/channel/epoll/d$a;)V

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/d;->h()Lbr1;

    move-result-object v0

    return-object v0
.end method
