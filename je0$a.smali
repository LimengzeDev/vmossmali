.class public final Lje0$a;
.super Lje0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final k:Lvg3$e;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Ldj;Lvg3;)V
    .registers 6

    .line 1
    invoke-interface {p3}, Lgxj;->b()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lje0;-><init>(Ljavax/net/ssl/SSLEngine;Ldj;Ljava/util/List;Lje0$c;)V

    .line 2
    new-instance p2, Lbzm;

    invoke-direct {p2, p0}, Lbzm;-><init>(Lje0$a;)V

    invoke-static {p1, p2}, Lorg/conscrypt/Conscrypt;->setHandshakeListener(Ljavax/net/ssl/SSLEngine;Lorg/conscrypt/HandshakeListener;)V

    .line 3
    invoke-interface {p3}, Lvg3;->c()Lvg3$f;

    move-result-object p1

    invoke-interface {p3}, Lgxj;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lvg3$f;->a(Ljavax/net/ssl/SSLEngine;Ljava/util/List;)Lvg3$e;

    move-result-object p1

    const-string p2, "protocolListener"

    .line 4
    invoke-static {p1, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg3$e;

    iput-object p1, p0, Lje0$a;->k:Lvg3$e;

    return-void
.end method

.method public static synthetic l(Lje0$a;)V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lje0$a;->m()V

    return-void
.end method


# virtual methods
.method public final m()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldh3;->e()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-static {v0}, Lorg/conscrypt/Conscrypt;->getApplicationProtocol(Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    move-result-object v0

    .line 2
    :try_start_8
    iget-object v1, p0, Lje0$a;->k:Lvg3$e;

    invoke-interface {v1, v0}, Lvg3$e;->b(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception v0

    .line 3
    invoke-static {v0}, Lnd7;->aq(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;

    move-result-object v0

    throw v0
.end method
