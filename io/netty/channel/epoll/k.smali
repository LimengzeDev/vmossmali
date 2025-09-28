.class public final Lio/netty/channel/epoll/k;
.super Lio/netty/channel/epoll/o;

# interfaces
.implements Lgv6;


# static fields
.field public static final c:Lh93;


# instance fields
.field public final d:Lhr1;

.field public volatile e:Lea1;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/epoll/k;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lio/netty/channel/epoll/k;->c:Lh93;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-static {}, Lio/netty/channel/epoll/LinuxSocket;->j()Lio/netty/channel/epoll/LinuxSocket;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lio/netty/channel/epoll/o;-><init>(Lio/netty/channel/epoll/LinuxSocket;Z)V

    .line 2
    new-instance v0, Lhr1;

    invoke-direct {v0, p0}, Lhr1;-><init>(Lio/netty/channel/epoll/e;)V

    iput-object v0, p0, Lio/netty/channel/epoll/k;->d:Lhr1;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lio/netty/channel/epoll/o;-><init>(I)V

    .line 4
    new-instance p1, Lhr1;

    invoke-direct {p1, p0}, Lhr1;-><init>(Lio/netty/channel/epoll/e;)V

    iput-object p1, p0, Lio/netty/channel/epoll/k;->d:Lhr1;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/LinuxSocket;)V
    .registers 2

    .line 5
    invoke-direct {p0, p1}, Lio/netty/channel/epoll/o;-><init>(Lio/netty/channel/epoll/LinuxSocket;)V

    .line 6
    new-instance p1, Lhr1;

    invoke-direct {p1, p0}, Lhr1;-><init>(Lio/netty/channel/epoll/e;)V

    iput-object p1, p0, Lio/netty/channel/epoll/k;->d:Lhr1;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/LinuxSocket;Z)V
    .registers 3

    .line 7
    invoke-direct {p0, p1, p2}, Lio/netty/channel/epoll/o;-><init>(Lio/netty/channel/epoll/LinuxSocket;Z)V

    .line 8
    new-instance p1, Lhr1;

    invoke-direct {p1, p0}, Lhr1;-><init>(Lio/netty/channel/epoll/e;)V

    iput-object p1, p0, Lio/netty/channel/epoll/k;->d:Lhr1;

    return-void
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/k;->b()Lea1;

    move-result-object v0

    return-object v0
.end method

.method public a()Lea1;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Lea1;

    return-object v0
.end method

.method public bridge synthetic as()Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/k;->g()Lhr1;

    move-result-object v0

    return-object v0
.end method

.method public b()Lea1;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Lea1;

    return-object v0
.end method

.method public bridge synthetic ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/k;->h()Lea1;

    move-result-object v0

    return-object v0
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cy(Ljava/net/SocketAddress;)V

    .line 2
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    iget-object v1, p0, Lio/netty/channel/epoll/k;->d:Lhr1;

    invoke-virtual {v1}, Lhr1;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/netty/channel/unix/Socket;->ds(I)V

    .line 3
    check-cast p1, Lea1;

    iput-object p1, p0, Lio/netty/channel/epoll/k;->e:Lea1;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lio/netty/channel/epoll/e;->bm:Z

    return-void
.end method

.method public bq()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Failed to delete a domain socket file: {}"

    .line 1
    :try_start_2
    invoke-super {p0}, Lio/netty/channel/epoll/e;->bq()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_28

    .line 2
    iget-object v1, p0, Lio/netty/channel/epoll/k;->e:Lea1;

    if-eqz v1, :cond_27

    .line 3
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lea1;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_27

    .line 5
    sget-object v2, Lio/netty/channel/epoll/k;->c:Lh93;

    invoke-interface {v2}, Lh93;->b()Z

    move-result v3

    if-eqz v3, :cond_27

    .line 6
    invoke-virtual {v1}, Lea1;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_27
    return-void

    :catchall_28
    move-exception v1

    .line 7
    iget-object v2, p0, Lio/netty/channel/epoll/k;->e:Lea1;

    if-eqz v2, :cond_4b

    .line 8
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lea1;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_4b

    .line 10
    sget-object v3, Lio/netty/channel/epoll/k;->c:Lh93;

    invoke-interface {v3}, Lh93;->b()Z

    move-result v4

    if-eqz v4, :cond_4b

    .line 11
    invoke-virtual {v2}, Lea1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    :cond_4b
    throw v1
.end method

.method public f(I[BII)Lsy;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p2, Lio/netty/channel/epoll/d;

    new-instance p3, Lio/netty/channel/unix/Socket;

    invoke-direct {p3, p1}, Lio/netty/channel/unix/Socket;-><init>(I)V

    invoke-direct {p2, p0, p3}, Lio/netty/channel/epoll/d;-><init>(Lsy;Lio/netty/channel/unix/FileDescriptor;)V

    return-object p2
.end method

.method public g()Lhr1;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/k;->d:Lhr1;

    return-object v0
.end method

.method public h()Lea1;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/k;->e:Lea1;

    return-object v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/k;->a()Lea1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/k;->g()Lhr1;

    move-result-object v0

    return-object v0
.end method
