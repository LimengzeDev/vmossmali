.class public Lcom/mci/base/util/a;
.super Ljava/lang/Object;


# static fields
.field private static b:Ljava/lang/String; = "national"


# instance fields
.field private a:Ljavax/crypto/Cipher;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lcom/mci/base/util/a;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/mci/base/util/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mci/base/util/a;->a:Ljavax/crypto/Cipher;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/MessageDigest;->getProvider()Ljava/security/Provider;

    move-result-object v0

    invoke-static {v0}, Ljava/security/Security;->addProvider(Ljava/security/Provider;)I

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mci/base/util/a;->c([B)Ljava/security/Key;

    move-result-object p1

    const-string v0, "DES"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    iput-object v1, p0, Lcom/mci/base/util/a;->a:Ljavax/crypto/Cipher;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_a} :catch_b9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_a} :catch_a6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_a} :catch_93
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_a} :catch_80
    .catchall {:try_start_1 .. :try_end_a} :catchall_7b

    :try_start_a
    new-instance p0, Ljava/security/DigestInputStream;

    invoke-direct {p0, v1, p1}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_f} :catch_78
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_f} :catch_75
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_f} :catch_72
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_f} :catch_6f
    .catchall {:try_start_a .. :try_end_f} :catchall_6b

    const/16 p1, 0x400

    :try_start_11
    new-array p1, p1, [B

    :goto_13
    invoke-virtual {p0, p1}, Ljava/security/DigestInputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {p0}, Ljava/security/DigestInputStream;->getMessageDigest()Ljava/security/MessageDigest;

    move-result-object p1

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v2, p1

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v2, :cond_45

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x10

    if-ge v4, v5, :cond_3b

    const-string v5, "0"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_49
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_49} :catch_67
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_11 .. :try_end_49} :catch_64
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_49} :catch_61
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_49} :catch_5e
    .catchall {:try_start_11 .. :try_end_49} :catchall_5a

    :try_start_49
    invoke-virtual {p0}, Ljava/security/DigestInputStream;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4c} :catch_4d

    goto :goto_51

    :catch_4d
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_51
    :try_start_51
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_55

    goto :goto_59

    :catch_55
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_59
    return-object p1

    :catchall_5a
    move-exception p1

    move-object v0, p0

    goto/16 :goto_d6

    :catch_5e
    move-exception p1

    move-object v0, p0

    goto :goto_83

    :catch_61
    move-exception p1

    move-object v0, p0

    goto :goto_96

    :catch_64
    move-exception p1

    move-object v0, p0

    goto :goto_a9

    :catch_67
    move-exception p1

    move-object v0, p0

    goto/16 :goto_bc

    :catchall_6b
    move-exception p0

    move-object p1, p0

    goto/16 :goto_d6

    :catch_6f
    move-exception p0

    move-object p1, p0

    goto :goto_83

    :catch_72
    move-exception p0

    move-object p1, p0

    goto :goto_96

    :catch_75
    move-exception p0

    move-object p1, p0

    goto :goto_a9

    :catch_78
    move-exception p0

    move-object p1, p0

    goto :goto_bc

    :catchall_7b
    move-exception p0

    move-object p1, p0

    move-object v1, v0

    goto/16 :goto_d6

    :catch_80
    move-exception p0

    move-object p1, p0

    move-object v1, v0

    :goto_83
    :try_start_83
    invoke-virtual {p1}, Ljava/lang/OutOfMemoryError;->printStackTrace()V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_6b

    if-eqz v0, :cond_90

    :try_start_88
    invoke-virtual {v0}, Ljava/security/DigestInputStream;->close()V
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_8b} :catch_8c

    goto :goto_90

    :catch_8c
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_90
    :goto_90
    if-eqz v1, :cond_d3

    goto :goto_cb

    :catch_93
    move-exception p0

    move-object p1, p0

    move-object v1, v0

    :goto_96
    :try_start_96
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_99
    .catchall {:try_start_96 .. :try_end_99} :catchall_6b

    if-eqz v0, :cond_a3

    :try_start_9b
    invoke-virtual {v0}, Ljava/security/DigestInputStream;->close()V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9e} :catch_9f

    goto :goto_a3

    :catch_9f
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_a3
    :goto_a3
    if-eqz v1, :cond_d3

    goto :goto_cb

    :catch_a6
    move-exception p0

    move-object p1, p0

    move-object v1, v0

    :goto_a9
    :try_start_a9
    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_6b

    if-eqz v0, :cond_b6

    :try_start_ae
    invoke-virtual {v0}, Ljava/security/DigestInputStream;->close()V
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_b1} :catch_b2

    goto :goto_b6

    :catch_b2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_b6
    :goto_b6
    if-eqz v1, :cond_d3

    goto :goto_cb

    :catch_b9
    move-exception p0

    move-object p1, p0

    move-object v1, v0

    :goto_bc
    :try_start_bc
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_bf
    .catchall {:try_start_bc .. :try_end_bf} :catchall_6b

    if-eqz v0, :cond_c9

    :try_start_c1
    invoke-virtual {v0}, Ljava/security/DigestInputStream;->close()V
    :try_end_c4
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_c4} :catch_c5

    goto :goto_c9

    :catch_c5
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_c9
    :goto_c9
    if-eqz v1, :cond_d3

    :goto_cb
    :try_start_cb
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_cb .. :try_end_ce} :catch_cf

    goto :goto_d3

    :catch_cf
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_d3
    :goto_d3
    const-string p0, ""

    return-object p0

    :goto_d6
    if-eqz v0, :cond_e0

    :try_start_d8
    invoke-virtual {v0}, Ljava/security/DigestInputStream;->close()V
    :try_end_db
    .catch Ljava/io/IOException; {:try_start_d8 .. :try_end_db} :catch_dc

    goto :goto_e0

    :catch_dc
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_e0
    :goto_e0
    if-eqz v1, :cond_ea

    :try_start_e2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_e5
    .catch Ljava/io/IOException; {:try_start_e2 .. :try_end_e5} :catch_e6

    goto :goto_ea

    :catch_e6
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_ea
    :goto_ea
    throw p1
.end method

.method public static a([B)Ljava/lang/String;
    .registers 7

    array-length v0, p0

    new-instance v1, Ljava/lang/StringBuffer;

    mul-int/lit8 v2, v0, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_25

    aget-byte v3, p0, v2

    :goto_d
    if-gez v3, :cond_12

    add-int/lit16 v3, v3, 0x100

    goto :goto_d

    :cond_12
    const/16 v4, 0x10

    if-ge v3, v4, :cond_1b

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1b
    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_25
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private c([B)Ljava/security/Key;
    .registers 6

    const/16 v0, 0x8

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_5
    array-length v3, p1

    if-ge v2, v3, :cond_11

    if-ge v2, v0, :cond_11

    aget-byte v3, p1, v2

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "DES"

    invoke-direct {p1, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mci/base/util/a;->b([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/mci/base/util/a;->a([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b([B)[B
    .registers 3

    iget-object v0, p0, Lcom/mci/base/util/a;->a:Ljavax/crypto/Cipher;

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    return-object p1
.end method
