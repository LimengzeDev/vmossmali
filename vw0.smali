.class public Lvw0;
.super Lfw0;

# interfaces
.implements Lns0;


# static fields
.field public static final be:Lh93;


# instance fields
.field public final bf:Ljava/net/DatagramSocket;

.field public volatile bg:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lvw0;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lvw0;->be:Lh93;

    return-void
.end method

.method public constructor <init>(Lms0;Ljava/net/DatagramSocket;)V
    .registers 5

    .line 1
    new-instance v0, Li32;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Li32;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lfw0;-><init>(Lsy;Lc06;)V

    const-string p1, "javaSocket"

    .line 2
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/DatagramSocket;

    iput-object p1, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    return-void
.end method

.method private a(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfw0;->cb:Lsy;

    invoke-interface {v0}, Lsy;->_az()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    iput-boolean p1, p0, Lvw0;->bg:Z

    return-void

    .line 3
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can only changed before channel was registered"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public _gv()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getTrafficClass()I

    move-result v0
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public _gw()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getBroadcast()Z

    move-result v0
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public _gx()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getReceiveBufferSize()I

    move-result v0
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public _gy()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getSendBufferSize()I

    move-result v0
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public _gz()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getReuseAddress()Z

    move-result v0
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public aa(I)Lns0;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    invoke-virtual {v0, p1}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvw0;->az(Lct8;)Lns0;

    move-result-object p1

    return-object p1
.end method

.method public ad(Ljava/net/NetworkInterface;)Lns0;
    .registers 4

    .line 1
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    instance-of v1, v0, Ljava/net/MulticastSocket;

    if-eqz v1, :cond_13

    .line 2
    :try_start_6
    check-cast v0, Ljava/net/MulticastSocket;

    invoke-virtual {v0, p1}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V
    :try_end_b
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    move-exception p1

    .line 3
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 4
    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvw0;->bb(Lc06;)Lns0;

    move-result-object p1

    return-object p1
.end method

.method public af()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lfw0;->af()Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [Lf00;

    sget-object v2, Lf00;->ar:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lf00;->v:Lf00;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lf00;->s:Lf00;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lf00;->w:Lf00;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lf00;->aj:Lf00;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lf00;->ag:Lf00;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lf00;->ah:Lf00;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v2, Lf00;->ai:Lf00;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v2, Lf00;->af:Lf00;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    sget-object v2, Lf00;->al:Lf00;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    .line 2
    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public ah(Z)Lns0;
    .registers 4

    .line 1
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    instance-of v1, v0, Ljava/net/MulticastSocket;

    if-eqz v1, :cond_13

    .line 2
    :try_start_6
    check-cast v0, Ljava/net/MulticastSocket;

    invoke-virtual {v0, p1}, Ljava/net/MulticastSocket;->setLoopbackMode(Z)V
    :try_end_b
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    move-exception p1

    .line 3
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 4
    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public aj(Ld84;)Lns0;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->s(Ld84;)Lyy;

    return-object p0
.end method

.method public al(I)Lns0;
    .registers 4

    .line 1
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    instance-of v1, v0, Ljava/net/MulticastSocket;

    if-eqz v1, :cond_13

    .line 2
    :try_start_6
    check-cast v0, Ljava/net/MulticastSocket;

    invoke-virtual {v0, p1}, Ljava/net/MulticastSocket;->setTimeToLive(I)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    move-exception p1

    .line 3
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 4
    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public an(I)Lns0;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->u(I)Lyy;

    return-object p0
.end method

.method public ap(Z)Lns0;
    .registers 5

    if-eqz p1, :cond_3b

    .line 1
    :try_start_2
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    .line 2
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 3
    invoke-static {}, Lle5;->av()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {}, Lle5;->bi()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 4
    sget-object v0, Lvw0;->be:Lh93;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A non-root user can\'t receive a broadcast packet if the socket is not bound to a wildcard address; setting the SO_BROADCAST flag anyway as requested on the socket which is bound to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    .line 5
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Lh93;->x(Ljava/lang/String;)V

    .line 7
    :cond_3b
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    invoke-virtual {v0, p1}, Ljava/net/DatagramSocket;->setBroadcast(Z)V
    :try_end_40
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_40} :catch_41

    return-object p0

    :catch_41
    move-exception p1

    .line 8
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public ar(Z)Lns0;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    invoke-virtual {v0, p1}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public at(I)Lns0;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    invoke-virtual {v0, p1}, Ljava/net/DatagramSocket;->setSendBufferSize(I)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public av(Ldj;)Lns0;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->x(Ldj;)Lyy;

    return-object p0
.end method

.method public aw(I)Lns0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->h(I)Lyy;

    return-object p0
.end method

.method public ax(I)Lns0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->n(I)Lyy;

    return-object p0
.end method

.method public az(Lct8;)Lns0;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->ac(Lct8;)Lyy;

    return-object p0
.end method

.method public b(Z)Lns0;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->f(Z)Lyy;

    return-object p0
.end method

.method public bb(Lc06;)Lns0;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->ae(Lc06;)Lyy;

    return-object p0
.end method

.method public bd(I)Lns0;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    invoke-virtual {v0, p1}, Ljava/net/DatagramSocket;->setTrafficClass(I)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bh()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    instance-of v1, v0, Ljava/net/MulticastSocket;

    if-eqz v1, :cond_14

    .line 2
    :try_start_6
    check-cast v0, Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->getLoopbackMode()Z

    move-result v0
    :try_end_c
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_c} :catch_d

    return v0

    :catch_d
    move-exception v0

    .line 3
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 4
    :cond_14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bi()Ljava/net/DatagramSocket;
    .registers 2

    .line 1
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    return-object v0
.end method

