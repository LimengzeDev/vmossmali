.class public final Lv37$d;
.super Ljavax/net/ssl/KeyManagerFactorySpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv37;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public volatile a:[Ljavax/net/ssl/KeyManager;

.field public b:Lv37;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljavax/net/ssl/KeyManagerFactorySpi;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv37$b;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lv37$d;-><init>()V

    return-void
.end method

.method public static c([Ljavax/net/ssl/KeyManager;)V
    .registers 4
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_1a

    .line 2
    aget-object v1, p0, v0

    .line 3
    instance-of v2, v1, Ljavax/net/ssl/X509KeyManager;

    if-eqz v2, :cond_17

    instance-of v2, v1, Ljavax/net/ssl/X509ExtendedKeyManager;

    if-nez v2, :cond_17

    .line 4
    new-instance v2, Lqv8;

    check-cast v1, Ljavax/net/ssl/X509KeyManager;

    invoke-direct {v2, v1}, Lqv8;-><init>(Ljavax/net/ssl/X509KeyManager;)V

    aput-object v2, p0, v0

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    return-void
.end method


# virtual methods
.method public d(Lv37;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lv37$d;->b:Lv37;

    return-void
.end method

.method public engineGetKeyManagers()[Ljavax/net/ssl/KeyManager;
    .registers 4

    .line 1
    iget-object v0, p0, Lv37$d;->a:[Ljavax/net/ssl/KeyManager;

    if-nez v0, :cond_16

    .line 2
    iget-object v0, p0, Lv37$d;->b:Lv37;

    invoke-virtual {v0}, Lv37;->d()[Ljavax/net/ssl/KeyManager;

    move-result-object v0

    .line 3
    invoke-static {}, Lle5;->bd()I

    move-result v1

    const/4 v2, 0x7

    if-lt v1, v2, :cond_14

    .line 4
    invoke-static {v0}, Lv37$d;->c([Ljavax/net/ssl/KeyManager;)V

    .line 5
    :cond_14
    iput-object v0, p0, Lv37$d;->a:[Ljavax/net/ssl/KeyManager;

    .line 6
    :cond_16
    invoke-virtual {v0}, [Ljavax/net/ssl/KeyManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljavax/net/ssl/KeyManager;

    return-object v0
.end method

.method public engineInit(Ljava/security/KeyStore;[C)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lv37$d;->b:Lv37;

    invoke-virtual {v0, p1, p2}, Lv37;->b(Ljava/security/KeyStore;[C)V
    :try_end_5
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    .line 2
    new-instance p2, Ljava/security/KeyStoreException;

    invoke-direct {p2, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_d
    move-exception p1

    .line 3
    throw p1
.end method

.method public engineInit(Ljavax/net/ssl/ManagerFactoryParameters;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    .line 4
    :try_start_0
    iget-object v0, p0, Lv37$d;->b:Lv37;

    invoke-virtual {v0, p1}, Lv37;->c(Ljavax/net/ssl/ManagerFactoryParameters;)V
    :try_end_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    .line 5
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_d
    move-exception p1

    .line 6
    throw p1
.end method
