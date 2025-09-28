.class public Le38;
.super Levl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Levl<",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Levl;-><init>()V

    .line 2
    new-instance v0, Lgd0;

    invoke-direct {v0}, Lgd0;-><init>()V

    iput-object v0, p0, Le38;->a:Ljava/util/Set;

    return-void
.end method

.method public static synthetic c(Le38;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Le38;->a:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic n(Lrz;Ljava/net/SocketAddress;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/net/InetSocketAddress;

    invoke-virtual {p0, p1, p2}, Le38;->o(Lrz;Ljava/net/InetSocketAddress;)Z

    move-result p1

    return p1
.end method

.method public o(Lrz;Ljava/net/InetSocketAddress;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    .line 2
    iget-object v0, p0, Le38;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_e
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->ef()Llz;

    move-result-object p1

    new-instance v0, Lavy;

    invoke-direct {v0, p0, p2}, Lavy;-><init>(Le38;Ljava/net/InetAddress;)V

    invoke-interface {p1, v0}, Llz;->ca(Lbe2;)Llz;

    const/4 p1, 0x1

    return p1
.end method
