.class public Lqm4;
.super Lgox;

# interfaces
.implements Lx77;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqm4$a;,
        Lqm4$b;
    }
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final b:Ljava/nio/channels/spi/SelectorProvider;


# instance fields
.field public final g:Ly77;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lqm4;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lqm4;->a:Lh93;

    .line 2
    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object v0

    sput-object v0, Lqm4;->b:Ljava/nio/channels/spi/SelectorProvider;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lqm4;->b:Ljava/nio/channels/spi/SelectorProvider;

    invoke-direct {p0, v0}, Lqm4;-><init>(Ljava/nio/channels/spi/SelectorProvider;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SocketChannel;)V
    .registers 3

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1}, Lqm4;-><init>(Lsy;Ljava/nio/channels/SocketChannel;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/spi/SelectorProvider;)V
    .registers 2

    .line 2
    invoke-static {p1}, Lqm4;->p(Ljava/nio/channels/spi/SelectorProvider;)Ljava/nio/channels/SocketChannel;

    move-result-object p1

    invoke-direct {p0, p1}, Lqm4;-><init>(Ljava/nio/channels/SocketChannel;)V

    return-void
.end method

.method public constructor <init>(Lsy;Ljava/nio/channels/SocketChannel;)V
    .registers 4

    .line 4
    invoke-direct {p0, p1, p2}, Lgox;-><init>(Lsy;Ljava/nio/channels/SelectableChannel;)V

    .line 5
    new-instance p1, Lqm4$a;

    invoke-virtual {p2}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, p2, v0}, Lqm4$a;-><init>(Lqm4;Lqm4;Ljava/net/Socket;Lddj;)V

    iput-object p1, p0, Lqm4;->g:Ly77;

    return-void
.end method

