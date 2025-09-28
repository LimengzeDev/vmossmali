.class public Lg4;
.super Lw4;

# interfaces
.implements Lp15;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/Class;

.field public c:Lug7;

.field public d:I

.field public e:I

.field public f:La85;

.field public g:I

.field public h:Ljavax/crypto/spec/PBEParameterSpec;


# direct methods
.method public constructor <init>(Lug7;I)V
    .registers 4

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0, v0}, Lg4;-><init>(Lug7;III)V

    return-void
.end method

.method public constructor <init>(Lug7;II)V
    .registers 5

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lg4;-><init>(Lug7;III)V

    return-void
.end method

.method public constructor <init>(Lug7;III)V
    .registers 9

    invoke-direct {p0}, Lw4;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljavax/crypto/spec/RC2ParameterSpec;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-class v3, Ljavax/crypto/spec/RC5ParameterSpec;

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-class v3, Ljavax/crypto/spec/IvParameterSpec;

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-class v3, Ljavax/crypto/spec/PBEParameterSpec;

    aput-object v3, v0, v1

    iput-object v0, p0, Lg4;->b:[Ljava/lang/Class;

    iput v2, p0, Lg4;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lg4;->h:Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v0, p0, Lg4;->a:Ljava/lang/String;

    iput-object p1, p0, Lg4;->c:Lug7;

    iput p2, p0, Lg4;->g:I

    iput p3, p0, Lg4;->d:I

    iput p4, p0, Lg4;->e:I

    return-void
.end method


# virtual methods
.method public engineDoFinal([BII[BI)I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;
        }
    .end annotation

    add-int v0, p5, p3

    array-length v1, p4

    if-gt v0, v1, :cond_17

    if-eqz p3, :cond_11

    iget-object v2, p0, Lg4;->c:Lug7;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, Lug7;->x([BII[BI)I

    :cond_11
    iget-object p1, p0, Lg4;->c:Lug7;

    invoke-interface {p1}, Lug7;->reset()V

    return p3

    :cond_17
    new-instance p1, Ljavax/crypto/ShortBufferException;

    const-string p2, "output buffer too short for input."

    invoke-direct {p1, p2}, Ljavax/crypto/ShortBufferException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineDoFinal([BII)[B
    .registers 4

    if-eqz p3, :cond_c

    invoke-virtual {p0, p1, p2, p3}, Lg4;->engineUpdate([BII)[B

    move-result-object p1

    iget-object p2, p0, Lg4;->c:Lug7;

    invoke-interface {p2}, Lug7;->reset()V

    return-object p1

    :cond_c
    iget-object p1, p0, Lg4;->c:Lug7;

    invoke-interface {p1}, Lug7;->reset()V

    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public engineGetBlockSize()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public engineGetIV()[B
    .registers 2

    iget-object v0, p0, Lg4;->f:La85;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, La85;->d()[B

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public engineGetKeySize(Ljava/security/Key;)I
    .registers 2

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x8

    return p1
.end method

.method public engineGetOutputSize(I)I
    .registers 2

    return p1
.end method

.method public engineGetParameters()Ljava/security/AlgorithmParameters;
    .registers 5

    iget-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    if-nez v0, :cond_8d

    iget-object v0, p0, Lg4;->h:Ljavax/crypto/spec/PBEParameterSpec;

    if-eqz v0, :cond_16

    :try_start_8
    iget-object v0, p0, Lg4;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lw4;->ba(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v0

    iget-object v1, p0, Lg4;->h:Ljavax/crypto/spec/PBEParameterSpec;

    invoke-virtual {v0, v1}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_13} :catch_14

    return-object v0

    :catch_14
    const/4 v0, 0x0

    return-object v0

    :cond_16
    iget-object v0, p0, Lg4;->f:La85;

    if-eqz v0, :cond_8d

    iget-object v0, p0, Lg4;->c:Lug7;

    invoke-interface {v0}, Lug7;->j()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_31

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_31
    const-string v1, "ChaCha7539"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object v0, v1

    goto :goto_6d

    :cond_3b
    const-string v1, "Grain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v0, "Grainv1"

    goto :goto_6d

    :cond_46
    const-string v1, "HC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6d

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6d
    :goto_6d
    :try_start_6d
    invoke-virtual {p0, v0}, Lw4;->ba(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v0

    iput-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v2, p0, Lg4;->f:La85;

    invoke-virtual {v2}, La85;->d()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_81} :catch_82

    goto :goto_8d

    :catch_82
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8d
    :goto_8d
    iget-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    return-object v0
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    if-eqz p3, :cond_26

    iget-object v0, p0, Lg4;->b:[Ljava/lang/Class;

    invoke-static {p3, v0}, Llc7;->a(Ljava/security/AlgorithmParameters;[Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_27

    :cond_b
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "can\'t handle parameter "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/security/AlgorithmParameters;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    const/4 v0, 0x0

    :goto_27
    invoke-virtual {p0, p1, p2, v0, p4}, Lg4;->engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    iput-object p3, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    return-void
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/SecureRandom;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, p2, v0, p3}, Lg4;->engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    :try_end_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_4} :catch_5

    return-void

    :catch_5
    move-exception p1

    new-instance p2, Ljava/security/InvalidKeyException;

    invoke-virtual {p1}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lg4;->h:Ljavax/crypto/spec/PBEParameterSpec;

    iput-object v0, p0, Lg4;->a:Ljava/lang/String;

    iput-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    instance-of v0, p2, Ljavax/crypto/SecretKey;

    if-eqz v0, :cond_14b

    instance-of v0, p2, Ll35;

    if-eqz v0, :cond_48

    check-cast p2, Ll35;

    check-cast p3, Ljavax/crypto/spec/PBEParameterSpec;

    iput-object p3, p0, Lg4;->h:Ljavax/crypto/spec/PBEParameterSpec;

    instance-of v0, p2, Ln35;

    if-eqz v0, :cond_2d

    if-nez p3, :cond_2d

    new-instance p3, Ljavax/crypto/spec/PBEParameterSpec;

    move-object v0, p2

    check-cast v0, Ln35;

    invoke-virtual {v0}, Ln35;->getSalt()[B

    move-result-object v1

    invoke-virtual {v0}, Ln35;->getIterationCount()I

    move-result v0

    invoke-direct {p3, v1, v0}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    iput-object p3, p0, Lg4;->h:Ljavax/crypto/spec/PBEParameterSpec;

    :cond_2d
    invoke-virtual {p2}, Ll35;->getEncoded()[B

    move-result-object v2

    const/4 v3, 0x2

    iget v4, p0, Lg4;->e:I

    iget v5, p0, Lg4;->d:I

    iget p2, p0, Lg4;->g:I

    mul-int/lit8 v6, p2, 0x8

    iget-object v7, p0, Lg4;->h:Ljavax/crypto/spec/PBEParameterSpec;

    iget-object p2, p0, Lg4;->c:Lug7;

    invoke-interface {p2}, Lug7;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lp15$a;->a([BIIIILjava/security/spec/AlgorithmParameterSpec;Ljava/lang/String;)Ll30;

    move-result-object p2

    goto/16 :goto_d8

    :cond_48
    instance-of v0, p2, Letm;

    if-eqz v0, :cond_a4

    check-cast p2, Letm;

    invoke-virtual {p2}, Letm;->s()Lgrc;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {p2}, Letm;->s()Lgrc;

    move-result-object v0

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    goto :goto_61

    :cond_5d
    invoke-virtual {p2}, Letm;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    :goto_61
    iput-object v0, p0, Lg4;->a:Ljava/lang/String;

    invoke-virtual {p2}, Letm;->t()Ll30;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {p2}, Letm;->t()Ll30;

    move-result-object p3

    new-instance v0, Ljavax/crypto/spec/PBEParameterSpec;

    invoke-virtual {p2}, Letm;->getSalt()[B

    move-result-object v1

    invoke-virtual {p2}, Letm;->getIterationCount()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    iput-object v0, p0, Lg4;->h:Ljavax/crypto/spec/PBEParameterSpec;

    goto :goto_90

    :cond_7d
    instance-of v0, p3, Ljavax/crypto/spec/PBEParameterSpec;

    if-eqz v0, :cond_9c

    iget-object v0, p0, Lg4;->c:Lug7;

    invoke-interface {v0}, Lug7;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lp15$a;->g(Letm;Ljava/security/spec/AlgorithmParameterSpec;Ljava/lang/String;)Ll30;

    move-result-object v0

    check-cast p3, Ljavax/crypto/spec/PBEParameterSpec;

    iput-object p3, p0, Lg4;->h:Ljavax/crypto/spec/PBEParameterSpec;

    move-object p3, v0

    :goto_90
    invoke-virtual {p2}, Letm;->q()I

    move-result p2

    if-eqz p2, :cond_b3

    move-object p2, p3

    check-cast p2, La85;

    iput-object p2, p0, Lg4;->f:La85;

    goto :goto_b3

    :cond_9c
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "PBE requires PBE parameters to be set."

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a4
    if-nez p3, :cond_bd

    iget p3, p0, Lg4;->e:I

    if-gtz p3, :cond_b5

    new-instance p3, Leo3;

    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    move-result-object p2

    invoke-direct {p3, p2}, Leo3;-><init>([B)V

    :cond_b3
    :goto_b3
    move-object p2, p3

    goto :goto_d8

    :cond_b5
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string p2, "Algorithm requires a PBE key"

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_bd
    instance-of v0, p3, Ljavax/crypto/spec/IvParameterSpec;

    if-eqz v0, :cond_143

    new-instance v0, La85;

    new-instance v1, Leo3;

    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    move-result-object p2

    invoke-direct {v1, p2}, Leo3;-><init>([B)V

    check-cast p3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {p3}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    move-result-object p2

    invoke-direct {v0, v1, p2}, La85;-><init>(Ll30;[B)V

    iput-object v0, p0, Lg4;->f:La85;

    move-object p2, v0

    :goto_d8
    iget p3, p0, Lg4;->g:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p3, :cond_104

    instance-of p3, p2, La85;

    if-nez p3, :cond_104

    if-nez p4, :cond_e8

    invoke-static {}, Lgk0;->w()Ljava/security/SecureRandom;

    move-result-object p4

    :cond_e8
    if-eq p1, v1, :cond_f5

    if-ne p1, v0, :cond_ed

    goto :goto_f5

    :cond_ed
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "no IV set when one expected"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f5
    :goto_f5
    iget p3, p0, Lg4;->g:I

    new-array p3, p3, [B

    invoke-virtual {p4, p3}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance p4, La85;

    invoke-direct {p4, p2, p3}, La85;-><init>(Ll30;[B)V

    iput-object p4, p0, Lg4;->f:La85;

    move-object p2, p4

    :cond_104
    if-eq p1, v1, :cond_132

    const/4 p3, 0x2

    if-eq p1, p3, :cond_12b

    if-eq p1, v0, :cond_132

    const/4 p3, 0x4

    if-ne p1, p3, :cond_10f

    goto :goto_12b

    :cond_10f
    :try_start_10f
    new-instance p2, Ljava/security/InvalidParameterException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "unknown opmode "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " passed"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_12b
    :goto_12b
    iget-object p1, p0, Lg4;->c:Lug7;

    const/4 p3, 0x0

    invoke-interface {p1, p3, p2}, Lug7;->n(ZLl30;)V

    goto :goto_137

    :cond_132
    iget-object p1, p0, Lg4;->c:Lug7;

    invoke-interface {p1, v1, p2}, Lug7;->n(ZLl30;)V
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_137} :catch_138

    :goto_137
    return-void

    :catch_138
    move-exception p1

    new-instance p2, Ljava/security/InvalidKeyException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_143
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "unknown parameter type."

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14b
    new-instance p1, Ljava/security/InvalidKeyException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Key for algorithm "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not suitable for symmetric enryption."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineSetMode(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    const-string v0, "ECB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "NONE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_28

    :cond_11
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "can\'t support mode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    :goto_28
    return-void
.end method

.method public engineSetPadding(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;
        }
    .end annotation

    const-string v0, "NoPadding"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Ljavax/crypto/NoSuchPaddingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Padding "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " unknown."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljavax/crypto/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public engineUpdate([BII[BI)I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;
        }
    .end annotation

    add-int v0, p5, p3

    array-length v1, p4

    if-gt v0, v1, :cond_1b

    :try_start_5
    iget-object v2, p0, Lg4;->c:Lug7;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, Lug7;->x([BII[BI)I
    :try_end_f
    .catch Lcs0; {:try_start_5 .. :try_end_f} :catch_10

    return p3

    :catch_10
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1b
    new-instance p1, Ljavax/crypto/ShortBufferException;

    const-string p2, "output buffer too short for input."

    invoke-direct {p1, p2}, Ljavax/crypto/ShortBufferException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineUpdate([BII)[B
    .registers 11

    new-array v6, p3, [B

    iget-object v0, p0, Lg4;->c:Lug7;

    const/4 v5, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, v6

    invoke-interface/range {v0 .. v5}, Lug7;->x([BII[BI)I

    return-object v6
.end method
