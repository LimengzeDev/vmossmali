.class public Lcp2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "HmacSHA1"

.field public static final b:Ljava/lang/String; = "1"

.field public static final c:Ljava/lang/Object;

.field public static d:Ljavax/crypto/Mac; = null

.field public static final e:Ljava/lang/String; = "UTF-8"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcp2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .registers 2

    const-string v0, "HmacSHA1"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    const-string v0, "1"

    return-object v0
.end method

.method public final h([B[B)[B
    .registers 6

    .line 1
    :try_start_0
    sget-object v0, Lcp2;->d:Ljavax/crypto/Mac;

    if-nez v0, :cond_1a

    .line 2
    sget-object v0, Lcp2;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_7} :catch_44
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_7} :catch_3c

    .line 3
    :try_start_7
    sget-object v1, Lcp2;->d:Ljavax/crypto/Mac;

    if-nez v1, :cond_15

    .line 4
    invoke-virtual {p0}, Lcp2;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    sput-object v1, Lcp2;->d:Ljavax/crypto/Mac;

    .line 5
    :cond_15
    monitor-exit v0

    goto :goto_1a

    :catchall_17
    move-exception p1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_17

    :try_start_19
    throw p1
    :try_end_1a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_19 .. :try_end_1a} :catch_44
    .catch Ljava/security/InvalidKeyException; {:try_start_19 .. :try_end_1a} :catch_3c

    .line 6
    :cond_1a
    :goto_1a
    :try_start_1a
    sget-object v0, Lcp2;->d:Ljavax/crypto/Mac;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Mac;
    :try_end_22
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1a .. :try_end_22} :catch_23
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1a .. :try_end_22} :catch_44
    .catch Ljava/security/InvalidKeyException; {:try_start_1a .. :try_end_22} :catch_3c

    goto :goto_2b

    .line 7
    :catch_23
    :try_start_23
    invoke-virtual {p0}, Lcp2;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    .line 8
    :goto_2b
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p0}, Lcp2;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 9
    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1
    :try_end_3b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_23 .. :try_end_3b} :catch_44
    .catch Ljava/security/InvalidKeyException; {:try_start_23 .. :try_end_3b} :catch_3c

    return-object p1

    .line 10
    :catch_3c
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "key must not be null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :catch_44
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unsupported algorithm: HmacSHA1"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "UTF-8"

    .line 1
    invoke-virtual {p0}, Lcp2;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lpq4;->c(Ljava/lang/String;Z)V

    .line 2
    invoke-virtual {p0}, Lcp2;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lpq4;->c(Ljava/lang/String;Z)V

    :try_start_11
    const-string v1, "sign start"

    .line 3
    invoke-static {v1}, Lpq4;->k(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    .line 6
    invoke-virtual {p0, p1, p2}, Lcp2;->h([B[B)[B

    move-result-object p1

    const-string p2, "base64 start"

    .line 7
    invoke-static {p2}, Lpq4;->k(Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lo9;->m([B)Ljava/lang/String;

    move-result-object p1
    :try_end_2b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_11 .. :try_end_2b} :catch_2c

    return-object p1

    .line 9
    :catch_2c
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unsupported algorithm: UTF-8"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
