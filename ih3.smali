.class public final Lih3;
.super Ldh3;


# static fields
.field public static f:Z


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Lvg3;Z)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Ldh3;-><init>(Ljavax/net/ssl/SSLEngine;)V

    const-string v0, "applicationNegotiator"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p3, :cond_27

    .line 3
    invoke-interface {p2}, Lvg3;->c()Lvg3$f;

    move-result-object p3

    invoke-interface {p2}, Lgxj;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, p0, v0}, Lvg3$f;->a(Ljavax/net/ssl/SSLEngine;Ljava/util/List;)Lvg3$e;

    move-result-object p3

    const-string v0, "protocolListener"

    .line 4
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvg3$e;

    .line 5
    new-instance v0, Lbte;

    invoke-direct {v0, p0, p3, p2}, Lbte;-><init>(Lih3;Lvg3$e;Lvg3;)V

    invoke-static {p1, v0}, Lorg/eclipse/jetty/npn/NextProtoNego;->put(Ljavax/net/ssl/SSLEngine;Lorg/eclipse/jetty/npn/NextProtoNego$Provider;)V

    goto :goto_48

    .line 6
    :cond_27
    invoke-interface {p2}, Lvg3;->d()Lvg3$b;

    move-result-object p3

    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    invoke-interface {p2}, Lgxj;->b()Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p3, p0, v0}, Lvg3$b;->a(Ljavax/net/ssl/SSLEngine;Ljava/util/Set;)Lvg3$a;

    move-result-object p2

    const-string p3, "protocolSelector"

    .line 8
    invoke-static {p2, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvg3$a;

    .line 9
    new-instance p3, Lbtf;

    invoke-direct {p3, p0, p2}, Lbtf;-><init>(Lih3;Lvg3$a;)V

    invoke-static {p1, p3}, Lorg/eclipse/jetty/npn/NextProtoNego;->put(Ljavax/net/ssl/SSLEngine;Lorg/eclipse/jetty/npn/NextProtoNego$Provider;)V

    :goto_48
    return-void
.end method

.method public static g()Z
    .registers 1

    .line 1
    invoke-static {}, Lih3;->h()V

    .line 2
    sget-boolean v0, Lih3;->f:Z

    return v0
.end method

.method public static h()V
    .registers 3

    .line 1
    sget-boolean v0, Lih3;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    const-string v0, "sun.security.ssl.NextProtoNegoExtension"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 3
    sput-boolean v2, Lih3;->f:Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_e

    :catch_e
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
    invoke-virtual {p0}, Ldh3;->e()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-static {v0}, Lorg/eclipse/jetty/npn/NextProtoNego;->remove(Ljavax/net/ssl/SSLEngine;)Lorg/eclipse/jetty/npn/NextProtoNego$Provider;

    .line 2
    invoke-super {p0}, Ldh3;->closeInbound()V

    return-void
.end method

.method public closeOutbound()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldh3;->e()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-static {v0}, Lorg/eclipse/jetty/npn/NextProtoNego;->remove(Ljavax/net/ssl/SSLEngine;)Lorg/eclipse/jetty/npn/NextProtoNego$Provider;

    .line 2
    invoke-super {p0}, Ldh3;->closeOutbound()V

    return-void
.end method
