.class public final Lk16;
.super Li16;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk16$d;,
        Lk16$b;,
        Lk16$a;,
        Lk16$c;
    }
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final b:[B

.field public static final c:Z


# instance fields
.field public final d:Lly4;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lk16;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lk16;->a:Lh93;

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1a

    sput-object v0, Lk16;->b:[B

    const-string v0, "jdk.tls.server.enableSessionTicketExtension"

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lk16;->c:Z

    return-void

    :array_1a
    .array-data 1
        0x6et
        0x65t
        0x74t
        0x74t
        0x79t
    .end array-data
.end method

.method public constructor <init>([Ljava/security/cert/X509Certificate;Ljavax/net/ssl/TrustManagerFactory;[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/Iterable;Ls30;Lgwi;JJLw40;[Ljava/lang/String;ZZLjava/lang/String;)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/security/cert/X509Certificate;",
            "Ljavax/net/ssl/TrustManagerFactory;",
            "[",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/security/PrivateKey;",
            "Ljava/lang/String;",
            "Ljavax/net/ssl/KeyManagerFactory;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ls30;",
            "Lgwi;",
            "JJ",
            "Lw40;",
            "[",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    .line 1
    invoke-static/range {p9 .. p9}, Li16;->dg(Lgwi;)Lux4;

    move-result-object v9

    .line 2
    invoke-direct/range {v0 .. v18}, Lk16;-><init>([Ljava/security/cert/X509Certificate;Ljavax/net/ssl/TrustManagerFactory;[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/Iterable;Ls30;Lux4;JJLw40;[Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/security/cert/X509Certificate;Ljavax/net/ssl/TrustManagerFactory;[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/Iterable;Ls30;Lux4;JJLw40;[Ljava/lang/String;ZZLjava/lang/String;)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/security/cert/X509Certificate;",
            "Ljavax/net/ssl/TrustManagerFactory;",
            "[",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/security/PrivateKey;",
            "Ljava/lang/String;",
            "Ljavax/net/ssl/KeyManagerFactory;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ls30;",
            "Lux4;",
            "JJ",
            "Lw40;",
            "[",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    move-object/from16 v15, p0

    const/4 v9, 0x1

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-wide/from16 v5, p10

    move-wide/from16 v7, p12

    move-object/from16 v10, p3

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move/from16 v13, p16

    move/from16 v14, p17

    move v15, v0

    .line 3
    invoke-direct/range {v1 .. v15}, Li16;-><init>(Ljava/lang/Iterable;Ls30;Lux4;JJI[Ljava/security/cert/Certificate;Lw40;[Ljava/lang/String;ZZZ)V

    .line 4
    :try_start_1e
    iget-wide v2, v1, Li16;->ah:J

    iget-object v0, v1, Li16;->cy:Lcy4;

    move-object/from16 p7, p0

    move-wide/from16 p8, v2

    move-object/from16 p10, v0

    move-object/from16 p11, p1

    move-object/from16 p12, p2

    move-object/from16 p13, p3

    move-object/from16 p14, p4

    move-object/from16 p15, p5

    move-object/from16 p16, p6

    move-object/from16 p17, p18

    invoke-static/range {p7 .. p17}, Lk16;->f(Li16;JLcy4;[Ljava/security/cert/X509Certificate;Ljavax/net/ssl/TrustManagerFactory;[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Lly4;

    move-result-object v0

    iput-object v0, v1, Lk16;->d:Lly4;

    .line 5
    sget-boolean v2, Lk16;->c:Z

    if-eqz v2, :cond_46

    const/4 v2, 0x0

    new-array v2, v2, [Lpy4;

    .line 6
    invoke-virtual {v0, v2}, Lny4;->i([Lpy4;)V
    :try_end_46
    .catchall {:try_start_1e .. :try_end_46} :catchall_47

    :cond_46
    return-void

    :catchall_47
    move-exception v0

    .line 7
    invoke-virtual/range {p0 .. p0}, Li16;->release()Z

    .line 8
    throw v0
.end method

.method public static synthetic e()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lk16;->a:Lh93;

    return-object v0
.end method

.method public static f(Li16;JLcy4;[Ljava/security/cert/X509Certificate;Ljavax/net/ssl/TrustManagerFactory;[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Lly4;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x0

    .line 1
    :try_start_4
    invoke-static {p1, p2, v0, v1}, Lio/netty/internal/tcnative/SSLContext;->setVerify(JII)V

    .line 2
    invoke-static {}, Ltx4;->t()Z

    move-result v0

    if-nez v0, :cond_21

    if-nez p9, :cond_19

    const-string p9, "keyCertChain"

    .line 3
    invoke-static {p6, p9}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-static {p1, p2, p6, p7, p8}, Li16;->ds(J[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;)V

    move-object p6, v2

    goto :goto_5d

    .line 5
    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "KeyManagerFactory not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    if-nez p9, :cond_4c

    .line 6
    invoke-static {p8}, Lgd7;->bf(Ljava/lang/String;)[C

    move-result-object p9

    .line 7
    invoke-static {p6, p7, p9, p10}, Lgd7;->bp([Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;[CLjava/lang/String;)Ljava/security/KeyStore;

    move-result-object p6

    .line 8
    invoke-virtual {p6}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object p7

    invoke-interface {p7}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result p7

    if-eqz p7, :cond_3b

    .line 9
    new-instance p7, Lsy4;

    invoke-direct {p7}, Lsy4;-><init>()V

    goto :goto_48

    .line 10
    :cond_3b
    new-instance p7, Lwx4;

    .line 11
    invoke-static {}, Ljavax/net/ssl/KeyManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    move-result-object v0

    invoke-direct {p7, v0}, Lwx4;-><init>(Ljavax/net/ssl/KeyManagerFactory;)V

    .line 12
    :goto_48
    invoke-virtual {p7, p6, p9}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    move-object p9, p7

    .line 13
    :cond_4c
    invoke-static {p9, p8}, Li16;->dr(Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Lgy4;

    move-result-object p6
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_50} :catch_e3
    .catchall {:try_start_4 .. :try_end_50} :catchall_e1

    .line 14
    :try_start_50
    new-instance p7, Lk16$c;

    new-instance p8, Lfy4;

    invoke-direct {p8, p6}, Lfy4;-><init>(Lgy4;)V

    invoke-direct {p7, p3, p8}, Lk16$c;-><init>(Lcy4;Lfy4;)V

    invoke-static {p1, p2, p7}, Lio/netty/internal/tcnative/SSLContext;->setCertificateCallback(JLio/netty/internal/tcnative/CertificateCallback;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_5d} :catch_de
    .catchall {:try_start_50 .. :try_end_5d} :catchall_db

    :goto_5d
    if-eqz p4, :cond_68

    .line 15
    :try_start_5f
    invoke-static {p4, p5, p10}, Lgd7;->bu([Ljava/security/cert/X509Certificate;Ljavax/net/ssl/TrustManagerFactory;Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object p5

    goto :goto_75

    :catch_64
    move-exception p0

    goto :goto_d2

    :catch_66
    move-exception p0

    goto :goto_da

    :cond_68
    if-nez p5, :cond_75

    .line 16
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object p4

    .line 17
    invoke-static {p4}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object p5

    .line 18
    invoke-virtual {p5, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 19
    :cond_75
    :goto_75
    invoke-virtual {p5}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object p4

    invoke-static {p4}, Li16;->dm([Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/X509TrustManager;

    move-result-object p4

    .line 20
    invoke-static {p1, p2, p3, p4}, Lk16;->g(JLcy4;Ljavax/net/ssl/X509TrustManager;)V

    .line 21
    invoke-interface {p4}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object p5

    if-eqz p5, :cond_b7

    .line 22
    array-length p7, p5
    :try_end_87
    .catch Ljavax/net/ssl/SSLException; {:try_start_5f .. :try_end_87} :catch_66
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_87} :catch_64
    .catchall {:try_start_5f .. :try_end_87} :catchall_db

    if-lez p7, :cond_b7

    const-wide/16 p7, 0x0

    .line 23
    :try_start_8b
    sget-object p9, Ldj;->v:Ldj;

    invoke-static {p9, p5}, Li16;->df(Ldj;[Ljava/security/cert/X509Certificate;)J

    move-result-wide p7

    .line 24
    invoke-static {p1, p2, p7, p8}, Lio/netty/internal/tcnative/SSLContext;->setCACertificateBio(JJ)Z

    move-result p5
    :try_end_95
    .catchall {:try_start_8b .. :try_end_95} :catchall_b2

    if-eqz p5, :cond_9b

    .line 25
    :try_start_97
    invoke-static {p7, p8}, Li16;->do(J)V
    :try_end_9a
    .catch Ljavax/net/ssl/SSLException; {:try_start_97 .. :try_end_9a} :catch_66
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_9a} :catch_64
    .catchall {:try_start_97 .. :try_end_9a} :catchall_db

    goto :goto_b7

    .line 26
    :cond_9b
    :try_start_9b
    new-instance p0, Ljavax/net/ssl/SSLException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "unable to setup accepted issuers for trustmanager "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b2
    .catchall {:try_start_9b .. :try_end_b2} :catchall_b2

    :catchall_b2
    move-exception p0

    .line 27
    :try_start_b3
    invoke-static {p7, p8}, Li16;->do(J)V

    .line 28
    throw p0

    .line 29
    :cond_b7
    :goto_b7
    invoke-static {}, Lle5;->bd()I

    move-result p4

    const/16 p5, 0x8

    if-lt p4, p5, :cond_c7

    .line 30
    new-instance p4, Lk16$d;

    invoke-direct {p4, p3}, Lk16$d;-><init>(Lcy4;)V

    invoke-static {p1, p2, p4}, Lio/netty/internal/tcnative/SSLContext;->setSniHostnameMatcher(JLio/netty/internal/tcnative/SniHostNameMatcher;)V
    :try_end_c7
    .catch Ljavax/net/ssl/SSLException; {:try_start_b3 .. :try_end_c7} :catch_66
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_c7} :catch_64
    .catchall {:try_start_b3 .. :try_end_c7} :catchall_db

    .line 31
    :cond_c7
    :try_start_c7
    new-instance p1, Lly4;

    invoke-direct {p1, p0, p6}, Lly4;-><init>(Li16;Lgy4;)V

    .line 32
    sget-object p0, Lk16;->b:[B

    invoke-virtual {p1, p0}, Lly4;->c([B)Z

    return-object p1

    .line 33
    :goto_d2
    new-instance p1, Ljavax/net/ssl/SSLException;

    const-string p2, "unable to setup trustmanager"

    invoke-direct {p1, p2, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 34
    :goto_da
    throw p0
    :try_end_db
    .catchall {:try_start_c7 .. :try_end_db} :catchall_db

    :catchall_db
    move-exception p0

    move-object v2, p6

    goto :goto_ec

    :catch_de
    move-exception p0

    move-object v2, p6

    goto :goto_e4

    :catchall_e1
    move-exception p0

    goto :goto_ec

    :catch_e3
    move-exception p0

    .line 35
    :goto_e4
    :try_start_e4
    new-instance p1, Ljavax/net/ssl/SSLException;

    const-string p2, "failed to set certificate and key"

    invoke-direct {p1, p2, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_ec
    .catchall {:try_start_e4 .. :try_end_ec} :catchall_e1

    :goto_ec
    if-eqz v2, :cond_f1

    .line 36
    invoke-virtual {v2}, Lgy4;->f()V

    .line 37
    :cond_f1
    throw p0
.end method

.method public static g(JLcy4;Ljavax/net/ssl/X509TrustManager;)V
    .registers 5
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Guarded by java version check"
    .end annotation

    .line 1
    invoke-static {p3}, Li16;->dh(Ljavax/net/ssl/X509TrustManager;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    new-instance v0, Lk16$b;

    check-cast p3, Ljavax/net/ssl/X509ExtendedTrustManager;

    invoke-direct {v0, p2, p3}, Lk16$b;-><init>(Lcy4;Ljavax/net/ssl/X509ExtendedTrustManager;)V

    invoke-static {p0, p1, v0}, Lio/netty/internal/tcnative/SSLContext;->setCertVerifyCallback(JLio/netty/internal/tcnative/CertificateVerifier;)V

    goto :goto_19

    .line 3
    :cond_11
    new-instance v0, Lk16$a;

    invoke-direct {v0, p2, p3}, Lk16$a;-><init>(Lcy4;Ljavax/net/ssl/X509TrustManager;)V

    invoke-static {p0, p1, v0}, Lio/netty/internal/tcnative/SSLContext;->setCertVerifyCallback(JLio/netty/internal/tcnative/CertificateVerifier;)V

    :goto_19
    return-void
.end method


# virtual methods
.method public bridge synthetic af()Ljavax/net/ssl/SSLSessionContext;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk16;->ef()Lly4;

    move-result-object v0

    return-object v0
.end method

.method public ef()Lly4;
    .registers 2

    .line 1
    iget-object v0, p0, Lk16;->d:Lly4;

    return-object v0
.end method

.method public bridge synthetic h()Lny4;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk16;->ef()Lly4;

    move-result-object v0

    return-object v0
.end method
