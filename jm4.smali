.class public final Ljm4;
.super Lgql;

# interfaces
.implements Lms0;


# static fields
.field public static final a:Le00;

.field public static final b:Ljava/nio/channels/spi/SelectorProvider;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final d:Lns0;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/net/InetAddress;",
            "Ljava/util/List<",
            "Ljava/nio/channels/MembershipKey;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Le00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le00;-><init>(Z)V

    sput-object v0, Ljm4;->a:Le00;

    .line 2
    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object v0

    sput-object v0, Ljm4;->b:Ljava/nio/channels/spi/SelectorProvider;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " (expected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lvs0;

    .line 4
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lfem;

    .line 5
    invoke-static {v2}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-class v2, Lcj;

    .line 6
    invoke-static {v2}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Ljava/net/SocketAddress;

    .line 7
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcj;

    .line 8
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljm4;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Ljm4;->b:Ljava/nio/channels/spi/SelectorProvider;

    invoke-static {v0}, Ljm4;->i(Ljava/nio/channels/spi/SelectorProvider;)Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    invoke-direct {p0, v0}, Ljm4;-><init>(Ljava/nio/channels/DatagramChannel;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/DatagramChannel;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, p1, v1}, Lgql;-><init>(Lsy;Ljava/nio/channels/SelectableChannel;I)V

    .line 6
    new-instance v0, Lkm4;

    invoke-direct {v0, p0, p1}, Lkm4;-><init>(Ljm4;Ljava/nio/channels/DatagramChannel;)V

    iput-object v0, p0, Ljm4;->d:Lns0;

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/spi/SelectorProvider;)V
    .registers 2

    .line 2
    invoke-static {p1}, Ljm4;->i(Ljava/nio/channels/spi/SelectorProvider;)Ljava/nio/channels/DatagramChannel;

    move-result-object p1

    invoke-direct {p0, p1}, Ljm4;-><init>(Ljava/nio/channels/DatagramChannel;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/spi/SelectorProvider;Ll93;)V
    .registers 3

    .line 4
    invoke-static {p1, p2}, Ljm4;->q(Ljava/nio/channels/spi/SelectorProvider;Ll93;)Ljava/nio/channels/DatagramChannel;

    move-result-object p1

    invoke-direct {p0, p1}, Ljm4;-><init>(Ljava/nio/channels/DatagramChannel;)V

    return-void
.end method

.method public constructor <init>(Ll93;)V
    .registers 3

    .line 3
    sget-object v0, Ljm4;->b:Ljava/nio/channels/spi/SelectorProvider;

    invoke-static {v0, p1}, Ljm4;->q(Ljava/nio/channels/spi/SelectorProvider;Ll93;)Ljava/nio/channels/DatagramChannel;

    move-result-object p1

    invoke-direct {p0, p1}, Ljm4;-><init>(Ljava/nio/channels/DatagramChannel;)V

    return-void
.end method

.method public static g()V
    .registers 2

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_8

    return-void

    .line 2
    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Only supported on java 7+."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Lcj;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->be()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcj;->bh()I

    move-result p0

    if-ne p0, v1, :cond_e

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    return v1
.end method

