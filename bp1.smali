.class public final Lbp1;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a([B)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lbp1;->bv([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static aa([B[BLjava/lang/String;Ljava/lang/String;[BZ)[B
    .registers 9

    const/4 v0, 0x0

    if-eqz p0, :cond_51

    .line 1
    array-length v1, p0

    if-eqz v1, :cond_51

    if-eqz p1, :cond_51

    array-length v1, p1

    if-nez v1, :cond_c

    goto :goto_51

    :cond_c
    :try_start_c
    const-string v1, "DES"

    .line 2
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 3
    new-instance v1, Ljavax/crypto/spec/DESKeySpec;

    invoke-direct {v1, p1}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    .line 4
    invoke-static {p2}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v1}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p1

    goto :goto_28

    .line 6
    :cond_22
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, p1, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    move-object p1, v1

    .line 7
    :goto_28
    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    const/4 p3, 0x1

    const/4 v1, 0x2

    if-eqz p4, :cond_41

    .line 8
    array-length v2, p4

    if-nez v2, :cond_34

    goto :goto_41

    .line 9
    :cond_34
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, p4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    if-eqz p5, :cond_3c

    goto :goto_3d

    :cond_3c
    const/4 p3, 0x2

    .line 10
    :goto_3d
    invoke-virtual {p2, p3, p1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_48

    :cond_41
    :goto_41
    if-eqz p5, :cond_44

    goto :goto_45

    :cond_44
    const/4 p3, 0x2

    .line 11
    :goto_45
    invoke-virtual {p2, p3, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 12
    :goto_48
    invoke-virtual {p2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_4c
    .catchall {:try_start_c .. :try_end_4c} :catchall_4d

    return-object p0

    :catchall_4d
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_51
    :goto_51
    return-object v0
.end method

.method public static ab([B[B)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lbp1;->u([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ac([B[B)[B
    .registers 3

    const-string v0, "HmacSHA224"

    .line 1
    invoke-static {p0, p1, v0}, Lbp1;->t([B[BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static ad(Ljava/lang/String;[BILjava/lang/String;)[B
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->f(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lbp1;->ai([B[BILjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static ae(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_1e

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1e

    .line 2
    :cond_11
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lbp1;->ag([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    :goto_1e
    const-string p0, ""

    return-object p0
.end method

.method public static af([B[BLjava/lang/String;[B)[B
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->ar([B)[B

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lbp1;->y([B[BLjava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static ag([B[B)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lbp1;->ac([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ah([B[B)[B
    .registers 3

    const-string v0, "HmacSHA256"

    .line 1
    invoke-static {p0, p1, v0}, Lbp1;->t([B[BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static ai([B[BILjava/lang/String;)[B
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lbp1;->z([B[BILjava/lang/String;Z)[B

    move-result-object p0

    return-object p0
.end method

.method public static aj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_1e

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1e

    .line 2
    :cond_11
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lbp1;->ak([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    :goto_1e
    const-string p0, ""

    return-object p0
.end method

.method public static ak([B[B)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lbp1;->ah([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static al([B[B)[B
    .registers 3

    const-string v0, "HmacSHA384"

    .line 1
    invoke-static {p0, p1, v0}, Lbp1;->t([B[BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static am([B[BLjava/lang/String;[B)[B
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->ar([B)[B

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lbp1;->bh([B[BLjava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static an(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_1e

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1e

    .line 2
    :cond_11
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lbp1;->ao([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    :goto_1e
    const-string p0, ""

    return-object p0
.end method

.method public static ao([B[B)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lbp1;->al([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ap([B[BILjava/lang/String;)[B
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->ar([B)[B

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lbp1;->ai([B[BILjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static aq([B[B)[B
    .registers 3

    const-string v0, "HmacSHA512"

    .line 1
    invoke-static {p0, p1, v0}, Lbp1;->t([B[BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static ar(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_1e

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1e

    .line 2
    :cond_11
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lbp1;->at([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    :goto_1e
    const-string p0, ""

    return-object p0
.end method

.method public static as([B[BLjava/lang/String;[B)[B
    .registers 10

    const-string v2, "DESede"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lbp1;->aa([B[BLjava/lang/String;Ljava/lang/String;[BZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static at([B[B)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lbp1;->aq([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static au([B[BLjava/lang/String;[B)[B
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbp1;->as([B[BLjava/lang/String;[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->av([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static av([B)[B
    .registers 2

    const-string v0, "MD2"

    .line 1
    invoke-static {p0, v0}, Lbp1;->r([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static aw(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_12

    .line 2
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lbp1;->ay([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public static ax([B[BLjava/lang/String;[B)[B
    .registers 10

    const-string v2, "DESede"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lbp1;->aa([B[BLjava/lang/String;Ljava/lang/String;[BZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static ay([B)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lbp1;->av([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static az([B)[B
    .registers 2

    const-string v0, "MD5"

    .line 1
    invoke-static {p0, v0}, Lbp1;->r([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;[BLjava/lang/String;[B)[B
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->f(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lbp1;->ax([B[BLjava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static ba(Ljava/io/File;)[B
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1
    :cond_4
    :try_start_4
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_9} :catch_37
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_9} :catch_35
    .catchall {:try_start_4 .. :try_end_9} :catchall_33

    :try_start_9
    const-string p0, "MD5"

    .line 2
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    .line 3
    new-instance v2, Ljava/security/DigestInputStream;

    invoke-direct {v2, v1, p0}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V

    const/high16 p0, 0x40000

    new-array p0, p0, [B

    .line 4
    :cond_18
    invoke-virtual {v2, p0}, Ljava/security/DigestInputStream;->read([B)I

    move-result v3

    if-gtz v3, :cond_18

    .line 5
    invoke-virtual {v2}, Ljava/security/DigestInputStream;->getMessageDigest()Ljava/security/MessageDigest;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0
    :try_end_26
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_26} :catch_31
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_26} :catch_2f
    .catchall {:try_start_9 .. :try_end_26} :catchall_47

    .line 7
    :try_start_26
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_29} :catch_2a

    goto :goto_2e

    :catch_2a
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_2e
    return-object p0

    :catch_2f
    move-exception p0

    goto :goto_39

    :catch_31
    move-exception p0

    goto :goto_39

    :catchall_33
    move-exception p0

    goto :goto_49

    :catch_35
    move-exception p0

    goto :goto_38

    :catch_37
    move-exception p0

    :goto_38
    move-object v1, v0

    .line 9
    :goto_39
    :try_start_39
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_47

    if-eqz v1, :cond_46

    .line 10
    :try_start_3e
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_46

    :catch_42
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_46
    :goto_46
    return-object v0

    :catchall_47
    move-exception p0

    move-object v0, v1

    :goto_49
    if-eqz v0, :cond_53

    .line 12
    :try_start_4b
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4e} :catch_4f

    goto :goto_53

    :catch_4f
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 14
    :cond_53
    :goto_53
    throw p0
.end method

.method public static bb([B[BLjava/lang/String;[B)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbp1;->as([B[BLjava/lang/String;[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bc([B[BLjava/lang/String;[B)[B
    .registers 10

    const-string v2, "AES"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lbp1;->aa([B[BLjava/lang/String;Ljava/lang/String;[BZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static bd([B[BLjava/lang/String;[B)[B
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbp1;->bc([B[BLjava/lang/String;[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->av([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static be(Ljava/lang/String;)[B
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->ay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    goto :goto_e

    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    .line 2
    :goto_e
    invoke-static {p0}, Lbp1;->ba(Ljava/io/File;)[B

    move-result-object p0

    return-object p0
.end method

.method public static bf([B[BLjava/lang/String;[B)[B
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->ar([B)[B

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lbp1;->ax([B[BLjava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static bg([B[BLjava/lang/String;[B)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbp1;->bc([B[BLjava/lang/String;[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bh([B[BLjava/lang/String;[B)[B
    .registers 10

    const-string v2, "DES"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lbp1;->aa([B[BLjava/lang/String;Ljava/lang/String;[BZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static bi(Ljava/io/File;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lbp1;->ba(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bj(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->ay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    goto :goto_e

    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    .line 2
    :goto_e
    invoke-static {p0}, Lbp1;->bi(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bk([B[BLjava/lang/String;[B)[B
    .registers 10

    const-string v2, "DES"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lbp1;->aa([B[BLjava/lang/String;Ljava/lang/String;[BZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static bl(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_12

    .line 2
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lbp1;->bn([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public static bm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_7

    if-nez p1, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    if-nez p1, :cond_16

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lbp1;->az([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    if-nez p0, :cond_25

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lbp1;->az([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lbp1;->az([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bn([B)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lbp1;->az([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bo([B[B)Ljava/lang/String;
    .registers 5

    if-nez p0, :cond_7

    if-nez p1, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    if-nez p1, :cond_12

    .line 1
    invoke-static {p0}, Lbp1;->az([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    if-nez p0, :cond_1d

    .line 2
    invoke-static {p1}, Lbp1;->az([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1d
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 4
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    invoke-static {v0}, Lbp1;->az([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bp([B[BILjava/lang/String;)[B
    .registers 5

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lbp1;->z([B[BILjava/lang/String;Z)[B

    move-result-object p0

    return-object p0
.end method

.method public static bq([B[BILjava/lang/String;)[B
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbp1;->bp([B[BILjava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->av([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static br([B[BILjava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbp1;->bp([B[BILjava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bs([B)[B
    .registers 2

    const-string v0, "SHA-1"

    .line 1
    invoke-static {p0, v0}, Lbp1;->r([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static bt(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_12

    .line 2
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lbp1;->bu([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public static bu([B)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lbp1;->bs([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bv([B)[B
    .registers 2

    const-string v0, "SHA224"

    .line 1
    invoke-static {p0, v0}, Lbp1;->r([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static bw(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_12

    .line 2
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lbp1;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public static c([B)[B
    .registers 2

    const-string v0, "SHA-256"

    .line 1
    invoke-static {p0, v0}, Lbp1;->r([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_12

    .line 2
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lbp1;->f([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public static e([B[BLjava/lang/String;[B)[B
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbp1;->bk([B[BLjava/lang/String;[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->av([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static f([B)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lbp1;->c([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;[BLjava/lang/String;[B)[B
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->f(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lbp1;->y([B[BLjava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static h([B)[B
    .registers 2

    const-string v0, "SHA-384"

    .line 1
    invoke-static {p0, v0}, Lbp1;->r([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_12

    .line 2
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lbp1;->k([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public static j([B[BLjava/lang/String;[B)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbp1;->bk([B[BLjava/lang/String;[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k([B)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lbp1;->h([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;[BLjava/lang/String;[B)[B
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->f(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lbp1;->bh([B[BLjava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static m([B)[B
    .registers 2

    const-string v0, "SHA-512"

    .line 1
    invoke-static {p0, v0}, Lbp1;->r([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_12

    .line 2
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lbp1;->p([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    const-string p0, ""

    return-object p0
.end method

.method public static o([B[B)[B
    .registers 3

    const-string v0, "HmacMD5"

    .line 1
    invoke-static {p0, p1, v0}, Lbp1;->t([B[BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static p([B)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lbp1;->m([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_1e

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1e

    .line 2
    :cond_11
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lbp1;->s([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    :goto_1e
    const-string p0, ""

    return-object p0
.end method

.method public static r([BLjava/lang/String;)[B
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_17

    .line 1
    array-length v1, p0

    if-gtz v1, :cond_7

    goto :goto_17

    .line 2
    :cond_7
    :try_start_7
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 4
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0
    :try_end_12
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    :cond_17
    :goto_17
    return-object v0
.end method

.method public static s([B[B)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lbp1;->o([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->am([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t([B[BLjava/lang/String;)[B
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_23

    .line 1
    array-length v1, p0

    if-eqz v1, :cond_23

    if-eqz p1, :cond_23

    array-length v1, p1

    if-nez v1, :cond_c

    goto :goto_23

    .line 2
    :cond_c
    :try_start_c
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, p1, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 3
    invoke-static {p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 5
    invoke-virtual {p1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0
    :try_end_1c
    .catch Ljava/security/InvalidKeyException; {:try_start_c .. :try_end_1c} :catch_1f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_1c} :catch_1d

    return-object p0

    :catch_1d
    move-exception p0

    goto :goto_20

    :catch_1f
    move-exception p0

    .line 6
    :goto_20
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->printStackTrace()V

    :cond_23
    :goto_23
    return-object v0
.end method

.method public static u([B[B)[B
    .registers 3

    const-string v0, "HmacSHA1"

    .line 1
    invoke-static {p0, p1, v0}, Lbp1;->t([B[BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static v([B[B)[B
    .registers 5

    .line 1
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_1e

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1e

    .line 2
    :cond_11
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lbp1;->ab([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    :goto_1e
    const-string p0, ""

    return-object p0
.end method

.method public static x([B[B)[B
    .registers 10

    if-eqz p0, :cond_6f

    .line 1
    array-length v0, p0

    if-eqz v0, :cond_6f

    if-nez p1, :cond_8

    goto :goto_6f

    .line 2
    :cond_8
    array-length v0, p1

    const/4 v1, 0x1

    if-lt v0, v1, :cond_67

    array-length v0, p1

    const/16 v2, 0x100

    if-gt v0, v2, :cond_67

    new-array v0, v2, [B

    new-array v3, v2, [B

    .line 3
    array-length v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v2, :cond_26

    int-to-byte v7, v6

    .line 4
    aput-byte v7, v0, v6

    .line 5
    rem-int v7, v6, v4

    aget-byte v7, p1, v7

    aput-byte v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_26
    const/4 p1, 0x0

    const/4 v4, 0x0

    :goto_28
    if-ge p1, v2, :cond_3d

    .line 6
    aget-byte v6, v0, p1

    add-int/2addr v4, v6

    aget-byte v6, v3, p1

    add-int/2addr v4, v6

    and-int/lit16 v4, v4, 0xff

    .line 7
    aget-byte v6, v0, v4

    .line 8
    aget-byte v7, v0, p1

    aput-byte v7, v0, v4

    .line 9
    aput-byte v6, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_28

    .line 10
    :cond_3d
    array-length p1, p0

    new-array p1, p1, [B

    const/4 v2, 0x0

    .line 11
    :goto_41
    array-length v3, p0

    if-ge v5, v3, :cond_66

    add-int/2addr v2, v1

    and-int/lit16 v2, v2, 0xff

    .line 12
    aget-byte v3, v0, v2

    add-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    .line 13
    aget-byte v3, v0, v4

    .line 14
    aget-byte v6, v0, v2

    aput-byte v6, v0, v4

    .line 15
    aput-byte v3, v0, v2

    .line 16
    aget-byte v3, v0, v2

    aget-byte v6, v0, v4

    add-int/2addr v3, v6

    and-int/lit16 v3, v3, 0xff

    .line 17
    aget-byte v3, v0, v3

    .line 18
    aget-byte v6, p0, v5

    xor-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_41

    :cond_66
    return-object p1

    .line 19
    :cond_67
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "key must be between 1 and 256 bytes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6f
    :goto_6f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y([B[BLjava/lang/String;[B)[B
    .registers 10

    const-string v2, "AES"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lbp1;->aa([B[BLjava/lang/String;Ljava/lang/String;[BZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static z([B[BILjava/lang/String;Z)[B
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_8d

    .line 1
    array-length v1, p0

    if-eqz v1, :cond_8d

    if-eqz p1, :cond_8d

    array-length v1, p1

    if-nez v1, :cond_d

    goto/16 :goto_8d

    .line 2
    :cond_d
    :try_start_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_f} :catch_89

    const/16 v2, 0x1c

    const-string v3, "RSA"

    if-ge v1, v2, :cond_1c

    :try_start_15
    const-string v1, "BC"

    .line 3
    invoke-static {v3, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    goto :goto_20

    .line 4
    :cond_1c
    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    :goto_20
    if-eqz p4, :cond_2c

    .line 5
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 6
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    goto :goto_35

    .line 7
    :cond_2c
    new-instance v2, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 8
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p1

    :goto_35
    if-nez p1, :cond_38

    return-object v0

    .line 9
    :cond_38
    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    if-eqz p4, :cond_40

    const/4 v2, 0x1

    goto :goto_41

    :cond_40
    const/4 v2, 0x2

    .line 10
    :goto_41
    invoke-virtual {v1, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 11
    array-length p1, p0

    .line 12
    div-int/lit8 p2, p2, 0x8

    if-eqz p4, :cond_57

    .line 13
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    const-string p4, "pkcs1padding"

    .line 14
    invoke-virtual {p3, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_57

    add-int/lit8 p2, p2, -0xb

    .line 15
    :cond_57
    div-int p3, p1, p2

    if-lez p3, :cond_84

    const/4 p4, 0x0

    new-array v2, p4, [B

    .line 16
    new-array v3, p2, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_62
    if-ge v4, p3, :cond_73

    .line 17
    invoke-static {p0, v5, v3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v6

    invoke-static {v2, v6}, Lbp1;->v([B[B)[B

    move-result-object v2

    add-int/2addr v5, p2

    add-int/lit8 v4, v4, 0x1

    goto :goto_62

    :cond_73
    if-eq v5, p1, :cond_83

    sub-int/2addr p1, v5

    .line 19
    new-array p2, p1, [B

    .line 20
    invoke-static {p0, v5, p2, p4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-static {v2, p0}, Lbp1;->v([B[B)[B

    move-result-object v2

    :cond_83
    return-object v2

    .line 22
    :cond_84
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_88} :catch_89

    return-object p0

    :catch_89
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8d
    :goto_8d
    return-object v0
.end method
