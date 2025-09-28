.class public final Lg97;
.super Lzn5;


# static fields
.field public static final a:Ljava/lang/String; = "socks5"

.field public static final n:Ljava/lang/String; = "password"

.field public static final o:Lw87;

.field public static final p:Lw87;


# instance fields
.field public final af:Ljava/lang/String;

.field public ag:Ljava/lang/String;

.field public ah:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lm11;

    sget-object v1, Lo87;->a:Lo87;

    .line 2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lm11;-><init>(Ljava/lang/Iterable;)V

    sput-object v0, Lg97;->o:Lw87;

    .line 3
    new-instance v0, Lm11;

    const/4 v2, 0x2

    new-array v2, v2, [Lo87;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sget-object v1, Lo87;->c:Lo87;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 4
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lm11;-><init>(Ljava/lang/Iterable;)V

    sput-object v0, Lg97;->p:Lw87;

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lg97;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 2
    invoke-direct {p0, p1}, Lzn5;-><init>(Ljava/net/SocketAddress;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_d

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object p2, p1

    :cond_d
    if-eqz p3, :cond_16

    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object p3, p1

    .line 5
    :cond_16
    iput-object p2, p0, Lg97;->q:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lg97;->af:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ab(Lrz;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lg97;->ak()Lo87;

    move-result-object p1

    sget-object v0, Lo87;->c:Lo87;

    if-ne p1, v0, :cond_b

    sget-object p1, Lg97;->p:Lw87;

    goto :goto_d

    :cond_b
    sget-object p1, Lg97;->o:Lw87;

    :goto_d
    return-object p1
.end method

.method public ac()Ljava/lang/String;
    .registers 2

    const-string v0, "socks5"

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
    iget-object v0, p0, Lg97;->ag:Ljava/lang/String;

    invoke-interface {p1, v0}, Ll00;->az(Ljava/lang/String;)Lrz;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3
    iget-object v0, p0, Lg97;->ag:Ljava/lang/String;

    invoke-interface {p1, v0}, Ll00;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    :cond_11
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

    iget-object v0, p0, Lg97;->ah:Ljava/lang/String;

    invoke-interface {p1, v0}, Ll00;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    return-void
.end method

.method public ai()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lg97;->af:Ljava/lang/String;

    return-object v0
.end method

.method public final aj(Lrz;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzn5;->bk()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    .line 2
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 3
    sget-object v1, Ln87;->b:Ln87;

    .line 4
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2c

    .line 5
    :cond_13
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lnk4;->x(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 7
    sget-object v1, Ln87;->a:Ln87;

    goto :goto_2c

    .line 8
    :cond_24
    invoke-static {v2}, Lnk4;->ae(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    .line 9
    sget-object v1, Ln87;->c:Ln87;

    .line 10
    :goto_2c
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    iget-object v3, p0, Lg97;->ag:Ljava/lang/String;

    new-instance v4, Lt87;

    invoke-direct {v4}, Lt87;-><init>()V

    invoke-interface {p1, v3, v3, v4}, Ll00;->cr(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;

    .line 11
    new-instance p1, Lk11;

    sget-object v3, Lv87;->a:Lv87;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    invoke-direct {p1, v3, v1, v2, v0}, Lk11;-><init>(Lv87;Ln87;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lzn5;->bt(Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_49
    new-instance p1, Lxn5;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown address type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {v2}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzn5;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lxn5;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ak()Lo87;
    .registers 2

    .line 1
    iget-object v0, p0, Lg97;->q:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, p0, Lg97;->af:Ljava/lang/String;

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Lo87;->a:Lo87;

    goto :goto_d

    .line 3
    :cond_b
    sget-object v0, Lo87;->c:Lo87;

    :goto_d
    return-object v0
.end method

.method public al()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lg97;->q:Ljava/lang/String;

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
    new-instance v1, Lz87;

    invoke-direct {v1}, Lz87;-><init>()V

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, p1, v2, v1}, Ll00;->bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 5
    invoke-interface {v0, v1}, Ll00;->ay(Lio/netty/channel/ChannelHandler;)Lrz;

    move-result-object v1

    invoke-interface {v1}, Lrz;->name()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lg97;->ag:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lg97;->ag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".encoder"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lg97;->ah:Ljava/lang/String;

    .line 7
    sget-object v2, Lp87;->b:Lp87;

    invoke-interface {v0, p1, v1, v2}, Ll00;->bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    return-void
.end method

.method public s()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lg97;->ak()Lo87;

    move-result-object v0

    sget-object v1, Lo87;->c:Lo87;

    if-ne v0, v1, :cond_b

    const-string v0, "password"

    goto :goto_d

    :cond_b
    const-string v0, "none"

    :goto_d
    return-object v0
.end method

.method public t(Lrz;Ljava/lang/Object;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ly87;

    const/4 v1, 0x0

    if-eqz v0, :cond_6d

    .line 2
    check-cast p2, Ly87;

    .line 3
    invoke-virtual {p0}, Lg97;->ak()Lo87;

    move-result-object v0

    .line 4
    invoke-interface {p2}, Ly87;->b()Lo87;

    move-result-object v2

    sget-object v3, Lo87;->a:Lo87;

    if-eq v2, v3, :cond_39

    invoke-interface {p2}, Ly87;->b()Lo87;

    move-result-object v2

    if-ne v2, v0, :cond_1a

    goto :goto_39

    .line 5
    :cond_1a
    new-instance p1, Lxn5;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unexpected authMethod: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ly87;->b()Lo87;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lzn5;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lxn5;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    :goto_39
    if-ne v0, v3, :cond_3f

    .line 6
    invoke-virtual {p0, p1}, Lg97;->aj(Lrz;)V

    goto :goto_66

    .line 7
    :cond_3f
    sget-object p2, Lo87;->c:Lo87;

    if-ne v0, p2, :cond_67

    .line 8
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    iget-object p2, p0, Lg97;->ag:Ljava/lang/String;

    new-instance v0, Le97;

    invoke-direct {v0}, Le97;-><init>()V

    invoke-interface {p1, p2, p2, v0}, Ll00;->cr(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;

    .line 9
    new-instance p1, Lo11;

    iget-object p2, p0, Lg97;->q:Ljava/lang/String;

    const-string v0, ""

    if-eqz p2, :cond_5a

    goto :goto_5b

    :cond_5a
    move-object p2, v0

    :goto_5b
    iget-object v2, p0, Lg97;->af:Ljava/lang/String;

    if-eqz v2, :cond_60

    move-object v0, v2

    :cond_60
    invoke-direct {p1, p2, v0}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lzn5;->bt(Ljava/lang/Object;)V

    :goto_66
    return v1

    .line 10
    :cond_67
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 11
    :cond_6d
    instance-of v0, p2, Ld97;

    if-eqz v0, :cond_9e

    .line 12
    check-cast p2, Ld97;

    .line 13
    invoke-interface {p2}, Ld97;->a()Lf97;

    move-result-object v0

    sget-object v2, Lf97;->a:Lf97;

    if-ne v0, v2, :cond_7f

    .line 14
    invoke-virtual {p0, p1}, Lg97;->aj(Lrz;)V

    return v1

    .line 15
    :cond_7f
    new-instance p1, Lxn5;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "authStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ld97;->a()Lf97;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lzn5;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lxn5;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_9e
    check-cast p2, Ls87;

    .line 17
    invoke-interface {p2}, Ls87;->e()Lu87;

    move-result-object p1

    sget-object v0, Lu87;->f:Lu87;

    if-ne p1, v0, :cond_aa

    const/4 p1, 0x1

    return p1

    .line 18
    :cond_aa
    new-instance p1, Lxn5;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ls87;->e()Lu87;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lzn5;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lxn5;-><init>(Ljava/lang/String;)V

    throw p1
.end method
