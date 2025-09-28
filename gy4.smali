.class public Lgy4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljavax/net/ssl/X509KeyManager;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509KeyManager;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgy4;->b:Ljavax/net/ssl/X509KeyManager;

    .line 3
    iput-object p2, p0, Lgy4;->a:Ljava/lang/String;

    return-void
.end method

.method public static c([Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lgy4;->e([Ljava/security/cert/X509Certificate;)V

    .line 2
    invoke-static {p1, p2}, Lgy4;->d(Ljava/security/PrivateKey;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/security/PrivateKey;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    .line 1
    :try_start_5
    sget-object v2, Ly38;->w:Ly38;

    invoke-static {v2, p0}, Li16;->de(Ldj;Ljava/security/PrivateKey;)J

    move-result-wide v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_b} :catch_22
    .catchall {:try_start_5 .. :try_end_b} :catchall_20

    .line 2
    :try_start_b
    invoke-static {v2, v3, p1}, Lio/netty/internal/tcnative/SSL;->parsePrivateKey(JLjava/lang/String;)J

    move-result-wide p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_f} :catch_1d
    .catchall {:try_start_b .. :try_end_f} :catchall_1a

    .line 3
    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    cmp-long v2, p0, v0

    if-eqz v2, :cond_19

    .line 4
    invoke-static {p0, p1}, Lio/netty/internal/tcnative/SSL;->freePrivateKey(J)V

    :cond_19
    return-void

    :catchall_1a
    move-exception p0

    move-wide v0, v2

    goto :goto_3e

    :catch_1d
    move-exception p1

    move-wide v0, v2

    goto :goto_23

    :catchall_20
    move-exception p0

    goto :goto_3e

    :catch_22
    move-exception p1

    .line 5
    :goto_23
    :try_start_23
    new-instance v2, Ljavax/net/ssl/SSLException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PrivateKey type not supported "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/security/PrivateKey;->getFormat()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, p1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3e
    .catchall {:try_start_23 .. :try_end_3e} :catchall_20

    .line 6
    :goto_3e
    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    .line 7
    throw p0
.end method

.method public static e([Ljava/security/cert/X509Certificate;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    if-eqz p0, :cond_44

    .line 1
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_44

    :cond_6
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 2
    :try_start_9
    sget-object v3, Ly38;->w:Ly38;

    const/4 v4, 0x1

    invoke-static {v3, v4, p0}, Llb5;->w(Ldj;Z[Ljava/security/cert/X509Certificate;)Lab5;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lab5;->d()Lab5;

    move-result-object p0

    invoke-static {v3, p0}, Li16;->dd(Ldj;Lab5;)J

    move-result-wide v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_18} :catch_32
    .catchall {:try_start_9 .. :try_end_18} :catchall_30

    .line 4
    :try_start_18
    invoke-static {v3, v4}, Lio/netty/internal/tcnative/SSL;->parseX509Chain(J)J

    move-result-wide v5
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_2d
    .catchall {:try_start_18 .. :try_end_1c} :catchall_2a

    .line 5
    invoke-static {v3, v4}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    cmp-long p0, v5, v1

    if-eqz p0, :cond_26

    .line 6
    invoke-static {v5, v6}, Lio/netty/internal/tcnative/SSL;->freeX509Chain(J)V

    .line 7
    :cond_26
    invoke-interface {v0}, Lg16;->release()Z

    return-void

    :catchall_2a
    move-exception p0

    move-wide v1, v3

    goto :goto_3b

    :catch_2d
    move-exception p0

    move-wide v1, v3

    goto :goto_33

    :catchall_30
    move-exception p0

    goto :goto_3b

    :catch_32
    move-exception p0

    .line 8
    :goto_33
    :try_start_33
    new-instance v3, Ljavax/net/ssl/SSLException;

    const-string v4, "Certificate type not supported"

    invoke-direct {v3, v4, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_3b
    .catchall {:try_start_33 .. :try_end_3b} :catchall_30

    .line 9
    :goto_3b
    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    if-eqz v0, :cond_43

    .line 10
    invoke-interface {v0}, Lg16;->release()Z

    .line 11
    :cond_43
    throw p0

    :cond_44
    :goto_44
    return-void
.end method


# virtual methods
.method public f()V
    .registers 1

    return-void
.end method

.method public g()Ljavax/net/ssl/X509KeyManager;
    .registers 2

    .line 1
    iget-object v0, p0, Lgy4;->b:Ljavax/net/ssl/X509KeyManager;

    return-object v0
.end method

.method public h(Ldj;Ljava/lang/String;)Ley4;
    .registers 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v1, Lgy4;->b:Ljavax/net/ssl/X509KeyManager;

    invoke-interface {v3, v2}, Ljavax/net/ssl/X509KeyManager;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/X509Certificate;

    move-result-object v9

    if-eqz v9, :cond_94

    .line 2
    array-length v3, v9

    if-nez v3, :cond_13

    goto/16 :goto_94

    .line 3
    :cond_13
    iget-object v3, v1, Lgy4;->b:Ljavax/net/ssl/X509KeyManager;

    invoke-interface {v3, v2}, Ljavax/net/ssl/X509KeyManager;->getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v2

    const/4 v3, 0x1

    .line 4
    invoke-static {v0, v3, v9}, Llb5;->w(Ldj;Z[Ljava/security/cert/X509Certificate;)Lab5;

    move-result-object v3

    const-wide/16 v10, 0x0

    .line 5
    :try_start_20
    invoke-interface {v3}, Lab5;->d()Lab5;

    move-result-object v4

    invoke-static {v0, v4}, Li16;->dd(Ldj;Lab5;)J

    move-result-wide v12
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_76

    .line 6
    :try_start_28
    invoke-static {v12, v13}, Lio/netty/internal/tcnative/SSL;->parseX509Chain(J)J

    move-result-wide v14
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_72

    .line 7
    :try_start_2c
    instance-of v4, v2, Liy4;

    if-eqz v4, :cond_37

    .line 8
    check-cast v2, Liy4;

    invoke-virtual {v2, v14, v15, v9}, Liy4;->c(J[Ljava/security/cert/X509Certificate;)Ley4;

    move-result-object v0

    goto :goto_55

    .line 9
    :cond_37
    invoke-static {v0, v2}, Li16;->de(Ldj;Ljava/security/PrivateKey;)J

    move-result-wide v7
    :try_end_3b
    .catchall {:try_start_2c .. :try_end_3b} :catchall_6d

    if-nez v2, :cond_40

    move-wide/from16 v16, v10

    goto :goto_48

    .line 10
    :cond_40
    :try_start_40
    iget-object v0, v1, Lgy4;->a:Ljava/lang/String;

    invoke-static {v7, v8, v0}, Lio/netty/internal/tcnative/SSL;->parsePrivateKey(JLjava/lang/String;)J

    move-result-wide v4
    :try_end_46
    .catchall {:try_start_40 .. :try_end_46} :catchall_67

    move-wide/from16 v16, v4

    .line 11
    :goto_48
    :try_start_48
    new-instance v0, Li01;
    :try_end_4a
    .catchall {:try_start_48 .. :try_end_4a} :catchall_63

    move-object v4, v0

    move-wide v5, v14

    move-wide/from16 v18, v7

    move-wide/from16 v7, v16

    :try_start_50
    invoke-direct/range {v4 .. v9}, Li01;-><init>(JJ[Ljava/security/cert/X509Certificate;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_5f

    move-wide/from16 v10, v18

    .line 12
    :goto_55
    invoke-static {v12, v13}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    .line 13
    invoke-static {v10, v11}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    .line 14
    invoke-interface {v3}, Lg16;->release()Z

    return-object v0

    :catchall_5f
    move-exception v0

    move-wide/from16 v7, v18

    goto :goto_7c

    :catchall_63
    move-exception v0

    move-wide/from16 v18, v7

    goto :goto_7c

    :catchall_67
    move-exception v0

    move-wide/from16 v18, v7

    move-wide/from16 v16, v10

    goto :goto_7c

    :catchall_6d
    move-exception v0

    move-wide v7, v10

    move-wide/from16 v16, v7

    goto :goto_7c

    :catchall_72
    move-exception v0

    move-wide v7, v10

    move-wide v14, v7

    goto :goto_7a

    :catchall_76
    move-exception v0

    move-wide v7, v10

    move-wide v12, v7

    move-wide v14, v12

    :goto_7a
    move-wide/from16 v16, v14

    .line 15
    :goto_7c
    invoke-static {v12, v13}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    .line 16
    invoke-static {v7, v8}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    cmp-long v2, v14, v10

    if-eqz v2, :cond_89

    .line 17
    invoke-static {v14, v15}, Lio/netty/internal/tcnative/SSL;->freeX509Chain(J)V

    :cond_89
    cmp-long v2, v16, v10

    if-eqz v2, :cond_90

    .line 18
    invoke-static/range {v16 .. v17}, Lio/netty/internal/tcnative/SSL;->freePrivateKey(J)V

    .line 19
    :cond_90
    invoke-interface {v3}, Lg16;->release()Z

    .line 20
    throw v0

    :cond_94
    :goto_94
    const/4 v0, 0x0

    return-object v0
.end method
