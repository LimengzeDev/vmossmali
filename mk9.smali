.class public final Lmk9;
.super Lc59;


# instance fields
.field public final o:Ljava/net/URI;

.field public final p:Ljava/util/Map;

.field public q:Ljavax/net/ssl/SSLSocketFactory;

.field public r:I

.field public final s:Ljava/lang/Object;

.field public t:Ljava/net/Socket;

.field public volatile u:Z


# direct methods
.method public constructor <init>(Ljava/net/URI;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmk9;-><init>(Ljava/net/URI;Ljavax/net/ssl/SSLSocketFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Ljavax/net/ssl/SSLSocketFactory;)V
    .registers 4

    invoke-direct {p0}, Lc59;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmk9;->u:Z

    iput-object p1, p0, Lmk9;->o:Ljava/net/URI;

    iput-object p2, p0, Lmk9;->q:Ljavax/net/ssl/SSLSocketFactory;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk9;->s:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmk9;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 4

    iget-object v0, p0, Lmk9;->s:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_5
    iput-boolean v1, p0, Lmk9;->u:Z

    invoke-virtual {p0}, Lmk9;->e()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lmk9;->t:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_12} :catch_17
    .catchall {:try_start_5 .. :try_end_12} :catchall_15

    :cond_12
    :goto_12
    :try_start_12
    iput-object v2, p0, Lmk9;->t:Ljava/net/Socket;
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_25

    goto :goto_20

    :catchall_15
    move-exception v1

    goto :goto_22

    :catch_17
    move-exception v1

    :try_start_18
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltb9;->f(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_15

    goto :goto_12

    :goto_20
    :try_start_20
    monitor-exit v0

    return-void

    :goto_22
    iput-object v2, p0, Lmk9;->t:Ljava/net/Socket;

    throw v1
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_25

    :catchall_25
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final d(I)V
    .registers 2

    invoke-virtual {p0}, Lmk9;->v()V

    iput p1, p0, Lmk9;->r:I

    return-void
.end method

.method public final e()Z
    .registers 2

    iget-object v0, p0, Lmk9;->t:Ljava/net/Socket;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Ljava/io/InputStream;
    .registers 2

    invoke-virtual {p0}, Lmk9;->v()V

    iget-object v0, p0, Lmk9;->t:Ljava/net/Socket;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Lmk9;->v()V

    iget-object v0, p0, Lmk9;->p:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k()Ljava/io/OutputStream;
    .registers 2

    invoke-virtual {p0}, Lmk9;->v()V

    iget-object v0, p0, Lmk9;->t:Ljava/net/Socket;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .registers 2

    invoke-virtual {p0}, Lmk9;->v()V

    iget-object v0, p0, Lmk9;->p:Ljava/util/Map;

    return-object v0
.end method

.method public final m()V
    .registers 7

    invoke-virtual {p0}, Lmk9;->v()V

    iget-object v0, p0, Lmk9;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    invoke-virtual {p0}, Lmk9;->e()Z

    move-result v1

    if-eqz v1, :cond_e

    monitor-exit v0

    return-void

    :cond_e
    iget-object v1, p0, Lmk9;->o:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmk9;->o:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v2

    if-eqz v1, :cond_b6

    const-string v3, "ws"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_5d

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    iput-object v1, p0, Lmk9;->t:Ljava/net/Socket;

    invoke-virtual {v1, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    if-eq v2, v4, :cond_48

    iget-object v1, p0, Lmk9;->t:Ljava/net/Socket;

    new-instance v3, Ljava/net/InetSocketAddress;

    iget-object v4, p0, Lmk9;->o:Ljava/net/URI;

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget v2, p0, Lmk9;->r:I

    :goto_44
    invoke-virtual {v1, v3, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    goto :goto_a0

    :cond_48
    iget-object v1, p0, Lmk9;->t:Ljava/net/Socket;

    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lmk9;->o:Ljava/net/URI;

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x50

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget v3, p0, Lmk9;->r:I

    :goto_59
    invoke-virtual {v1, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    goto :goto_a0

    :cond_5d
    const-string v3, "wss"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a2

    iget-object v1, p0, Lmk9;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_71

    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, p0, Lmk9;->q:Ljavax/net/ssl/SSLSocketFactory;

    :cond_71
    iget-object v1, p0, Lmk9;->q:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    iput-object v1, p0, Lmk9;->t:Ljava/net/Socket;

    invoke-virtual {v1, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    if-eq v2, v4, :cond_8e

    iget-object v1, p0, Lmk9;->t:Ljava/net/Socket;

    new-instance v3, Ljava/net/InetSocketAddress;

    iget-object v4, p0, Lmk9;->o:Ljava/net/URI;

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget v2, p0, Lmk9;->r:I

    goto :goto_44

    :cond_8e
    iget-object v1, p0, Lmk9;->t:Ljava/net/Socket;

    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lmk9;->o:Ljava/net/URI;

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1bb

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget v3, p0, Lmk9;->r:I

    goto :goto_59

    :goto_a0
    monitor-exit v0

    return-void

    :cond_a2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unsupported protocol: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "no protocol"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_be
    .catchall {:try_start_6 .. :try_end_be} :catchall_be

    :catchall_be
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final v()V
    .registers 4

    iget-object v0, p0, Lmk9;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lmk9;->u:Z

    if-nez v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Canceled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_11

    :catchall_11
    move-exception v1

    monitor-exit v0

    throw v1
.end method
