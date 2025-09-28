.class public Lps4;
.super Lgtg;

# interfaces
.implements Liv6;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final b:Le00;


# instance fields
.field public final e:Ljava/net/ServerSocket;

.field public final g:Lqs4;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lps4;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lps4;->a:Lh93;

    .line 3
    new-instance v0, Le00;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le00;-><init>(ZI)V

    sput-object v0, Lps4;->b:Le00;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-static {}, Lps4;->h()Ljava/net/ServerSocket;

    move-result-object v0

    invoke-direct {p0, v0}, Lps4;-><init>(Ljava/net/ServerSocket;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/ServerSocket;)V
    .registers 5

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgtg;-><init>(Lsy;)V

    const-string v0, "socket"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x3e8

    .line 4
    :try_start_b
    invoke-virtual {p1, v0}, Ljava/net/ServerSocket;->setSoTimeout(I)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_e} :catch_1a
    .catchall {:try_start_b .. :try_end_e} :catchall_18

    .line 5
    iput-object p1, p0, Lps4;->e:Ljava/net/ServerSocket;

    .line 6
    new-instance v0, Lf01;

    invoke-direct {v0, p0, p1}, Lf01;-><init>(Lps4;Ljava/net/ServerSocket;)V

    iput-object v0, p0, Lps4;->g:Lqs4;

    return-void

    :catchall_18
    move-exception v0

    goto :goto_23

    :catch_1a
    move-exception v0

    .line 7
    :try_start_1b
    new-instance v1, Laz;

    const-string v2, "Failed to set the server socket timeout."

    invoke-direct {v1, v2, v0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_18

    .line 8
    :goto_23
    :try_start_23
    invoke-virtual {p1}, Ljava/net/ServerSocket;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_37

    :catch_27
    move-exception p1

    .line 9
    sget-object v1, Lps4;->a:Lh93;

    invoke-interface {v1}, Lh93;->ad()Z

    move-result v1

    if-eqz v1, :cond_37

    .line 10
    sget-object v1, Lps4;->a:Lh93;

    const-string v2, "Failed to close a partially initialized socket."

    invoke-interface {v1, v2, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_37
    :goto_37
    throw v0
.end method

.method public static h()Ljava/net/ServerSocket;
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    .line 2
    new-instance v1, Laz;

    const-string v2, "failed to create a server socket"

    invoke-direct {v1, v2, v0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lps4;->i()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public _jw(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lgsj;->_jw(Z)V

    return-void
.end method

.method public _kb(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public _ld(Ljava/util/List;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lps4;->e:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_a
    :try_start_a
    iget-object v0, p0, Lps4;->e:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_10} :catch_2e

    .line 3
    :try_start_10
    new-instance v1, Lrs4;

    invoke-direct {v1, p0, v0}, Lrs4;-><init>(Lsy;Ljava/net/Socket;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_1a

    const/4 p1, 0x1

    return p1

    :catchall_1a
    move-exception p1

    .line 4
    :try_start_1b
    sget-object v1, Lps4;->a:Lh93;

    const-string v2, "Failed to create a new channel from an accepted socket."

    invoke-interface {v1, v2, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_22
    .catch Ljava/net/SocketTimeoutException; {:try_start_1b .. :try_end_22} :catch_2e

    .line 5
    :try_start_22
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    goto :goto_2e

    :catchall_26
    move-exception p1

    .line 6
    :try_start_27
    sget-object v0, Lps4;->a:Lh93;

    const-string v1, "Failed to close a socket."

    invoke-interface {v0, v1, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e
    .catch Ljava/net/SocketTimeoutException; {:try_start_27 .. :try_end_2e} :catch_2e

    :catch_2e
    :goto_2e
    const/4 p1, 0x0

    return p1
.end method

.method public ac()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ax(Lg00;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lps4;->b:Le00;

    return-object v0
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lps4;->e:Ljava/net/ServerSocket;

    invoke-static {v0}, Lz77;->h(Ljava/net/ServerSocket;)Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bd()Ljava/net/SocketAddress;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lps4;->e:Ljava/net/ServerSocket;

    iget-object v1, p0, Lps4;->g:Lqs4;

    invoke-interface {v1}, Ljv6;->i()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V

    return-void
.end method

.method public bq()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lps4;->e:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    return-void
.end method

.method public bridge synthetic c()Ljv6;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lps4;->l()Lqs4;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public i()Ljava/net/InetSocketAddress;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public isActive()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lps4;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lps4;->e:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isBound()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lps4;->e:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final k()V
    .registers 1

    .line 1
    invoke-super {p0}, Lgsj;->bi()V

    return-void
.end method

.method public l()Lqs4;
    .registers 2

    .line 1
    iget-object v0, p0, Lps4;->g:Lqs4;

    return-object v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lps4;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lps4;->l()Lqs4;

    move-result-object v0

    return-object v0
.end method
