.class public Lh63;
.super Lfcc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfcc<",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lci4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lci4<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Les1;Lci4;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            "Lci4<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/net/InetSocketAddress;

    invoke-direct {p0, p1, v0}, Lfcc;-><init>(Les1;Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, Lh63;->a:Lci4;

    return-void
.end method


# virtual methods
.method public b(Ljava/net/InetSocketAddress;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public c(Ljava/net/InetSocketAddress;Lfm5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "Lfm5<",
            "Ljava/net/InetSocketAddress;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh63;->a:Lci4;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lci4;->d(Ljava/lang/String;)Lw82;

    move-result-object v0

    new-instance v1, Lbki;

    invoke-direct {v1, p0, p2, p1}, Lbki;-><init>(Lh63;Lfm5;Ljava/net/InetSocketAddress;)V

    .line 2
    invoke-interface {v0, v1}, Lw82;->av(Lbe2;)Lw82;

    return-void
.end method

.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lh63;->a:Lci4;

    invoke-interface {v0}, Lci4;->close()V

    return-void
.end method

.method public bridge synthetic d(Ljava/net/SocketAddress;Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {p0, p1, p2}, Lh63;->c(Ljava/net/InetSocketAddress;Lfm5;)V

    return-void
.end method

.method public e(Ljava/net/InetSocketAddress;Lfm5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "Lfm5<",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh63;->a:Lci4;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lci4;->e(Ljava/lang/String;)Lw82;

    move-result-object v0

    new-instance v1, Lbkj;

    invoke-direct {v1, p0, p1, p2}, Lbkj;-><init>(Lh63;Ljava/net/InetSocketAddress;Lfm5;)V

    .line 2
    invoke-interface {v0, v1}, Lw82;->av(Lbe2;)Lw82;

    return-void
.end method

.method public bridge synthetic f(Ljava/net/SocketAddress;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {p0, p1}, Lh63;->b(Ljava/net/InetSocketAddress;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/net/SocketAddress;Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {p0, p1, p2}, Lh63;->e(Ljava/net/InetSocketAddress;Lfm5;)V

    return-void
.end method
