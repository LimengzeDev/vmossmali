.class public final Li87;
.super Lzn5;


# static fields
.field public static final a:Ljava/lang/String; = "username"

.field public static final n:Ljava/lang/String; = "socks4"


# instance fields
.field public final o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Li87;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lzn5;-><init>(Ljava/net/SocketAddress;)V

    if-eqz p2, :cond_c

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p2, 0x0

    .line 4
    :cond_c
    iput-object p2, p0, Li87;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ab(Lrz;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzn5;->bk()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    .line 2
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    .line 4
    :cond_11
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_19
    new-instance v1, Li11;

    sget-object v2, Lg87;->a:Lg87;

    .line 6
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    iget-object v3, p0, Li87;->o:Ljava/lang/String;

    if-eqz v3, :cond_26

    goto :goto_28

    :cond_26
    const-string v3, ""

    :goto_28
    invoke-direct {v1, v2, v0, p1, v3}, Li11;-><init>(Lg87;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method

.method public ac()Ljava/lang/String;
    .registers 2

    const-string v0, "socks4"

    return-object v0
.end method

.method public ad(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    .line 2
    iget-object v0, p0, Li87;->p:Ljava/lang/String;

    invoke-interface {p1, v0}, Ll00;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    return-void
.end method

.method public ae(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    .line 2
    iget-object v0, p0, Li87;->q:Ljava/lang/String;

    invoke-interface {p1, v0}, Ll00;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    return-void
.end method

.method public af()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Li87;->o:Ljava/lang/String;

    return-object v0
.end method

.method public r(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Lb87;

    invoke-direct {v1}, Lb87;-><init>()V

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, p1, v2, v1}, Ll00;->bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 5
    invoke-interface {v0, v1}, Ll00;->ay(Lio/netty/channel/ChannelHandler;)Lrz;

    move-result-object v1

    invoke-interface {v1}, Lrz;->name()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Li87;->p:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Li87;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".encoder"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Li87;->q:Ljava/lang/String;

    .line 7
    sget-object v2, Lc87;->b:Lc87;

    invoke-interface {v0, p1, v1, v2}, Ll00;->bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    return-void
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Li87;->o:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v0, "username"

    goto :goto_9

    :cond_7
    const-string v0, "none"

    :goto_9
    return-object v0
.end method

.method public t(Lrz;Ljava/lang/Object;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Le87;

    .line 2
    invoke-interface {p2}, Le87;->a()Lf87;

    move-result-object p1

    .line 3
    sget-object p2, Lf87;->a:Lf87;

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_c
    new-instance p2, Lxn5;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzn5;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lxn5;-><init>(Ljava/lang/String;)V

    throw p2
.end method
