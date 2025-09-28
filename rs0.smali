.class public Lrs0;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Lfem<",
        "Ly81;",
        "Ljava/net/InetSocketAddress;",
        ">;>;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# instance fields
.field public final a:Lb91;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Li91;->l:Li91;

    invoke-direct {p0, v0}, Lrs0;-><init>(Li91;)V

    return-void
.end method

.method public constructor <init>(Li91;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lk84;-><init>()V

    .line 3
    new-instance v0, Lb91;

    invoke-direct {v0, p1}, Lb91;-><init>(Li91;)V

    iput-object v0, p0, Lrs0;->a:Lb91;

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

    invoke-virtual {p0, p1, p2, p3}, Lrs0;->e(Lrz;Lfem;Ljava/util/List;)V

    return-void
.end method

.method public d(Lrz;Lfem;)Lcj;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lfem<",
            "Ly81;",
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

.method public e(Lrz;Lfem;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lfem<",
            "Ly81;",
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

    check-cast v1, Ly81;

    .line 3
    invoke-virtual {p0, p1, p2}, Lrs0;->d(Lrz;Lfem;)Lcj;

    move-result-object p1

    .line 4
    :try_start_10
    iget-object p2, p0, Lrs0;->a:Lb91;

    invoke-virtual {p2, v1, p1}, Lb91;->e(Ly81;Lcj;)V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_1f

    .line 5
    new-instance p2, Lvs0;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lvs0;-><init>(Lcj;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_1f
    move-exception p2

    .line 6
    invoke-interface {p1}, Lg16;->release()Z

    .line 7
    throw p2
.end method
