.class public Loz4;
.super Lmk;


# instance fields
.field public final a:Lgd7;


# direct methods
.method public constructor <init>(Lgd7;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lmk;-><init>()V

    const-string v0, "sslContext"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    iput-object p1, p0, Loz4;->a:Lgd7;

    return-void
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p3

    const/4 v0, 0x5

    if-ge p3, v0, :cond_8

    return-void

    .line 2
    :cond_8
    invoke-static {p2}, Lid7;->bt(Lcj;)Z

    move-result p2

    if-eqz p2, :cond_12

    .line 3
    invoke-virtual {p0, p1}, Loz4;->o(Lrz;)V

    goto :goto_15

    .line 4
    :cond_12
    invoke-virtual {p0, p1}, Loz4;->n(Lrz;)V

    :goto_15
    return-void
.end method

.method public final n(Lrz;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Loz4;->q(Lrz;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 2
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    invoke-virtual {p0}, Loz4;->r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p0, v1, v0}, Ll00;->ba(Lio/netty/channel/ChannelHandler;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    goto :goto_19

    .line 3
    :cond_12
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    invoke-interface {p1, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    :goto_19
    return-void
.end method

.method public final o(Lrz;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Loz4;->a:Lgd7;

    invoke-virtual {p0, p1, v1}, Loz4;->s(Lrz;Lgd7;)Lid7;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    invoke-virtual {p0}, Loz4;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p0, v1, v0}, Ll00;->ba(Lio/netty/channel/ChannelHandler;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception p1

    if-eqz v0, :cond_1d

    .line 3
    invoke-virtual {v0}, Lid7;->cu()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-static {v0}, Lf16;->c(Ljava/lang/Object;)V

    .line 4
    :cond_1d
    throw p1
.end method

.method public q(Lrz;)Lio/netty/channel/ChannelHandler;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public r()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public s(Lrz;Lgd7;)Lid7;
    .registers 3

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-virtual {p2, p1}, Lgd7;->cm(Ldj;)Lid7;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
