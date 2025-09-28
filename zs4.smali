.class public Lzs4;
.super Lokhttp3/EventListener;


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public b:Z

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lzs4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzs4;->c:Ljava/util/List;

    return-void
.end method

.method public static e()Lokhttp3/EventListener$Factory;
    .registers 1

    .line 1
    new-instance v0, Lesb;

    invoke-direct {v0}, Lesb;-><init>()V

    return-object v0
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .registers 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    :try_start_5
    const-string p1, "callEnd"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "callEnd net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lzs4;->h()V
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .registers 4
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    :try_start_5
    const-string p1, "callFailed"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "callFailed net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lzs4;->h()V
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .registers 5
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    :try_start_5
    const-string v1, "callStart"

    .line 2
    invoke-static {v0, v1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lsj4;->d()Lpj4;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {}, Lsj4;->d()Lpj4;

    move-result-object v1

    invoke-virtual {v1}, Lpj4;->i()Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lzs4;->b:Z

    .line 5
    :cond_1d
    iget-boolean v1, p0, Lzs4;->b:Z

    if-nez v1, :cond_2e

    invoke-static {}, Ls83;->c()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_2e

    :cond_28
    const-string p1, "callStart net enable false."

    .line 6
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2e
    :goto_2e
    sget-object v1, Lzs4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lzs4;->d:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestId is"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lzs4;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v0, Llc9;->y:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lzs4;->f(Ljava/lang/String;)V

    .line 10
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_5e
    .catchall {:try_start_5 .. :try_end_5e} :catchall_72

    .line 11
    :try_start_5e
    invoke-static {}, Ly59;->d()Ly59;

    move-result-object v0

    iget-object v1, p0, Lzs4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly59;->h(Ljava/lang/String;)Llc9;

    move-result-object v0

    if-eqz v0, :cond_6c

    .line 12
    iput-object p1, v0, Llc9;->aa:Ljava/lang/String;
    :try_end_6c
    .catchall {:try_start_5e .. :try_end_6c} :catchall_6d

    :cond_6c
    return-void

    :catchall_6d
    move-exception p1

    .line 13
    :try_start_6e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_72

    return-void

    :catchall_72
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .registers 6
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    :try_start_5
    const-string p1, "connectEnd"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "connectEnd net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->u:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .registers 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    :try_start_5
    const-string p1, "connectFailed"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "connectFailed net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->v:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lzs4;->h()V
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .registers 5
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    :try_start_5
    const-string p1, "connectStart"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "connectStart net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .registers 4
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Connection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    :try_start_5
    const-string p1, "connectionAcquired"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "callStart net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    invoke-interface {p2}, Lokhttp3/Connection;->socket()Ljava/net/Socket;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p1

    if-eqz p1, :cond_3c

    .line 6
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1
    :try_end_29
    .catchall {:try_start_5 .. :try_end_29} :catchall_3d

    .line 7
    :try_start_29
    invoke-static {}, Ly59;->d()Ly59;

    move-result-object p2

    iget-object v0, p0, Lzs4;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ly59;->h(Ljava/lang/String;)Llc9;

    move-result-object p2

    if-eqz p2, :cond_37

    .line 8
    iput-object p1, p2, Llc9;->ab:Ljava/lang/String;
    :try_end_37
    .catchall {:try_start_29 .. :try_end_37} :catchall_38

    :cond_37
    return-void

    :catchall_38
    move-exception p1

    .line 9
    :try_start_39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    :cond_3c
    return-void

    :catchall_3d
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .registers 5
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    :try_start_5
    const-string p1, "dnsEnd"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "dnsEnd net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .registers 4
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    :try_start_5
    const-string p1, "dnsStart"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "dnsStart net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Ly59;->d()Ly59;

    move-result-object v0

    iget-object v1, p0, Lzs4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly59;->h(Ljava/lang/String;)Llc9;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 2
    iget-object v0, v0, Llc9;->ad:Ljava/util/Map;

    if-eqz v0, :cond_1b

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    :cond_1b
    return-void

    :catchall_1c
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final g()V
    .registers 12

    const-string v0, "NetTrace-Listener"

    .line 1
    :try_start_2
    invoke-static {}, Ly59;->d()Ly59;

    move-result-object v1

    iget-object v2, p0, Lzs4;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ly59;->h(Ljava/lang/String;)Llc9;

    move-result-object v1

    .line 2
    invoke-static {}, Ly59;->d()Ly59;

    move-result-object v2

    iget-object v3, p0, Lzs4;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ly59;->e(Ljava/lang/String;)Lh99;

    move-result-object v2

    if-eqz v1, :cond_2f5

    if-eqz v2, :cond_2f5

    .line 3
    iget-object v3, v1, Llc9;->ad:Ljava/util/Map;

    .line 4
    iget-object v4, v1, Llc9;->af:Ljava/util/Map;

    .line 5
    invoke-virtual {v2}, Lh99;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v5, v1, Llc9;->aa:Ljava/lang/String;

    .line 7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2f0

    .line 8
    new-instance v0, Lel1;

    const-string v5, "netperf"

    invoke-direct {v0, v5}, Lel1;-><init>(Ljava/lang/String;)V

    .line 9
    sget-object v5, Llc9;->d:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    const-string v5, "wd_dns"

    .line 10
    sget-object v6, Llc9;->d:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    :cond_47
    sget-object v5, Llc9;->g:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    const-string v5, "wd_dnstm"

    .line 12
    sget-object v6, Llc9;->g:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    :cond_5a
    sget-object v5, Llc9;->n:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6d

    const-string v5, "wl_dns"

    .line 14
    sget-object v6, Llc9;->n:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    :cond_6d
    sget-object v5, Llc9;->h:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_80

    const-string v5, "wd_tcp"

    .line 16
    sget-object v6, Llc9;->h:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    :cond_80
    sget-object v5, Llc9;->u:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_93

    const-string v5, "wd_tcptm"

    .line 18
    sget-object v6, Llc9;->u:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    :cond_93
    sget-object v5, Llc9;->p:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a6

    const-string v5, "wl_tcp"

    .line 20
    sget-object v6, Llc9;->p:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    :cond_a6
    sget-object v5, Llc9;->i:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b9

    const-string v5, "wd_ssl"

    .line 22
    sget-object v6, Llc9;->i:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    :cond_b9
    sget-object v5, Llc9;->j:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_cc

    const-string v5, "wd_ssltm"

    .line 24
    sget-object v6, Llc9;->j:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    :cond_cc
    sget-object v5, Llc9;->o:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_df

    const-string v5, "wl_ssl"

    .line 26
    sget-object v6, Llc9;->o:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    :cond_df
    sget-object v5, Llc9;->w:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f2

    const-string v5, "wd_ds"

    .line 28
    sget-object v6, Llc9;->w:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    :cond_f2
    sget-object v5, Llc9;->b:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_105

    const-string v5, "wd_dstm"

    .line 30
    sget-object v6, Llc9;->b:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    :cond_105
    sget-object v5, Llc9;->q:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_137

    sget-object v5, Llc9;->r:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_137

    const-string v5, "wl_ds"

    .line 32
    sget-object v6, Llc9;->q:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v8, Llc9;->r:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    :cond_137
    sget-object v5, Llc9;->e:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14a

    const-string v5, "wd_srt"

    .line 34
    sget-object v6, Llc9;->e:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    :cond_14a
    sget-object v5, Llc9;->l:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15d

    const-string v5, "wd_srttm"

    .line 36
    sget-object v6, Llc9;->l:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    :cond_15d
    sget-object v5, Llc9;->s:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18f

    sget-object v5, Llc9;->t:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18f

    const-string v5, "wl_srt"

    .line 38
    sget-object v6, Llc9;->s:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v8, Llc9;->t:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18f
    const/4 v5, 0x0

    .line 39
    iget-object v6, v1, Llc9;->aa:Ljava/lang/String;

    const-string v7, "\\?"

    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_19d

    .line 41
    aget-object v5, v6, v7

    .line 42
    :cond_19d
    iget-object v6, p0, Lzs4;->c:Ljava/util/List;
    :try_end_19f
    .catchall {:try_start_2 .. :try_end_19f} :catchall_2f6

    const-string v8, "wd_ttfbtm"

    const-string v9, "wl_ttfb"

    const-string v10, "wd_ttfb"

    if-eqz v6, :cond_242

    if-eqz v5, :cond_242

    :try_start_1a9
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_242

    .line 43
    iget-object v6, p0, Lzs4;->c:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    sget-object v5, Llc9;->b:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c6

    .line 45
    sget-object v5, Llc9;->b:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v10, v5}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1d7

    .line 46
    :cond_1c6
    sget-object v5, Llc9;->x:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d7

    .line 47
    sget-object v5, Llc9;->x:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v10, v5}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    :cond_1d7
    :goto_1d7
    sget-object v5, Llc9;->e:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e8

    .line 49
    sget-object v5, Llc9;->e:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    :cond_1e8
    sget-object v5, Llc9;->e:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_257

    .line 51
    sget-object v5, Llc9;->b:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_219

    .line 52
    sget-object v5, Llc9;->e:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Llc9;->b:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v9, v5}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_257

    .line 53
    :cond_219
    sget-object v5, Llc9;->x:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_257

    .line 54
    sget-object v5, Llc9;->e:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Llc9;->x:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v9, v5}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_257

    .line 55
    :cond_242
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v10, v5}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v9, v5}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    :cond_257
    :goto_257
    sget-object v5, Llc9;->y:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26a

    const-string v5, "wd_rt"

    .line 59
    sget-object v6, Llc9;->y:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    :cond_26a
    sget-object v5, Llc9;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27d

    const-string v5, "wd_rttm"

    .line 61
    sget-object v6, Llc9;->a:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    :cond_27d
    sget-object v3, Llc9;->m:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_290

    const-string v3, "wl_rt"

    .line 63
    sget-object v5, Llc9;->m:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_290
    const-string v3, "wk_res"

    .line 64
    iget-object v4, v1, Llc9;->aa:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v3, v4}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "wk_ip"

    .line 66
    iget-object v1, v1, Llc9;->ab:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v3, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "wk_method"

    .line 68
    iget-object v3, v2, Lh99;->f:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, v1, v3}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "wk_rc"

    .line 70
    iget v3, v2, Lh99;->i:I

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "wl_up"

    .line 72
    iget-wide v3, v2, Lh99;->h:J

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "wl_down"

    .line 74
    iget-wide v3, v2, Lh99;->b:J

    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "wl_total"

    .line 76
    iget-wide v3, v2, Lh99;->h:J

    .line 77
    iget-wide v5, v2, Lh99;->b:J

    add-long/2addr v3, v5

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    invoke-static {}, Lsj4;->e()Lfl1;

    move-result-object v1

    if-eqz v1, :cond_2ef

    .line 80
    invoke-virtual {v1, v0}, Lfl1;->e(Lfz2;)V

    .line 81
    invoke-static {}, Ly59;->d()Ly59;

    move-result-object v0

    iget-object v1, p0, Lzs4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly59;->i(Ljava/lang/String;)V

    .line 82
    invoke-static {}, Ly59;->d()Ly59;

    move-result-object v0

    iget-object v1, p0, Lzs4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly59;->g(Ljava/lang/String;)V

    :cond_2ef
    return-void

    :cond_2f0
    const-string v1, "url is null."

    .line 83
    invoke-static {v0, v1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f5
    .catchall {:try_start_1a9 .. :try_end_2f5} :catchall_2f6

    :cond_2f5
    return-void

    :catchall_2f6
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final h()V
    .registers 6

    .line 1
    :try_start_0
    invoke-static {}, Ly59;->d()Ly59;

    move-result-object v0

    iget-object v1, p0, Lzs4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly59;->h(Ljava/lang/String;)Llc9;

    move-result-object v0

    if-eqz v0, :cond_9b

    .line 2
    iget-object v1, v0, Llc9;->ad:Ljava/util/Map;

    .line 3
    iget-object v0, v0, Llc9;->af:Ljava/util/Map;

    .line 4
    sget-object v2, Llc9;->m:Ljava/lang/String;

    sget-object v3, Llc9;->y:Ljava/lang/String;

    sget-object v4, Llc9;->a:Ljava/lang/String;

    invoke-static {v1, v3, v4}, La69;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v2, Llc9;->n:Ljava/lang/String;

    sget-object v3, Llc9;->d:Ljava/lang/String;

    sget-object v4, Llc9;->g:Ljava/lang/String;

    invoke-static {v1, v3, v4}, La69;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v2, Llc9;->o:Ljava/lang/String;

    sget-object v3, Llc9;->i:Ljava/lang/String;

    sget-object v4, Llc9;->j:Ljava/lang/String;

    invoke-static {v1, v3, v4}, La69;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v2, Llc9;->p:Ljava/lang/String;

    sget-object v3, Llc9;->h:Ljava/lang/String;

    sget-object v4, Llc9;->u:Ljava/lang/String;

    invoke-static {v1, v3, v4}, La69;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v2, Llc9;->q:Ljava/lang/String;

    sget-object v3, Llc9;->w:Ljava/lang/String;

    sget-object v4, Llc9;->x:Ljava/lang/String;

    invoke-static {v1, v3, v4}, La69;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v2, Llc9;->r:Ljava/lang/String;

    sget-object v3, Llc9;->z:Ljava/lang/String;

    sget-object v4, Llc9;->b:Ljava/lang/String;

    invoke-static {v1, v3, v4}, La69;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v2, Llc9;->s:Ljava/lang/String;

    sget-object v3, Llc9;->e:Ljava/lang/String;

    sget-object v4, Llc9;->f:Ljava/lang/String;

    invoke-static {v1, v3, v4}, La69;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v2, Llc9;->t:Ljava/lang/String;

    sget-object v3, Llc9;->k:Ljava/lang/String;

    sget-object v4, Llc9;->l:Ljava/lang/String;

    invoke-static {v1, v3, v4}, La69;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p0}, Lzs4;->g()V
    :try_end_9b
    .catchall {:try_start_0 .. :try_end_9b} :catchall_9c

    :cond_9b
    return-void

    :catchall_9c
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .registers 5
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    :try_start_5
    const-string p1, "requestBodyEnd"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "requestBodyEnd net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .registers 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    :try_start_5
    const-string p1, "requestBodyStart"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "requestBodyStart net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->z:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .registers 4
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    :try_start_5
    const-string p1, "requestHeadersEnd"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "requestHeadersEnd net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->x:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .registers 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    :try_start_5
    const-string p1, "requestHeadersStart"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "requestHeadersStart net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->w:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .registers 5
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    :try_start_5
    const-string p1, "responseBodyEnd"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "responseBodyEnd net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .registers 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    :try_start_5
    const-string p1, "responseBodyStart"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "responseBodyStart net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .registers 4
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    :try_start_5
    const-string p1, "responseHeadersEnd"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "responseHeadersEnd net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .registers 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    :try_start_5
    const-string p1, "responseHeadersStart"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "responseHeadersStart net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .registers 4
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Handshake;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    :try_start_5
    const-string p1, "secureConnectEnd"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "secureConnectEnd net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->j:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .registers 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NetTrace-Listener"

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    :try_start_5
    const-string p1, "secureConnectStart"

    .line 2
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lzs4;->b:Z

    if-nez p1, :cond_1b

    invoke-static {}, Ls83;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1b

    :cond_15
    const-string p1, "secureConnectStart net enable false."

    .line 4
    invoke-static {v0, p1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1b
    :goto_1b
    sget-object p1, Llc9;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzs4;->f(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
