.class public abstract Lje1;
.super Lio/netty/channel/d;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/netty/channel/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final _kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lje1;->b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p2, p3}, Lje1;->a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    move-result-object p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_15

    .line 3
    invoke-interface {p1, v0, p2, p4}, Li00;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    new-instance p2, Lbzo;

    invoke-direct {p2, p0}, Lbzo;-><init>(Lje1;)V

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    return-void

    :catch_15
    move-exception p1

    .line 4
    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void
.end method

.method public a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p2
.end method

.method public b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p1
.end method