.method public static synthetic i(Lqm4;Lt00;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqm4;->ai(Lt00;)V

    return-void
.end method

.method public static synthetic j(Lqm4;Llz;Lt00;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lqm4;->aj(Llz;Lt00;)V

    return-void
.end method

.method public static synthetic k(Llz;Llz;Lt00;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lqm4;->q(Llz;Llz;Lt00;)V

    return-void
.end method

.method public static synthetic l(Lqm4;)V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgqe;->cx()V

    return-void
.end method

.method public static synthetic o(Lqm4;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgqe;->dd()V

    return-void
.end method

.method public static p(Ljava/nio/channels/spi/SelectorProvider;)Ljava/nio/channels/SocketChannel;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/channels/spi/SelectorProvider;->openSocketChannel()Ljava/nio/channels/SocketChannel;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    .line 2
    new-instance v0, Laz;

    const-string v1, "Failed to open a socket."

    invoke-direct {v0, v1, p0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static q(Llz;Llz;Lt00;)V
    .registers 5

    .line 1
    invoke-interface {p0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p0

    .line 2
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p0, :cond_17

    if-eqz p1, :cond_13

    .line 3
    sget-object v0, Lqm4;->a:Lh93;

    const-string v1, "Exception suppressed because a previous exception occurred."

    invoke-interface {v0, v1, p1}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_13
    invoke-interface {p2, p0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_20

    :cond_17
    if-eqz p1, :cond_1d

    .line 5
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_20

    .line 6
    :cond_1d
    invoke-interface {p2}, Lt00;->au()Lt00;

    :goto_20
    return-void
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqm4;->h()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic _ja()Lsy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqm4;->e()Liv6;

    move-result-object v0

    return-object v0
.end method

.method public final ab(III)V
    .registers 4

    if-ne p1, p2, :cond_e

    shl-int/lit8 p1, p1, 0x1

    if-le p1, p3, :cond_1d

    .line 1
    iget-object p2, p0, Lqm4;->g:Ly77;

    check-cast p2, Lqm4$a;

    invoke-virtual {p2, p1}, Lqm4$a;->v(I)V

    goto :goto_1d

    :cond_e
    const/16 p3, 0x1000

    if-le p1, p3, :cond_1d

    ushr-int/lit8 p1, p1, 0x1

    if-ge p2, p1, :cond_1d

    .line 2
    iget-object p2, p0, Lqm4;->g:Ly77;

    check-cast p2, Lqm4$a;

    invoke-virtual {p2, p1}, Lqm4$a;->v(I)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public ac()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lqm4;->bq()V

    return-void
.end method

.method public final ae(Ljava/net/SocketAddress;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_f

    .line 2
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-static {v0, p1}, Lz77;->o(Ljava/nio/channels/SocketChannel;Ljava/net/SocketAddress;)V

    goto :goto_1a

    .line 3
    :cond_f
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0, p1}, Lz77;->j(Ljava/net/Socket;Ljava/net/SocketAddress;)V

    :goto_1a
    return-void
.end method

.method public ag()Ljava/nio/channels/SocketChannel;
    .registers 2

    .line 1
    invoke-super {p0}, Lgqe;->r()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/SocketChannel;

    return-object v0
.end method

.method public final ah()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_f

    .line 2
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->shutdownInput()Ljava/nio/channels/SocketChannel;

    goto :goto_1a

    .line 3
    :cond_f
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V

    :goto_1a
    return-void
.end method

.method public final ai(Lt00;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lqm4;->ah()V

    .line 2
    invoke-interface {p1}, Lt00;->au()Lt00;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    .line 3
    invoke-interface {p1, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_b
    return-void
.end method

.method public final aj(Llz;Lt00;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lqm4;->dz()Llz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-static {p1, v0, p2}, Lqm4;->q(Llz;Llz;Lt00;)V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lddi;

    invoke-direct {v1, p0, p1, p2}, Lddi;-><init>(Lqm4;Llz;Lt00;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    :goto_16
    return-void
.end method

.method public ao()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lqm4;->isActive()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    return v0
.end method

.method public av(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p2, :cond_5

    .line 1
    invoke-virtual {p0, p2}, Lqm4;->ae(Ljava/net/SocketAddress;)V

    .line 2
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object p2

    invoke-static {p2, p1}, Lz77;->c(Ljava/nio/channels/SocketChannel;Ljava/net/SocketAddress;)Z

    move-result p1

    if-nez p1, :cond_18

    .line 3
    invoke-virtual {p0}, Lgqe;->da()Ljava/nio/channels/SelectionKey;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_19

    :cond_18
    return p1

    :catchall_19
    move-exception p1

    .line 4
    invoke-virtual {p0}, Lqm4;->bq()V

    .line 5
    throw p1
.end method

.method public aw()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 2
    :cond_b
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0
.end method

.method public ax(Lg00;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lqm4;->c()Ly77;

    move-result-object v1

    invoke-interface {v1}, Lyy;->ch()I

    move-result v1

    .line 3
    :cond_c
    invoke-virtual {p1}, Lg00;->y()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 4
    invoke-virtual {p0}, Lgox;->au()V

    return-void

    .line 5
    :cond_16
    iget-object v2, p0, Lqm4;->g:Ly77;

    check-cast v2, Lqm4$a;

    invoke-virtual {v2}, Lqm4$a;->q()I

    move-result v2

    const/16 v3, 0x400

    int-to-long v4, v2

    .line 6
    invoke-virtual {p1, v3, v4, v5}, Lg00;->ah(IJ)[Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lg00;->ad()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_64

    if-eq v4, v6, :cond_4a

    .line 8
    invoke-virtual {p1}, Lg00;->ae()J

    move-result-wide v7

    .line 9
    invoke-virtual {v0, v3, v5, v4}, Ljava/nio/channels/SocketChannel;->write([Ljava/nio/ByteBuffer;II)J

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmp-long v11, v3, v9

    if-gtz v11, :cond_41

    .line 10
    invoke-virtual {p0, v6}, Lgox;->bg(Z)V

    return-void

    :cond_41
    long-to-int v8, v7

    long-to-int v7, v3

    .line 11
    invoke-virtual {p0, v8, v7, v2}, Lqm4;->ab(III)V

    .line 12
    invoke-virtual {p1, v3, v4}, Lg00;->aq(J)V

    goto :goto_61

    .line 13
    :cond_4a
    aget-object v3, v3, v5

    .line 14
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    .line 15
    invoke-virtual {v0, v3}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v3

    if-gtz v3, :cond_5a

    .line 16
    invoke-virtual {p0, v6}, Lgox;->bg(Z)V

    return-void

    .line 17
    :cond_5a
    invoke-virtual {p0, v4, v3, v2}, Lqm4;->ab(III)V

    int-to-long v2, v3

    .line 18
    invoke-virtual {p1, v2, v3}, Lg00;->aq(J)V

    :goto_61
    add-int/lit8 v1, v1, -0x1

    goto :goto_69

    .line 19
    :cond_64
    invoke-virtual {p0, p1}, Lgox;->be(Lg00;)I

    move-result v2

    sub-int/2addr v1, v2

    :goto_69
    if-gtz v1, :cond_c

    if-gez v1, :cond_6e

    const/4 v5, 0x1

    .line 20
    :cond_6e
    invoke-virtual {p0, v5}, Lgox;->bg(Z)V

    return-void
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqm4;->y()Lgqe$c;

    move-result-object v0

    return-object v0
.end method

.method public bd()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lqm4;->ae(Ljava/net/SocketAddress;)V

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
    invoke-super {p0}, Lgqe;->bq()V

    .line 2
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void
.end method

.method public c()Ly77;
    .registers 2

    .line 2
    iget-object v0, p0, Lqm4;->g:Ly77;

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

.method public final dj()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_f

    .line 2
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->shutdownOutput()Ljava/nio/channels/SocketChannel;

    goto :goto_1a

    .line 3
    :cond_f
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V

    :goto_1a
    return-void
.end method

.method public ds(Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0, p1}, Lqm4;->ai(Lt00;)V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lddk;

    invoke-direct {v1, p0, p1}, Lddk;-><init>(Lqm4;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_16
    return-object p1
.end method

.method public dy(Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 3
    invoke-virtual {p0}, Lgqe;->dc()Lgqe$a;

    move-result-object v0

    check-cast v0, Lfqx$c;

    invoke-virtual {v0, p1}, Lfqx$c;->bl(Lt00;)V

    goto :goto_1c

    .line 4
    :cond_14
    new-instance v1, Lddj;

    invoke-direct {v1, p0, p1}, Lddj;-><init>(Lqm4;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1c
    return-object p1
.end method

.method public dz()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqm4;->ds(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public e()Liv6;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_ja()Lsy;

    move-result-object v0

    check-cast v0, Liv6;

    return-object v0
.end method

.method public ea()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lqm4;->isActive()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    return v0
.end method

.method public eb()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqm4;->dy(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public ec(Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lqm4;->eb()Llz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0, v0, p1}, Lqm4;->aj(Llz;Lt00;)V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lddl;

    invoke-direct {v1, p0, p1}, Lddl;-><init>(Lqm4;Lt00;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    :goto_16
    return-object p1
.end method

.method public h()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public isActive()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public isShutdown()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_14
    invoke-virtual {p0}, Lqm4;->isActive()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1a
    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    return v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqm4;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic r()Ljava/nio/channels/SelectableChannel;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public s(Lcj;)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgqe;->dc()Lgqe$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->k()Lc06$c;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcj;->ge()I

    move-result v1

    invoke-interface {v0, v1}, Lc06$c;->e(I)V

    .line 3
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v1

    invoke-interface {v0}, Lc06$c;->d()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcj;->gj(Ljava/nio/channels/ScatteringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public shutdown()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqm4;->ec(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public u(Lcj;)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcj;->bl(Ljava/nio/channels/GatheringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public v(Lf02;)J
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lf02;->g()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v2

    invoke-interface {p1, v2, v0, v1}, Lf02;->b(Ljava/nio/channels/WritableByteChannel;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public w()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqm4;->ea()Z

    move-result v0

    return v0
.end method

.method public y()Lgqe$c;
    .registers 3

    .line 1
    new-instance v0, Lqm4$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqm4$b;-><init>(Lqm4;Lddj;)V

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqm4;->c()Ly77;

    move-result-object v0

    return-object v0
.end method
