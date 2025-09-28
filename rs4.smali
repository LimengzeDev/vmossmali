.class public Lrs4;
.super Ljs4;

# interfaces
.implements Lx77;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final s:Lh93;


# instance fields
.field public final t:Ljava/net/Socket;

.field public final u:Lss4;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lrs4;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lrs4;->s:Lh93;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    invoke-direct {p0, v0}, Lrs4;-><init>(Ljava/net/Socket;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lrs4;-><init>(Lsy;Ljava/net/Socket;)V

    return-void
.end method

.method public constructor <init>(Lsy;Ljava/net/Socket;)V
    .registers 5

    .line 3
    invoke-direct {p0, p1}, Ljs4;-><init>(Lsy;)V

    .line 4
    iput-object p2, p0, Lrs4;->t:Ljava/net/Socket;

    .line 5
    new-instance p1, Lg01;

    invoke-direct {p1, p0, p2}, Lg01;-><init>(Lrs4;Ljava/net/Socket;)V

    iput-object p1, p0, Lrs4;->u:Lss4;

    .line 6
    :try_start_c
    invoke-virtual {p2}, Ljava/net/Socket;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 7
    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljs4;->r(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    :cond_1d
    const/16 p1, 0x3e8

    .line 8
    invoke-virtual {p2, p1}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_22} :catch_25
    .catchall {:try_start_c .. :try_end_22} :catchall_23

    return-void

    :catchall_23
    move-exception p1

    goto :goto_2e

    :catch_25
    move-exception p1

    .line 9
    :try_start_26
    new-instance v0, Laz;

    const-string v1, "failed to initialize a socket"

    invoke-direct {v0, v1, p1}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2e
    .catchall {:try_start_26 .. :try_end_2e} :catchall_23

    .line 10
    :goto_2e
    :try_start_2e
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_32

    goto :goto_3a

    :catch_32
    move-exception p2

    .line 11
    sget-object v0, Lrs4;->s:Lh93;

    const-string v1, "Failed to close a socket."

    invoke-interface {v0, v1, p2}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :goto_3a
    throw p1
.end method

.method public static synthetic ab(Llz;Llz;Lt00;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lrs4;->ag(Llz;Llz;Lt00;)V

    return-void
.end method

.method public static ag(Llz;Llz;Lt00;)V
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
    sget-object v0, Lrs4;->s:Lh93;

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

.method public static synthetic v(Lrs4;Lt00;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lrs4;->am(Lt00;)V

    return-void
.end method

.method public static synthetic w(Lrs4;Lt00;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lrs4;->ak(Lt00;)V

    return-void
.end method

.method public static synthetic y(Lrs4;Llz;Lt00;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lrs4;->an(Llz;Lt00;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lrs4;->h()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic _ja()Lsy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lrs4;->e()Liv6;

    move-result-object v0

    return-object v0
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
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p2, :cond_7

    .line 1
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-static {v0, p2}, Lz77;->j(Ljava/net/Socket;Ljava/net/SocketAddress;)V

    .line 2
    :cond_7
    :try_start_7
    iget-object p2, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {p0}, Lrs4;->aj()Lss4;

    move-result-object v0

    invoke-interface {v0}, Lyy;->cm()I

    move-result v0

    invoke-static {p2, p1, v0}, Lz77;->b(Ljava/net/Socket;Ljava/net/SocketAddress;I)V

    .line 3
    iget-object p2, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Ljs4;->r(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_23
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_23} :catch_26
    .catchall {:try_start_7 .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    move-exception p1

    goto :goto_45

    :catch_26
    move-exception p2

    .line 4
    :try_start_27
    new-instance v0, Lbe0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connection timed out: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lbe0;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Ljava/net/SocketTimeoutException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/net/ConnectException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 6
    throw v0
    :try_end_45
    .catchall {:try_start_27 .. :try_end_45} :catchall_24

    .line 7
    :goto_45
    invoke-virtual {p0}, Lrs4;->bq()V

    .line 8
    throw p1
.end method

.method public ac()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrs4;->bq()V

    return-void
.end method

.method public ah()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lrs4;->ea()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    :try_start_6
    invoke-virtual {p0}, Lrs4;->aj()Lss4;

    move-result-object v0

    invoke-interface {v0}, Lss4;->r()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_12

    :catchall_12
    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public final ai()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgsj;->bi()V

    return-void
.end method

.method public aj()Lss4;
    .registers 2

    .line 1
    iget-object v0, p0, Lrs4;->u:Lss4;

    return-object v0
.end method

.method public final ak(Lt00;)V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V

    .line 2
    invoke-interface {p1}, Lt00;->au()Lt00;
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    .line 3
    invoke-interface {p1, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_d
    return-void
.end method

.method public final al()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V

    return-void
.end method

.method public final am(Lt00;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lrs4;->al()V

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

.method public final an(Llz;Lt00;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lrs4;->dz()Llz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-static {p1, v0, p2}, Lrs4;->ag(Llz;Llz;Lt00;)V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Ldic;

    invoke-direct {v1, p0, p1, p2}, Ldic;-><init>(Lrs4;Llz;Lt00;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    :goto_16
    return-void
.end method

.method public ao()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lrs4;->isActive()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v0, 0x1

    :goto_12
    return v0
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bd()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-static {v0, p1}, Lz77;->j(Ljava/net/Socket;Ljava/net/SocketAddress;)V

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
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    return-void
.end method

.method public bridge synthetic c()Ly77;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lrs4;->aj()Lss4;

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

.method public final dj()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrs4;->al()V

    return-void
.end method

.method public ds(Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0, p1}, Lrs4;->ak(Lt00;)V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Ldie;

    invoke-direct {v1, p0, p1}, Ldie;-><init>(Lrs4;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_16
    return-object p1
.end method

.method public dy(Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0, p1}, Lrs4;->am(Lt00;)V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Ldid;

    invoke-direct {v1, p0, p1}, Ldid;-><init>(Lrs4;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_16
    return-object p1
.end method

.method public dz()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrs4;->ds(Lt00;)Llz;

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
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lrs4;->isActive()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v0, 0x1

    :goto_12
    return v0
.end method

.method public eb()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrs4;->dy(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public ec(Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lrs4;->eb()Llz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0, v0, p1}, Lrs4;->an(Llz;Lt00;)V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Ldif;

    invoke-direct {v1, p0, p1}, Ldif;-><init>(Lrs4;Lt00;)V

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
    .registers 2

    .line 1
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isShutdown()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_10
    invoke-virtual {p0}, Lrs4;->isActive()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_16
    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    return v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lrs4;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public o(Lcj;)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrs4;->t:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_a
    :try_start_a
    invoke-super {p0, p1}, Ljs4;->o(Lcj;)I

    move-result p1
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_e} :catch_f

    return p1

    :catch_f
    const/4 p1, 0x0

    return p1
.end method

.method public shutdown()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrs4;->ec(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lrs4;->aj()Lss4;

    move-result-object v0

    return-object v0
.end method
