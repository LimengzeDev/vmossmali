.class public abstract Levl;
.super Lio/netty/channel/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/net/SocketAddress;",
        ">",
        "Lio/netty/channel/g;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    return-void
.end method


# virtual methods
.method public _bq(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Levl;->v(Lrz;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {p1}, Lrz;->y()Lrz;

    return-void

    .line 3
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot determine to accept or reject a channel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Levl;->v(Lrz;)Z

    .line 2
    invoke-interface {p1}, Lrz;->u()Lrz;

    return-void
.end method

.method public abstract n(Lrz;Ljava/net/SocketAddress;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TT;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public t(Lrz;Ljava/net/SocketAddress;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TT;)V"
        }
    .end annotation

    return-void
.end method

.method public u(Lrz;Ljava/net/SocketAddress;)Llz;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TT;)",
            "Llz;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final v(Lrz;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_c
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v1

    invoke-interface {v1, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    .line 3
    invoke-virtual {p0, p1, v0}, Levl;->n(Lrz;Ljava/net/SocketAddress;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 4
    invoke-virtual {p0, p1, v0}, Levl;->t(Lrz;Ljava/net/SocketAddress;)V

    goto :goto_2c

    .line 5
    :cond_1d
    invoke-virtual {p0, p1, v0}, Levl;->u(Lrz;Ljava/net/SocketAddress;)Llz;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 6
    sget-object p1, Lmz;->r:Lmz;

    invoke-interface {v0, p1}, Llz;->ca(Lbe2;)Llz;

    goto :goto_2c

    .line 7
    :cond_29
    invoke-interface {p1}, Li00;->close()Llz;

    :goto_2c
    const/4 p1, 0x1

    return p1
.end method
