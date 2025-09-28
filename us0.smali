.class public Lus0;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Lfem<",
        "Lo91;",
        "Ljava/net/InetSocketAddress;",
        ">;>;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# instance fields
.field public final a:Li91;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Li91;->l:Li91;

    invoke-direct {p0, v0}, Lus0;-><init>(Li91;)V

    return-void
.end method

.method public constructor <init>(Li91;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lk84;-><init>()V

    const-string v0, "recordEncoder"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li91;

    iput-object p1, p0, Lus0;->a:Li91;

    return-void
.end method

.method public static d(Lo91;Lcj;)V
    .registers 4

    .line 1
    invoke-interface {p0}, Lo81;->id()I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    .line 2
    invoke-interface {p0}, Lo81;->at()Lu81;

    move-result-object v0

    invoke-virtual {v0}, Lu81;->j()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0xb

    const v1, 0x8000

    or-int/2addr v0, v1

    .line 3
    invoke-interface {p0}, Lo91;->al()Z

    move-result v1

    if-eqz v1, :cond_1f

    or-int/lit16 v0, v0, 0x400

    .line 4
    :cond_1f
    invoke-interface {p0}, Lo91;->ap()Z

    move-result v1

    if-eqz v1, :cond_27

    or-int/lit16 v0, v0, 0x200

    .line 5
    :cond_27
    invoke-interface {p0}, Lo81;->ax()Z

    move-result v1

    if-eqz v1, :cond_2f

    or-int/lit16 v0, v0, 0x100

    .line 6
    :cond_2f
    invoke-interface {p0}, Lo91;->aa()Z

    move-result v1

    if-eqz v1, :cond_37

    or-int/lit16 v0, v0, 0x80

    .line 7
    :cond_37
    invoke-interface {p0}, Lo81;->as()I

    move-result v1

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lo91;->ao()Lp91;

    move-result-object v1

    invoke-virtual {v1}, Lp91;->w()I

    move-result v1

    or-int/2addr v0, v1

    .line 9
    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    .line 10
    sget-object v0, Lr91;->e:Lr91;

    invoke-interface {p0, v0}, Lo81;->aw(Lr91;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    .line 11
    sget-object v0, Lr91;->a:Lr91;

    invoke-interface {p0, v0}, Lo81;->aw(Lr91;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    .line 12
    sget-object v0, Lr91;->b:Lr91;

    invoke-interface {p0, v0}, Lo81;->aw(Lr91;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    .line 13
    sget-object v0, Lr91;->c:Lr91;

    invoke-interface {p0, v0}, Lo81;->aw(Lr91;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcj;->hc(I)Lcj;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lfem;

    invoke-virtual {p0, p1, p2, p3}, Lus0;->f(Lrz;Lfem;Ljava/util/List;)V

    return-void
.end method

.method public e(Lrz;Lfem;)Lcj;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;)",
            "Lcj;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    const/16 p2, 0x400

    invoke-interface {p1, p2}, Ldj;->t(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public f(Lrz;Lfem;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;",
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
    invoke-interface {p2}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    .line 2
    invoke-interface {p2}, Lfem;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo91;

    .line 3
    invoke-virtual {p0, p1, p2}, Lus0;->e(Lrz;Lfem;)Lcj;

    move-result-object p1

    .line 4
    :try_start_10
    invoke-static {v1, p1}, Lus0;->d(Lo91;Lcj;)V

    .line 5
    invoke-virtual {p0, v1, p1}, Lus0;->j(Lo91;Lcj;)V

    .line 6
    sget-object p2, Lr91;->a:Lr91;

    invoke-virtual {p0, v1, p2, p1}, Lus0;->l(Lo91;Lr91;Lcj;)V

    .line 7
    sget-object p2, Lr91;->b:Lr91;

    invoke-virtual {p0, v1, p2, p1}, Lus0;->l(Lo91;Lr91;Lcj;)V

    .line 8
    sget-object p2, Lr91;->c:Lr91;

    invoke-virtual {p0, v1, p2, p1}, Lus0;->l(Lo91;Lr91;Lcj;)V
    :try_end_25
    .catchall {:try_start_10 .. :try_end_25} :catchall_2f

    .line 9
    new-instance p2, Lvs0;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lvs0;-><init>(Lcj;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_2f
    move-exception p2

    .line 10
    invoke-interface {p1}, Lg16;->release()Z

    .line 11
    throw p2
.end method

.method public final j(Lo91;Lcj;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lr91;->e:Lr91;

    invoke-interface {p1, v0}, Lo81;->aw(Lr91;)I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_19

    .line 2
    iget-object v2, p0, Lus0;->a:Li91;

    sget-object v3, Lr91;->e:Lr91;

    invoke-interface {p1, v3, v1}, Lo81;->av(Lr91;I)Lg91;

    move-result-object v3

    check-cast v3, Le91;

    invoke-interface {v2, v3, p2}, Li91;->i(Le91;Lcj;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_19
    return-void
.end method

.method public final l(Lo91;Lr91;Lcj;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lo81;->aw(Lr91;)I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_13

    .line 2
    iget-object v2, p0, Lus0;->a:Li91;

    invoke-interface {p1, p2, v1}, Lo81;->av(Lr91;I)Lg91;

    move-result-object v3

    invoke-interface {v2, v3, p3}, Li91;->f(Lg91;Lcj;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_13
    return-void
.end method
