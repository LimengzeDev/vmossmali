.class public Lbzz;
.super Ljava/lang/Object;

# interfaces
.implements Lik6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljk6;->j()Lik6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljk6;


# direct methods
.method public constructor <init>(Ljk6;)V
    .registers 2

    iput-object p1, p0, Lbzz;->c:Ljk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljavax/net/ssl/SSLSocketFactory;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    iget-object v0, p0, Lbzz;->c:Ljk6;

    iget-object v1, v0, Ljk6;->a:Ljava/security/Provider;

    iget-object v0, v0, Ljk6;->e:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    goto :goto_11

    :cond_d
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    :goto_11
    iget-object v1, p0, Lbzz;->c:Ljk6;

    iget-object v2, v1, Ljk6;->b:[Ljavax/net/ssl/KeyManager;

    iget-object v3, v1, Ljk6;->c:[Ljavax/net/ssl/X509TrustManager;

    iget-object v1, v1, Ljk6;->d:Ljava/security/SecureRandom;

    invoke-virtual {v0, v2, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0
.end method

.method public b()Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lbzz;->c:Ljk6;

    iget-object v2, v2, Ljk6;->c:[Ljavax/net/ssl/X509TrustManager;

    array-length v3, v2

    if-eq v1, v3, :cond_17

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object v2

    array-length v2, v2

    if-lez v2, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_17
    return v0
.end method
