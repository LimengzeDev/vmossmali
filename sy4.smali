.class public final Lsy4;
.super Ljavax/net/ssl/KeyManagerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsy4$c;,
        Lsy4$b;
    }
.end annotation


# instance fields
.field public final a:Lsy4$b;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lsy4;->h(Ljava/security/Provider;)Lsy4$b;

    move-result-object v0

    invoke-direct {p0, v0}, Lsy4;-><init>(Lsy4$b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/Provider;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 3
    invoke-static {p1, p2}, Lsy4;->g(Ljava/lang/String;Ljava/security/Provider;)Lsy4$b;

    move-result-object p1

    invoke-direct {p0, p1}, Lsy4;-><init>(Lsy4$b;)V

    return-void
.end method

.method public constructor <init>(Ljava/security/Provider;)V
    .registers 2

    .line 2
    invoke-static {p1}, Lsy4;->h(Ljava/security/Provider;)Lsy4$b;

    move-result-object p1

    invoke-direct {p0, p1}, Lsy4;-><init>(Lsy4$b;)V

    return-void
.end method

.method private constructor <init>(Lsy4$b;)V
    .registers 4

    .line 4
    iget-object v0, p1, Lsy4$b;->b:Ljavax/net/ssl/KeyManagerFactory;

    invoke-virtual {v0}, Ljavax/net/ssl/KeyManagerFactory;->getProvider()Ljava/security/Provider;

    move-result-object v0

    iget-object v1, p1, Lsy4$b;->b:Ljavax/net/ssl/KeyManagerFactory;

    invoke-virtual {v1}, Ljavax/net/ssl/KeyManagerFactory;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Ljavax/net/ssl/KeyManagerFactory;-><init>(Ljavax/net/ssl/KeyManagerFactorySpi;Ljava/security/Provider;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lsy4;->a:Lsy4$b;

    return-void
.end method

.method public static b([Ljava/security/cert/X509Certificate;Ljava/lang/String;)Lsy4;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 1
    new-instance v0, Lsy4$c;

    invoke-virtual {p0}, [Ljava/security/cert/X509Certificate;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/security/cert/X509Certificate;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lsy4$c;-><init>([Ljava/security/cert/X509Certificate;ZLsy4$a;)V

    .line 2
    invoke-virtual {v0, v2, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 3
    new-instance p0, Lsy4;

    invoke-direct {p0}, Lsy4;-><init>()V

    if-nez p1, :cond_18

    goto :goto_1c

    .line 4
    :cond_18
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    :goto_1c
    invoke-virtual {p0, v0, v2}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    return-object p0
.end method

.method public static c(Ljava/io/File;)Lsy4;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lgd7;->bx(Ljava/io/File;)[Ljava/security/cert/X509Certificate;

    move-result-object p0

    invoke-static {p0}, Lsy4;->e([Ljava/security/cert/X509Certificate;)Lsy4;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/io/InputStream;)Lsy4;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lgd7;->by(Ljava/io/InputStream;)[Ljava/security/cert/X509Certificate;

    move-result-object p0

    invoke-static {p0}, Lsy4;->e([Ljava/security/cert/X509Certificate;)Lsy4;

    move-result-object p0

    return-object p0
.end method

.method public static varargs e([Ljava/security/cert/X509Certificate;)Lsy4;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 1
    new-instance v0, Lsy4$c;

    invoke-virtual {p0}, [Ljava/security/cert/X509Certificate;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/security/cert/X509Certificate;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lsy4$c;-><init>([Ljava/security/cert/X509Certificate;ZLsy4$a;)V

    .line 2
    invoke-virtual {v0, v2, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 3
    new-instance p0, Lsy4;

    invoke-direct {p0}, Lsy4;-><init>()V

    .line 4
    invoke-virtual {p0, v0, v2}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    return-object p0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;)Lsy4;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lgd7;->bx(Ljava/io/File;)[Ljava/security/cert/X509Certificate;

    move-result-object p0

    invoke-static {p0, p1}, Lsy4;->b([Ljava/security/cert/X509Certificate;Ljava/lang/String;)Lsy4;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/security/Provider;)Lsy4$b;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    if-nez p0, :cond_6

    .line 1
    invoke-static {}, Ljavax/net/ssl/KeyManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object p0

    .line 2
    :cond_6
    new-instance v0, Lsy4$b;

    if-nez p1, :cond_f

    .line 3
    invoke-static {p0}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    move-result-object p0

    goto :goto_13

    .line 4
    :cond_f
    invoke-static {p0, p1}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/KeyManagerFactory;

    move-result-object p0

    :goto_13
    invoke-direct {v0, p0}, Lsy4$b;-><init>(Ljavax/net/ssl/KeyManagerFactory;)V

    return-object v0
.end method

.method public static h(Ljava/security/Provider;)Lsy4$b;
    .registers 2

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {v0, p0}, Lsy4;->g(Ljava/lang/String;Ljava/security/Provider;)Lsy4$b;

    move-result-object p0
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public i()Lgy4;
    .registers 2

    .line 1
    iget-object v0, p0, Lsy4;->a:Lsy4$b;

    invoke-virtual {v0}, Lsy4$b;->d()Lgy4;

    move-result-object v0

    return-object v0
.end method
