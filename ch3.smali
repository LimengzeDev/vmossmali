.class public Lch3;
.super Lgd7;


# static fields
.field public static final b:Lh93;

.field public static final c:Ljava/lang/String; = "TLS"

.field public static final d:[Ljava/lang/String;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/security/Provider;


# instance fields
.field public final j:Lvg3;

.field public final k:Lw40;

.field public final l:Ljavax/net/ssl/SSLContext;

.field public final m:Z

.field public final n:[Ljava/lang/String;

.field public final o:[Ljava/lang/String;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    const-class v0, Lch3;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lch3;->b:Lh93;

    :try_start_8
    const-string v1, "TLS"

    .line 2
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2, v2, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_12} :catch_71

    .line 4
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getProvider()Ljava/security/Provider;

    move-result-object v2

    sput-object v2, Lch3;->i:Ljava/security/Provider;

    .line 5
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    move-result-object v2

    .line 6
    invoke-static {v1, v2}, Lch3;->v(Ljavax/net/ssl/SSLContext;Ljavax/net/ssl/SSLEngine;)[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lch3;->d:[Ljava/lang/String;

    .line 7
    invoke-static {v2}, Lch3;->x(Ljavax/net/ssl/SSLEngine;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lch3;->g:Ljava/util/Set;

    .line 8
    invoke-static {v2, v3}, Lch3;->u(Ljavax/net/ssl/SSLEngine;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lch3;->e:Ljava/util/List;

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    sget-object v5, Lnd7;->b:[Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 11
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lch3;->f:Ljava/util/List;

    .line 12
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 14
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lch3;->h:Ljava/util/Set;

    .line 15
    invoke-interface {v0}, Lh93;->b()Z

    move-result v3

    if-eqz v3, :cond_70

    .line 16
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Default protocols (JDK): {} "

    invoke-interface {v0, v3, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Default cipher suites (JDK): {}"

    .line 17
    invoke-interface {v0, v1, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_70
    return-void

    :catch_71
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/Error;

    const-string v2, "failed to initialize the default SSL context"

    invoke-direct {v1, v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;ZLjava/lang/Iterable;Ls30;Lgwi;Lw40;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLContext;",
            "Z",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ls30;",
            "Lgwi;",
            "Lw40;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 2
    invoke-direct/range {v0 .. v8}, Lch3;-><init>(Ljavax/net/ssl/SSLContext;ZLjava/lang/Iterable;Ls30;Lgwi;Lw40;[Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;ZLjava/lang/Iterable;Ls30;Lgwi;Lw40;[Ljava/lang/String;Z)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLContext;",
            "Z",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ls30;",
            "Lgwi;",
            "Lw40;",
            "[",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    xor-int/lit8 v0, p2, 0x1

    move-object v1, p5

    .line 3
    invoke-static {p5, v0}, Lch3;->y(Lgwi;Z)Lvg3;

    move-result-object v5

    if-nez p7, :cond_b

    const/4 v0, 0x0

    goto :goto_11

    .line 4
    :cond_b
    invoke-virtual/range {p7 .. p7}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :goto_11
    move-object v7, v0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    move/from16 v8, p8

    .line 5
    invoke-direct/range {v0 .. v8}, Lch3;-><init>(Ljavax/net/ssl/SSLContext;ZLjava/lang/Iterable;Ls30;Lvg3;Lw40;[Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;ZLjava/lang/Iterable;Ls30;Lvg3;Lw40;[Ljava/lang/String;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLContext;",
            "Z",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ls30;",
            "Lvg3;",
            "Lw40;",
            "[",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p8}, Lgd7;-><init>(Z)V

    const-string p8, "apn"

    .line 7
    invoke-static {p5, p8}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lvg3;

    iput-object p5, p0, Lch3;->j:Lvg3;

    const-string p5, "clientAuth"

    .line 8
    invoke-static {p6, p5}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lw40;

    iput-object p5, p0, Lch3;->k:Lw40;

    const-string p5, "sslContext"

    .line 9
    invoke-static {p1, p5}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljavax/net/ssl/SSLContext;

    iput-object p5, p0, Lch3;->l:Ljavax/net/ssl/SSLContext;

    .line 10
    sget-object p5, Lch3;->i:Ljava/security/Provider;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getProvider()Ljava/security/Provider;

    move-result-object p6

    invoke-virtual {p5, p6}, Ljava/security/Provider;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_43

    if-nez p7, :cond_31

    .line 11
    sget-object p7, Lch3;->d:[Ljava/lang/String;

    :cond_31
    iput-object p7, p0, Lch3;->n:[Ljava/lang/String;

    .line 12
    invoke-static {p7}, Lch3;->w([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3e

    .line 13
    sget-object p1, Lch3;->g:Ljava/util/Set;

    .line 14
    sget-object p5, Lch3;->e:Ljava/util/List;

    goto :goto_77

    .line 15
    :cond_3e
    sget-object p1, Lch3;->h:Ljava/util/Set;

    .line 16
    sget-object p5, Lch3;->f:Ljava/util/List;

    goto :goto_77

    .line 17
    :cond_43
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    move-result-object p5

    if-nez p7, :cond_50

    .line 18
    :try_start_49
    invoke-static {p1, p5}, Lch3;->v(Ljavax/net/ssl/SSLContext;Ljavax/net/ssl/SSLEngine;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lch3;->n:[Ljava/lang/String;

    goto :goto_52

    .line 19
    :cond_50
    iput-object p7, p0, Lch3;->n:[Ljava/lang/String;

    .line 20
    :goto_52
    invoke-static {p5}, Lch3;->x(Ljavax/net/ssl/SSLEngine;)Ljava/util/Set;

    move-result-object p1

    .line 21
    invoke-static {p5, p1}, Lch3;->u(Ljavax/net/ssl/SSLEngine;Ljava/util/Set;)Ljava/util/List;

    move-result-object p6

    .line 22
    iget-object p7, p0, Lch3;->n:[Ljava/lang/String;

    invoke-static {p7}, Lch3;->w([Ljava/lang/String;)Z

    move-result p7

    if-nez p7, :cond_73

    .line 23
    sget-object p7, Lnd7;->b:[Ljava/lang/String;

    array-length p8, p7

    const/4 v0, 0x0

    :goto_66
    if-ge v0, p8, :cond_73

    aget-object v1, p7, v0

    .line 24
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25
    invoke-interface {p6, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_70
    .catchall {:try_start_49 .. :try_end_70} :catchall_92

    add-int/lit8 v0, v0, 0x1

    goto :goto_66

    .line 26
    :cond_73
    invoke-static {p5}, Lf16;->g(Ljava/lang/Object;)Z

    move-object p5, p6

    :goto_77
    const-string p6, "cipherFilter"

    .line 27
    invoke-static {p4, p6}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ls30;

    invoke-interface {p4, p3, p5, p1}, Ls30;->d(Ljava/lang/Iterable;Ljava/util/List;Ljava/util/Set;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lch3;->o:[Ljava/lang/String;

    .line 28
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lch3;->p:Ljava/util/List;

    .line 29
    iput-boolean p2, p0, Lch3;->m:Z

    return-void

    :catchall_92
    move-exception p1

    .line 30
    invoke-static {p5}, Lf16;->g(Ljava/lang/Object;)Z

    .line 31
    throw p1
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;ZLw40;)V
    .registers 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v4, Li23;->a:Li23;

    sget-object v5, Lxg3;->f:Lxg3;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Lch3;-><init>(Ljavax/net/ssl/SSLContext;ZLjava/lang/Iterable;Ls30;Lvg3;Lw40;[Ljava/lang/String;Z)V

    return-void
.end method

.method public static q(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;)Ljavax/net/ssl/KeyManagerFactory;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/spec/InvalidKeySpecException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyException;,
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, Lch3;->r(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/spec/InvalidKeySpecException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "ssl.KeyManagerFactory.algorithm"

    .line 1
    invoke-static {v0}, Ljava/security/Security;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "SunX509"

    :cond_a
    move-object v2, v0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 2
    invoke-static/range {v1 .. v6}, Lch3;->t(Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;)Ljavax/net/ssl/KeyManagerFactory;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/spec/InvalidKeySpecException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lgd7;->bx(Ljava/io/File;)[Ljava/security/cert/X509Certificate;

    move-result-object v0

    .line 2
    invoke-static {p2, p3}, Lgd7;->bt(Ljava/io/File;Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v2

    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 3
    invoke-static/range {v0 .. v5}, Lgd7;->be([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/spec/InvalidKeySpecException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lgd7;->bx(Ljava/io/File;)[Ljava/security/cert/X509Certificate;

    move-result-object v0

    .line 2
    invoke-static {p2, p3}, Lgd7;->bt(Ljava/io/File;Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v2

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-static/range {v0 .. v5}, Lgd7;->be([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljavax/net/ssl/SSLEngine;Ljava/util/Set;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLEngine;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Lnd7;->w:[Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lnd7;->an(Ljava/util/Set;Ljava/util/List;[Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnd7;->ac(Ljava/util/List;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static v(Ljavax/net/ssl/SSLContext;Ljavax/net/ssl/SSLEngine;)[Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getDefaultSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/net/ssl/SSLParameters;->getProtocols()[Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/util/HashSet;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 3
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "TLSv1.3"

    const-string v2, "TLSv1.2"

    const-string v3, "TLSv1.1"

    const-string v4, "TLSv1"

    .line 5
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lnd7;->an(Ljava/util/Set;Ljava/util/List;[Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    .line 7
    sget-object p1, Lin1;->k:[Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    .line 8
    :cond_34
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w([Ljava/lang/String;)Z
    .registers 6

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_14

    aget-object v3, p0, v2

    const-string v4, "TLSv1.3"

    .line 2
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_14
    return v1
.end method

.method public static x(Ljavax/net/ssl/SSLEngine;)Ljava/util/Set;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLEngine;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/LinkedHashSet;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_c
    array-length v4, v0

    if-ge v3, v4, :cond_40

    .line 4
    aget-object v4, v0, v3

    .line 5
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v5, "SSL_"

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TLS_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_33
    new-array v5, v5, [Ljava/lang/String;

    aput-object v4, v5, v2

    .line 8
    invoke-virtual {p0, v5}, Ljavax/net/ssl/SSLEngine;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 9
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_3d} :catch_3d

    :catch_3d
    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_40
    return-object v1
.end method

.method public static y(Lgwi;Z)Lvg3;
    .registers 9

    if-nez p0, :cond_5

    .line 1
    sget-object p0, Lxg3;->f:Lxg3;

    return-object p0

    .line 2
    :cond_5
    sget-object v0, Lch3$a;->c:[I

    invoke-virtual {p0}, Lgwi;->i()Lgwi$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_132

    const-string v2, " failure behavior"

    const/4 v3, 0x0

    const-string v4, "JDK provider does not support "

    const/4 v5, 0x2

    if-eq v0, v5, :cond_b6

    const/4 v6, 0x3

    if-ne v0, v6, :cond_9b

    if-eqz p1, :cond_5e

    .line 3
    sget-object p1, Lch3$a;->b:[I

    invoke-virtual {p0}, Lgwi;->f()Lgwi$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v1, :cond_54

    if-ne p1, v5, :cond_3b

    .line 4
    new-instance p1, Lah3;

    invoke-virtual {p0}, Lgwi;->h()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lah3;-><init>(ZLjava/lang/Iterable;)V

    return-object p1

    .line 5
    :cond_3b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lgwi;->f()Lgwi$b;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_54
    new-instance p1, Lah3;

    invoke-virtual {p0}, Lgwi;->h()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Lah3;-><init>(ZLjava/lang/Iterable;)V

    return-object p1

    .line 8
    :cond_5e
    sget-object p1, Lch3$a;->a:[I

    invoke-virtual {p0}, Lgwi;->g()Lgwi$c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v1, :cond_91

    if-ne p1, v5, :cond_78

    .line 9
    new-instance p1, Lah3;

    invoke-virtual {p0}, Lgwi;->h()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Lah3;-><init>(ZLjava/lang/Iterable;)V

    return-object p1

    .line 10
    :cond_78
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lgwi;->g()Lgwi$c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_91
    new-instance p1, Lah3;

    invoke-virtual {p0}, Lgwi;->h()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lah3;-><init>(ZLjava/lang/Iterable;)V

    return-object p1

    .line 13
    :cond_9b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lgwi;->i()Lgwi$a;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " protocol"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b6
    if-eqz p1, :cond_f5

    .line 15
    sget-object p1, Lch3$a;->a:[I

    invoke-virtual {p0}, Lgwi;->g()Lgwi$c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v1, :cond_eb

    if-ne p1, v5, :cond_d2

    .line 16
    new-instance p1, Lsg3;

    invoke-virtual {p0}, Lgwi;->h()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Lsg3;-><init>(ZLjava/lang/Iterable;)V

    return-object p1

    .line 17
    :cond_d2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lgwi;->g()Lgwi$c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_eb
    new-instance p1, Lsg3;

    invoke-virtual {p0}, Lgwi;->h()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lsg3;-><init>(ZLjava/lang/Iterable;)V

    return-object p1

    .line 20
    :cond_f5
    sget-object p1, Lch3$a;->b:[I

    invoke-virtual {p0}, Lgwi;->f()Lgwi$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v1, :cond_128

    if-ne p1, v5, :cond_10f

    .line 21
    new-instance p1, Lsg3;

    invoke-virtual {p0}, Lgwi;->h()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lsg3;-><init>(ZLjava/lang/Iterable;)V

    return-object p1

    .line 22
    :cond_10f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lgwi;->f()Lgwi$b;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_128
    new-instance p1, Lsg3;

    invoke-virtual {p0}, Lgwi;->h()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Lsg3;-><init>(ZLjava/lang/Iterable;)V

    return-object p1

    .line 25
    :cond_132
    sget-object p0, Lxg3;->f:Lxg3;

    return-object p0
.end method


# virtual methods
.method public final aa(Ldj;)Ljavax/net/ssl/SSLEngine;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lch3;->aj()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lch3;->ai(Ljavax/net/ssl/SSLEngine;Ldj;)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ab()Lgxj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lch3;->ah()Lvg3;

    move-result-object v0

    return-object v0
.end method

.method public final ac(Ldj;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lch3;->aj()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljavax/net/ssl/SSLContext;->createSSLEngine(Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lch3;->ai(Ljavax/net/ssl/SSLEngine;Ldj;)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    return-object p1
.end method

.method public final ad()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lch3;->m:Z

    return v0
.end method

.method public final ae()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lch3;->af()Ljavax/net/ssl/SSLSessionContext;

    move-result-object v0

    invoke-interface {v0}, Ljavax/net/ssl/SSLSessionContext;->getSessionCacheSize()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final af()Ljavax/net/ssl/SSLSessionContext;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgd7;->cu()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lch3;->aj()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getServerSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object v0

    return-object v0

    .line 3
    :cond_f
    invoke-virtual {p0}, Lch3;->aj()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object v0

    return-object v0
.end method

.method public final ag()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lch3;->af()Ljavax/net/ssl/SSLSessionContext;

    move-result-object v0

    invoke-interface {v0}, Ljavax/net/ssl/SSLSessionContext;->getSessionTimeout()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final ah()Lvg3;
    .registers 2

    .line 1
    iget-object v0, p0, Lch3;->j:Lvg3;

    return-object v0
.end method

.method public final ai(Ljavax/net/ssl/SSLEngine;Ldj;)Ljavax/net/ssl/SSLEngine;
    .registers 6

    .line 1
    iget-object v0, p0, Lch3;->o:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLEngine;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lch3;->n:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLEngine;->setEnabledProtocols([Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lch3;->ad()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    .line 4
    invoke-virtual {p0}, Lgd7;->cu()Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 5
    sget-object v0, Lch3$a;->d:[I

    iget-object v1, p0, Lch3;->k:Lw40;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_48

    const/4 v2, 0x2

    if-eq v0, v2, :cond_44

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2b

    goto :goto_4b

    .line 6
    :cond_2b
    new-instance p1, Ljava/lang/Error;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown auth "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lch3;->k:Lw40;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_44
    invoke-virtual {p1, v1}, Ljavax/net/ssl/SSLEngine;->setNeedClientAuth(Z)V

    goto :goto_4b

    .line 8
    :cond_48
    invoke-virtual {p1, v1}, Ljavax/net/ssl/SSLEngine;->setWantClientAuth(Z)V

    .line 9
    :cond_4b
    :goto_4b
    iget-object v0, p0, Lch3;->j:Lvg3;

    invoke-interface {v0}, Lvg3;->e()Lvg3$c;

    move-result-object v0

    .line 10
    instance-of v1, v0, Lvg3$d;

    if-eqz v1, :cond_62

    .line 11
    check-cast v0, Lvg3$d;

    iget-object v1, p0, Lch3;->j:Lvg3;

    .line 12
    invoke-virtual {p0}, Lgd7;->cu()Z

    move-result v2

    invoke-virtual {v0, p1, p2, v1, v2}, Lvg3$d;->b(Ljavax/net/ssl/SSLEngine;Ldj;Lvg3;Z)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    return-object p1

    .line 13
    :cond_62
    iget-object p2, p0, Lch3;->j:Lvg3;

    invoke-virtual {p0}, Lgd7;->cu()Z

    move-result v1

    invoke-interface {v0, p1, p2, v1}, Lvg3$c;->a(Ljavax/net/ssl/SSLEngine;Lvg3;Z)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    return-object p1
.end method

.method public final aj()Ljavax/net/ssl/SSLContext;
    .registers 2

    .line 1
    iget-object v0, p0, Lch3;->l:Ljavax/net/ssl/SSLContext;

    return-object v0
.end method

.method public final z()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lch3;->p:Ljava/util/List;

    return-object v0
.end method
