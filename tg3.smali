.class public final Ltg3;
.super Ldh3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltg3$a;
    }
.end annotation

.annotation build Lio/netty/util/internal/SuppressJava6Requirement;
    reason = "Usage guarded by java version check"
.end annotation


# static fields
.field public static final synthetic f:Z


# instance fields
.field public final g:Lvg3$e;

.field public final h:Ltg3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ltg3;

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Lvg3;Z)V
    .registers 6

    .line 1
    invoke-direct {p0, p1}, Ldh3;-><init>(Ljavax/net/ssl/SSLEngine;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_24

    .line 2
    iput-object v0, p0, Ltg3;->g:Lvg3$e;

    .line 3
    new-instance p3, Ltg3$a;

    invoke-interface {p2}, Lvg3;->d()Lvg3$b;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    .line 4
    invoke-interface {p2}, Lgxj;->b()Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p0, v1}, Lvg3$b;->a(Ljavax/net/ssl/SSLEngine;Ljava/util/Set;)Lvg3$a;

    move-result-object p2

    invoke-direct {p3, p0, p2}, Ltg3$a;-><init>(Ltg3;Lvg3$a;)V

    iput-object p3, p0, Ltg3;->h:Ltg3$a;

    .line 5
    invoke-static {p1, p3}, Lug3;->j(Ljavax/net/ssl/SSLEngine;Ljava/util/function/BiFunction;)V

    goto :goto_3b

    .line 6
    :cond_24
    invoke-interface {p2}, Lvg3;->c()Lvg3$f;

    move-result-object p3

    .line 7
    invoke-interface {p2}, Lgxj;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {p3, p0, v1}, Lvg3$f;->a(Ljavax/net/ssl/SSLEngine;Ljava/util/List;)Lvg3$e;

    move-result-object p3

    iput-object p3, p0, Ltg3;->g:Lvg3$e;

    .line 8
    iput-object v0, p0, Ltg3;->h:Ltg3$a;

    .line 9
    invoke-interface {p2}, Lgxj;->b()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lug3;->i(Ljavax/net/ssl/SSLEngine;Ljava/util/List;)V

    :goto_3b
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ltg3;->getApplicationProtocol()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v0, v1

    :cond_e
    return-object v0

    :cond_f
    return-object v1
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public getApplicationProtocol()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldh3;->e()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-static {v0}, Lug3;->k(Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHandshakeApplicationProtocol()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldh3;->e()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-static {v0}, Lug3;->g(Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHandshakeApplicationProtocolSelector()Ljava/util/function/BiFunction;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/BiFunction<",
            "Ljavax/net/ssl/SSLEngine;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldh3;->e()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-static {v0}, Lug3;->h(Ljavax/net/ssl/SSLEngine;)Ljava/util/function/BiFunction;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljavax/net/ssl/SSLEngineResult;)Ljavax/net/ssl/SSLEngineResult;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v0, v1, :cond_2b

    .line 2
    iget-object v0, p0, Ltg3;->h:Ltg3$a;

    if-nez v0, :cond_28

    .line 3
    :try_start_c
    invoke-virtual {p0}, Ltg3;->getApplicationProtocol()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 5
    iget-object v0, p0, Ltg3;->g:Lvg3$e;

    invoke-interface {v0}, Lvg3$e;->a()V

    goto :goto_2b

    .line 6
    :cond_1c
    iget-object v1, p0, Ltg3;->g:Lvg3$e;

    invoke-interface {v1, v0}, Lvg3$e;->b(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_c .. :try_end_21} :catchall_22

    goto :goto_2b

    :catchall_22
    move-exception p1

    .line 7
    invoke-static {p1}, Lnd7;->aq(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;

    move-result-object p1

    throw p1

    .line 8
    :cond_28
    invoke-virtual {v0}, Ltg3$a;->e()V

    :cond_2b
    :goto_2b
    return-object p1
.end method

.method public setHandshakeApplicationProtocolSelector(Ljava/util/function/BiFunction;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Ljavax/net/ssl/SSLEngine;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldh3;->e()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-static {v0, p1}, Lug3;->j(Ljavax/net/ssl/SSLEngine;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ldh3;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltg3;->i(Ljavax/net/ssl/SSLEngineResult;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    return-object p1
.end method

.method public unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, Ldh3;->unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltg3;->i(Ljavax/net/ssl/SSLEngineResult;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    return-object p1
.end method

.method public unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Ldh3;->unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltg3;->i(Ljavax/net/ssl/SSLEngineResult;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    return-object p1
.end method

.method public wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ldh3;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltg3;->i(Ljavax/net/ssl/SSLEngineResult;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    return-object p1
.end method

.method public wrap([Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Ldh3;->wrap([Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltg3;->i(Ljavax/net/ssl/SSLEngineResult;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    return-object p1
.end method

.method public wrap([Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, Ldh3;->wrap([Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltg3;->i(Ljavax/net/ssl/SSLEngineResult;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    return-object p1
.end method
