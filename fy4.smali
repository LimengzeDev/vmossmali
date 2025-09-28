.class public final Lfy4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "RSA"

.field public static final b:Ljava/lang/String; = "DH_RSA"

.field public static final c:Ljava/lang/String; = "EC"

.field public static final d:Ljava/lang/String; = "EC_EC"

.field public static final e:Ljava/lang/String; = "EC_RSA"

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lgy4;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lfy4;->f:Ljava/util/Map;

    const-string v1, "RSA"

    .line 2
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "DHE_RSA"

    .line 3
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ECDHE_RSA"

    .line 4
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ECDHE_ECDSA"

    const-string v2, "EC"

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ECDH_RSA"

    const-string v2, "EC_RSA"

    .line 6
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ECDH_ECDSA"

    const-string v2, "EC_EC"

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DH_RSA"

    .line 8
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgy4;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfy4;->g:Lgy4;

    return-void
.end method


# virtual methods
.method public final h(Lj16;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lfy4;->g:Lgy4;

    invoke-virtual {v0}, Lgy4;->g()Ljavax/net/ssl/X509KeyManager;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljavax/net/ssl/X509ExtendedKeyManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    .line 3
    check-cast v0, Ljavax/net/ssl/X509ExtendedKeyManager;

    invoke-virtual {v0, p2, v2, p1}, Ljavax/net/ssl/X509ExtendedKeyManager;->chooseEngineServerAlias(Ljava/lang/String;[Ljava/security/Principal;Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_12
    invoke-interface {v0, p2, v2, v2}, Ljavax/net/ssl/X509KeyManager;->chooseServerAlias(Ljava/lang/String;[Ljava/security/Principal;Ljava/net/Socket;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lj16;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lfy4;->g:Lgy4;

    iget-object v2, p1, Lj16;->ac:Ldj;

    invoke-virtual {v1, v2, p2}, Lgy4;->h(Ldj;Ljava/lang/String;)Ley4;

    move-result-object v0
    :try_end_9
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_9} :catch_21
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_1a
    .catchall {:try_start_1 .. :try_end_9} :catchall_18

    if-nez v0, :cond_11

    if-eqz v0, :cond_10

    .line 2
    invoke-interface {v0}, Ley4;->release()Z

    :cond_10
    return-void

    .line 3
    :cond_11
    :try_start_11
    invoke-virtual {p1, v0}, Lj16;->cy(Ley4;)Z
    :try_end_14
    .catch Ljavax/net/ssl/SSLException; {:try_start_11 .. :try_end_14} :catch_21
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_1a
    .catchall {:try_start_11 .. :try_end_14} :catchall_18

    .line 4
    invoke-interface {v0}, Ley4;->release()Z

    return-void

    :catchall_18
    move-exception p1

    goto :goto_23

    :catch_1a
    move-exception p1

    .line 5
    :try_start_1b
    new-instance p2, Ljavax/net/ssl/SSLException;

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_21
    move-exception p1

    .line 6
    throw p1
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_18

    :goto_23
    if-eqz v0, :cond_28

    .line 7
    invoke-interface {v0}, Ley4;->release()Z

    .line 8
    :cond_28
    throw p1
.end method

.method public j(Lj16;[Ljava/lang/String;[Ljavax/security/auth/x500/X500Principal;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lfy4;->l(Lj16;[Ljava/lang/String;[Ljavax/security/auth/x500/X500Principal;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 2
    invoke-virtual {p0, p1, p2}, Lfy4;->i(Lj16;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public k(Lj16;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lj16;->cx()[Ljava/lang/String;

    move-result-object v0

    .line 2
    array-length v1, v0

    if-eqz v1, :cond_50

    .line 3
    new-instance v1, Ljava/util/HashSet;

    sget-object v2, Lfy4;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 4
    array-length v2, v0

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_35

    aget-object v4, v0, v3

    .line 5
    sget-object v5, Lfy4;->f:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_32

    .line 6
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    .line 7
    invoke-virtual {p0, p1, v4}, Lfy4;->h(Lj16;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    .line 8
    invoke-virtual {p0, p1, v4}, Lfy4;->i(Lj16;Ljava/lang/String;)V

    return-void

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    .line 9
    :cond_35
    new-instance p1, Ljavax/net/ssl/SSLHandshakeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to find key material for auth method(s): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_50
    new-instance p1, Ljavax/net/ssl/SSLHandshakeException;

    const-string v0, "Unable to find key material"

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lj16;[Ljava/lang/String;[Ljavax/security/auth/x500/X500Principal;)Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lfy4;->g:Lgy4;

    invoke-virtual {v0}, Lgy4;->g()Ljavax/net/ssl/X509KeyManager;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljavax/net/ssl/X509ExtendedKeyManager;

    if-eqz v1, :cond_11

    .line 3
    check-cast v0, Ljavax/net/ssl/X509ExtendedKeyManager;

    invoke-virtual {v0, p2, p3, p1}, Ljavax/net/ssl/X509ExtendedKeyManager;->chooseEngineClientAlias([Ljava/lang/String;[Ljava/security/Principal;Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_11
    const/4 p1, 0x0

    .line 4
    invoke-interface {v0, p2, p3, p1}, Ljavax/net/ssl/X509KeyManager;->chooseClientAlias([Ljava/lang/String;[Ljava/security/Principal;Ljava/net/Socket;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
