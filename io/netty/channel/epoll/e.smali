.class public abstract Lio/netty/channel/epoll/e;
.super Lfqx;

# interfaces
.implements Ll38;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/epoll/e$a;
    }
.end annotation


# static fields
.field public static final au:Le00;


# instance fields
.field public final av:Lio/netty/channel/epoll/LinuxSocket;

.field public aw:Lt00;

.field public be:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public bf:Ljava/net/SocketAddress;

.field public volatile bg:Ljava/net/SocketAddress;

.field public volatile bi:Ljava/net/SocketAddress;

.field public bj:I

.field public bk:Z

.field public bl:Z

.field public volatile bm:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Le00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le00;-><init>(Z)V

    sput-object v0, Lio/netty/channel/epoll/e;->au:Le00;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/LinuxSocket;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, p1, v1}, Lio/netty/channel/epoll/e;-><init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;Z)V

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;Ljava/net/SocketAddress;)V
    .registers 4

    .line 8
    invoke-direct {p0, p1}, Lfqx;-><init>(Lsy;)V

    .line 9
    sget p1, Lio/netty/channel/epoll/Native;->h:I

    iput p1, p0, Lio/netty/channel/epoll/e;->bj:I

    const-string p1, "fd"

    .line 10
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/epoll/LinuxSocket;

    iput-object p1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lio/netty/channel/epoll/e;->bm:Z

    .line 12
    iput-object p3, p0, Lio/netty/channel/epoll/e;->bi:Ljava/net/SocketAddress;

    .line 13
    invoke-virtual {p2}, Lio/netty/channel/unix/Socket;->dt()Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/e;->bg:Ljava/net/SocketAddress;

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;Z)V
    .registers 4

    .line 2
    invoke-direct {p0, p1}, Lfqx;-><init>(Lsy;)V

    .line 3
    sget p1, Lio/netty/channel/epoll/Native;->h:I

    iput p1, p0, Lio/netty/channel/epoll/e;->bj:I

    const-string p1, "fd"

    .line 4
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/epoll/LinuxSocket;

    iput-object p1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    .line 5
    iput-boolean p3, p0, Lio/netty/channel/epoll/e;->bm:Z

    if-eqz p3, :cond_21

    .line 6
    invoke-virtual {p2}, Lio/netty/channel/unix/Socket;->dt()Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/e;->bg:Ljava/net/SocketAddress;

    .line 7
    invoke-virtual {p2}, Lio/netty/channel/unix/Socket;->dx()Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/e;->bi:Ljava/net/SocketAddress;

    :cond_21
    return-void
.end method

.method public static bn(Lyy;)Z
    .registers 2

    .line 1
    instance-of v0, p0, Lbr1;

    if-eqz v0, :cond_b

    .line 2
    check-cast p0, Lbr1;

    invoke-virtual {p0}, Lbr1;->bp()Z

    move-result p0

    return p0

    .line 3
    :cond_b
    instance-of v0, p0, Ly77;

    if-eqz v0, :cond_19

    check-cast p0, Ly77;

    .line 4
    invoke-interface {p0}, Lvd1;->bp()Z

    move-result p0

    if-eqz p0, :cond_19

    const/4 p0, 0x1

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    return p0
.end method

.method public static bp(Lio/netty/channel/unix/Socket;)Z
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/unix/Socket;->dh()I

    move-result p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_a

    if-nez p0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0

    :catch_a
    move-exception p0

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static br(Ljava/lang/Object;Lcj;Ldj;I)Lcj;
    .registers 5

    .line 1
    invoke-interface {p2, p3}, Ldj;->m(I)Lcj;

    move-result-object p2

    .line 2
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p2, p1, v0, p3}, Lcj;->gm(Lcj;II)Lcj;

    .line 3
    invoke-static {p0}, Lf16;->c(Ljava/lang/Object;)V

    return-object p2
.end method