.method public static i(Ljava/nio/channels/spi/SelectorProvider;)Ljava/nio/channels/DatagramChannel;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/channels/spi/SelectorProvider;->openDatagramChannel()Ljava/nio/channels/DatagramChannel;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    .line 2
    new-instance v0, Laz;

    const-string v1, "Failed to open a socket."

    invoke-direct {v0, v1, p0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static q(Ljava/nio/channels/spi/SelectorProvider;Ll93;)Ljava/nio/channels/DatagramChannel;
    .registers 3
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    if-nez p1, :cond_7

    .line 1
    invoke-static {p0}, Ljm4;->i(Ljava/nio/channels/spi/SelectorProvider;)Ljava/nio/channels/DatagramChannel;

    move-result-object p0

    return-object p0

    .line 2
    :cond_7
    invoke-static {}, Ljm4;->g()V

    .line 3
    :try_start_a
    invoke-static {p1}, Ljn5;->a(Ll93;)Ljava/net/ProtocolFamily;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/nio/channels/spi/SelectorProvider;->openDatagramChannel(Ljava/net/ProtocolFamily;)Ljava/nio/channels/DatagramChannel;

    move-result-object p0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception p0

    .line 4
    new-instance p1, Laz;

    const-string v0, "Failed to open a socket."

    invoke-direct {p1, v0, p0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljm4;->w()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    instance-of v0, p1, Lvs0;

    if-eqz v0, :cond_23

    .line 2
    check-cast p1, Lvs0;

    .line 3
    invoke-virtual {p1}, Lnv0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    .line 4
    invoke-static {v0}, Ljm4;->h(Lcj;)Z

    move-result v1

    if-eqz v1, :cond_13

    return-object p1

    .line 5
    :cond_13
    new-instance v1, Lvs0;

    invoke-virtual {p0, p1, v0}, Lgqe;->cz(Lg16;Lcj;)Lcj;

    move-result-object v0

    invoke-virtual {p1}, Lnv0;->d()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, v0, p1}, Lvs0;-><init>(Lcj;Ljava/net/InetSocketAddress;)V

    return-object v1

    .line 6
    :cond_23
    instance-of v0, p1, Lcj;

    if-eqz v0, :cond_35

    .line 7
    check-cast p1, Lcj;

    .line 8
    invoke-static {p1}, Ljm4;->h(Lcj;)Z

    move-result v0

    if-eqz v0, :cond_30

    return-object p1

    .line 9
    :cond_30
    invoke-virtual {p0, p1}, Lgqe;->cy(Lcj;)Lcj;

    move-result-object p1

    return-object p1

    .line 10
    :cond_35
    instance-of v0, p1, Lfem;

    if-eqz v0, :cond_5f

    .line 11
    move-object v0, p1

    check-cast v0, Lfem;

    .line 12
    invoke-interface {v0}, Lfem;->f()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcj;

    if-eqz v1, :cond_5f

    .line 13
    invoke-interface {v0}, Lfem;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    .line 14
    invoke-static {p1}, Ljm4;->h(Lcj;)Z

    move-result v1

    if-eqz v1, :cond_51

    return-object v0

    .line 15
    :cond_51
    new-instance v1, Lnv0;

    invoke-virtual {p0, v0, p1}, Lgqe;->cz(Lg16;Lcj;)Lcj;

    move-result-object p1

    invoke-interface {v0}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lnv0;-><init>(Ljava/lang/Object;Ljava/net/SocketAddress;)V

    return-object v1

    .line 16
    :cond_5f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljm4;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ab(Ljava/lang/Object;Lg00;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p2, p1, Lfem;

    if-eqz p2, :cond_11

    .line 2
    check-cast p1, Lfem;

    .line 3
    invoke-interface {p1}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object p2

    .line 4
    invoke-interface {p1}, Lfem;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    goto :goto_14

    .line 5
    :cond_11
    check-cast p1, Lcj;

    const/4 p2, 0x0

    .line 6
    :goto_14
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    return v1

    .line 7
    :cond_1c
    invoke-virtual {p1}, Lcj;->bh()I

    move-result v2

    if-ne v2, v1, :cond_2b

    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    invoke-virtual {p1, v2, v0}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_33

    .line 8
    :cond_2b
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    invoke-virtual {p1, v2, v0}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_33
    if-eqz p2, :cond_3e

    .line 9
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    move-result p1

    goto :goto_46

    .line 10
    :cond_3e
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/nio/channels/DatagramChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    :goto_46
    if-lez p1, :cond_49

    goto :goto_4a

    :cond_49
    const/4 v1, 0x0

    :goto_4a
    return v1
.end method

.method public ac()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->disconnect()Ljava/nio/channels/DatagramChannel;

    return-void
.end method

.method public ae(Ljava/net/InetAddress;Ljava/net/InetAddress;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ljm4;->n(Ljava/net/InetAddress;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ag(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljm4;->ao(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ah(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Ljm4;->aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ai(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ljm4;->s(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 9
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    .line 1
    invoke-static {}, Ljm4;->g()V

    const-string v0, "multicastAddress"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "networkInterface"

    .line 3
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    monitor-enter p0

    .line 5
    :try_start_e
    iget-object v0, p0, Ljm4;->e:Ljava/util/Map;

    if-eqz v0, :cond_5a

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5a

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 8
    :cond_1e
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/channels/MembershipKey;

    .line 10
    invoke-virtual {v2}, Ljava/nio/channels/MembershipKey;->networkInterface()Ljava/net/NetworkInterface;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/net/NetworkInterface;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-nez p3, :cond_3c

    .line 11
    invoke-virtual {v2}, Ljava/nio/channels/MembershipKey;->sourceAddress()Ljava/net/InetAddress;

    move-result-object v3

    if-eqz v3, :cond_48

    :cond_3c
    if-eqz p3, :cond_1e

    .line 12
    invoke-virtual {v2}, Ljava/nio/channels/MembershipKey;->sourceAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 13
    :cond_48
    invoke-virtual {v2}, Ljava/nio/channels/MembershipKey;->drop()V

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1e

    .line 15
    :cond_4f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5a

    .line 16
    iget-object p2, p0, Ljm4;->e:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_e .. :try_end_5b} :catchall_5f

    .line 18
    invoke-interface {p4}, Lt00;->au()Lt00;

    return-object p4

    :catchall_5f
    move-exception p1

    .line 19
    :try_start_60
    monitor-exit p0
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_5f

    throw p1
.end method

.method public ak(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljm4;->j(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public al(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Ljm4;->o(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public am(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 7
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    .line 1
    invoke-static {}, Ljm4;->g()V

    const-string v0, "multicastAddress"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sourceToBlock"

    .line 3
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "networkInterface"

    .line 4
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    monitor-enter p0

    .line 6
    :try_start_13
    iget-object v0, p0, Ljm4;->e:Ljava/util/Map;

    if-eqz v0, :cond_40

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_21
    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/MembershipKey;

    .line 9
    invoke-virtual {v0}, Ljava/nio/channels/MembershipKey;->networkInterface()Ljava/net/NetworkInterface;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/net/NetworkInterface;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_35
    .catchall {:try_start_13 .. :try_end_35} :catchall_45

    if-eqz v1, :cond_21

    .line 10
    :try_start_37
    invoke-virtual {v0, p3}, Ljava/nio/channels/MembershipKey;->block(Ljava/net/InetAddress;)Ljava/nio/channels/MembershipKey;
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_3b
    .catchall {:try_start_37 .. :try_end_3a} :catchall_45

    goto :goto_21

    :catch_3b
    move-exception v0

    .line 11
    :try_start_3c
    invoke-interface {p4, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_21

    .line 12
    :cond_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_3c .. :try_end_41} :catchall_45

    .line 13
    invoke-interface {p4}, Lt00;->au()Lt00;

    return-object p4

    :catchall_45
    move-exception p1

    .line 14
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw p1
.end method

.method public an(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ljm4;->ah(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ao(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljm4;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, p2}, Ljm4;->aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1
    :try_end_11
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_11} :catch_12

    return-object p1

    :catch_12
    move-exception p1

    .line 3
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p2
.end method

.method public aq(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Ljm4;->aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final as(Ljava/net/SocketAddress;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_f

    .line 2
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    invoke-static {v0, p1}, Lz77;->n(Ljava/nio/channels/DatagramChannel;Ljava/net/SocketAddress;)V

    goto :goto_1a

    .line 3
    :cond_f
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    :goto_1a
    return-void
.end method

.method public at()Ljava/nio/channels/DatagramChannel;
    .registers 2

    .line 1
    invoke-super {p0}, Lgqe;->r()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/DatagramChannel;

    return-object v0
.end method

.method public au()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgqe;->dd()V

    return-void
.end method

.method public av(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p2, :cond_5

    .line 1
    invoke-virtual {p0, p2}, Ljm4;->as(Ljava/net/SocketAddress;)V

    .line 2
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/nio/channels/DatagramChannel;->connect(Ljava/net/SocketAddress;)Ljava/nio/channels/DatagramChannel;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_e

    const/4 p1, 0x1

    return p1

    :catchall_e
    move-exception p1

    .line 3
    invoke-virtual {p0}, Ljm4;->bq()V

    .line 4
    throw p1
.end method

.method public aw()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Ljm4;->a:Le00;

    return-object v0
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bd()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljm4;->as(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public bq()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->close()V

    return-void
.end method

.method public isActive()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, p0, Ljm4;->d:Lns0;

    sget-object v2, Lf00;->al:Lf00;

    .line 3
    invoke-interface {v1, v2}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v1

    if-nez v1, :cond_2a

    .line 4
    :cond_20
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isBound()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2a
    const/4 v0, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    return v0
.end method

.method public isConnected()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->isConnected()Z

    move-result v0

    return v0
.end method

.method public j(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljm4;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, p2}, Ljm4;->o(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1
    :try_end_11
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_11} :catch_12

    return-object p1

    :catch_12
    move-exception p1

    .line 3
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p2
.end method

.method public k()Lns0;
    .registers 2

    .line 2
    iget-object v0, p0, Ljm4;->d:Lns0;

    return-object v0
.end method

.method public l()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljm4;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/net/InetAddress;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljm4;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Ljm4;->am(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1
    :try_end_10
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_10} :catch_11

    return-object p1

    :catch_11
    move-exception p1

    .line 3
    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p3
.end method

.method public o(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 6
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    .line 1
    invoke-static {}, Ljm4;->g()V

    const-string v0, "multicastAddress"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "networkInterface"

    .line 3
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-nez p3, :cond_18

    .line 4
    :try_start_f
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljava/nio/channels/DatagramChannel;->join(Ljava/net/InetAddress;Ljava/net/NetworkInterface;)Ljava/nio/channels/MembershipKey;

    move-result-object p2

    goto :goto_20

    .line 5
    :cond_18
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/channels/DatagramChannel;->join(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Ljava/nio/channels/MembershipKey;

    move-result-object p2

    .line 6
    :goto_20
    monitor-enter p0
    :try_end_21
    .catchall {:try_start_f .. :try_end_21} :catchall_4b

    const/4 p3, 0x0

    .line 7
    :try_start_22
    iget-object v0, p0, Ljm4;->e:Ljava/util/Map;

    if-nez v0, :cond_2e

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljm4;->e:Ljava/util/Map;

    goto :goto_34

    .line 9
    :cond_2e
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    :goto_34
    if-nez p3, :cond_40

    .line 10
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v0, p0, Ljm4;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_40
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_22 .. :try_end_44} :catchall_48

    .line 14
    :try_start_44
    invoke-interface {p4}, Lt00;->au()Lt00;
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_4b

    goto :goto_4f

    :catchall_48
    move-exception p1

    .line 15
    :try_start_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    :try_start_4a
    throw p1
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_4b

    :catchall_4b
    move-exception p1

    .line 16
    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_4f
    return-object p4
.end method

.method public p(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Ljm4;->am(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r()Ljava/nio/channels/SelectableChannel;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Ljm4;->o(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public t(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lgqe;->t(Z)V

    return-void
.end method

.method public u(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Ljava/net/SocketException;

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_6
    invoke-super {p0, p1}, Lgql;->u(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public v()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public w()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public y(Ljava/util/List;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljm4;->at()Ljava/nio/channels/DatagramChannel;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljm4;->k()Lns0;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lgqe;->dc()Lgqe$a;

    move-result-object v2

    invoke-interface {v2}, Lsy$a;->k()Lc06$c;

    move-result-object v2

    .line 4
    invoke-interface {v1}, Lyy;->cf()Ldj;

    move-result-object v1

    invoke-interface {v2, v1}, Lc06$c;->l(Ldj;)Lcj;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcj;->ge()I

    move-result v3

    invoke-interface {v2, v3}, Lc06$c;->e(I)V

    .line 6
    :try_start_1f
    invoke-virtual {v1}, Lcj;->hf()I

    move-result v3

    invoke-virtual {v1}, Lcj;->ge()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    .line 8
    invoke-virtual {v0, v3}, Ljava/nio/channels/DatagramChannel;->receive(Ljava/nio/ByteBuffer;)Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;
    :try_end_35
    .catchall {:try_start_1f .. :try_end_35} :catchall_5f

    if-nez v0, :cond_3c

    const/4 p1, 0x0

    .line 9
    invoke-interface {v1}, Lg16;->release()Z

    return p1

    .line 10
    :cond_3c
    :try_start_3c
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-interface {v2, v3}, Lc06$c;->b(I)V

    .line 11
    new-instance v3, Lvs0;

    invoke-virtual {v1}, Lcj;->hf()I

    move-result v4

    invoke-interface {v2}, Lc06$c;->f()I

    move-result v2

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Lcj;->hg(I)Lcj;

    move-result-object v2

    .line 12
    invoke-virtual {p0}, Ljm4;->l()Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-direct {v3, v2, v4, v0}, Lvs0;-><init>(Lcj;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    .line 13
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5d
    .catchall {:try_start_3c .. :try_end_5d} :catchall_5f

    const/4 p1, 0x1

    return p1

    :catchall_5f
    move-exception p1

    .line 14
    :try_start_60
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_68

    const/4 p1, -0x1

    .line 15
    invoke-interface {v1}, Lg16;->release()Z

    return p1

    :catchall_68
    move-exception p1

    invoke-interface {v1}, Lg16;->release()Z

    .line 16
    throw p1
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljm4;->k()Lns0;

    move-result-object v0

    return-object v0
.end method
