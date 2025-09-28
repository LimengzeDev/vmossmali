.class public final Lh16;
.super Li16;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh16$c;,
        Lh16$b;,
        Lh16$a;,
        Lh16$d;
    }
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Z


# instance fields
.field public final d:Lny4;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    const-class v0, Lh16;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lh16;->a:Lh93;

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    const-string v1, "RSA"

    const-string v2, "DH_RSA"

    const-string v3, "EC"

    const-string v4, "EC_RSA"

    const-string v5, "EC_EC"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lh16;->b:Ljava/util/Set;

    const-string v0, "jdk.tls.client.enableSessionTicketExtension"

    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lh16;->c:Z

    return-void
.end method

.method public constructor <init>([Ljava/security/cert/X509Certificate;Ljavax/net/ssl/TrustManagerFactory;[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/Iterable;Ls30;Lgwi;[Ljava/lang/String;JJZLjava/lang/String;)V
    .registers 33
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
            "[",
            "Ljava/lang/String;",
            "JJZ",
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

    .line 1
    sget-object v11, Lw40;->d:Lw40;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-wide/from16 v5, p11

    move-wide/from16 v7, p13

    move-object/from16 v10, p3

    move-object/from16 v12, p10

    move/from16 v14, p15

    move v15, v0

    invoke-direct/range {v1 .. v15}, Li16;-><init>(Ljava/lang/Iterable;Ls30;Lgwi;JJI[Ljava/security/cert/Certificate;Lw40;[Ljava/lang/String;ZZZ)V

    move-object/from16 v12, p0

    .line 2
    :try_start_1f
    iget-wide v2, v12, Li16;->ah:J

    iget-object v4, v12, Li16;->cy:Lcy4;

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p16

    invoke-static/range {v1 .. v11}, Lh16;->f(Li16;JLcy4;[Ljava/security/cert/X509Certificate;Ljavax/net/ssl/TrustManagerFactory;[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Lny4;

    move-result-object v0

    iput-object v0, v12, Lh16;->d:Lny4;
    :try_end_39
    .catchall {:try_start_1f .. :try_end_39} :catchall_3a

    return-void

    :catchall_3a
    move-exception v0

    .line 3
    invoke-virtual/range {p0 .. p0}, Li16;->release()Z

    .line 4
    throw v0
.end method

.method public static synthetic e()Ljava/util/Set;
    .registers 1

    .line 1
    sget-object v0, Lh16;->b:Ljava/util/Set;

    return-object v0
.end method

.method public static f(Li16;JLcy4;[Ljava/security/cert/X509Certificate;Ljavax/net/ssl/TrustManagerFactory;[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Lny4;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    if-nez p7, :cond_4

    if-nez p6, :cond_9

    :cond_4
    if-eqz p7, :cond_11

    if-eqz p6, :cond_9

    goto :goto_11

    .line 1
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Either both keyCertChain and key needs to be null or none of them"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_11
    const/4 v0, 0x0

    .line 2
    :try_start_12
    invoke-static {}, Ltx4;->t()Z

    move-result v1

    if-nez v1, :cond_29

    if-nez p9, :cond_21

    if-eqz p6, :cond_1f

    .line 3
    invoke-static {p1, p2, p6, p7, p8}, Li16;->ds(J[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;)V

    :cond_1f
    move-object p6, v0

    goto :goto_78

    .line 4
    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "KeyManagerFactory not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    if-nez p9, :cond_5a

    if-eqz p6, :cond_5a

    .line 5
    invoke-static {p8}, Lgd7;->bf(Ljava/lang/String;)[C

    move-result-object p9

    .line 6
    invoke-static {p6, p7, p9, p10}, Lgd7;->bp([Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;[CLjava/lang/String;)Ljava/security/KeyStore;

    move-result-object p6

    .line 7
    invoke-virtual {p6}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object p7

    invoke-interface {p7}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result p7

    if-eqz p7, :cond_45

    .line 8
    new-instance p7, Lsy4;

    invoke-direct {p7}, Lsy4;-><init>()V

    goto :goto_52

    .line 9
    :cond_45
    new-instance p7, Lwx4;

    .line 10
    invoke-static {}, Ljavax/net/ssl/KeyManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    move-result-object v1

    invoke-direct {p7, v1}, Lwx4;-><init>(Ljavax/net/ssl/KeyManagerFactory;)V

    .line 11
    :goto_52
    invoke-virtual {p7, p6, p9}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    .line 12
    invoke-static {p7, p8}, Li16;->dr(Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Lgy4;

    move-result-object p6

    goto :goto_62

    :cond_5a
    if-eqz p9, :cond_61

    .line 13
    invoke-static {p9, p8}, Li16;->dr(Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Lgy4;

    move-result-object p6
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_60} :catch_be
    .catchall {:try_start_12 .. :try_end_60} :catchall_bc

    goto :goto_62

    :cond_61
    move-object p6, v0

    :goto_62
    if-eqz p6, :cond_78

    .line 14
    :try_start_64
    new-instance p7, Lfy4;

    invoke-direct {p7, p6}, Lfy4;-><init>(Lgy4;)V

    .line 15
    new-instance p8, Lh16$c;

    invoke-direct {p8, p3, p7}, Lh16$c;-><init>(Lcy4;Lfy4;)V

    invoke-static {p1, p2, p8}, Lio/netty/internal/tcnative/SSLContext;->setCertificateCallback(JLio/netty/internal/tcnative/CertificateCallback;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_71} :catch_75
    .catchall {:try_start_64 .. :try_end_71} :catchall_72

    goto :goto_78

    :catchall_72
    move-exception p0

    move-object v0, p6

    goto :goto_c7

    :catch_75
    move-exception p0

    move-object v0, p6

    goto :goto_bf

    :cond_78
    :goto_78
    const/4 p7, 0x1

    const/16 p8, 0xa

    .line 16
    :try_start_7b
    invoke-static {p1, p2, p7, p8}, Lio/netty/internal/tcnative/SSLContext;->setVerify(JII)V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_72

    if-eqz p4, :cond_87

    .line 17
    :try_start_80
    invoke-static {p4, p5, p10}, Lgd7;->bu([Ljava/security/cert/X509Certificate;Ljavax/net/ssl/TrustManagerFactory;Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object p5

    goto :goto_94

    :catch_85
    move-exception p0

    goto :goto_af

    :cond_87
    if-nez p5, :cond_94

    .line 18
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object p4

    .line 19
    invoke-static {p4}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object p5

    .line 20
    invoke-virtual {p5, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 21
    :cond_94
    :goto_94
    invoke-virtual {p5}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object p4

    invoke-static {p4}, Li16;->dm([Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/X509TrustManager;

    move-result-object p4

    .line 22
    invoke-static {p1, p2, p3, p4}, Lh16;->g(JLcy4;Ljavax/net/ssl/X509TrustManager;)V
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_9f} :catch_85
    .catchall {:try_start_80 .. :try_end_9f} :catchall_72

    .line 23
    :try_start_9f
    new-instance p1, Lh16$d;

    invoke-direct {p1, p0, p6}, Lh16$d;-><init>(Li16;Lgy4;)V

    .line 24
    sget-boolean p0, Lh16;->c:Z

    if-eqz p0, :cond_ae

    const/4 p0, 0x0

    new-array p0, p0, [Lpy4;

    .line 25
    invoke-virtual {p1, p0}, Lny4;->i([Lpy4;)V

    :cond_ae
    return-object p1

    :goto_af
    if-eqz p6, :cond_b4

    .line 26
    invoke-virtual {p6}, Lgy4;->f()V

    .line 27
    :cond_b4
    new-instance p1, Ljavax/net/ssl/SSLException;

    const-string p2, "unable to setup trustmanager"

    invoke-direct {p1, p2, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_bc
    .catchall {:try_start_9f .. :try_end_bc} :catchall_72

    :catchall_bc
    move-exception p0

    goto :goto_c7

    :catch_be
    move-exception p0

    .line 28
    :goto_bf
    :try_start_bf
    new-instance p1, Ljavax/net/ssl/SSLException;

    const-string p2, "failed to set certificate and key"

    invoke-direct {p1, p2, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_c7
    .catchall {:try_start_bf .. :try_end_c7} :catchall_bc

    :goto_c7
    if-eqz v0, :cond_cc

    .line 29
    invoke-virtual {v0}, Lgy4;->f()V

    .line 30
    :cond_cc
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
    new-instance v0, Lh16$b;

    check-cast p3, Ljavax/net/ssl/X509ExtendedTrustManager;

    invoke-direct {v0, p2, p3}, Lh16$b;-><init>(Lcy4;Ljavax/net/ssl/X509ExtendedTrustManager;)V

    invoke-static {p0, p1, v0}, Lio/netty/internal/tcnative/SSLContext;->setCertVerifyCallback(JLio/netty/internal/tcnative/CertificateVerifier;)V

    goto :goto_19

    .line 3
    :cond_11
    new-instance v0, Lh16$a;

    invoke-direct {v0, p2, p3}, Lh16$a;-><init>(Lcy4;Ljavax/net/ssl/X509TrustManager;)V

    invoke-static {p0, p1, v0}, Lio/netty/internal/tcnative/SSLContext;->setCertVerifyCallback(JLio/netty/internal/tcnative/CertificateVerifier;)V

    :goto_19
    return-void
.end method


# virtual methods
.method public bridge synthetic af()Ljavax/net/ssl/SSLSessionContext;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh16;->h()Lny4;

    move-result-object v0

    return-object v0
.end method

.method public h()Lny4;
    .registers 2

    .line 1
    iget-object v0, p0, Lh16;->d:Lny4;

    return-object v0
.end method
