.class public final Lwa5;
.super Lio/netty/channel/e;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:I

.field public final ab:Z

.field public ac:I

.field public n:Ljava/net/InetSocketAddress;

.field public o:Ljava/net/InetSocketAddress;

.field public final p:Lh93;

.field public q:Z

.field public r:Lxa5;

.field public final s:Ljava/io/OutputStream;

.field public final t:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lwa5;-><init>(Ljava/io/OutputStream;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;ZZ)V
    .registers 5

    .line 2
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    .line 3
    const-class v0, Lwa5;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    iput-object v0, p0, Lwa5;->p:Lh93;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lwa5;->ac:I

    .line 5
    iput v0, p0, Lwa5;->a:I

    const-string v0, "OutputStream"

    .line 6
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/OutputStream;

    iput-object p1, p0, Lwa5;->s:Ljava/io/OutputStream;

    .line 7
    iput-boolean p2, p0, Lwa5;->t:Z

    .line 8
    iput-boolean p3, p0, Lwa5;->ab:Z

    return-void
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    instance-of v0, v0, Lx77;

    if-eqz v0, :cond_a2

    .line 2
    iget-object v0, p0, Lwa5;->p:Lh93;

    const-string v1, "Starting Fake TCP FIN+ACK Flow to close connection"

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ldj;->i()Lcj;

    move-result-object v8

    const/4 v2, 0x0

    .line 5
    :try_start_18
    iget v3, p0, Lwa5;->ac:I

    iget v4, p0, Lwa5;->a:I

    iget-object v1, p0, Lwa5;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    iget-object v1, p0, Lwa5;->o:Ljava/net/InetSocketAddress;

    .line 6
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v6

    const/4 v9, 0x2

    new-array v7, v9, [Lpm7$a;

    sget-object v10, Lpm7$a;->d:Lpm7$a;

    const/4 v11, 0x0

    aput-object v10, v7, v11

    sget-object v12, Lpm7$a;->h:Lpm7$a;

    const/4 v13, 0x1

    aput-object v12, v7, v13

    move-object v1, v8

    .line 7
    invoke-static/range {v1 .. v7}, Lpm7;->b(Lcj;Lcj;IIII[Lpm7$a;)V

    .line 8
    iget-object v3, p0, Lwa5;->n:Ljava/net/InetSocketAddress;

    iget-object v4, p0, Lwa5;->o:Ljava/net/InetSocketAddress;

    move-object v2, p0

    move-object v5, v8

    move-object v6, v0

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lwa5;->ad(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V

    const/4 v2, 0x0

    .line 9
    iget v3, p0, Lwa5;->a:I

    iget v4, p0, Lwa5;->ac:I

    iget-object v1, p0, Lwa5;->o:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    iget-object v1, p0, Lwa5;->n:Ljava/net/InetSocketAddress;

    .line 10
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v6

    new-array v7, v9, [Lpm7$a;

    aput-object v10, v7, v11

    aput-object v12, v7, v13

    move-object v1, v8

    .line 11
    invoke-static/range {v1 .. v7}, Lpm7;->b(Lcj;Lcj;IIII[Lpm7$a;)V

    .line 12
    iget-object v3, p0, Lwa5;->o:Ljava/net/InetSocketAddress;

    iget-object v4, p0, Lwa5;->n:Ljava/net/InetSocketAddress;

    move-object v2, p0

    move-object v5, v8

    move-object v6, v0

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lwa5;->ad(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V

    const/4 v2, 0x0

    .line 13
    iget v1, p0, Lwa5;->ac:I

    add-int/lit8 v3, v1, 0x1

    iget v1, p0, Lwa5;->a:I

    add-int/lit8 v4, v1, 0x1

    iget-object v1, p0, Lwa5;->n:Ljava/net/InetSocketAddress;

    .line 14
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    iget-object v1, p0, Lwa5;->o:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v6

    new-array v7, v13, [Lpm7$a;

    aput-object v12, v7, v11

    move-object v1, v8

    .line 15
    invoke-static/range {v1 .. v7}, Lpm7;->b(Lcj;Lcj;IIII[Lpm7$a;)V

    .line 16
    iget-object v3, p0, Lwa5;->n:Ljava/net/InetSocketAddress;

    iget-object v4, p0, Lwa5;->o:Ljava/net/InetSocketAddress;

    move-object v2, p0

    move-object v5, v8

    move-object v6, v0

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lwa5;->ad(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V
    :try_end_92
    .catchall {:try_start_18 .. :try_end_92} :catchall_9d

    .line 17
    invoke-interface {v8}, Lg16;->release()Z

    .line 18
    iget-object v0, p0, Lwa5;->p:Lh93;

    const-string v1, "Finished Fake TCP FIN+ACK Flow to close connection"

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_a2

    :catchall_9d
    move-exception p1

    .line 19
    invoke-interface {v8}, Lg16;->release()Z

    .line 20
    throw p1

    .line 21
    :cond_a2
    :goto_a2
    invoke-virtual {p0}, Lwa5;->close()V

    .line 22
    invoke-super {p0, p1}, Lio/netty/channel/f;->_ao(Lrz;)V

    return-void
.end method

.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    instance-of v0, v0, Lx77;

    if-eqz v0, :cond_50

    .line 2
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    invoke-interface {v0}, Ldj;->i()Lcj;

    move-result-object v0

    const/4 v2, 0x0

    .line 3
    :try_start_11
    iget v3, p0, Lwa5;->ac:I

    iget v4, p0, Lwa5;->a:I

    iget-object v1, p0, Lwa5;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    iget-object v1, p0, Lwa5;->o:Ljava/net/InetSocketAddress;

    .line 4
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v6

    const/4 v1, 0x2

    new-array v7, v1, [Lpm7$a;

    const/4 v1, 0x0

    sget-object v8, Lpm7$a;->f:Lpm7$a;

    aput-object v8, v7, v1

    const/4 v1, 0x1

    sget-object v8, Lpm7$a;->h:Lpm7$a;

    aput-object v8, v7, v1

    move-object v1, v0

    .line 5
    invoke-static/range {v1 .. v7}, Lpm7;->b(Lcj;Lcj;IIII[Lpm7$a;)V

    .line 6
    iget-object v2, p0, Lwa5;->n:Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lwa5;->o:Ljava/net/InetSocketAddress;

    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v5

    move-object v1, p0

    move-object v4, v0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lwa5;->ad(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V
    :try_end_40
    .catchall {:try_start_11 .. :try_end_40} :catchall_4b

    .line 7
    invoke-interface {v0}, Lg16;->release()Z

    .line 8
    iget-object v0, p0, Lwa5;->p:Lh93;

    const-string v1, "Sent Fake TCP RST to close connection"

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_50

    :catchall_4b
    move-exception p1

    .line 9
    invoke-interface {v0}, Lg16;->release()Z

    .line 10
    throw p1

    .line 11
    :cond_50
    :goto_50
    invoke-virtual {p0}, Lwa5;->close()V

    .line 12
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-void
.end method

.method public _bq(Lrz;)V
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v7, p0

    .line 1
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v8

    .line 2
    iget-boolean v0, v7, Lwa5;->ab:Z

    if-eqz v0, :cond_3b

    .line 3
    invoke-interface {v8}, Ldj;->i()Lcj;

    move-result-object v1

    .line 4
    :try_start_e
    new-instance v0, Lxa5;

    iget-object v2, v7, Lwa5;->s:Ljava/io/OutputStream;

    invoke-direct {v0, v2, v1}, Lxa5;-><init>(Ljava/io/OutputStream;Lcj;)V

    iput-object v0, v7, Lwa5;->r:Lxa5;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_17} :catch_1f
    .catchall {:try_start_e .. :try_end_17} :catchall_1d

    .line 5
    invoke-interface {v1}, Lg16;->release()Z

    move-object/from16 v9, p1

    goto :goto_46

    :catchall_1d
    move-exception v0

    goto :goto_37

    :catch_1f
    move-exception v0

    .line 6
    :try_start_20
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v2

    invoke-interface {v2}, Li00;->close()Llz;

    move-object/from16 v9, p1

    .line 7
    invoke-interface {v9, v0}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 8
    iget-object v2, v7, Lwa5;->p:Lh93;

    const-string v3, "Caught Exception While Initializing PcapWriter, Closing Channel."

    invoke-interface {v2, v3, v0}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_20 .. :try_end_33} :catchall_1d

    .line 9
    invoke-interface {v1}, Lg16;->release()Z

    goto :goto_46

    :goto_37
    invoke-interface {v1}, Lg16;->release()Z

    .line 10
    throw v0

    :cond_3b
    move-object/from16 v9, p1

    .line 11
    new-instance v0, Lxa5;

    iget-object v1, v7, Lwa5;->s:Ljava/io/OutputStream;

    invoke-direct {v0, v1}, Lxa5;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, v7, Lwa5;->r:Lxa5;

    .line 12
    :goto_46
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v0

    instance-of v0, v0, Lx77;

    if-eqz v0, :cond_128

    .line 13
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->_ja()Lsy;

    move-result-object v0

    instance-of v0, v0, Liv6;

    if-eqz v0, :cond_73

    .line 14
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    iput-object v0, v7, Lwa5;->n:Ljava/net/InetSocketAddress;

    .line 15
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    iput-object v0, v7, Lwa5;->o:Ljava/net/InetSocketAddress;

    goto :goto_8b

    .line 16
    :cond_73
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    iput-object v0, v7, Lwa5;->n:Ljava/net/InetSocketAddress;

    .line 17
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    iput-object v0, v7, Lwa5;->o:Ljava/net/InetSocketAddress;

    .line 18
    :goto_8b
    iget-object v0, v7, Lwa5;->p:Lh93;

    const-string v1, "Initiating Fake TCP 3-Way Handshake"

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    .line 19
    invoke-interface {v8}, Ldj;->i()Lcj;

    move-result-object v17

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 20
    :try_start_99
    iget-object v0, v7, Lwa5;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v14

    iget-object v0, v7, Lwa5;->o:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v15

    const/4 v0, 0x1

    new-array v1, v0, [Lpm7$a;

    sget-object v18, Lpm7$a;->e:Lpm7$a;

    const/16 v19, 0x0

    aput-object v18, v1, v19

    move-object/from16 v10, v17

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, Lpm7;->b(Lcj;Lcj;IIII[Lpm7$a;)V

    .line 21
    iget-object v2, v7, Lwa5;->n:Ljava/net/InetSocketAddress;

    iget-object v3, v7, Lwa5;->o:Ljava/net/InetSocketAddress;

    move-object/from16 v1, p0

    move-object/from16 v4, v17

    move-object v5, v8

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lwa5;->ad(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 22
    iget-object v1, v7, Lwa5;->o:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v14

    iget-object v1, v7, Lwa5;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v15

    const/4 v1, 0x2

    new-array v1, v1, [Lpm7$a;

    aput-object v18, v1, v19

    sget-object v18, Lpm7$a;->h:Lpm7$a;

    aput-object v18, v1, v0

    move-object/from16 v10, v17

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, Lpm7;->b(Lcj;Lcj;IIII[Lpm7$a;)V

    .line 23
    iget-object v2, v7, Lwa5;->o:Ljava/net/InetSocketAddress;

    iget-object v3, v7, Lwa5;->n:Ljava/net/InetSocketAddress;

    move-object/from16 v1, p0

    move-object/from16 v4, v17

    move-object v5, v8

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lwa5;->ad(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    .line 24
    iget-object v1, v7, Lwa5;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v14

    iget-object v1, v7, Lwa5;->o:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v15

    new-array v0, v0, [Lpm7$a;

    aput-object v18, v0, v19

    move-object/from16 v10, v17

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lpm7;->b(Lcj;Lcj;IIII[Lpm7$a;)V

    .line 25
    iget-object v2, v7, Lwa5;->n:Ljava/net/InetSocketAddress;

    iget-object v3, v7, Lwa5;->o:Ljava/net/InetSocketAddress;

    move-object/from16 v1, p0

    move-object/from16 v4, v17

    move-object v5, v8

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lwa5;->ad(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V
    :try_end_118
    .catchall {:try_start_99 .. :try_end_118} :catchall_123

    .line 26
    invoke-interface/range {v17 .. v17}, Lg16;->release()Z

    .line 27
    iget-object v0, v7, Lwa5;->p:Lh93;

    const-string v1, "Finished Fake TCP 3-Way Handshake"

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_154

    :catchall_123
    move-exception v0

    .line 28
    invoke-interface/range {v17 .. v17}, Lg16;->release()Z

    .line 29
    throw v0

    .line 30
    :cond_128
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v0

    instance-of v0, v0, Lms0;

    if-eqz v0, :cond_154

    .line 31
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v0

    check-cast v0, Lms0;

    .line 32
    invoke-interface {v0}, Lms0;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_154

    .line 33
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    iput-object v0, v7, Lwa5;->n:Ljava/net/InetSocketAddress;

    .line 34
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    iput-object v0, v7, Lwa5;->o:Ljava/net/InetSocketAddress;

    .line 35
    :cond_154
    :goto_154
    invoke-super/range {p0 .. p1}, Lio/netty/channel/g;->_bq(Lrz;)V

    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lwa5;->q:Z

    if-nez v0, :cond_28

    .line 2
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    instance-of v0, v0, Lx77;

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lwa5;->af(Lrz;Ljava/lang/Object;Z)V

    goto :goto_28

    .line 4
    :cond_11
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    instance-of v0, v0, Lms0;

    if-eqz v0, :cond_1d

    .line 5
    invoke-virtual {p0, p1, p2}, Lwa5;->ag(Lrz;Ljava/lang/Object;)V

    goto :goto_28

    .line 6
    :cond_1d
    iget-object v0, p0, Lwa5;->p:Lh93;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    const-string v2, "Discarding Pcap Write for Unknown Channel Type: {}"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    :cond_28
    :goto_28
    invoke-super {p0, p1, p2, p3}, Lio/netty/channel/e;->_k(Lrz;Ljava/lang/Object;Lt00;)V

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lwa5;->q:Z

    if-nez v0, :cond_28

    .line 2
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    instance-of v0, v0, Lx77;

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lwa5;->af(Lrz;Ljava/lang/Object;Z)V

    goto :goto_28

    .line 4
    :cond_11
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    instance-of v0, v0, Lms0;

    if-eqz v0, :cond_1d

    .line 5
    invoke-virtual {p0, p1, p2}, Lwa5;->ag(Lrz;Ljava/lang/Object;)V

    goto :goto_28

    .line 6
    :cond_1d
    iget-object v0, p0, Lwa5;->p:Lh93;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    const-string v2, "Discarding Pcap Write for Unknown Channel Type: {}"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    :cond_28
    :goto_28
    invoke-super {p0, p1, p2}, Lio/netty/channel/g;->_l(Lrz;Ljava/lang/Object;)V

    return-void
.end method

.method public final ad(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V
    .registers 9

    .line 1
    invoke-interface {p4}, Ldj;->i()Lcj;

    move-result-object v0

    .line 2
    invoke-interface {p4}, Ldj;->i()Lcj;

    move-result-object v1

    .line 3
    invoke-interface {p4}, Ldj;->i()Lcj;

    move-result-object p4

    .line 4
    :try_start_c
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet4Address;

    if-eqz v2, :cond_37

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet4Address;

    if-eqz v2, :cond_37

    .line 5
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    check-cast p1, Ljava/net/Inet4Address;

    invoke-static {p1}, Lnk4;->as(Ljava/net/Inet4Address;)I

    move-result p1

    .line 6
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    check-cast p2, Ljava/net/Inet4Address;

    invoke-static {p2}, Lnk4;->as(Ljava/net/Inet4Address;)I

    move-result p2

    .line 7
    invoke-static {v0, p3, p1, p2}, Luz2;->g(Lcj;Lcj;II)V

    .line 8
    invoke-static {v1, v0}, Lyr1;->g(Lcj;Lcj;)V

    goto :goto_5d

    .line 9
    :cond_37
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet6Address;

    if-eqz v2, :cond_63

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet6Address;

    if-eqz v2, :cond_63

    .line 10
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p1

    .line 11
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p2

    .line 12
    invoke-static {v0, p3, p1, p2}, Luz2;->h(Lcj;Lcj;[B[B)V

    .line 13
    invoke-static {v1, v0}, Lyr1;->e(Lcj;Lcj;)V

    .line 14
    :goto_5d
    iget-object p1, p0, Lwa5;->r:Lxa5;

    invoke-virtual {p1, p4, v1}, Lxa5;->d(Lcj;Lcj;)V

    goto :goto_89

    .line 15
    :cond_63
    iget-object p3, p0, Lwa5;->p:Lh93;

    const-string v2, "Source and Destination IP Address versions are not same. Source Address: {}, Destination Address: {}"

    .line 16
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    .line 17
    invoke-interface {p3, v2, p1, p2}, Lh93;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_72} :catch_7e
    .catchall {:try_start_c .. :try_end_72} :catchall_7c

    .line 18
    invoke-interface {v0}, Lg16;->release()Z

    .line 19
    invoke-interface {v1}, Lg16;->release()Z

    .line 20
    invoke-interface {p4}, Lg16;->release()Z

    return-void

    :catchall_7c
    move-exception p1

    goto :goto_93

    :catch_7e
    move-exception p1

    .line 21
    :try_start_7f
    iget-object p2, p0, Lwa5;->p:Lh93;

    const-string p3, "Caught Exception While Writing Packet into Pcap"

    invoke-interface {p2, p3, p1}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    invoke-interface {p5, p1}, Lrz;->c(Ljava/lang/Throwable;)Lrz;
    :try_end_89
    .catchall {:try_start_7f .. :try_end_89} :catchall_7c

    .line 23
    :goto_89
    invoke-interface {v0}, Lg16;->release()Z

    .line 24
    invoke-interface {v1}, Lg16;->release()Z

    .line 25
    invoke-interface {p4}, Lg16;->release()Z

    return-void

    .line 26
    :goto_93
    invoke-interface {v0}, Lg16;->release()Z

    .line 27
    invoke-interface {v1}, Lg16;->release()Z

    .line 28
    invoke-interface {p4}, Lg16;->release()Z

    .line 29
    throw p1
.end method

.method public final ae(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V
    .registers 9

    .line 1
    invoke-interface {p4}, Ldj;->i()Lcj;

    move-result-object v0

    .line 2
    invoke-interface {p4}, Ldj;->i()Lcj;

    move-result-object v1

    .line 3
    invoke-interface {p4}, Ldj;->i()Lcj;

    move-result-object p4

    .line 4
    :try_start_c
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet4Address;

    if-eqz v2, :cond_37

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet4Address;

    if-eqz v2, :cond_37

    .line 5
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    check-cast p1, Ljava/net/Inet4Address;

    invoke-static {p1}, Lnk4;->as(Ljava/net/Inet4Address;)I

    move-result p1

    .line 6
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    check-cast p2, Ljava/net/Inet4Address;

    invoke-static {p2}, Lnk4;->as(Ljava/net/Inet4Address;)I

    move-result p2

    .line 7
    invoke-static {v0, p3, p1, p2}, Luz2;->i(Lcj;Lcj;II)V

    .line 8
    invoke-static {v1, v0}, Lyr1;->g(Lcj;Lcj;)V

    goto :goto_5d

    .line 9
    :cond_37
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet6Address;

    if-eqz v2, :cond_63

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet6Address;

    if-eqz v2, :cond_63

    .line 10
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p1

    .line 11
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p2

    .line 12
    invoke-static {v0, p3, p1, p2}, Luz2;->k(Lcj;Lcj;[B[B)V

    .line 13
    invoke-static {v1, v0}, Lyr1;->e(Lcj;Lcj;)V

    .line 14
    :goto_5d
    iget-object p1, p0, Lwa5;->r:Lxa5;

    invoke-virtual {p1, p4, v1}, Lxa5;->d(Lcj;Lcj;)V

    goto :goto_89

    .line 15
    :cond_63
    iget-object p3, p0, Lwa5;->p:Lh93;

    const-string v2, "Source and Destination IP Address versions are not same. Source Address: {}, Destination Address: {}"

    .line 16
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    .line 17
    invoke-interface {p3, v2, p1, p2}, Lh93;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_72} :catch_7e
    .catchall {:try_start_c .. :try_end_72} :catchall_7c

    .line 18
    invoke-interface {v0}, Lg16;->release()Z

    .line 19
    invoke-interface {v1}, Lg16;->release()Z

    .line 20
    invoke-interface {p4}, Lg16;->release()Z

    return-void

    :catchall_7c
    move-exception p1

    goto :goto_93

    :catch_7e
    move-exception p1

    .line 21
    :try_start_7f
    iget-object p2, p0, Lwa5;->p:Lh93;

    const-string p3, "Caught Exception While Writing Packet into Pcap"

    invoke-interface {p2, p3, p1}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    invoke-interface {p5, p1}, Lrz;->c(Ljava/lang/Throwable;)Lrz;
    :try_end_89
    .catchall {:try_start_7f .. :try_end_89} :catchall_7c

    .line 23
    :goto_89
    invoke-interface {v0}, Lg16;->release()Z

    .line 24
    invoke-interface {v1}, Lg16;->release()Z

    .line 25
    invoke-interface {p4}, Lg16;->release()Z

    return-void

    .line 26
    :goto_93
    invoke-interface {v0}, Lg16;->release()Z

    .line 27
    invoke-interface {v1}, Lg16;->release()Z

    .line 28
    invoke-interface {p4}, Lg16;->release()Z

    .line 29
    throw p1
.end method

.method public final af(Lrz;Ljava/lang/Object;Z)V
    .registers 23

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    .line 1
    instance-of v1, v0, Lcj;

    if-eqz v1, :cond_131

    .line 2
    check-cast v0, Lcj;

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v1

    if-nez v1, :cond_20

    iget-boolean v1, v9, Lwa5;->t:Z

    if-nez v1, :cond_20

    .line 3
    iget-object v0, v9, Lwa5;->p:Lh93;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "Discarding Zero Byte TCP Packet. isWriteOperation {}"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_20
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v10

    .line 5
    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v2

    .line 6
    invoke-interface {v10}, Ldj;->i()Lcj;

    move-result-object v18

    .line 7
    invoke-virtual {v2}, Lcj;->fc()I

    move-result v0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz p3, :cond_af

    .line 8
    :try_start_34
    iget v3, v9, Lwa5;->ac:I

    iget v4, v9, Lwa5;->a:I

    iget-object v1, v9, Lwa5;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    iget-object v1, v9, Lwa5;->o:Ljava/net/InetSocketAddress;

    .line 9
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v6

    new-array v7, v12, [Lpm7$a;

    sget-object v13, Lpm7$a;->h:Lpm7$a;

    aput-object v13, v7, v11

    move-object/from16 v1, v18

    .line 10
    invoke-static/range {v1 .. v7}, Lpm7;->b(Lcj;Lcj;IIII[Lpm7$a;)V

    .line 11
    iget-object v2, v9, Lwa5;->n:Ljava/net/InetSocketAddress;

    iget-object v3, v9, Lwa5;->o:Ljava/net/InetSocketAddress;

    move-object/from16 v1, p0

    move-object/from16 v4, v18

    move-object v5, v10

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lwa5;->ad(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V

    const/4 v2, 0x1

    .line 12
    iget v4, v9, Lwa5;->ac:I

    iget v5, v9, Lwa5;->a:I

    iget-object v6, v9, Lwa5;->n:Ljava/net/InetSocketAddress;

    iget-object v7, v9, Lwa5;->o:Ljava/net/InetSocketAddress;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move v3, v0

    invoke-virtual/range {v1 .. v8}, Lwa5;->ah(ZIIILjava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Z)V

    .line 13
    iget v1, v9, Lwa5;->ac:I

    add-int v14, v1, v0

    iput v14, v9, Lwa5;->ac:I

    const/4 v1, 0x0

    .line 14
    iget v2, v9, Lwa5;->a:I

    iget-object v3, v9, Lwa5;->o:Ljava/net/InetSocketAddress;

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v15

    iget-object v3, v9, Lwa5;->n:Ljava/net/InetSocketAddress;

    .line 15
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v16

    new-array v3, v12, [Lpm7$a;

    aput-object v13, v3, v11

    move-object/from16 v11, v18

    move-object v12, v1

    move v13, v2

    move-object/from16 v17, v3

    .line 16
    invoke-static/range {v11 .. v17}, Lpm7;->b(Lcj;Lcj;IIII[Lpm7$a;)V

    .line 17
    iget-object v2, v9, Lwa5;->o:Ljava/net/InetSocketAddress;

    iget-object v3, v9, Lwa5;->n:Ljava/net/InetSocketAddress;

    move-object/from16 v1, p0

    move-object/from16 v4, v18

    move-object v5, v10

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lwa5;->ad(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V

    const/4 v2, 0x1

    .line 18
    iget v4, v9, Lwa5;->ac:I

    iget v5, v9, Lwa5;->a:I

    iget-object v6, v9, Lwa5;->o:Ljava/net/InetSocketAddress;

    iget-object v7, v9, Lwa5;->n:Ljava/net/InetSocketAddress;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move v3, v0

    invoke-virtual/range {v1 .. v8}, Lwa5;->ah(ZIIILjava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Z)V

    goto/16 :goto_128

    .line 19
    :cond_af
    iget v3, v9, Lwa5;->a:I

    iget v4, v9, Lwa5;->ac:I

    iget-object v1, v9, Lwa5;->o:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    iget-object v1, v9, Lwa5;->n:Ljava/net/InetSocketAddress;

    .line 20
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v6

    new-array v7, v12, [Lpm7$a;

    sget-object v13, Lpm7$a;->h:Lpm7$a;

    aput-object v13, v7, v11

    move-object/from16 v1, v18

    .line 21
    invoke-static/range {v1 .. v7}, Lpm7;->b(Lcj;Lcj;IIII[Lpm7$a;)V

    .line 22
    iget-object v2, v9, Lwa5;->o:Ljava/net/InetSocketAddress;

    iget-object v3, v9, Lwa5;->n:Ljava/net/InetSocketAddress;

    move-object/from16 v1, p0

    move-object/from16 v4, v18

    move-object v5, v10

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lwa5;->ad(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V

    const/4 v2, 0x0

    .line 23
    iget v4, v9, Lwa5;->a:I

    iget v5, v9, Lwa5;->ac:I

    iget-object v6, v9, Lwa5;->o:Ljava/net/InetSocketAddress;

    iget-object v7, v9, Lwa5;->n:Ljava/net/InetSocketAddress;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move v3, v0

    invoke-virtual/range {v1 .. v8}, Lwa5;->ah(ZIIILjava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Z)V

    .line 24
    iget v1, v9, Lwa5;->a:I

    add-int v14, v1, v0

    iput v14, v9, Lwa5;->a:I

    const/4 v1, 0x0

    .line 25
    iget v2, v9, Lwa5;->ac:I

    iget-object v3, v9, Lwa5;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v15

    iget-object v3, v9, Lwa5;->o:Ljava/net/InetSocketAddress;

    .line 26
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v16

    new-array v3, v12, [Lpm7$a;

    aput-object v13, v3, v11

    move-object/from16 v11, v18

    move-object v12, v1

    move v13, v2

    move-object/from16 v17, v3

    .line 27
    invoke-static/range {v11 .. v17}, Lpm7;->b(Lcj;Lcj;IIII[Lpm7$a;)V

    .line 28
    iget-object v2, v9, Lwa5;->n:Ljava/net/InetSocketAddress;

    iget-object v3, v9, Lwa5;->o:Ljava/net/InetSocketAddress;

    move-object/from16 v1, p0

    move-object/from16 v4, v18

    move-object v5, v10

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lwa5;->ad(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V

    const/4 v2, 0x0

    .line 29
    iget v4, v9, Lwa5;->ac:I

    iget v5, v9, Lwa5;->a:I

    iget-object v6, v9, Lwa5;->n:Ljava/net/InetSocketAddress;

    iget-object v7, v9, Lwa5;->o:Ljava/net/InetSocketAddress;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move v3, v0

    invoke-virtual/range {v1 .. v8}, Lwa5;->ah(ZIIILjava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Z)V
    :try_end_128
    .catchall {:try_start_34 .. :try_end_128} :catchall_12c

    .line 30
    :goto_128
    invoke-interface/range {v18 .. v18}, Lg16;->release()Z

    goto :goto_138

    :catchall_12c
    move-exception v0

    invoke-interface/range {v18 .. v18}, Lg16;->release()Z

    .line 31
    throw v0

    .line 32
    :cond_131
    iget-object v1, v9, Lwa5;->p:Lh93;

    const-string v2, "Discarding Pcap Write for TCP Object: {}"

    invoke-interface {v1, v2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_138
    return-void
.end method

.method public final ag(Lrz;Ljava/lang/Object;)V
    .registers 13

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    invoke-interface {v0}, Ldj;->i()Lcj;

    move-result-object v0

    .line 2
    :try_start_8
    instance-of v1, p2, Lvs0;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_f6

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "Writing UDP Data of {} Bytes, Src Addr {}, Dst Addr {}"

    const-string v7, "Discarding Zero Byte UDP Packet"

    if-eqz v1, :cond_88

    .line 3
    :try_start_14
    move-object v1, p2

    check-cast v1, Lvs0;

    invoke-virtual {v1}, Lnv0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj;

    invoke-virtual {v1}, Lcj;->fc()I

    move-result v1

    if-nez v1, :cond_30

    iget-boolean v1, p0, Lwa5;->t:Z

    if-nez v1, :cond_30

    .line 4
    iget-object p1, p0, Lwa5;->p:Lh93;

    invoke-interface {p1, v7}, Lh93;->z(Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_14 .. :try_end_2c} :catchall_f6

    .line 5
    invoke-interface {v0}, Lg16;->release()Z

    return-void

    .line 6
    :cond_30
    :try_start_30
    check-cast p2, Lvs0;

    invoke-virtual {p2}, Lvs0;->r()Lvs0;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lnv0;->e()Ljava/net/SocketAddress;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    .line 8
    invoke-virtual {p2}, Lnv0;->d()Ljava/net/SocketAddress;

    move-result-object v7

    check-cast v7, Ljava/net/InetSocketAddress;

    if-nez v1, :cond_4e

    .line 9
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-interface {v1}, Lsy;->m()Ljava/net/SocketAddress;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    :cond_4e
    move-object v8, v1

    .line 10
    iget-object v1, p0, Lwa5;->p:Lh93;

    new-array v5, v5, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p2}, Lnv0;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcj;

    invoke-virtual {v9}, Lcj;->fc()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v8, v5, v3

    aput-object v7, v5, v2

    .line 12
    invoke-interface {v1, v6, v5}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p2}, Lnv0;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcj;

    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    invoke-static {v0, p2, v1, v2}, Lxy7;->b(Lcj;Lcj;II)V

    .line 14
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v5

    move-object v1, p0

    move-object v2, v8

    move-object v3, v7

    move-object v4, v0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lwa5;->ae(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V

    goto :goto_f2

    .line 15
    :cond_88
    instance-of v1, p2, Lcj;

    if-eqz v1, :cond_eb

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    check-cast v1, Lms0;

    invoke-interface {v1}, Lms0;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_eb

    .line 16
    move-object v1, p2

    check-cast v1, Lcj;

    invoke-virtual {v1}, Lcj;->fc()I

    move-result v1

    if-nez v1, :cond_ae

    iget-boolean v1, p0, Lwa5;->t:Z

    if-nez v1, :cond_ae

    .line 17
    iget-object p1, p0, Lwa5;->p:Lh93;

    invoke-interface {p1, v7}, Lh93;->z(Ljava/lang/String;)V
    :try_end_aa
    .catchall {:try_start_30 .. :try_end_aa} :catchall_f6

    .line 18
    invoke-interface {v0}, Lg16;->release()Z

    return-void

    .line 19
    :cond_ae
    :try_start_ae
    check-cast p2, Lcj;

    invoke-virtual {p2}, Lcj;->v()Lcj;

    move-result-object p2

    .line 20
    iget-object v1, p0, Lwa5;->p:Lh93;

    new-array v5, v5, [Ljava/lang/Object;

    .line 21
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v4

    iget-object v4, p0, Lwa5;->n:Ljava/net/InetSocketAddress;

    aput-object v4, v5, v3

    iget-object v3, p0, Lwa5;->o:Ljava/net/InetSocketAddress;

    aput-object v3, v5, v2

    .line 22
    invoke-interface {v1, v6, v5}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lwa5;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    iget-object v2, p0, Lwa5;->o:Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    invoke-static {v0, p2, v1, v2}, Lxy7;->b(Lcj;Lcj;II)V

    .line 24
    iget-object v2, p0, Lwa5;->n:Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lwa5;->o:Ljava/net/InetSocketAddress;

    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v5

    move-object v1, p0

    move-object v4, v0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lwa5;->ae(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcj;Ldj;Lrz;)V

    goto :goto_f2

    .line 25
    :cond_eb
    iget-object p1, p0, Lwa5;->p:Lh93;

    const-string v1, "Discarding Pcap Write for UDP Object: {}"

    invoke-interface {p1, v1, p2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f2
    .catchall {:try_start_ae .. :try_end_f2} :catchall_f6

    .line 26
    :goto_f2
    invoke-interface {v0}, Lg16;->release()Z

    return-void

    :catchall_f6
    move-exception p1

    invoke-interface {v0}, Lg16;->release()Z

    .line 27
    throw p1
.end method

.method public final ah(ZIIILjava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Z)V
    .registers 15

    .line 1
    iget-object v0, p0, Lwa5;->p:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v0

    if-eqz v0, :cond_56

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p7, :cond_30

    .line 2
    iget-object p2, p0, Lwa5;->p:Lh93;

    new-array p7, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p7, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p7, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p7, v3

    aput-object p6, p7, v2

    aput-object p5, p7, v1

    const-string p1, "Writing TCP ACK, isWriteOperation {}, Segment Number {}, Ack Number {}, Src Addr {}, Dst Addr {}"

    .line 4
    invoke-interface {p2, p1, p7}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_56

    .line 5
    :cond_30
    iget-object p7, p0, Lwa5;->p:Lh93;

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v6, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v3

    .line 7
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v2

    aput-object p5, v6, v1

    aput-object p6, v6, v0

    const-string p1, "Writing TCP Data of {} Bytes, isWriteOperation {}, Segment Number {}, Ack Number {}, Src Addr {}, Dst Addr {}"

    .line 8
    invoke-interface {p7, p1, v6}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_56
    :goto_56
    return-void
.end method

.method public close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lwa5;->q:Z

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lwa5;->p:Lh93;

    const-string v1, "PcapWriterHandler is already closed"

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_1b

    :cond_c
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lwa5;->q:Z

    .line 4
    iget-object v0, p0, Lwa5;->r:Lxa5;

    invoke-virtual {v0}, Lxa5;->close()V

    .line 5
    iget-object v0, p0, Lwa5;->p:Lh93;

    const-string v1, "PcapWriterHandler is now closed"

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    :goto_1b
    return-void
.end method
