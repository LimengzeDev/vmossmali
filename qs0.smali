.class public Lqs0;
.super Lj84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj84<",
        "Lvs0;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# instance fields
.field public final a:Lh91;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lh91;->g:Lh91;

    invoke-direct {p0, v0}, Lqs0;-><init>(Lh91;)V

    return-void
.end method

.method public constructor <init>(Lh91;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lj84;-><init>()V

    const-string v0, "recordDecoder"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh91;

    iput-object p1, p0, Lqs0;->a:Lh91;

    return-void
.end method

.method public static n(Lvs0;Lcj;)Ly81;
    .registers 7

    .line 1
    invoke-virtual {p1}, Lcj;->fa()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcj;->fa()I

    move-result p1

    shr-int/lit8 v1, p1, 0xf

    const/4 v2, 0x1

    if-eq v1, v2, :cond_39

    .line 3
    new-instance v1, Los0;

    .line 4
    invoke-virtual {p0}, Lnv0;->e()Ljava/net/SocketAddress;

    move-result-object v3

    check-cast v3, Ljava/net/InetSocketAddress;

    .line 5
    invoke-virtual {p0}, Lnv0;->d()Ljava/net/SocketAddress;

    move-result-object p0

    check-cast p0, Ljava/net/InetSocketAddress;

    shr-int/lit8 v4, p1, 0xb

    and-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    .line 6
    invoke-static {v4}, Lu81;->i(I)Lu81;

    move-result-object v4

    invoke-direct {v1, v3, p0, v0, v4}, Los0;-><init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILu81;)V

    shr-int/lit8 p0, p1, 0x8

    and-int/2addr p0, v2

    if-ne p0, v2, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x0

    .line 7
    :goto_2e
    invoke-interface {v1, v2}, Ly81;->w(Z)Ly81;

    shr-int/lit8 p0, p1, 0x4

    and-int/lit8 p0, p0, 0x7

    .line 8
    invoke-interface {v1, p0}, Ly81;->r(I)Ly81;

    return-object v1

    .line 9
    :cond_39
    new-instance p0, Loi0;

    const-string p1, "not a query"

    invoke-direct {p0, p1}, Loi0;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public o(Lrz;Lvs0;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lvs0;",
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
    invoke-virtual {p2}, Lnv0;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    .line 2
    invoke-static {p2, p1}, Lqs0;->n(Lvs0;Lcj;)Ly81;

    move-result-object p2

    .line 3
    :try_start_a
    invoke-virtual {p1}, Lcj;->fa()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcj;->fa()I

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcj;->fa()I

    move-result v2

    .line 6
    invoke-virtual {p1}, Lcj;->fa()I

    move-result v3

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lqs0;->p(Ly81;Lcj;I)V

    .line 8
    sget-object v0, Lr91;->a:Lr91;

    invoke-virtual {p0, p2, v0, p1, v1}, Lqs0;->q(Ly81;Lr91;Lcj;I)V

    .line 9
    sget-object v0, Lr91;->b:Lr91;

    invoke-virtual {p0, p2, v0, p1, v2}, Lqs0;->q(Ly81;Lr91;Lcj;I)V

    .line 10
    sget-object v0, Lr91;->c:Lr91;

    invoke-virtual {p0, p2, v0, p1, v3}, Lqs0;->q(Ly81;Lr91;Lcj;I)V

    .line 11
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catchall {:try_start_a .. :try_end_2f} :catchall_30

    return-void

    :catchall_30
    move-exception p1

    .line 12
    invoke-interface {p2}, Lg16;->release()Z

    .line 13
    throw p1
.end method

.method public final p(Ly81;Lcj;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :goto_0
    if-lez p3, :cond_10

    .line 1
    sget-object v0, Lr91;->e:Lr91;

    iget-object v1, p0, Lqs0;->a:Lh91;

    invoke-interface {v1, p2}, Lh91;->f(Lcj;)Le91;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ly81;->_lj(Lr91;Lg91;)Ly81;

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_10
    return-void
.end method

.method public final q(Ly81;Lr91;Lcj;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :goto_0
    if-lez p4, :cond_11

    .line 1
    iget-object v0, p0, Lqs0;->a:Lh91;

    invoke-interface {v0, p3}, Lh91;->c(Lcj;)Lg91;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_11

    .line 2
    :cond_b
    invoke-interface {p1, p2, v0}, Ly81;->_lj(Lr91;Lg91;)Ly81;

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_11
    :goto_11
    return-void
.end method

.method public bridge synthetic t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lvs0;

    invoke-virtual {p0, p1, p2, p3}, Lqs0;->o(Lrz;Lvs0;Ljava/util/List;)V

    return-void
.end method
