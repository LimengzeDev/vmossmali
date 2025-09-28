.class public final Lhh3$b;
.super Lhh3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhh3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    invoke-interface {p2}, Lvg3;->c()Lvg3$f;

    move-result-object v0

    invoke-interface {p2}, Lgxj;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lvg3$f;->a(Ljavax/net/ssl/SSLEngine;Ljava/util/List;)Lvg3$e;

    move-result-object v0

    const-string v1, "protocolListener"

    .line 4
    invoke-static {v0, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg3$e;

    .line 5
    new-instance v1, Lblm;

    invoke-direct {v1, p0, p2, v0}, Lblm;-><init>(Lhh3$b;Lvg3;Lvg3$e;)V

    invoke-static {p1, v1}, Lorg/eclipse/jetty/alpn/ALPN;->put(Ljavax/net/ssl/SSLEngine;Lorg/eclipse/jetty/alpn/ALPN$Provider;)V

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
