.class public final Lhh3$c;
.super Lhh3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhh3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Lvg3;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lhh3;-><init>(Ljavax/net/ssl/SSLEngine;Lhh3$a;)V

    const-string v0, "applicationNegotiator"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {p2}, Lvg3;->d()Lvg3$b;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    .line 4
    invoke-interface {p2}, Lgxj;->b()Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p0, v1}, Lvg3$b;->a(Ljavax/net/ssl/SSLEngine;Ljava/util/Set;)Lvg3$a;

    move-result-object p2

    const-string v0, "protocolSelector"

    .line 5
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvg3$a;

    .line 6
    new-instance v0, Lblx;

    invoke-direct {v0, p0, p2}, Lblx;-><init>(Lhh3$c;Lvg3$a;)V

    invoke-static {p1, v0}, Lorg/eclipse/jetty/alpn/ALPN;->put(Ljavax/net/ssl/SSLEngine;Lorg/eclipse/jetty/alpn/ALPN$Provider;)V

    return-void
.end method


# virtual methods
.method public closeInbound()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ldh3;->e()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-static {v0}, Lorg/eclipse/jetty/alpn/ALPN;->remove(Ljavax/net/ssl/SSLEngine;)Lorg/eclipse/jetty/alpn/ALPN$Provider;
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_b

    .line 2
    invoke-super {p0}, Ldh3;->closeInbound()V

    return-void

    :catchall_b
    move-exception v0

    invoke-super {p0}, Ldh3;->closeInbound()V

    .line 3
    throw v0
.end method

.method public closeOutbound()V
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ldh3;->e()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-static {v0}, Lorg/eclipse/jetty/alpn/ALPN;->remove(Ljavax/net/ssl/SSLEngine;)Lorg/eclipse/jetty/alpn/ALPN$Provider;
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_b

    .line 2
    invoke-super {p0}, Ldh3;->closeOutbound()V

    return-void

    :catchall_b
    move-exception v0

    invoke-super {p0}, Ldh3;->closeOutbound()V

    .line 3
    throw v0
.end method
