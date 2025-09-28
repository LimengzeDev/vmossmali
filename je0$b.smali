.class public final Lje0$b;
.super Lje0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final k:Lvg3$a;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Ldj;Lvg3;)V
    .registers 6

    .line 1
    invoke-interface {p3}, Lgxj;->b()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lje0;-><init>(Ljavax/net/ssl/SSLEngine;Ldj;Ljava/util/List;Lje0$c;)V

    .line 2
    new-instance p2, Lbzn;

    invoke-direct {p2, p0}, Lbzn;-><init>(Lje0$b;)V

    invoke-static {p1, p2}, Lorg/conscrypt/Conscrypt;->setHandshakeListener(Ljavax/net/ssl/SSLEngine;Lorg/conscrypt/HandshakeListener;)V

    .line 3
    invoke-interface {p3}, Lvg3;->d()Lvg3$b;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashSet;

    .line 4
    invoke-interface {p3}, Lgxj;->b()Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {p1, p0, p2}, Lvg3$b;->a(Ljavax/net/ssl/SSLEngine;Ljava/util/Set;)Lvg3$a;

    move-result-object p1

    const-string p2, "protocolSelector"

    .line 6
    invoke-static {p1, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg3$a;

    iput-object p1, p0, Lje0$b;->k:Lvg3$a;

    return-void
.end method

.method public static synthetic l(Lje0$b;)V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lje0$b;->m()V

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
    :try_start_0
    invoke-virtual {p0}, Ldh3;->e()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-static {v0}, Lorg/conscrypt/Conscrypt;->getApplicationProtocol(Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lje0$b;->k:Lvg3$a;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_15

    .line 3
    :cond_11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 4
    :goto_15
    invoke-interface {v1, v0}, Lvg3$a;->b(Ljava/util/List;)Ljava/lang/String;
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception v0

    .line 5
    invoke-static {v0}, Lnd7;->aq(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;

    move-result-object v0

    throw v0
.end method