.method static synthetic ck(Lyy;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lio/netty/channel/epoll/e;->bn(Lyy;)Z

    move-result p0

    return p0
.end method

.method public static synthetic cl(Lio/netty/channel/epoll/e;)Lt00;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/epoll/e;->aw:Lt00;

    return-object p0
.end method

.method public static synthetic cm(Lio/netty/channel/epoll/e;Lt00;)Lt00;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/e;->aw:Lt00;

    return-object p1
.end method

.method public static synthetic cn(Lio/netty/channel/epoll/e;)Ljava/net/SocketAddress;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/epoll/e;->bf:Ljava/net/SocketAddress;

    return-object p0
.end method

.method public static synthetic co(Lio/netty/channel/epoll/e;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/e;->bf:Ljava/net/SocketAddress;

    return-object p1
.end method

.method public static synthetic cp(Lio/netty/channel/epoll/e;)Ljava/util/concurrent/ScheduledFuture;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/epoll/e;->be:Ljava/util/concurrent/ScheduledFuture;

    return-object p0
.end method

.method public static synthetic cq(Lio/netty/channel/epoll/e;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/e;->be:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method public static synthetic cr(Lio/netty/channel/epoll/e;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/e;->bi:Ljava/net/SocketAddress;

    return-object p1
.end method

.method public static cs(Ljava/net/InetSocketAddress;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance p0, Ljava/nio/channels/UnresolvedAddressException;

    invoke-direct {p0}, Ljava/nio/channels/UnresolvedAddressException;-><init>()V

    throw p0
.end method


# virtual methods
.method public ac()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->bq()V

    return-void
.end method

.method public ad()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lio/netty/channel/epoll/e;->bl:Z

    .line 2
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    check-cast v0, Lio/netty/channel/epoll/j;

    invoke-virtual {v0, p0}, Lio/netty/channel/epoll/j;->bi(Lio/netty/channel/epoll/e;)V

    return-void
.end method

.method public abstract as()Lio/netty/channel/epoll/a;
.end method

.method public at(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_a

    .line 2
    move-object v0, p2

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-static {v0}, Lio/netty/channel/epoll/e;->cs(Ljava/net/InetSocketAddress;)V

    .line 3
    :cond_a
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_18

    .line 4
    invoke-static {v0}, Lio/netty/channel/epoll/e;->cs(Ljava/net/InetSocketAddress;)V

    .line 5
    :cond_18
    iget-object v1, p0, Lio/netty/channel/epoll/e;->bi:Ljava/net/SocketAddress;

    if-nez v1, :cond_41

    if-eqz p2, :cond_23

    .line 6
    iget-object v1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v1, p2}, Lio/netty/channel/unix/Socket;->cy(Ljava/net/SocketAddress;)V

    .line 7
    :cond_23
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/e;->ct(Ljava/net/SocketAddress;)Z

    move-result p2

    if-eqz p2, :cond_38

    if-nez v0, :cond_2c

    goto :goto_36

    .line 8
    :cond_2c
    iget-object p1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    .line 9
    invoke-virtual {p1}, Lio/netty/channel/unix/Socket;->dx()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-static {v0, p1}, Ln38;->c(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;

    move-result-object p1

    :goto_36
    iput-object p1, p0, Lio/netty/channel/epoll/e;->bi:Ljava/net/SocketAddress;

    .line 10
    :cond_38
    iget-object p1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {p1}, Lio/netty/channel/unix/Socket;->dt()Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/e;->bg:Ljava/net/SocketAddress;

    return p2

    .line 11
    :cond_41
    new-instance p1, Ljava/nio/channels/AlreadyConnectedException;

    invoke-direct {p1}, Ljava/nio/channels/AlreadyConnectedException;-><init>()V

    throw p1
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lio/netty/channel/epoll/e;->au:Le00;

    return-object v0
.end method

.method public az(Los1;)Z
    .registers 2

    .line 1
    instance-of p1, p1, Lio/netty/channel/epoll/j;

    return p1
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->bg:Ljava/net/SocketAddress;

    return-object v0
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->q()Lio/netty/channel/epoll/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bd()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->bi:Ljava/net/SocketAddress;

    return-object v0
.end method

.method public final bh()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    check-cast v0, Lio/netty/channel/epoll/e$a;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lio/netty/channel/epoll/e$a;->w:Z

    .line 3
    sget v1, Lio/netty/channel/epoll/Native;->d:I

    invoke-virtual {p0, v1}, Lio/netty/channel/epoll/e;->dc(I)V

    .line 4
    iget-boolean v1, v0, Lio/netty/channel/epoll/e$a;->s:Z

    if-eqz v1, :cond_19

    .line 5
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/netty/channel/epoll/e$a;->ag(Lyy;)V

    :cond_19
    return-void
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_a

    .line 2
    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-static {v0}, Lio/netty/channel/epoll/e;->cs(Ljava/net/InetSocketAddress;)V

    .line 3
    :cond_a
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cy(Ljava/net/SocketAddress;)V

    .line 4
    iget-object p1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {p1}, Lio/netty/channel/unix/Socket;->dt()Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/e;->bg:Ljava/net/SocketAddress;

    return-void
.end method

.method public bq()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lio/netty/channel/epoll/e;->bm:Z

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lio/netty/channel/epoll/e;->bk:Z

    .line 3
    :try_start_6
    iget-object v1, p0, Lio/netty/channel/epoll/e;->aw:Lt00;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 4
    new-instance v3, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v3}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {v1, v3}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 5
    iput-object v2, p0, Lio/netty/channel/epoll/e;->aw:Lt00;

    .line 6
    :cond_15
    iget-object v1, p0, Lio/netty/channel/epoll/e;->be:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1e

    .line 7
    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 8
    iput-object v2, p0, Lio/netty/channel/epoll/e;->be:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    :cond_1e
    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 10
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 12
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->cx()V

    goto :goto_3a

    .line 13
    :cond_32
    new-instance v1, Lio/netty/channel/epoll/f;

    invoke-direct {v1, p0}, Lio/netty/channel/epoll/f;-><init>(Lio/netty/channel/epoll/e;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3a
    .catchall {:try_start_6 .. :try_end_3a} :catchall_40

    .line 14
    :cond_3a
    :goto_3a
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->bv()V

    return-void

    :catchall_40
    move-exception v0

    iget-object v1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v1}, Lio/netty/channel/unix/FileDescriptor;->bv()V

    .line 15
    throw v0
.end method

.method public final ct(Ljava/net/SocketAddress;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->dc(Ljava/net/SocketAddress;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 2
    sget v0, Lio/netty/channel/epoll/Native;->f:I

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e;->dc(I)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    :cond_d
    return p1

    :catchall_e
    move-exception p1

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->bq()V

    .line 4
    throw p1
.end method

.method public final cu(Lcj;)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v1

    invoke-interface {v1}, Lsy$a;->k()Lc06$c;

    move-result-object v1

    invoke-virtual {p1}, Lcj;->ge()I

    move-result v2

    invoke-interface {v1, v2}, Lc06$c;->e(I)V

    .line 3
    invoke-virtual {p1}, Lcj;->bb()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 4
    iget-object v1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {p1}, Lcj;->bf()J

    move-result-wide v2

    invoke-virtual {p1}, Lcj;->ah()I

    move-result v4

    invoke-virtual {v1, v2, v3, v0, v4}, Lio/netty/channel/unix/FileDescriptor;->bz(JII)I

    move-result v1

    goto :goto_3e

    .line 5
    :cond_28
    invoke-virtual {p1}, Lcj;->ge()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    invoke-virtual {v2, v1, v3, v4}, Lio/netty/channel/unix/FileDescriptor;->bx(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_3e
    if-lez v1, :cond_44

    add-int/2addr v0, v1

    .line 7
    invoke-virtual {p1, v0}, Lcj;->hg(I)Lcj;

    :cond_44
    return v1
.end method

.method public final cv(Lg00;Lcj;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->bb()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_20

    .line 2
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {p2}, Lcj;->bf()J

    move-result-wide v2

    invoke-virtual {p2}, Lcj;->fd()I

    move-result v4

    invoke-virtual {p2}, Lcj;->hf()I

    move-result p2

    invoke-virtual {v0, v2, v3, v4, p2}, Lio/netty/channel/unix/FileDescriptor;->cb(JII)I

    move-result p2

    if-lez p2, :cond_54

    int-to-long v2, p2

    .line 3
    invoke-virtual {p1, v2, v3}, Lg00;->aq(J)V

    return v1

    .line 4
    :cond_20
    invoke-virtual {p2}, Lcj;->bh()I

    move-result v0

    if-ne v0, v1, :cond_33

    .line 5
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p2}, Lcj;->fc()I

    move-result v2

    invoke-virtual {p2, v0, v2}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    goto :goto_37

    :cond_33
    invoke-virtual {p2}, Lcj;->dr()Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 6
    :goto_37
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    invoke-virtual {v0, p2, v2, v3}, Lio/netty/channel/unix/FileDescriptor;->ca(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-lez v0, :cond_54

    .line 7
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long v2, v0

    .line 8
    invoke-virtual {p1, v2, v3}, Lg00;->aq(J)V

    return v1

    :cond_54
    const p1, 0x7fffffff

    return p1
.end method

.method public cw(I)Z
    .registers 3

    .line 1
    iget v0, p0, Lio/netty/channel/epoll/e;->bj:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return p1
.end method

.method public cx()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    check-cast v0, Lio/netty/channel/epoll/j;

    invoke-virtual {v0, p0}, Lio/netty/channel/epoll/j;->bc(Lio/netty/channel/epoll/e;)V

    return-void
.end method

.method public final cy()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    check-cast v0, Lio/netty/channel/epoll/j;

    invoke-virtual {v0, p0}, Lio/netty/channel/epoll/j;->az(Lio/netty/channel/epoll/e;)V

    :cond_15
    return-void
.end method

.method public final cz(Lcj;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1, p1}, Lio/netty/channel/epoll/e;->da(Ljava/lang/Object;Lcj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final da(Ljava/lang/Object;Lcj;)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-nez v0, :cond_c

    .line 2
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    .line 3
    sget-object p1, Lx38;->c:Lcj;

    return-object p1

    .line 4
    :cond_c
    invoke-virtual {p0}, Lfqx;->eg()Ldj;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ldj;->d()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 6
    invoke-static {p1, p2, v1, v0}, Lio/netty/channel/epoll/e;->br(Ljava/lang/Object;Lcj;Ldj;I)Lcj;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1b
    invoke-static {}, Lmj;->cg()Lcj;

    move-result-object v2

    if-nez v2, :cond_26

    .line 8
    invoke-static {p1, p2, v1, v0}, Lio/netty/channel/epoll/e;->br(Ljava/lang/Object;Lcj;Ldj;I)Lcj;

    move-result-object p1

    return-object p1

    .line 9
    :cond_26
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v1

    invoke-virtual {v2, p2, v1, v0}, Lcj;->gm(Lcj;II)Lcj;

    .line 10
    invoke-static {p1}, Lf16;->c(Ljava/lang/Object;)V

    return-object v2
.end method

.method db()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dt()Ljava/net/InetSocketAddress;

    move-result-object v0

    iput-object v0, p0, Lio/netty/channel/epoll/e;->bg:Ljava/net/SocketAddress;

    .line 2
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dx()Ljava/net/InetSocketAddress;

    move-result-object v0

    iput-object v0, p0, Lio/netty/channel/epoll/e;->bi:Ljava/net/SocketAddress;

    return-void
.end method

.method public dc(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/e;->cw(I)Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    iget v0, p0, Lio/netty/channel/epoll/e;->bj:I

    or-int/2addr p1, v0

    iput p1, p0, Lio/netty/channel/epoll/e;->bj:I

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->cy()V

    :cond_e
    return-void
.end method

.method public final dd(Lyy;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dl()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lio/netty/channel/epoll/e;->bk:Z

    if-nez v0, :cond_12

    invoke-static {p1}, Lio/netty/channel/epoll/e;->bn(Lyy;)Z

    move-result p1

    if-nez p1, :cond_14

    :cond_12
    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    return p1
.end method

.method public final de()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 2
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v1

    check-cast v1, Lio/netty/channel/epoll/e$a;

    .line 4
    invoke-interface {v0}, Les1;->n()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 5
    invoke-virtual {v1}, Lio/netty/channel/epoll/e$a;->z()V

    goto :goto_2b

    .line 6
    :cond_1a
    new-instance v2, Lio/netty/channel/epoll/g;

    invoke-direct {v2, p0, v1}, Lio/netty/channel/epoll/g;-><init>(Lio/netty/channel/epoll/e;Lio/netty/channel/epoll/e$a;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_2b

    .line 7
    :cond_23
    iget v0, p0, Lio/netty/channel/epoll/e;->bj:I

    sget v1, Lio/netty/channel/epoll/Native;->d:I

    not-int v1, v1

    and-int/2addr v0, v1

    iput v0, p0, Lio/netty/channel/epoll/e;->bj:I

    :goto_2b
    return-void
.end method

.method public df(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/e;->cw(I)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    iget v0, p0, Lio/netty/channel/epoll/e;->bj:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lio/netty/channel/epoll/e;->bj:I

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->cy()V

    :cond_f
    return-void
.end method

.method public final dg()Lio/netty/channel/unix/FileDescriptor;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    return-object v0
.end method

.method public isActive()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/epoll/e;->bm:Z

    return v0
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->bu()Z

    move-result v0

    return v0
.end method

.method public abstract q()Lio/netty/channel/epoll/e$a;
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v0

    return-object v0
.end method
