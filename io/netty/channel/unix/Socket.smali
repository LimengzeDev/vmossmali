.class public Lio/netty/channel/unix/Socket;
.super Lio/netty/channel/unix/FileDescriptor;


# static fields
.field public static final cf:I

.field public static final cg:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final ch:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lio/netty/channel/unix/LimitsStaticallyReferencedJniMethods;->udsSunPathSize()I

    move-result v0

    sput v0, Lio/netty/channel/unix/Socket;->cf:I

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lio/netty/channel/unix/Socket;->cg:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lio/netty/channel/unix/FileDescriptor;-><init>(I)V

    .line 2
    invoke-static {p1}, Lio/netty/channel/unix/Socket;->isIPv6(I)Z

    move-result p1

    iput-boolean p1, p0, Lio/netty/channel/unix/Socket;->ch:Z

    return-void
.end method

.method private static native accept(I[B)I
.end method

.method private static native bind(IZ[BII)I
.end method

.method private static native bindDomainSocket(I[B)I
.end method

.method public static ci()V
    .registers 3

    .line 1
    sget-object v0, Lio/netty/channel/unix/Socket;->cg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    invoke-static {}, Lnk4;->av()Z

    move-result v0

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->initialize(Z)V

    :cond_11
    return-void
.end method

.method public static cj()Lio/netty/channel/unix/Socket;
    .registers 2

    .line 1
    new-instance v0, Lio/netty/channel/unix/Socket;

    invoke-static {}, Lio/netty/channel/unix/Socket;->ck()I

    move-result v1

    invoke-direct {v0, v1}, Lio/netty/channel/unix/Socket;-><init>(I)V

    return-object v0
.end method

.method public static ck()I
    .registers 1

    .line 1
    invoke-static {}, Lio/netty/channel/unix/Socket;->isIPv6Preferred()Z

    move-result v0

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->cl(Z)I

    move-result v0

    return v0
.end method

.method public static cl(Z)I
    .registers 3

    .line 1
    invoke-static {p0}, Lio/netty/channel/unix/Socket;->newSocketDgramFd(Z)I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    .line 2
    :cond_7
    new-instance v0, Laz;

    const-string v1, "newSocketDgram"

    invoke-static {v1, p0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p0

    invoke-direct {v0, p0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static cm()Lio/netty/channel/unix/Socket;
    .registers 2

    .line 1
    new-instance v0, Lio/netty/channel/unix/Socket;

    invoke-static {}, Lio/netty/channel/unix/Socket;->cn()I

    move-result v1

    invoke-direct {v0, v1}, Lio/netty/channel/unix/Socket;-><init>(I)V

    return-object v0
.end method

.method public static cn()I
    .registers 3

    .line 1
    invoke-static {}, Lio/netty/channel/unix/Socket;->newSocketDomainFd()I

    move-result v0

    if-ltz v0, :cond_7

    return v0

    .line 2
    :cond_7
    new-instance v1, Laz;

    const-string v2, "newSocketDomain"

    invoke-static {v2, v0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object v0

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static co()Lio/netty/channel/unix/Socket;
    .registers 2

    .line 1
    new-instance v0, Lio/netty/channel/unix/Socket;

    invoke-static {}, Lio/netty/channel/unix/Socket;->cp()I

    move-result v1

    invoke-direct {v0, v1}, Lio/netty/channel/unix/Socket;-><init>(I)V

    return-object v0
.end method

.method private static native connect(IZ[BII)I
.end method

.method private static native connectDomainSocket(I[B)I
.end method

.method public static cp()I
    .registers 1

    .line 1
    invoke-static {}, Lio/netty/channel/unix/Socket;->isIPv6Preferred()Z

    move-result v0

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->cq(Z)I

    move-result v0

    return v0
.end method

.method public static cq(Z)I
    .registers 3

    .line 1
    invoke-static {p0}, Lio/netty/channel/unix/Socket;->newSocketStreamFd(Z)I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    .line 2
    :cond_7
    new-instance v0, Laz;

    const-string v1, "newSocketStream"

    invoke-static {v1, p0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p0

    invoke-direct {v0, p0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static native disconnect(IZ)I
.end method

.method private static native finishConnect(I)I
.end method

.method private static native getReceiveBufferSize(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native getSendBufferSize(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native getSoError(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native getSoLinger(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native getTrafficClass(IZ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native initialize(Z)V
.end method

.method private static native isBroadcast(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native isIPv6(I)Z
.end method

.method public static native isIPv6Preferred()Z
.end method

.method private static native isKeepAlive(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native isReuseAddress(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native isReusePort(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native isTcpNoDelay(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native listen(II)I
.end method

.method private static native localAddress(I)[B
.end method

.method private static native newSocketDgramFd(Z)I
.end method

.method private static native newSocketDomainFd()I
.end method

.method private static native newSocketStreamFd(Z)I
.end method

.method private static native recvFd(I)I
.end method

.method private static native recvFrom(ILjava/nio/ByteBuffer;II)Lio/netty/channel/unix/DatagramSocketAddress;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native recvFromAddress(IJII)Lio/netty/channel/unix/DatagramSocketAddress;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native remoteAddress(I)[B
.end method

.method private static native sendFd(II)I
.end method

.method private static native sendTo(IZLjava/nio/ByteBuffer;II[BII)I
.end method

.method private static native sendToAddress(IZJII[BII)I
.end method

.method private static native sendToAddresses(IZJI[BII)I
.end method

.method private static native setBroadcast(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native setKeepAlive(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native setReceiveBufferSize(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native setReuseAddress(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native setReusePort(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native setSendBufferSize(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native setSoLinger(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native setTcpNoDelay(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native setTrafficClass(IZI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native shutdown(IZZ)I
.end method


# virtual methods
.method public final cr(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->setReuseAddress(II)V

    return-void
.end method

.method public final cs(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->setReusePort(II)V

    return-void
.end method

.method public final ct(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->setSendBufferSize(II)V

    return-void
.end method

.method public final cu([B)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->accept(I[B)I

    move-result p1

    if-ltz p1, :cond_9

    return p1

    .line 2
    :cond_9
    sget v0, Lio/netty/channel/unix/a;->l:I

    if-eq p1, v0, :cond_19

    sget v0, Lio/netty/channel/unix/a;->m:I

    if-ne p1, v0, :cond_12

    goto :goto_19

    :cond_12
    const-string v0, "accept"

    .line 3
    invoke-static {v0, p1}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p1

    throw p1

    :cond_19
    :goto_19
    const/4 p1, -0x1

    return p1
.end method

.method public final cv(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->setSoLinger(II)V

    return-void
.end method

.method public final cw(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->setTcpNoDelay(II)V

    return-void
.end method

.method public final cx(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    iget-boolean v1, p0, Lio/netty/channel/unix/Socket;->ch:Z

    invoke-static {v0, v1, p1}, Lio/netty/channel/unix/Socket;->setTrafficClass(IZI)V

    return-void
.end method

.method public final cy(Ljava/net/SocketAddress;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    const-string v1, "bind"

    if-eqz v0, :cond_2a

    .line 2
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 3
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lyi4;->h(Ljava/net/InetAddress;)Lyi4;

    move-result-object v2

    .line 5
    iget v3, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-virtual {p0, v0}, Lio/netty/channel/unix/Socket;->db(Ljava/net/InetAddress;)Z

    move-result v0

    iget-object v4, v2, Lyi4;->c:[B

    iget v2, v2, Lyi4;->b:I

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-static {v3, v0, v4, v2, p1}, Lio/netty/channel/unix/Socket;->bind(IZ[BII)I

    move-result p1

    if-ltz p1, :cond_25

    goto :goto_42

    .line 6
    :cond_25
    invoke-static {v1, p1}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p1

    throw p1

    .line 7
    :cond_2a
    instance-of v0, p1, Lea1;

    if-eqz v0, :cond_48

    .line 8
    check-cast p1, Lea1;

    .line 9
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-virtual {p1}, Lea1;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v2, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->bindDomainSocket(I[B)I

    move-result p1

    if-ltz p1, :cond_43

    :goto_42
    return-void

    .line 10
    :cond_43
    invoke-static {v1, p1}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p1

    throw p1

    .line 11
    :cond_48
    new-instance v0, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected SocketAddress implementation "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cz()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v0}, Lio/netty/channel/unix/Socket;->da(ZZ)V

    return-void
.end method

.method public final da(ZZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bl:I

    .line 2
    invoke-static {v0}, Lio/netty/channel/unix/FileDescriptor;->bt(I)Z

    move-result v1

    if-nez v1, :cond_39

    if-eqz p1, :cond_15

    .line 3
    invoke-static {v0}, Lio/netty/channel/unix/FileDescriptor;->bm(I)Z

    move-result v1

    if-nez v1, :cond_15

    .line 4
    invoke-static {v0}, Lio/netty/channel/unix/FileDescriptor;->br(I)I

    move-result v1

    goto :goto_16

    :cond_15
    move v1, v0

    :goto_16
    if-eqz p2, :cond_22

    .line 5
    invoke-static {v1}, Lio/netty/channel/unix/FileDescriptor;->bn(I)Z

    move-result v2

    if-nez v2, :cond_22

    .line 6
    invoke-static {v1}, Lio/netty/channel/unix/FileDescriptor;->bp(I)I

    move-result v1

    :cond_22
    if-ne v1, v0, :cond_25

    return-void

    .line 7
    :cond_25
    invoke-virtual {p0, v0, v1}, Lio/netty/channel/unix/FileDescriptor;->by(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1, p2}, Lio/netty/channel/unix/Socket;->shutdown(IZZ)I

    move-result p1

    if-gez p1, :cond_38

    const-string p2, "shutdown"

    .line 9
    invoke-static {p2, p1}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    :cond_38
    return-void

    .line 10
    :cond_39
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw p1
.end method

.method public final db(Ljava/net/InetAddress;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/unix/Socket;->ch:Z

    if-nez v0, :cond_b

    instance-of p1, p1, Ljava/net/Inet6Address;

    if-eqz p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p1, 0x1

    :goto_c
    return p1
.end method

.method public final dc(Ljava/net/SocketAddress;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_21

    .line 2
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 3
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lyi4;->h(Ljava/net/InetAddress;)Lyi4;

    move-result-object v1

    .line 5
    iget v2, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-virtual {p0, v0}, Lio/netty/channel/unix/Socket;->db(Ljava/net/InetAddress;)Z

    move-result v0

    iget-object v3, v1, Lyi4;->c:[B

    iget v1, v1, Lyi4;->b:I

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-static {v2, v0, v3, v1, p1}, Lio/netty/channel/unix/Socket;->connect(IZ[BII)I

    move-result p1

    goto :goto_37

    .line 6
    :cond_21
    instance-of v0, p1, Lea1;

    if-eqz v0, :cond_46

    .line 7
    check-cast p1, Lea1;

    .line 8
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-virtual {p1}, Lea1;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v1, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->connectDomainSocket(I[B)I

    move-result p1

    :goto_37
    if-gez p1, :cond_44

    .line 9
    sget v0, Lio/netty/channel/unix/a;->a:I

    if-ne p1, v0, :cond_3f

    const/4 p1, 0x0

    return p1

    :cond_3f
    const-string v0, "connect"

    .line 10
    invoke-static {v0, p1}, Lio/netty/channel/unix/a;->s(Ljava/lang/String;I)V

    :cond_44
    const/4 p1, 0x1

    return p1

    .line 11
    :cond_46
    new-instance v0, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected SocketAddress implementation "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final dd()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    iget-boolean v1, p0, Lio/netty/channel/unix/Socket;->ch:Z

    invoke-static {v0, v1}, Lio/netty/channel/unix/Socket;->disconnect(IZ)I

    move-result v0

    if-gez v0, :cond_f

    const-string v1, "disconnect"

    .line 2
    invoke-static {v1, v0}, Lio/netty/channel/unix/a;->s(Ljava/lang/String;I)V

    :cond_f
    return-void
.end method

.method public final de()Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->finishConnect(I)I

    move-result v0

    if-gez v0, :cond_13

    .line 2
    sget v1, Lio/netty/channel/unix/a;->a:I

    if-ne v0, v1, :cond_e

    const/4 v0, 0x0

    return v0

    :cond_e
    const-string v1, "finishConnect"

    .line 3
    invoke-static {v1, v0}, Lio/netty/channel/unix/a;->s(Ljava/lang/String;I)V

    :cond_13
    const/4 v0, 0x1

    return v0
.end method

.method public final df()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->getReceiveBufferSize(I)I

    move-result v0

    return v0
.end method

.method public final dg()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->getSendBufferSize(I)I

    move-result v0

    return v0
.end method

.method public final dh()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->getSoError(I)I

    move-result v0

    return v0
.end method

.method public final di()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->getSoLinger(I)I

    move-result v0

    return v0
.end method

.method public final dj()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    iget-boolean v1, p0, Lio/netty/channel/unix/Socket;->ch:Z

    invoke-static {v0, v1}, Lio/netty/channel/unix/Socket;->getTrafficClass(IZ)I

    move-result v0

    return v0
.end method

.method public final dk()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->isBroadcast(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final dl()Z
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bl:I

    invoke-static {v0}, Lio/netty/channel/unix/FileDescriptor;->bm(I)Z

    move-result v0

    return v0
.end method

.method public final dm()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->isKeepAlive(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final dn()Z
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bl:I

    invoke-static {v0}, Lio/netty/channel/unix/FileDescriptor;->bn(I)Z

    move-result v0

    return v0
.end method

.method public final do()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->isReuseAddress(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final dp()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->isReusePort(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final dq()Z
    .registers 3

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bl:I

    .line 2
    invoke-static {v0}, Lio/netty/channel/unix/FileDescriptor;->bm(I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, Lio/netty/channel/unix/FileDescriptor;->bn(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method public final dr()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->isTcpNoDelay(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final ds(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->listen(II)I

    move-result p1

    if-ltz p1, :cond_9

    return-void

    :cond_9
    const-string v0, "listen"

    .line 2
    invoke-static {v0, p1}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p1

    throw p1
.end method

.method public final dt()Ljava/net/InetSocketAddress;
    .registers 4

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->localAddress(I)[B

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_10

    :cond_a
    const/4 v1, 0x0

    .line 2
    array-length v2, v0

    invoke-static {v0, v1, v2}, Lyi4;->g([BII)Ljava/net/InetSocketAddress;

    move-result-object v0

    :goto_10
    return-object v0
.end method

.method public final du()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->recvFd(I)I

    move-result v0

    if-lez v0, :cond_9

    return v0

    :cond_9
    if-nez v0, :cond_d

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_d
    sget v1, Lio/netty/channel/unix/a;->l:I

    if-eq v0, v1, :cond_1d

    sget v1, Lio/netty/channel/unix/a;->m:I

    if-ne v0, v1, :cond_16

    goto :goto_1d

    :cond_16
    const-string v1, "recvFd"

    .line 3
    invoke-static {v1, v0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object v0

    throw v0

    :cond_1d
    :goto_1d
    const/4 v0, 0x0

    return v0
.end method

.method public final dv(Ljava/nio/ByteBuffer;II)Lio/netty/channel/unix/DatagramSocketAddress;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1, p2, p3}, Lio/netty/channel/unix/Socket;->recvFrom(ILjava/nio/ByteBuffer;II)Lio/netty/channel/unix/DatagramSocketAddress;

    move-result-object p1

    return-object p1
.end method

.method public final dw(JII)Lio/netty/channel/unix/DatagramSocketAddress;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1, p2, p3, p4}, Lio/netty/channel/unix/Socket;->recvFromAddress(IJII)Lio/netty/channel/unix/DatagramSocketAddress;

    move-result-object p1

    return-object p1
.end method

.method public final dx()Ljava/net/InetSocketAddress;
    .registers 4

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/Socket;->remoteAddress(I)[B

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_10

    :cond_a
    const/4 v1, 0x0

    .line 2
    array-length v2, v0

    invoke-static {v0, v1, v2}, Lyi4;->g([BII)Ljava/net/InetSocketAddress;

    move-result-object v0

    :goto_10
    return-object v0
.end method

.method public final dy(I)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->sendFd(II)I

    move-result p1

    if-ltz p1, :cond_9

    return p1

    .line 2
    :cond_9
    sget v0, Lio/netty/channel/unix/a;->l:I

    if-eq p1, v0, :cond_19

    sget v0, Lio/netty/channel/unix/a;->m:I

    if-ne p1, v0, :cond_12

    goto :goto_19

    :cond_12
    const-string v0, "sendFd"

    .line 3
    invoke-static {v0, p1}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p1

    throw p1

    :cond_19
    :goto_19
    const/4 p1, -0x1

    return p1
.end method

.method public final dz(Ljava/nio/ByteBuffer;IILjava/net/InetAddress;I)I
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p4, Ljava/net/Inet6Address;

    if-eqz v0, :cond_12

    .line 2
    invoke-virtual {p4}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    .line 3
    move-object v1, p4

    check-cast v1, Ljava/net/Inet6Address;

    invoke-virtual {v1}, Ljava/net/Inet6Address;->getScopeId()I

    move-result v1

    move-object v7, v0

    move v8, v1

    goto :goto_1d

    :cond_12
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p4}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-static {v0}, Lyi4;->f([B)[B

    move-result-object v0

    move-object v7, v0

    const/4 v8, 0x0

    .line 5
    :goto_1d
    iget v2, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-virtual {p0, p4}, Lio/netty/channel/unix/Socket;->db(Ljava/net/InetAddress;)Z

    move-result v3

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v9, p5

    invoke-static/range {v2 .. v9}, Lio/netty/channel/unix/Socket;->sendTo(IZLjava/nio/ByteBuffer;II[BII)I

    move-result p1

    if-ltz p1, :cond_2e

    return p1

    .line 6
    :cond_2e
    sget p2, Lio/netty/channel/unix/a;->b:I

    if-eq p1, p2, :cond_39

    const-string p2, "sendTo"

    .line 7
    invoke-static {p2, p1}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 8
    :cond_39
    new-instance p1, Ljava/net/PortUnreachableException;

    const-string p2, "sendTo failed"

    invoke-direct {p1, p2}, Ljava/net/PortUnreachableException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ea(JIILjava/net/InetAddress;I)I
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p5

    .line 1
    instance-of v2, v1, Ljava/net/Inet6Address;

    if-eqz v2, :cond_15

    .line 2
    invoke-virtual/range {p5 .. p5}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    .line 3
    move-object v3, v1

    check-cast v3, Ljava/net/Inet6Address;

    invoke-virtual {v3}, Ljava/net/Inet6Address;->getScopeId()I

    move-result v3

    move-object v10, v2

    move v11, v3

    goto :goto_20

    :cond_15
    const/4 v3, 0x0

    .line 4
    invoke-virtual/range {p5 .. p5}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    invoke-static {v2}, Lyi4;->f([B)[B

    move-result-object v2

    move-object v10, v2

    const/4 v11, 0x0

    .line 5
    :goto_20
    iget v4, v0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-virtual {p0, v1}, Lio/netty/channel/unix/Socket;->db(Ljava/net/InetAddress;)Z

    move-result v5

    move-wide v6, p1

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v12, p6

    invoke-static/range {v4 .. v12}, Lio/netty/channel/unix/Socket;->sendToAddress(IZJII[BII)I

    move-result v1

    if-ltz v1, :cond_34

    return v1

    .line 6
    :cond_34
    sget v2, Lio/netty/channel/unix/a;->b:I

    if-eq v1, v2, :cond_3f

    const-string v2, "sendToAddress"

    .line 7
    invoke-static {v2, v1}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    move-result v1

    return v1

    .line 8
    :cond_3f
    new-instance v1, Ljava/net/PortUnreachableException;

    const-string v2, "sendToAddress failed"

    invoke-direct {v1, v2}, Ljava/net/PortUnreachableException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final eb(JILjava/net/InetAddress;I)I
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p4, Ljava/net/Inet6Address;

    if-eqz v0, :cond_12

    .line 2
    invoke-virtual {p4}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    .line 3
    move-object v1, p4

    check-cast v1, Ljava/net/Inet6Address;

    invoke-virtual {v1}, Ljava/net/Inet6Address;->getScopeId()I

    move-result v1

    move-object v7, v0

    move v8, v1

    goto :goto_1d

    :cond_12
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p4}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-static {v0}, Lyi4;->f([B)[B

    move-result-object v0

    move-object v7, v0

    const/4 v8, 0x0

    .line 5
    :goto_1d
    iget v2, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-virtual {p0, p4}, Lio/netty/channel/unix/Socket;->db(Ljava/net/InetAddress;)Z

    move-result v3

    move-wide v4, p1

    move v6, p3

    move v9, p5

    invoke-static/range {v2 .. v9}, Lio/netty/channel/unix/Socket;->sendToAddresses(IZJI[BII)I

    move-result p1

    if-ltz p1, :cond_2d

    return p1

    .line 6
    :cond_2d
    sget p2, Lio/netty/channel/unix/a;->b:I

    if-eq p1, p2, :cond_38

    const-string p2, "sendToAddresses"

    .line 7
    invoke-static {p2, p1}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 8
    :cond_38
    new-instance p1, Ljava/net/PortUnreachableException;

    const-string p2, "sendToAddresses failed"

    invoke-direct {p1, p2}, Ljava/net/PortUnreachableException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ec(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->setBroadcast(II)V

    return-void
.end method

.method public final ed(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->setKeepAlive(II)V

    return-void
.end method

.method public final ee(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1}, Lio/netty/channel/unix/Socket;->setReceiveBufferSize(II)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Socket{fd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
