.class public final Lio/netty/channel/kqueue/d;
.super Lio/netty/channel/kqueue/p;

# interfaces
.implements Lfa1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/kqueue/d$b;
    }
.end annotation


# instance fields
.field public final d:Lvl3;

.field public volatile e:Lea1;

.field public volatile h:Lea1;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-static {}, Lio/netty/channel/kqueue/BsdSocket;->e()Lio/netty/channel/kqueue/BsdSocket;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lio/netty/channel/kqueue/p;-><init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Z)V

    .line 2
    new-instance v0, Lvl3;

    invoke-direct {v0, p0}, Lvl3;-><init>(Lio/netty/channel/kqueue/e;)V

    iput-object v0, p0, Lio/netty/channel/kqueue/d;->d:Lvl3;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 3
    new-instance v0, Lio/netty/channel/kqueue/BsdSocket;

    invoke-direct {v0, p1}, Lio/netty/channel/kqueue/BsdSocket;-><init>(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lio/netty/channel/kqueue/d;-><init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;)V

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;)V
    .registers 4

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lio/netty/channel/kqueue/p;-><init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Z)V

    .line 5
    new-instance p1, Lvl3;

    invoke-direct {p1, p0}, Lvl3;-><init>(Lio/netty/channel/kqueue/e;)V

    iput-object p1, p0, Lio/netty/channel/kqueue/d;->d:Lvl3;

    return-void
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/d;->c()Lea1;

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
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/p;->_av(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a()Lga1;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/d;->j()Lvl3;

    move-result-object v0

    return-object v0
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
    invoke-virtual {p0}, Lio/netty/channel/kqueue/d;->k()Lea1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/d;->g()Lio/netty/channel/kqueue/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bd()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/d;->n()Lea1;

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
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cy(Ljava/net/SocketAddress;)V

    .line 2
    check-cast p1, Lea1;

    iput-object p1, p0, Lio/netty/channel/kqueue/d;->e:Lea1;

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

.method public g()Lio/netty/channel/kqueue/e$a;
    .registers 3

    .line 1
    new-instance v0, Lio/netty/channel/kqueue/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/netty/channel/kqueue/d$b;-><init>(Lio/netty/channel/kqueue/d;Lio/netty/channel/kqueue/d$a;)V

    return-object v0
.end method

.method public i(Lg00;)I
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

    iget-object v1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/p;->i(Lg00;)I

    move-result p1

    return p1
.end method

.method public j()Lvl3;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/d;->d:Lvl3;

    return-object v0
.end method

.method public k()Lea1;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/d;->e:Lea1;

    return-object v0
.end method

.method public l()Lio/netty/channel/unix/PeerCredentials;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/BsdSocket;->h()Lio/netty/channel/unix/PeerCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/d;->b()Lea1;

    move-result-object v0

    return-object v0
.end method

.method public n()Lea1;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/d;->h:Lea1;

    return-object v0
.end method

.method public bridge synthetic q()Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/d;->j()Lvl3;

    move-result-object v0

    return-object v0
.end method

.method public r(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lio/netty/channel/kqueue/e;->r(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    check-cast p2, Lea1;

    iput-object p2, p0, Lio/netty/channel/kqueue/d;->e:Lea1;

    .line 3
    check-cast p1, Lea1;

    iput-object p1, p0, Lio/netty/channel/kqueue/d;->h:Lea1;

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/d;->j()Lvl3;

    move-result-object v0

    return-object v0
.end method
