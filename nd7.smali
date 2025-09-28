.class public final Lnd7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "TLSv1.2"

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/lang/String; = "TLSv1.3"

.field public static final d:[Ljava/lang/String;

.field public static final e:Ljava/lang/String; = "SSL_NULL_WITH_NULL_NULL"

.field public static final f:Z

.field public static final g:Z

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:I = 0x14

.field public static final j:Ljava/lang/String; = "SSLv2Hello"

.field public static final k:I = 0x15

.field public static final l:Ljava/lang/String; = "SSLv2"

.field public static final m:Ljava/lang/String; = "SSLv3"

.field public static final n:I = 0x16

.field public static final o:I = 0x17

.field public static final p:Lh93;

.field public static final q:I = 0x18

.field public static final r:I = 0x5

.field public static final s:I = -0x1

.field public static final t:Ljava/lang/String; = "TLSv1"

.field public static final u:I = -0x2

.field public static final v:Ljava/lang/String; = "TLSv1.1"

.field public static final w:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    const-class v0, Lnd7;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lnd7;->p:Lh93;

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    const-string v2, "TLS_CHACHA20_POLY1305_SHA256"

    const-string v3, "TLS_AES_128_GCM_SHA256"

    const-string v4, "TLS_AES_128_CCM_8_SHA256"

    const-string v5, "TLS_AES_128_CCM_SHA256"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnd7;->h:Ljava/util/Set;

    .line 5
    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnd7;->d:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lnd7;->ag(Ljava/security/Provider;)Z

    move-result v2

    sput-boolean v2, Lnd7;->f:Z

    .line 7
    invoke-static {v1}, Lnd7;->z(Ljava/security/Provider;)Z

    move-result v1

    sput-boolean v1, Lnd7;->g:Z

    if-eqz v2, :cond_3d

    .line 8
    sput-object v0, Lnd7;->b:[Ljava/lang/String;

    goto :goto_41

    .line 9
    :cond_3d
    sget-object v0, Lin1;->k:[Ljava/lang/String;

    sput-object v0, Lnd7;->b:[Ljava/lang/String;

    .line 10
    :goto_41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object v1, Lnd7;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 21
    sget-object v1, Lin1;->k:[Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lnd7;->w:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa(Ljava/util/List;Ljava/lang/Iterable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "SSL_"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "_RC4_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_a

    .line 4
    :cond_27
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2b
    return-void
.end method

.method public static ab(Ljava/security/Provider;)Z
    .registers 1

    if-nez p0, :cond_5

    .line 1
    sget-boolean p0, Lnd7;->f:Z

    return p0

    .line 2
    :cond_5
    invoke-static {p0}, Lnd7;->ag(Ljava/security/Provider;)Z

    move-result p0

    return p0
.end method

.method public static varargs ac(Ljava/util/List;[Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lnd7;->aa(Ljava/util/List;Ljava/lang/Iterable;)V

    return-void
.end method

.method public static ad(Lcj;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->_df()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcj;->fx(II)Lcj;

    :cond_e
    return-void
.end method

.method public static ae(Lcj;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lnd7;->ad(Lcj;)V

    .line 2
    invoke-interface {p0}, Lg16;->release()Z

    return-void
.end method

.method public static af([Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_12

    aget-object v3, p0, v2

    .line 2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_12
    return v1
.end method

.method public static ag(Ljava/security/Provider;)Z
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lnd7;->al(Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSupportedSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLParameters;->getProtocols()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "TLSv1.3"

    .line 3
    invoke-static {v0, v1}, Lnd7;->af([Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    return p0

    :catchall_13
    move-exception v0

    .line 4
    sget-object v1, Lnd7;->p:Lh93;

    const-string v2, "Unable to detect if JDK SSLEngine with provider {} supports TLSv1.3, assuming no"

    invoke-interface {v1, v2, p0, v0}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static ah(Lcj;I)I
    .registers 8

    .line 1
    invoke-virtual {p0, p1}, Lcj;->de(I)S

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_5a

    const/4 v0, 0x0

    goto :goto_c

    :pswitch_b  #0x00000014, 0x00000015, 0x00000016, 0x00000017, 0x00000018
    const/4 v0, 0x1

    :goto_c
    const/4 v3, 0x3

    if-eqz v0, :cond_24

    add-int/lit8 v4, p1, 0x1

    .line 2
    invoke-virtual {p0, v4}, Lcj;->de(I)S

    move-result v4

    if-ne v4, v3, :cond_25

    add-int/lit8 v4, p1, 0x3

    .line 3
    invoke-static {p0, v4}, Lnd7;->au(Lcj;I)I

    move-result v4

    const/4 v5, 0x5

    add-int/2addr v4, v5

    if-gt v4, v5, :cond_22

    goto :goto_26

    :cond_22
    move v2, v0

    goto :goto_26

    :cond_24
    move v2, v0

    :cond_25
    const/4 v4, 0x0

    :goto_26
    if-nez v2, :cond_58

    .line 4
    invoke-virtual {p0, p1}, Lcj;->de(I)S

    move-result v0

    and-int/lit16 v0, v0, 0x80

    const/4 v2, 0x2

    if-eqz v0, :cond_33

    const/4 v0, 0x2

    goto :goto_34

    :cond_33
    const/4 v0, 0x3

    :goto_34
    add-int v4, p1, v0

    add-int/2addr v4, v1

    .line 5
    invoke-virtual {p0, v4}, Lcj;->de(I)S

    move-result v1

    if-eq v1, v2, :cond_42

    if-ne v1, v3, :cond_40

    goto :goto_42

    :cond_40
    const/4 p0, -0x2

    return p0

    :cond_42
    :goto_42
    if-ne v0, v2, :cond_4c

    .line 6
    invoke-static {p0, p1}, Lnd7;->am(Lcj;I)S

    move-result p0

    and-int/lit16 p0, p0, 0x7fff

    add-int/2addr p0, v2

    goto :goto_53

    :cond_4c
    invoke-static {p0, p1}, Lnd7;->am(Lcj;I)S

    move-result p0

    and-int/lit16 p0, p0, 0x3fff

    add-int/2addr p0, v3

    :goto_53
    move v4, p0

    if-gt v4, v0, :cond_58

    const/4 p0, -0x1

    return p0

    :cond_58
    return v4

    nop

    :pswitch_data_5a
    .packed-switch 0x14
        :pswitch_b  #00000014
        :pswitch_b  #00000015
        :pswitch_b  #00000016
        :pswitch_b  #00000017
        :pswitch_b  #00000018
    .end packed-switch
.end method

.method public static ai(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_20

    const/16 v0, 0x2e

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_20

    const-string v0, "."

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 3
    invoke-static {p0}, Lnk4;->x(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 4
    invoke-static {p0}, Lnk4;->ae(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_20

    const/4 p0, 0x1

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    :goto_21
    return p0
.end method

.method public static aj(Ljava/nio/ByteBuffer;)I
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-static {v1}, Lnd7;->as(B)S

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_6e

    const/4 v1, 0x0

    goto :goto_14

    :pswitch_13  #0x00000014, 0x00000015, 0x00000016, 0x00000017, 0x00000018
    const/4 v1, 0x1

    :goto_14
    const/4 v4, 0x3

    if-eqz v1, :cond_30

    add-int/lit8 v5, v0, 0x1

    .line 3
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-static {v5}, Lnd7;->as(B)S

    move-result v5

    if-ne v5, v4, :cond_31

    add-int/lit8 v5, v0, 0x3

    .line 4
    invoke-static {p0, v5}, Lnd7;->y(Ljava/nio/ByteBuffer;I)I

    move-result v5

    const/4 v6, 0x5

    add-int/2addr v5, v6

    if-gt v5, v6, :cond_2e

    goto :goto_32

    :cond_2e
    move v3, v1

    goto :goto_32

    :cond_30
    move v3, v1

    :cond_31
    const/4 v5, 0x0

    :goto_32
    if-nez v3, :cond_6c

    .line 5
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-static {v1}, Lnd7;->as(B)S

    move-result v1

    and-int/lit16 v1, v1, 0x80

    const/4 v3, 0x2

    if-eqz v1, :cond_43

    const/4 v1, 0x2

    goto :goto_44

    :cond_43
    const/4 v1, 0x3

    :goto_44
    add-int v5, v0, v1

    add-int/2addr v5, v2

    .line 6
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v2}, Lnd7;->as(B)S

    move-result v2

    if-eq v2, v3, :cond_56

    if-ne v2, v4, :cond_54

    goto :goto_56

    :cond_54
    const/4 p0, -0x2

    return p0

    :cond_56
    :goto_56
    if-ne v1, v3, :cond_60

    .line 7
    invoke-static {p0, v0}, Lnd7;->ao(Ljava/nio/ByteBuffer;I)S

    move-result p0

    and-int/lit16 p0, p0, 0x7fff

    add-int/2addr p0, v3

    goto :goto_67

    :cond_60
    invoke-static {p0, v0}, Lnd7;->ao(Ljava/nio/ByteBuffer;I)S

    move-result p0

    and-int/lit16 p0, p0, 0x3fff

    add-int/2addr p0, v4

    :goto_67
    move v5, p0

    if-gt v5, v1, :cond_6c

    const/4 p0, -0x1

    return p0

    :cond_6c
    return v5

    nop

    :pswitch_data_6e
    .packed-switch 0x14
        :pswitch_13  #00000014
        :pswitch_13  #00000015
        :pswitch_13  #00000016
        :pswitch_13  #00000017
        :pswitch_13  #00000018
    .end packed-switch
.end method

.method public static ak([Ljava/nio/ByteBuffer;I)I
    .registers 6

    .line 1
    aget-object v0, p0, p1

    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_e

    .line 3
    invoke-static {v0}, Lnd7;->aj(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    .line 4
    :cond_e
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_12
    add-int/lit8 v1, p1, 0x1

    .line 5
    aget-object p1, p0, p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    if-le v2, v3, :cond_30

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 8
    :cond_30
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p1

    if-nez p1, :cond_41

    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 11
    invoke-static {v0}, Lnd7;->aj(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_41
    move p1, v1

    goto :goto_12
.end method

.method public static al(Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    const-string v0, "TLS"

    if-nez p0, :cond_9

    .line 1
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p0

    goto :goto_d

    .line 2
    :cond_9
    invoke-static {v0, p0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object p0

    :goto_d
    const/4 v0, 0x0

    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    return-object p0
.end method

.method public static am(Lcj;I)S
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_d

    .line 2
    invoke-virtual {p0, p1}, Lcj;->aw(I)S

    move-result p0

    goto :goto_11

    :cond_d
    invoke-virtual {p0, p1}, Lcj;->ax(I)S

    move-result p0

    :goto_11
    return p0
.end method

.method public static varargs an(Ljava/util/Set;Ljava/util/List;[Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_12

    aget-object v2, p2, v1

    .line 2
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_12
    return-void
.end method

.method public static ao(Ljava/nio/ByteBuffer;I)S
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_d

    .line 2
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    goto :goto_15

    :cond_d
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    invoke-static {p0}, Lmj;->cf(S)S

    move-result p0

    :goto_15
    return p0
.end method

.method public static ap(Ldj;Lcj;)Lcj;
    .registers 8

    .line 1
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v1

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v2

    sget-object v4, Ld;->a:Ld;

    const/4 v3, 0x1

    move-object v0, p1

    move-object v5, p0

    .line 3
    invoke-static/range {v0 .. v5}, Lgyi;->ab(Lcj;IIZLd;Ldj;)Lcj;

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    return-object p0
.end method

.method public static aq(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;
    .registers 3

    .line 1
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_7

    .line 2
    check-cast p0, Ljavax/net/ssl/SSLHandshakeException;

    return-object p0

    .line 3
    :cond_7
    new-instance v0, Ljavax/net/ssl/SSLHandshakeException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljavax/net/ssl/SSLHandshakeException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLHandshakeException;

    return-object p0
.end method

.method public static ar(Lrz;Ljava/lang/Throwable;Z)V
    .registers 3

    .line 1
    invoke-interface {p0}, Lrz;->flush()Lrz;

    if-eqz p2, :cond_d

    .line 2
    new-instance p2, Ljd7;

    invoke-direct {p2, p1}, Ljd7;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    .line 3
    :cond_d
    invoke-interface {p0}, Li00;->close()Llz;

    return-void
.end method

.method public static as(B)S
    .registers 1

    and-int/lit16 p0, p0, 0xff

    int-to-short p0, p0

    return p0
.end method

.method public static at(Ljava/lang/String;)Z
    .registers 2

    .line 1
    sget-object v0, Lnd7;->h:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static au(Lcj;I)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_d

    .line 2
    invoke-virtual {p0, p1}, Lcj;->dh(I)I

    move-result p0

    goto :goto_11

    :cond_d
    invoke-virtual {p0, p1}, Lcj;->di(I)I

    move-result p0

    :goto_11
    return p0
.end method

.method public static x(Ljava/security/Provider;)Z
    .registers 1

    if-nez p0, :cond_5

    .line 1
    sget-boolean p0, Lnd7;->g:Z

    return p0

    .line 2
    :cond_5
    invoke-static {p0}, Lnd7;->z(Ljava/security/Provider;)Z

    move-result p0

    return p0
.end method

.method public static y(Ljava/nio/ByteBuffer;I)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lnd7;->ao(Ljava/nio/ByteBuffer;I)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static z(Ljava/security/Provider;)Z
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lnd7;->al(Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getDefaultSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLParameters;->getProtocols()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "TLSv1.3"

    .line 3
    invoke-static {v0, v1}, Lnd7;->af([Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    return p0

    :catchall_13
    move-exception v0

    .line 4
    sget-object v1, Lnd7;->p:Lh93;

    const-string v2, "Unable to detect if JDK SSLEngine with provider {} enables TLSv1.3 by default, assuming no"

    invoke-interface {v1, v2, p0, v0}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method