.method public bo()I
    .registers 3

    .line 1
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    instance-of v1, v0, Ljava/net/MulticastSocket;

    if-eqz v1, :cond_14

    .line 2
    :try_start_6
    check-cast v0, Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->getTimeToLive()I

    move-result v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_c} :catch_d

    return v0

    :catch_d
    move-exception v0

    .line 3
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 4
    :cond_14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public d(I)Lns0;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->e(I)Lyy;

    return-object p0
.end method

.method public di()Ljava/net/InetAddress;
    .registers 3

    .line 1
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    instance-of v1, v0, Ljava/net/MulticastSocket;

    if-eqz v1, :cond_14

    .line 2
    :try_start_6
    check-cast v0, Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->getInterface()Ljava/net/InetAddress;

    move-result-object v0
    :try_end_c
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    move-exception v0

    .line 3
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 4
    :cond_14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvw0;->d(I)Lns0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvw0;->b(Z)Lns0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvw0;->aw(I)Lns0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lvw0;->r(I)Lns0;

    move-result-object p1

    return-object p1
.end method

.method public l(Lf00;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf00;->ar:Lf00;

    if-ne p1, v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lvw0;->_gw()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Lf00;->v:Lf00;

    if-ne p1, v0, :cond_1a

    .line 4
    invoke-virtual {p0}, Lvw0;->_gx()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_27

    .line 6
    invoke-virtual {p0}, Lvw0;->_gy()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_34

    .line 8
    invoke-virtual {p0}, Lvw0;->_gz()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 9
    :cond_34
    sget-object v0, Lf00;->aj:Lf00;

    if-ne p1, v0, :cond_41

    .line 10
    invoke-virtual {p0}, Lvw0;->bh()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 11
    :cond_41
    sget-object v0, Lf00;->ag:Lf00;

    if-ne p1, v0, :cond_4a

    .line 12
    invoke-virtual {p0}, Lvw0;->di()Ljava/net/InetAddress;

    move-result-object p1

    return-object p1

    .line 13
    :cond_4a
    sget-object v0, Lf00;->ah:Lf00;

    if-ne p1, v0, :cond_53

    .line 14
    invoke-virtual {p0}, Lvw0;->z()Ljava/net/NetworkInterface;

    move-result-object p1

    return-object p1

    .line 15
    :cond_53
    sget-object v0, Lf00;->ai:Lf00;

    if-ne p1, v0, :cond_60

    .line 16
    invoke-virtual {p0}, Lvw0;->bo()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 17
    :cond_60
    sget-object v0, Lf00;->af:Lf00;

    if-ne p1, v0, :cond_6d

    .line 18
    invoke-virtual {p0}, Lvw0;->_gv()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 19
    :cond_6d
    sget-object v0, Lf00;->al:Lf00;

    if-ne p1, v0, :cond_78

    .line 20
    iget-boolean p1, p0, Lvw0;->bg:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 21
    :cond_78
    invoke-super {p0, p1}, Lfw0;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvw0;->ax(I)Lns0;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/net/InetAddress;)Lns0;
    .registers 4

    .line 1
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    instance-of v1, v0, Ljava/net/MulticastSocket;

    if-eqz v1, :cond_13

    .line 2
    :try_start_6
    check-cast v0, Ljava/net/MulticastSocket;

    invoke-virtual {v0, p1}, Ljava/net/MulticastSocket;->setInterface(Ljava/net/InetAddress;)V
    :try_end_b
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    move-exception p1

    .line 3
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 4
    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvw0;->w(Z)Lns0;

    move-result-object p1

    return-object p1
