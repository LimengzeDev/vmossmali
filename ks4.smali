.class public Lks4;
.super Lgtg;

# interfaces
.implements Lms0;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final b:Le00;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final d:Ljava/net/MulticastSocket;

.field public final e:Lls4;

.field public final g:Ljava/net/DatagramPacket;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lks4;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lks4;->a:Lh93;

    .line 2
    new-instance v0, Le00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le00;-><init>(Z)V

    sput-object v0, Lks4;->b:Le00;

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

    sput-object v0, Lks4;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-static {}, Lks4;->h()Ljava/net/MulticastSocket;

    move-result-object v0

    invoke-direct {p0, v0}, Lks4;-><init>(Ljava/net/MulticastSocket;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/MulticastSocket;)V
    .registers 5

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgtg;-><init>(Lsy;)V

    .line 3
    new-instance v0, Ljava/net/DatagramPacket;

    sget-object v1, Lin1;->d:[B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    iput-object v0, p0, Lks4;->g:Ljava/net/DatagramPacket;

    const/16 v0, 0x3e8

    .line 4
    :try_start_10
    invoke-virtual {p1, v0}, Ljava/net/MulticastSocket;->setSoTimeout(I)V

    .line 5
    invoke-virtual {p1, v2}, Ljava/net/MulticastSocket;->setBroadcast(Z)V
    :try_end_16
    .catch Ljava/net/SocketException; {:try_start_10 .. :try_end_16} :catch_22
    .catchall {:try_start_10 .. :try_end_16} :catchall_20

    .line 6
    iput-object p1, p0, Lks4;->d:Ljava/net/MulticastSocket;

    .line 7
    new-instance v0, Le01;

    invoke-direct {v0, p0, p1}, Le01;-><init>(Lms0;Ljava/net/DatagramSocket;)V

    iput-object v0, p0, Lks4;->e:Lls4;

    return-void

    :catchall_20
    move-exception v0

    goto :goto_2b

    :catch_22
    move-exception v0

    .line 8
    :try_start_23
    new-instance v1, Laz;

    const-string v2, "Failed to configure the datagram socket timeout."

    invoke-direct {v1, v2, v0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2b
    .catchall {:try_start_23 .. :try_end_2b} :catchall_20

    .line 9
    :goto_2b
    invoke-virtual {p1}, Ljava/net/MulticastSocket;->close()V

    .line 10
    throw v0
.end method

.method public static h()Ljava/net/MulticastSocket;
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/MulticastSocket;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    .line 2
    new-instance v1, Laz;

    const-string v2, "failed to create a new socket"

    invoke-direct {v1, v2, v0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lks4;->w()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    instance-of v0, p1, Lvs0;

    if-nez v0, :cond_39

    instance-of v0, p1, Lcj;

    if-eqz v0, :cond_9

    goto :goto_39

    .line 2
    :cond_9
    instance-of v0, p1, Lfem;

    if-eqz v0, :cond_19

    .line 3
    move-object v0, p1

    check-cast v0, Lfem;

    .line 4
    invoke-interface {v0}, Lfem;->f()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcj;

    if-eqz v0, :cond_19

    return-object p1

    .line 5
    :cond_19
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lks4;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    :goto_39
    return-object p1
.end method

.method public _kb(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p2, :cond_7

    .line 1
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0, p2}, Ljava/net/MulticastSocket;->bind(Ljava/net/SocketAddress;)V

    .line 2
    :cond_7
    :try_start_7
    iget-object p2, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {p2, p1}, Ljava/net/MulticastSocket;->connect(Ljava/net/SocketAddress;)V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    .line 3
    :try_start_e
    iget-object p2, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {p2}, Ljava/net/MulticastSocket;->close()V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_14

    goto :goto_1c

    :catchall_14
    move-exception p2

    .line 4
    sget-object v0, Lks4;->a:Lh93;

    const-string v1, "Failed to close a socket."

    invoke-interface {v0, v1, p2}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_1c
    throw p1
.end method

.method public _ld(Ljava/util/List;)I
    .registers 9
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
    invoke-virtual {p0}, Lks4;->k()Lns0;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v1

    invoke-interface {v1}, Lsy$a;->k()Lc06$c;

    move-result-object v1

    .line 3
    invoke-interface {v0}, Lyy;->cf()Ldj;

    move-result-object v0

    invoke-interface {v1}, Lc06$c;->c()I

    move-result v2

    invoke-interface {v0, v2}, Ldj;->g(I)Lcj;

    move-result-object v0

    const/4 v2, -0x1

    .line 4
    :try_start_19
    iget-object v3, p0, Lks4;->g:Ljava/net/DatagramPacket;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/net/DatagramPacket;->setAddress(Ljava/net/InetAddress;)V

    .line 5
    iget-object v3, p0, Lks4;->g:Ljava/net/DatagramPacket;

    invoke-virtual {v0}, Lcj;->ag()[B

    move-result-object v4

    invoke-virtual {v0}, Lcj;->an()I

    move-result v5

    invoke-virtual {v0}, Lcj;->ah()I

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Ljava/net/DatagramPacket;->setData([BII)V

    .line 6
    iget-object v3, p0, Lks4;->d:Ljava/net/MulticastSocket;

    iget-object v4, p0, Lks4;->g:Ljava/net/DatagramPacket;

    invoke-virtual {v3, v4}, Ljava/net/MulticastSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 7
    iget-object v3, p0, Lks4;->g:Ljava/net/DatagramPacket;

    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    move-result-object v3

    check-cast v3, Ljava/net/InetSocketAddress;

    .line 8
    iget-object v4, p0, Lks4;->g:Ljava/net/DatagramPacket;

    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    move-result v4

    invoke-interface {v1, v4}, Lc06$c;->b(I)V

    .line 9
    new-instance v4, Lvs0;

    invoke-interface {v1}, Lc06$c;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcj;->hg(I)Lcj;

    move-result-object v1

    invoke-virtual {p0}, Lks4;->l()Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-direct {v4, v1, v5, v3}, Lvs0;-><init>(Lcj;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5c
    .catch Ljava/net/SocketTimeoutException; {:try_start_19 .. :try_end_5c} :catch_83
    .catch Ljava/net/SocketException; {:try_start_19 .. :try_end_5c} :catch_66
    .catchall {:try_start_19 .. :try_end_5c} :catchall_5e

    const/4 p1, 0x1

    return p1

    :catchall_5e
    move-exception p1

    .line 10
    :try_start_5f
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_7e

    .line 11
    invoke-interface {v0}, Lg16;->release()Z

    return v2

    :catch_66
    move-exception p1

    .line 12
    :try_start_67
    invoke-virtual {p1}, Ljava/net/SocketException;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "socket closed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_77
    .catchall {:try_start_67 .. :try_end_77} :catchall_7e

    if-eqz v1, :cond_7d

    .line 13
    invoke-interface {v0}, Lg16;->release()Z

    return v2

    .line 14
    :cond_7d
    :try_start_7d
    throw p1
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7e

    :catchall_7e
    move-exception p1

    .line 15
    invoke-interface {v0}, Lg16;->release()Z

    .line 16
    throw p1

    :catch_83
    const/4 p1, 0x0

    .line 17
    invoke-interface {v0}, Lg16;->release()Z

    return p1
.end method

.method public ac()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->disconnect()V

    return-void
.end method

.method public ae(Ljava/net/InetAddress;Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-virtual {p0, p1}, Lfqx;->bv(Ljava/lang/Throwable;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ag(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lks4;->ao(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ah(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0, p1, p2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    .line 2
    invoke-interface {p3}, Lt00;->au()Lt00;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_d

    :catch_9
    move-exception p1

    .line 3
    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_d
    return-object p3
.end method

.method public ai(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lks4;->s(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p4
.end method

.method public ak(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lks4;->j(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public al(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Llz;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-virtual {p0, p1}, Lfqx;->bv(Ljava/lang/Throwable;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public am(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p4
.end method

.method public an(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lks4;->ah(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ao(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0, p1}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V

    .line 2
    invoke-interface {p2}, Lt00;->au()Lt00;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_d

    :catch_9
    move-exception p1

    .line 3
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_d
    return-object p2
.end method

.method public aq(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Llz;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-virtual {p0, p1}, Lfqx;->bv(Ljava/lang/Throwable;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ax(Lg00;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    instance-of v1, v0, Lfem;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    .line 3
    check-cast v0, Lfem;

    .line 4
    invoke-interface {v0}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object v1

    .line 5
    invoke-interface {v0}, Lfem;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    goto :goto_1c

    .line 6
    :cond_19
    check-cast v0, Lcj;

    move-object v1, v2

    .line 7
    :goto_1c
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v3

    if-eqz v1, :cond_28

    .line 8
    :try_start_22
    iget-object v2, p0, Lks4;->g:Ljava/net/DatagramPacket;

    invoke-virtual {v2, v1}, Ljava/net/DatagramPacket;->setSocketAddress(Ljava/net/SocketAddress;)V

    goto :goto_33

    .line 9
    :cond_28
    invoke-virtual {p0}, Lks4;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_64

    .line 10
    iget-object v1, p0, Lks4;->g:Ljava/net/DatagramPacket;

    invoke-virtual {v1, v2}, Ljava/net/DatagramPacket;->setAddress(Ljava/net/InetAddress;)V

    .line 11
    :goto_33
    invoke-virtual {v0}, Lcj;->ba()Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 12
    iget-object v1, p0, Lks4;->g:Ljava/net/DatagramPacket;

    invoke-virtual {v0}, Lcj;->ag()[B

    move-result-object v2

    invoke-virtual {v0}, Lcj;->an()I

    move-result v4

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v1, v2, v4, v3}, Ljava/net/DatagramPacket;->setData([BII)V

    goto :goto_59

    .line 13
    :cond_4c
    iget-object v1, p0, Lks4;->g:Ljava/net/DatagramPacket;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v2

    invoke-static {v0, v2, v3}, Lmj;->an(Lcj;II)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/net/DatagramPacket;->setData([B)V

    .line 14
    :goto_59
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    iget-object v1, p0, Lks4;->g:Ljava/net/DatagramPacket;

    invoke-virtual {v0, v1}, Ljava/net/MulticastSocket;->send(Ljava/net/DatagramPacket;)V

    .line 15
    invoke-virtual {p1}, Lg00;->am()Z

    goto :goto_0

    .line 16
    :cond_64
    new-instance v0, Ljava/nio/channels/NotYetConnectedException;

    invoke-direct {v0}, Ljava/nio/channels/NotYetConnectedException;-><init>()V

    throw v0
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_6a} :catch_6a

    :catch_6a
    move-exception v0

    .line 17
    invoke-virtual {p1, v0}, Lg00;->an(Ljava/lang/Throwable;)Z

    goto :goto_0
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lks4;->b:Le00;

    return-object v0
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bd()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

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
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0, p1}, Ljava/net/MulticastSocket;->bind(Ljava/net/SocketAddress;)V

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
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->close()V

    return-void
.end method

.method public isActive()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lks4;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lks4;->e:Lls4;

    sget-object v1, Lf00;->al:Lf00;

    .line 2
    invoke-interface {v0, v1}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_1c
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    .line 3
    invoke-virtual {v0}, Ljava/net/MulticastSocket;->isBound()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    const/4 v0, 0x1

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    return v0
.end method

.method public isConnected()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->isConnected()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->isClosed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public j(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lks4;->q()V

    .line 2
    :try_start_3
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0, p1}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    .line 3
    invoke-interface {p2}, Lt00;->au()Lt00;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception p1

    .line 4
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_10
    return-object p2
.end method

.method public k()Lns0;
    .registers 2

    .line 2
    iget-object v0, p0, Lks4;->e:Lls4;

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
    invoke-virtual {p0}, Lks4;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/net/InetAddress;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p3
.end method

.method public o(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p4
.end method

.method public p(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Llz;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-virtual {p0, p1}, Lfqx;->bv(Ljava/lang/Throwable;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final q()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lks4;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lms0;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be bound to join a group."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lks4;->q()V

    .line 2
    :try_start_3
    iget-object v0, p0, Lks4;->d:Ljava/net/MulticastSocket;

    invoke-virtual {v0, p1, p2}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    .line 3
    invoke-interface {p3}, Lt00;->au()Lt00;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception p1

    .line 4
    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_10
    return-object p3
.end method

.method public w()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lks4;->k()Lns0;

    move-result-object v0

    return-object v0
.end method
