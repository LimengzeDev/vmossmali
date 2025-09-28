.class public final Lty4$b;
.super Ljava/lang/Object;

# interfaces
.implements Lty4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lty4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lty4$b;->c:J

    .line 3
    iput-wide p3, p0, Lty4$b;->b:J

    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/X509TrustManager;
    .registers 5
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    .line 1
    instance-of v0, p1, Ljavax/net/ssl/X509ExtendedTrustManager;

    if-nez v0, :cond_35

    .line 2
    :try_start_4
    invoke-static {}, Lty4;->e()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2, v1, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 4
    iget-wide v1, p0, Lty4$b;->c:J

    invoke-static {v0, v1, v2}, Lle5;->cz(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 5
    iget-wide v1, p0, Lty4$b;->b:J

    invoke-static {v0, v1, v2}, Lle5;->cz(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    .line 6
    instance-of v1, v0, Ljavax/net/ssl/X509ExtendedTrustManager;

    if-eqz v1, :cond_35

    .line 7
    check-cast v0, Ljavax/net/ssl/X509TrustManager;
    :try_end_26
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_26} :catch_31
    .catch Ljava/security/KeyManagementException; {:try_start_4 .. :try_end_26} :catch_2c
    .catch Ljava/security/NoSuchProviderException; {:try_start_4 .. :try_end_26} :catch_27

    return-object v0

    :catch_27
    move-exception v0

    .line 8
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    goto :goto_35

    :catch_2c
    move-exception v0

    .line 9
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    goto :goto_35

    :catch_31
    move-exception v0

    .line 10
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    :cond_35
    :goto_35
    return-object p1
.end method
