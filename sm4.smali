.class public abstract Lsm4;
.super Lgql;

# interfaces
.implements Lf28;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final d:Lh93;

.field public static final e:Le00;


# instance fields
.field public final g:Lg28;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lsm4;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lsm4;->d:Lh93;

    .line 3
    new-instance v0, Le00;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Le00;-><init>(ZI)V

    sput-object v0, Lsm4;->e:Le00;

    return-void
.end method

.method public constructor <init>(Lcom/barchart/udt/TypeUDT;)V
    .registers 2

    .line 8
    invoke-static {p1}, Lzm4;->n(Lcom/barchart/udt/TypeUDT;)Lcom/barchart/udt/nio/ServerSocketChannelUDT;

    move-result-object p1

    invoke-direct {p0, p1}, Lsm4;-><init>(Lcom/barchart/udt/nio/ServerSocketChannelUDT;)V

    return-void
.end method

.method public constructor <init>(Lcom/barchart/udt/nio/ServerSocketChannelUDT;)V
    .registers 5

    const/4 v0, 0x0

    const/16 v1, 0x10

    .line 1
    invoke-direct {p0, v0, p1, v1}, Lgql;-><init>(Lsy;Ljava/nio/channels/SelectableChannel;I)V

    const/4 v0, 0x0

    .line 2
    :try_start_7
    invoke-virtual {p1, v0}, Lcom/barchart/udt/nio/ServerSocketChannelUDT;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 3
    new-instance v0, Lj21;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lj21;-><init>(Lb28;Lcom/barchart/udt/nio/ChannelUDT;Z)V

    iput-object v0, p0, Lsm4;->g:Lg28;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception v0

    .line 4
    :try_start_14
    invoke-virtual {p1}, Lcom/barchart/udt/nio/ServerSocketChannelUDT;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_18

    goto :goto_28

    :catch_18
    move-exception p1

    .line 5
    sget-object v1, Lsm4;->d:Lh93;

    invoke-interface {v1}, Lh93;->ad()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 6
    sget-object v1, Lsm4;->d:Lh93;

    const-string v2, "Failed to close channel."

    invoke-interface {v1, v2, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_28
    :goto_28
    new-instance p1, Laz;

    const-string v1, "Failed to configure channel."

    invoke-direct {p1, v1, v0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsm4;->c()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public final _av(Ljava/lang/Object;)Ljava/lang/Object;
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

.method public bridge synthetic a()Lc28;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lsm4;->h()Lg28;

    move-result-object v0

    return-object v0
.end method

.method public ab(Ljava/lang/Object;Lg00;)Z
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

.method public av(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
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

.method public aw()V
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

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lsm4;->e:Le00;

    return-object v0
.end method

.method public b()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsm4;->i()Lcom/barchart/udt/nio/ServerSocketChannelUDT;

    move-result-object v0

    invoke-virtual {v0}, Lcom/barchart/udt/nio/ServerSocketChannelUDT;->socket()Lcom/barchart/udt/nio/NioServerSocketUDT;

    move-result-object v0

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
    invoke-virtual {p0}, Lsm4;->i()Lcom/barchart/udt/nio/ServerSocketChannelUDT;

    move-result-object v0

    invoke-virtual {v0}, Lcom/barchart/udt/nio/ServerSocketChannelUDT;->socket()Lcom/barchart/udt/nio/NioServerSocketUDT;

    move-result-object v0

    iget-object v1, p0, Lsm4;->g:Lg28;

    invoke-interface {v1}, Lg28;->at()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/barchart/udt/nio/NioServerSocketUDT;->bind(Ljava/net/SocketAddress;I)V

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
    invoke-virtual {p0}, Lsm4;->i()Lcom/barchart/udt/nio/ServerSocketChannelUDT;

    move-result-object v0

    invoke-virtual {v0}, Lcom/barchart/udt/nio/ServerSocketChannelUDT;->close()V

    return-void
.end method

.method public c()Ljava/net/InetSocketAddress;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Lg28;
    .registers 2

    .line 1
    iget-object v0, p0, Lsm4;->g:Lg28;

    return-object v0
.end method

.method public i()Lcom/barchart/udt/nio/ServerSocketChannelUDT;
    .registers 2

    .line 1
    invoke-super {p0}, Lgqe;->r()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    check-cast v0, Lcom/barchart/udt/nio/ServerSocketChannelUDT;

    return-object v0
.end method

.method public isActive()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsm4;->i()Lcom/barchart/udt/nio/ServerSocketChannelUDT;

    move-result-object v0

    invoke-virtual {v0}, Lcom/barchart/udt/nio/ServerSocketChannelUDT;->socket()Lcom/barchart/udt/nio/NioServerSocketUDT;

    move-result-object v0

    invoke-virtual {v0}, Lcom/barchart/udt/nio/NioServerSocketUDT;->isBound()Z

    move-result v0

    return v0
.end method

.method public abstract j(Lcom/barchart/udt/nio/SocketChannelUDT;)Lb28;
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsm4;->b()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic r()Ljava/nio/channels/SelectableChannel;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsm4;->i()Lcom/barchart/udt/nio/ServerSocketChannelUDT;

    move-result-object v0

    return-object v0
.end method

.method public y(Ljava/util/List;)I
    .registers 3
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
    invoke-virtual {p0}, Lsm4;->i()Lcom/barchart/udt/nio/ServerSocketChannelUDT;

    move-result-object v0

    invoke-static {v0}, Lz77;->m(Ljava/nio/channels/ServerSocketChannel;)Ljava/nio/channels/SocketChannel;

    move-result-object v0

    check-cast v0, Lcom/barchart/udt/nio/SocketChannelUDT;

    if-nez v0, :cond_e

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_e
    invoke-virtual {p0, v0}, Lsm4;->j(Lcom/barchart/udt/nio/SocketChannelUDT;)Lb28;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsm4;->h()Lg28;

    move-result-object v0

    return-object v0
.end method