.end method

.method public r(I)Lns0;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lfw0;->k(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvw0;->aj(Ld84;)Lns0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvw0;->an(I)Lns0;

    move-result-object p1

    return-object p1
.end method

.method public w(Z)Lns0;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->p(Z)Lyy;

    return-object p0
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvw0;->av(Ldj;)Lns0;

    move-result-object p1

    return-object p1
.end method

.method public y(Lf00;Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lfw0;->cr(Lf00;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lf00;->ar:Lf00;

    if-ne p1, v0, :cond_12

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lvw0;->ap(Z)Lns0;

    goto/16 :goto_88

    .line 4
    :cond_12
    sget-object v0, Lf00;->v:Lf00;

    if-ne p1, v0, :cond_21

    .line 5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lvw0;->aa(I)Lns0;

    goto/16 :goto_88

    .line 6
    :cond_21
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_2f

    .line 7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lvw0;->at(I)Lns0;

    goto :goto_88

    .line 8
    :cond_2f
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_3d

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lvw0;->ar(Z)Lns0;

    goto :goto_88

    .line 10
    :cond_3d
    sget-object v0, Lf00;->aj:Lf00;

    if-ne p1, v0, :cond_4b

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lvw0;->ah(Z)Lns0;

    goto :goto_88

    .line 12
    :cond_4b
    sget-object v0, Lf00;->ag:Lf00;

    if-ne p1, v0, :cond_55

    .line 13
    check-cast p2, Ljava/net/InetAddress;

    invoke-virtual {p0, p2}, Lvw0;->o(Ljava/net/InetAddress;)Lns0;

    goto :goto_88

    .line 14
    :cond_55
    sget-object v0, Lf00;->ah:Lf00;

    if-ne p1, v0, :cond_5f

    .line 15
    check-cast p2, Ljava/net/NetworkInterface;

    invoke-virtual {p0, p2}, Lvw0;->ad(Ljava/net/NetworkInterface;)Lns0;

    goto :goto_88

    .line 16
    :cond_5f
    sget-object v0, Lf00;->ai:Lf00;

    if-ne p1, v0, :cond_6d

    .line 17
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lvw0;->al(I)Lns0;

    goto :goto_88

    .line 18
    :cond_6d
    sget-object v0, Lf00;->af:Lf00;

    if-ne p1, v0, :cond_7b

    .line 19
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lvw0;->bd(I)Lns0;

    goto :goto_88

    .line 20
    :cond_7b
    sget-object v0, Lf00;->al:Lf00;

    if-ne p1, v0, :cond_8a

    .line 21
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lvw0;->a(Z)V

    :goto_88
    const/4 p1, 0x1

    return p1

    .line 22
    :cond_8a
    invoke-super {p0, p1, p2}, Lfw0;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public z()Ljava/net/NetworkInterface;
    .registers 3

    .line 1
    iget-object v0, p0, Lvw0;->bf:Ljava/net/DatagramSocket;

    instance-of v1, v0, Ljava/net/MulticastSocket;

    if-eqz v1, :cond_14

    .line 2
    :try_start_6
    check-cast v0, Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->getNetworkInterface()Ljava/net/NetworkInterface;

    move-result-object v0
    :try_end_c
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    move-exception v0

    .line 3
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 4
    :cond_14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
