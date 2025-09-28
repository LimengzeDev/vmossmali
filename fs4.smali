.class public abstract Lfs4;
.super Lio/netty/channel/g;


# instance fields
.field public final a:Lj16;


# direct methods
.method public constructor <init>(Lj16;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    const-string v0, "engine"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj16;

    iput-object p1, p0, Lfs4;->a:Lj16;

    return-void
.end method


# virtual methods
.method public _bi(Lrz;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljd7;

    if-eqz v0, :cond_25

    .line 2
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v0

    invoke-interface {v0, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    .line 3
    move-object v0, p2

    check-cast v0, Ljd7;

    .line 4
    invoke-virtual {v0}, Lfd7;->c()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lfs4;->a:Lj16;

    invoke-virtual {p0, p1, v0}, Lfs4;->c(Lrz;Lj16;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_25

    .line 5
    :cond_1d
    new-instance p1, Ljavax/net/ssl/SSLHandshakeException;

    const-string p2, "Bad OCSP response"

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_25
    :goto_25
    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public abstract c(Lrz;Lj16;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
