.class public final Lty4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lty4$b;,
        Lty4$a;
    }
.end annotation

.annotation build Lio/netty/util/internal/SuppressJava6Requirement;
    reason = "Usage guarded by java version check"
.end annotation


# static fields
.field public static final a:Lty4$a;

.field public static final b:Lh93;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    const-class v0, Lty4;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lty4;->b:Lh93;

    .line 3
    new-instance v1, Lty4$c;

    invoke-direct {v1}, Lty4$c;-><init>()V

    .line 4
    invoke-static {}, Lle5;->eh()Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "Unable to access wrapped TrustManager"

    const/4 v4, 0x0

    if-nez v2, :cond_4e

    .line 5
    :try_start_16
    invoke-static {}, Lty4;->c()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljavax/net/ssl/TrustManager;

    const/4 v5, 0x0

    .line 6
    new-instance v6, Lty4$d;

    invoke-direct {v6}, Lty4$d;-><init>()V

    aput-object v6, v2, v5

    invoke-virtual {v0, v4, v2, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_28
    .catchall {:try_start_16 .. :try_end_28} :catchall_29

    goto :goto_2d

    :catchall_29
    move-exception v0

    move-object v7, v4

    move-object v4, v0

    move-object v0, v7

    :goto_2d
    if-eqz v4, :cond_35

    .line 7
    sget-object v0, Lty4;->b:Lh93;

    invoke-interface {v0, v3, v4}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_51

    .line 8
    :cond_35
    new-instance v2, Lty4$e;

    invoke-direct {v2, v0}, Lty4$e;-><init>(Ljavax/net/ssl/SSLContext;)V

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v2, v0, Ljava/lang/Throwable;

    if-eqz v2, :cond_4a

    .line 10
    sget-object v2, Lty4;->b:Lh93;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v2, v3, v0}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_51

    .line 11
    :cond_4a
    check-cast v0, Lty4$a;

    move-object v1, v0

    goto :goto_51

    .line 12
    :cond_4e
    invoke-interface {v0, v3, v4}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :goto_51
    sput-object v1, Lty4;->a:Lty4$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ljavax/net/ssl/SSLContext;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    const-string v0, "TLS"

    const-string v1, "SunJSSE"

    .line 1
    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/X509TrustManager;
    .registers 2

    .line 1
    sget-object v0, Lty4;->a:Lty4$a;

    invoke-interface {v0, p0}, Lty4$a;->a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Ljavax/net/ssl/SSLContext;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lty4;->c()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    return-object v0
.end method
