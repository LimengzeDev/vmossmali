.class public final Lhd7;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljavax/net/ssl/KeyManagerFactory;

.field public c:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lmd7;

.field public e:Ls30;

.field public f:Ljava/security/Provider;

.field public g:Lgwi;

.field public h:[Ljava/security/cert/X509Certificate;

.field public i:Ljavax/net/ssl/TrustManagerFactory;

.field public j:J

.field public k:J

.field public final l:Z

.field public m:Lw40;

.field public n:[Ljava/lang/String;

.field public o:Z

.field public p:[Ljava/security/cert/X509Certificate;

.field public q:Z

.field public r:Ljava/security/PrivateKey;

.field public s:Ljava/lang/String;


# direct methods
.method private constructor <init>(Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Li23;->a:Li23;

    iput-object v0, p0, Lhd7;->e:Ls30;

    .line 3
    sget-object v0, Lw40;->d:Lw40;

    iput-object v0, p0, Lhd7;->m:Lw40;

    .line 4
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhd7;->s:Ljava/lang/String;

    .line 5
    iput-boolean p1, p0, Lhd7;->l:Z

    return-void
.end method

.method public static varargs aa(Ljava/security/PrivateKey;Ljava/lang/String;[Ljava/security/cert/X509Certificate;)Lhd7;
    .registers 5

    .line 1
    new-instance v0, Lhd7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhd7;-><init>(Z)V

    invoke-virtual {v0, p0, p1, p2}, Lhd7;->aj(Ljava/security/PrivateKey;Ljava/lang/String;[Ljava/security/cert/X509Certificate;)Lhd7;

    move-result-object p0

    return-object p0
.end method

.method public static varargs ab(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)Lhd7;
    .registers 4

    .line 1
    new-instance v0, Lhd7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhd7;-><init>(Z)V

    invoke-virtual {v0, p0, p1}, Lhd7;->ak(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)Lhd7;

    move-result-object p0

    return-object p0
.end method

.method public static ac(Ljavax/net/ssl/KeyManager;)Lhd7;
    .registers 3

    .line 1
    new-instance v0, Lhd7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhd7;-><init>(Z)V

    invoke-virtual {v0, p0}, Lhd7;->al(Ljavax/net/ssl/KeyManager;)Lhd7;

    move-result-object p0

    return-object p0
.end method

.method public static ad(Ljavax/net/ssl/KeyManagerFactory;)Lhd7;
    .registers 3

    .line 1
    new-instance v0, Lhd7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhd7;-><init>(Z)V

    invoke-virtual {v0, p0}, Lhd7;->an(Ljavax/net/ssl/KeyManagerFactory;)Lhd7;

    move-result-object p0

    return-object p0
.end method

.method public static ae()Lhd7;
    .registers 2

    .line 1
    new-instance v0, Lhd7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhd7;-><init>(Z)V

    return-object v0
.end method

.method public static t(Ljava/io/File;Ljava/io/File;)Lhd7;
    .registers 4

    .line 1
    new-instance v0, Lhd7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhd7;-><init>(Z)V

    invoke-virtual {v0, p0, p1}, Lhd7;->bh(Ljava/io/File;Ljava/io/File;)Lhd7;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lhd7;
    .registers 5

    .line 1
    new-instance v0, Lhd7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhd7;-><init>(Z)V

    invoke-virtual {v0, p0, p1, p2}, Lhd7;->bi(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lhd7;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/io/InputStream;Ljava/io/InputStream;)Lhd7;
    .registers 4

    .line 1
    new-instance v0, Lhd7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhd7;-><init>(Z)V

    invoke-virtual {v0, p0, p1}, Lhd7;->af(Ljava/io/InputStream;Ljava/io/InputStream;)Lhd7;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/lang/String;)Lhd7;
    .registers 5

    .line 1
    new-instance v0, Lhd7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhd7;-><init>(Z)V

    invoke-virtual {v0, p0, p1, p2}, Lhd7;->ag(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/lang/String;)Lhd7;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/security/PrivateKey;Ljava/lang/Iterable;)Lhd7;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/PrivateKey;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/security/cert/X509Certificate;",
            ">;)",
            "Lhd7;"
        }
    .end annotation

    .line 1
    sget-object v0, Lin1;->e:[Ljava/security/cert/X509Certificate;

    invoke-static {p1, v0}, Lhd7;->y(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/security/cert/X509Certificate;

    invoke-static {p0, p1}, Lhd7;->ab(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)Lhd7;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;[TT;)[TT;"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 4
    :cond_1b
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljava/security/PrivateKey;Ljava/lang/String;Ljava/lang/Iterable;)Lhd7;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/PrivateKey;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/security/cert/X509Certificate;",
            ">;)",
            "Lhd7;"
        }
    .end annotation

    .line 1
    sget-object v0, Lin1;->e:[Ljava/security/cert/X509Certificate;

    invoke-static {p2, v0}, Lhd7;->y(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/security/cert/X509Certificate;

    invoke-static {p0, p1, p2}, Lhd7;->aa(Ljava/security/PrivateKey;Ljava/lang/String;[Ljava/security/cert/X509Certificate;)Lhd7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public af(Ljava/io/InputStream;Ljava/io/InputStream;)Lhd7;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lhd7;->ag(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/lang/String;)Lhd7;

    move-result-object p1

    return-object p1
.end method

.method public ag(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/lang/String;)Lhd7;
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lgd7;->by(Ljava/io/InputStream;)[Ljava/security/cert/X509Certificate;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_16

    .line 2
    :try_start_4
    invoke-static {p2, p3}, Lgd7;->bv(Ljava/io/InputStream;Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_d

    .line 3
    invoke-virtual {p0, p2, p3, p1}, Lhd7;->aj(Ljava/security/PrivateKey;Ljava/lang/String;[Ljava/security/cert/X509Certificate;)Lhd7;

    move-result-object p1

    return-object p1

    :catch_d
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Input stream does not contain valid private key."

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_16
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Input stream not contain valid certificates."

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public ah(Ljava/security/PrivateKey;Ljava/lang/Iterable;)Lhd7;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/PrivateKey;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/security/cert/X509Certificate;",
            ">;)",
            "Lhd7;"
        }
    .end annotation

    .line 1
    sget-object v0, Lin1;->e:[Ljava/security/cert/X509Certificate;

    invoke-static {p2, v0}, Lhd7;->y(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, p1, p2}, Lhd7;->ak(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)Lhd7;

    move-result-object p1

    return-object p1
.end method

.method public ai(Ljava/security/PrivateKey;Ljava/lang/String;Ljava/lang/Iterable;)Lhd7;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/PrivateKey;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/security/cert/X509Certificate;",
            ">;)",
            "Lhd7;"
        }
    .end annotation

    .line 1
    sget-object v0, Lin1;->e:[Ljava/security/cert/X509Certificate;

    invoke-static {p3, v0}, Lhd7;->y(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, p1, p2, p3}, Lhd7;->aj(Ljava/security/PrivateKey;Ljava/lang/String;[Ljava/security/cert/X509Certificate;)Lhd7;

    move-result-object p1

    return-object p1
.end method

.method public varargs aj(Ljava/security/PrivateKey;Ljava/lang/String;[Ljava/security/cert/X509Certificate;)Lhd7;
    .registers 8

    .line 1
    iget-boolean v0, p0, Lhd7;->l:Z

    if-eqz v0, :cond_1a

    const-string v0, "keyCertChain required for servers"

    .line 2
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    array-length v0, p3

    if-eqz v0, :cond_12

    const-string v0, "key required for servers"

    .line 4
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1a

    .line 5
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "keyCertChain must be non-empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    :goto_1a
    const/4 v0, 0x0

    if-eqz p3, :cond_3d

    .line 6
    array-length v1, p3

    if-nez v1, :cond_21

    goto :goto_3d

    .line 7
    :cond_21
    array-length v1, p3

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v1, :cond_34

    aget-object v3, p3, v2

    if-eqz v3, :cond_2c

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    .line 8
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "keyCertChain contains null entry"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_34
    invoke-virtual {p3}, [Ljava/security/cert/X509Certificate;->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/security/cert/X509Certificate;

    iput-object p3, p0, Lhd7;->p:[Ljava/security/cert/X509Certificate;

    goto :goto_3f

    .line 10
    :cond_3d
    :goto_3d
    iput-object v0, p0, Lhd7;->p:[Ljava/security/cert/X509Certificate;

    .line 11
    :goto_3f
    iput-object p1, p0, Lhd7;->r:Ljava/security/PrivateKey;

    .line 12
    iput-object p2, p0, Lhd7;->a:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lhd7;->b:Ljavax/net/ssl/KeyManagerFactory;

    return-object p0
.end method

.method public varargs ak(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)Lhd7;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lhd7;->aj(Ljava/security/PrivateKey;Ljava/lang/String;[Ljava/security/cert/X509Certificate;)Lhd7;

    move-result-object p1

    return-object p1
.end method

.method public al(Ljavax/net/ssl/KeyManager;)Lhd7;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lhd7;->l:Z

    if-eqz v0, :cond_9

    const-string v0, "keyManager required for servers"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_9
    const/4 v0, 0x0

    if-eqz p1, :cond_14

    .line 3
    new-instance v1, Lrn3;

    invoke-direct {v1, p1}, Lrn3;-><init>(Ljavax/net/ssl/KeyManager;)V

    iput-object v1, p0, Lhd7;->b:Ljavax/net/ssl/KeyManagerFactory;

    goto :goto_16

    .line 4
    :cond_14
    iput-object v0, p0, Lhd7;->b:Ljavax/net/ssl/KeyManagerFactory;

    .line 5
    :goto_16
    iput-object v0, p0, Lhd7;->p:[Ljava/security/cert/X509Certificate;

    .line 6
    iput-object v0, p0, Lhd7;->r:Ljava/security/PrivateKey;

    .line 7
    iput-object v0, p0, Lhd7;->a:Ljava/lang/String;

    return-object p0
.end method

.method public am()Lgd7;
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lhd7;->l:Z

    if-eqz v1, :cond_3e

    .line 2
    iget-object v2, v0, Lhd7;->d:Lmd7;

    iget-object v3, v0, Lhd7;->f:Ljava/security/Provider;

    iget-object v4, v0, Lhd7;->h:[Ljava/security/cert/X509Certificate;

    iget-object v5, v0, Lhd7;->i:Ljavax/net/ssl/TrustManagerFactory;

    iget-object v6, v0, Lhd7;->p:[Ljava/security/cert/X509Certificate;

    iget-object v7, v0, Lhd7;->r:Ljava/security/PrivateKey;

    iget-object v8, v0, Lhd7;->a:Ljava/lang/String;

    iget-object v9, v0, Lhd7;->b:Ljavax/net/ssl/KeyManagerFactory;

    iget-object v10, v0, Lhd7;->c:Ljava/lang/Iterable;

    iget-object v11, v0, Lhd7;->e:Ls30;

    iget-object v12, v0, Lhd7;->g:Lgwi;

    iget-wide v13, v0, Lhd7;->j:J

    move-object/from16 v22, v2

    iget-wide v1, v0, Lhd7;->k:J

    move-wide v15, v1

    iget-object v1, v0, Lhd7;->m:Lw40;

    move-object/from16 v17, v1

    iget-object v1, v0, Lhd7;->n:[Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lhd7;->o:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lhd7;->q:Z

    move/from16 v20, v1

    iget-object v1, v0, Lhd7;->s:Ljava/lang/String;

    move-object/from16 v21, v1

    move-object/from16 v2, v22

    invoke-static/range {v2 .. v21}, Lgd7;->bn(Lmd7;Ljava/security/Provider;[Ljava/security/cert/X509Certificate;Ljavax/net/ssl/TrustManagerFactory;[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/Iterable;Ls30;Lgwi;JJLw40;[Ljava/lang/String;ZZLjava/lang/String;)Lgd7;

    move-result-object v1

    return-object v1

    .line 3
    :cond_3e
    iget-object v2, v0, Lhd7;->d:Lmd7;

    iget-object v3, v0, Lhd7;->f:Ljava/security/Provider;

    iget-object v4, v0, Lhd7;->h:[Ljava/security/cert/X509Certificate;

    iget-object v5, v0, Lhd7;->i:Ljavax/net/ssl/TrustManagerFactory;

    iget-object v6, v0, Lhd7;->p:[Ljava/security/cert/X509Certificate;

    iget-object v7, v0, Lhd7;->r:Ljava/security/PrivateKey;

    iget-object v8, v0, Lhd7;->a:Ljava/lang/String;

    iget-object v9, v0, Lhd7;->b:Ljavax/net/ssl/KeyManagerFactory;

    iget-object v10, v0, Lhd7;->c:Ljava/lang/Iterable;

    iget-object v11, v0, Lhd7;->e:Ls30;

    iget-object v12, v0, Lhd7;->g:Lgwi;

    iget-object v13, v0, Lhd7;->n:[Ljava/lang/String;

    iget-wide v14, v0, Lhd7;->j:J

    move-object/from16 v20, v2

    iget-wide v1, v0, Lhd7;->k:J

    move-wide/from16 v16, v1

    iget-boolean v1, v0, Lhd7;->q:Z

    move/from16 v18, v1

    iget-object v1, v0, Lhd7;->s:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v2, v20

    invoke-static/range {v2 .. v19}, Lgd7;->aq(Lmd7;Ljava/security/Provider;[Ljava/security/cert/X509Certificate;Ljavax/net/ssl/TrustManagerFactory;[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/Iterable;Ls30;Lgwi;[Ljava/lang/String;JJZLjava/lang/String;)Lgd7;

    move-result-object v1

    return-object v1
.end method

.method public an(Ljavax/net/ssl/KeyManagerFactory;)Lhd7;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lhd7;->l:Z

    if-eqz v0, :cond_9

    const-string v0, "keyManagerFactory required for servers"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_9
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lhd7;->p:[Ljava/security/cert/X509Certificate;

    .line 4
    iput-object v0, p0, Lhd7;->r:Ljava/security/PrivateKey;

    .line 5
    iput-object v0, p0, Lhd7;->a:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lhd7;->b:Ljavax/net/ssl/KeyManagerFactory;

    return-object p0
.end method

.method public ao(Ljava/lang/String;)Lhd7;
    .registers 2

    .line 1
    iput-object p1, p0, Lhd7;->s:Ljava/lang/String;

    return-object p0
.end method

.method public ap(Ljava/lang/Iterable;)Lhd7;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lhd7;"
        }
    .end annotation

    .line 1
    sget-object v0, Lin1;->k:[Ljava/lang/String;

    invoke-static {p1, v0}, Lhd7;->y(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lhd7;->ar([Ljava/lang/String;)Lhd7;

    move-result-object p1

    return-object p1
.end method

.method public aq(Ljava/lang/Iterable;)Lhd7;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lhd7;"
        }
    .end annotation

    .line 1
    sget-object v0, Li23;->a:Li23;

    invoke-virtual {p0, p1, v0}, Lhd7;->aw(Ljava/lang/Iterable;Ls30;)Lhd7;

    move-result-object p1

    return-object p1
.end method

.method public varargs ar([Ljava/lang/String;)Lhd7;
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_a

    .line 1
    :cond_4
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    :goto_a
    iput-object p1, p0, Lhd7;->n:[Ljava/lang/String;

    return-object p0
.end method

.method public as(J)Lhd7;
    .registers 3

    .line 1
    iput-wide p1, p0, Lhd7;->j:J

    return-object p0
.end method

.method public at(J)Lhd7;
    .registers 3

    .line 1
    iput-wide p1, p0, Lhd7;->k:J

    return-object p0
.end method

.method public au(Ljava/security/Provider;)Lhd7;
    .registers 2

    .line 1
    iput-object p1, p0, Lhd7;->f:Ljava/security/Provider;

    return-object p0
.end method

.method public av(Lmd7;)Lhd7;
    .registers 2

    .line 1
    iput-object p1, p0, Lhd7;->d:Lmd7;

    return-object p0
.end method

.method public aw(Ljava/lang/Iterable;Ls30;)Lhd7;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ls30;",
            ")",
            "Lhd7;"
        }
    .end annotation

    const-string v0, "cipherFilter"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls30;

    iput-object p2, p0, Lhd7;->e:Ls30;

    .line 2
    iput-object p1, p0, Lhd7;->c:Ljava/lang/Iterable;

    return-object p0
.end method

.method public ax(Z)Lhd7;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lhd7;->o:Z

    return-object p0
.end method

.method public ay(Lw40;)Lhd7;
    .registers 3

    const-string v0, "clientAuth"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw40;

    iput-object p1, p0, Lhd7;->m:Lw40;

    return-object p0
.end method

.method public az(Ljava/io/File;)Lhd7;
    .registers 6

    .line 1
    :try_start_0
    invoke-static {p1}, Lgd7;->bx(Ljava/io/File;)[Ljava/security/cert/X509Certificate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhd7;->bf([Ljava/security/cert/X509Certificate;)Lhd7;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "File does not contain valid certificates: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public ba(Ljava/io/InputStream;)Lhd7;
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lgd7;->by(Ljava/io/InputStream;)[Ljava/security/cert/X509Certificate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhd7;->bf([Ljava/security/cert/X509Certificate;)Lhd7;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input stream does not contain valid certificates."

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bb(Ljava/lang/Iterable;)Lhd7;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/security/cert/X509Certificate;",
            ">;)",
            "Lhd7;"
        }
    .end annotation

    .line 1
    sget-object v0, Lin1;->e:[Ljava/security/cert/X509Certificate;

    invoke-static {p1, v0}, Lhd7;->y(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, p1}, Lhd7;->bf([Ljava/security/cert/X509Certificate;)Lhd7;

    move-result-object p1

    return-object p1
.end method

.method public bc(Ljavax/net/ssl/TrustManager;)Lhd7;
    .registers 3

    .line 1
    new-instance v0, Luw7;

    invoke-direct {v0, p1}, Luw7;-><init>(Ljavax/net/ssl/TrustManager;)V

    iput-object v0, p0, Lhd7;->i:Ljavax/net/ssl/TrustManagerFactory;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lhd7;->h:[Ljava/security/cert/X509Certificate;

    return-object p0
.end method

.method public bd(Ljavax/net/ssl/TrustManagerFactory;)Lhd7;
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lhd7;->h:[Ljava/security/cert/X509Certificate;

    .line 2
    iput-object p1, p0, Lhd7;->i:Ljavax/net/ssl/TrustManagerFactory;

    return-object p0
.end method

.method public be(Lgwi;)Lhd7;
    .registers 2

    .line 1
    iput-object p1, p0, Lhd7;->g:Lgwi;

    return-object p0
.end method

.method public varargs bf([Ljava/security/cert/X509Certificate;)Lhd7;
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    .line 1
    invoke-virtual {p1}, [Ljava/security/cert/X509Certificate;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/security/cert/X509Certificate;

    goto :goto_b

    :cond_a
    move-object p1, v0

    :goto_b
    iput-object p1, p0, Lhd7;->h:[Ljava/security/cert/X509Certificate;

    .line 2
    iput-object v0, p0, Lhd7;->i:Ljavax/net/ssl/TrustManagerFactory;

    return-object p0
.end method

.method public bg(Z)Lhd7;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lhd7;->q:Z

    return-object p0
.end method

.method public bh(Ljava/io/File;Ljava/io/File;)Lhd7;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lhd7;->bi(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lhd7;

    move-result-object p1

    return-object p1
.end method

.method public bi(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lhd7;
    .registers 6

    .line 1
    :try_start_0
    invoke-static {p1}, Lgd7;->bx(Ljava/io/File;)[Ljava/security/cert/X509Certificate;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_25

    .line 2
    :try_start_4
    invoke-static {p2, p3}, Lgd7;->bt(Ljava/io/File;Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_d

    .line 3
    invoke-virtual {p0, p2, p3, p1}, Lhd7;->aj(Ljava/security/PrivateKey;Ljava/lang/String;[Ljava/security/cert/X509Certificate;)Lhd7;

    move-result-object p1

    return-object p1

    :catch_d
    move-exception p1

    .line 4
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "File does not contain valid private key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :catch_25
    move-exception p2

    .line 5
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "File does not contain valid certificates: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method
