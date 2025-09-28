.class public abstract Lw4;
.super Ljavax/crypto/CipherSpi;

# interfaces
.implements Lp15;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw4$a;,
        Lw4$b;
    }
.end annotation


# instance fields
.field public ao:I

.field public ap:[B

.field public aq:Lw4$a;

.field public ar:I

.field public as:Z

.field public at:I

.field public final au:Lmd3;

.field public av:I

.field public aw:I

.field public ax:[Ljava/lang/Class;

.field public ay:Ljava/security/AlgorithmParameters;

.field public az:Lat8;


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljavax/crypto/CipherSpi;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lpb2;

    aput-object v2, v0, v1

    const-class v1, Ljavax/crypto/spec/PBEParameterSpec;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Ljavax/crypto/spec/RC2ParameterSpec;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    const-class v4, Ljavax/crypto/spec/RC5ParameterSpec;

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-class v4, Ljavax/crypto/spec/IvParameterSpec;

    aput-object v4, v0, v1

    iput-object v0, p0, Lw4;->ax:[Ljava/lang/Class;

    iput v3, p0, Lw4;->ar:I

    iput v2, p0, Lw4;->at:I

    const/4 v0, 0x0

    iput-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    iput-object v0, p0, Lw4;->az:Lat8;

    iput-object v0, p0, Lw4;->aq:Lw4$a;

    new-instance v0, Lgvb;

    invoke-direct {v0}, Lgvb;-><init>()V

    iput-object v0, p0, Lw4;->au:Lmd3;

    return-void
.end method

.method public constructor <init>(Lat8;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw4;-><init>(Lat8;I)V

    return-void
.end method

.method public constructor <init>(Lat8;I)V
    .registers 8

    invoke-direct {p0}, Ljavax/crypto/CipherSpi;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lpb2;

    aput-object v2, v0, v1

    const-class v1, Ljavax/crypto/spec/PBEParameterSpec;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Ljavax/crypto/spec/RC2ParameterSpec;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    const-class v4, Ljavax/crypto/spec/RC5ParameterSpec;

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-class v4, Ljavax/crypto/spec/IvParameterSpec;

    aput-object v4, v0, v1

    iput-object v0, p0, Lw4;->ax:[Ljava/lang/Class;

    iput v3, p0, Lw4;->ar:I

    iput v2, p0, Lw4;->at:I

    const/4 v0, 0x0

    iput-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    iput-object v0, p0, Lw4;->az:Lat8;

    iput-object v0, p0, Lw4;->aq:Lw4$a;

    new-instance v0, Lgvb;

    invoke-direct {v0}, Lgvb;-><init>()V

    iput-object v0, p0, Lw4;->au:Lmd3;

    iput-object p1, p0, Lw4;->az:Lat8;

    iput p2, p0, Lw4;->ao:I

    return-void
.end method


# virtual methods
.method public final ba(Ljava/lang/String;)Ljava/security/AlgorithmParameters;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    iget-object v0, p0, Lw4;->au:Lmd3;

    invoke-interface {v0, p1}, Lmd3;->i(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object p1

    return-object p1
.end method

.method public engineDoFinal([BII[BI)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/ShortBufferException;
        }
    .end annotation

    iget-object v0, p0, Lw4;->aq:Lw4$a;

    if-eqz v0, :cond_66

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :try_start_7
    iget-boolean p1, p0, Lw4;->as:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_5f

    const/4 p2, 0x0

    if-eqz p1, :cond_2a

    :try_start_c
    iget-object p1, p0, Lw4;->az:Lat8;

    iget-object p3, p0, Lw4;->aq:Lw4$a;

    invoke-virtual {p3}, Lw4$a;->a()[B

    move-result-object p3

    iget-object v0, p0, Lw4;->aq:Lw4$a;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    invoke-interface {p1, p3, p2, v0}, Lat8;->b([BII)[B

    move-result-object p1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1e} :catch_1f
    .catchall {:try_start_c .. :try_end_1e} :catchall_5f

    goto :goto_3c

    :catch_1f
    move-exception p1

    :try_start_20
    new-instance p2, Ljavax/crypto/IllegalBlockSizeException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2a
    .catchall {:try_start_20 .. :try_end_2a} :catchall_5f

    :cond_2a
    :try_start_2a
    iget-object p1, p0, Lw4;->az:Lat8;

    iget-object p3, p0, Lw4;->aq:Lw4$a;

    invoke-virtual {p3}, Lw4$a;->a()[B

    move-result-object p3

    iget-object v0, p0, Lw4;->aq:Lw4$a;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    invoke-interface {p1, p3, p2, v0}, Lat8;->c([BII)[B

    move-result-object p1
    :try_end_3c
    .catch Lu93; {:try_start_2a .. :try_end_3c} :catch_54
    .catchall {:try_start_2a .. :try_end_3c} :catchall_5f

    :goto_3c
    :try_start_3c
    array-length p3, p1

    add-int/2addr p3, p5

    array-length v0, p4

    if-gt p3, v0, :cond_4c

    array-length p3, p1

    invoke-static {p1, p2, p4, p5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_5f

    iget-object p2, p0, Lw4;->aq:Lw4$a;

    invoke-virtual {p2}, Lw4$a;->b()V

    return p1

    :cond_4c
    :try_start_4c
    new-instance p1, Ljavax/crypto/ShortBufferException;

    const-string p2, "output buffer too short for input."

    invoke-direct {p1, p2}, Ljavax/crypto/ShortBufferException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_54
    move-exception p1

    new-instance p2, Ljavax/crypto/BadPaddingException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/crypto/BadPaddingException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_5f
    .catchall {:try_start_4c .. :try_end_5f} :catchall_5f

    :catchall_5f
    move-exception p1

    iget-object p2, p0, Lw4;->aq:Lw4$a;

    invoke-virtual {p2}, Lw4$a;->b()V

    throw p1

    :cond_66
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not supported in a wrapping mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineDoFinal([BII)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    iget-object v0, p0, Lw4;->aq:Lw4$a;

    if-eqz v0, :cond_56

    if-eqz p1, :cond_9

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_9
    :try_start_9
    iget-boolean p1, p0, Lw4;->as:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_4f

    const/4 p2, 0x0

    if-eqz p1, :cond_31

    :try_start_e
    iget-object p1, p0, Lw4;->az:Lat8;

    iget-object p3, p0, Lw4;->aq:Lw4$a;

    invoke-virtual {p3}, Lw4$a;->a()[B

    move-result-object p3

    iget-object v0, p0, Lw4;->aq:Lw4$a;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    invoke-interface {p1, p3, p2, v0}, Lat8;->b([BII)[B

    move-result-object p1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_20} :catch_26
    .catchall {:try_start_e .. :try_end_20} :catchall_4f

    :goto_20
    iget-object p2, p0, Lw4;->aq:Lw4$a;

    invoke-virtual {p2}, Lw4$a;->b()V

    return-object p1

    :catch_26
    move-exception p1

    :try_start_27
    new-instance p2, Ljavax/crypto/IllegalBlockSizeException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_4f

    :cond_31
    :try_start_31
    iget-object p1, p0, Lw4;->az:Lat8;

    iget-object p3, p0, Lw4;->aq:Lw4$a;

    invoke-virtual {p3}, Lw4$a;->a()[B

    move-result-object p3

    iget-object v0, p0, Lw4;->aq:Lw4$a;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    invoke-interface {p1, p3, p2, v0}, Lat8;->c([BII)[B

    move-result-object p1
    :try_end_43
    .catch Lu93; {:try_start_31 .. :try_end_43} :catch_44
    .catchall {:try_start_31 .. :try_end_43} :catchall_4f

    goto :goto_20

    :catch_44
    move-exception p1

    :try_start_45
    new-instance p2, Ljavax/crypto/BadPaddingException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/crypto/BadPaddingException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_4f
    .catchall {:try_start_45 .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception p1

    iget-object p2, p0, Lw4;->aq:Lw4$a;

    invoke-virtual {p2}, Lw4$a;->b()V

    throw p1

    :cond_56
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not supported in a wrapping mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineGetBlockSize()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public engineGetIV()[B
    .registers 2

    iget-object v0, p0, Lw4;->ap:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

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

    const/4 p1, -0x1

    return p1
.end method

.method public engineGetParameters()Ljava/security/AlgorithmParameters;
    .registers 4

    iget-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    if-nez v0, :cond_3b

    iget-object v0, p0, Lw4;->ap:[B

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lw4;->az:Lat8;

    invoke-interface {v0}, Lat8;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_1f

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1f
    :try_start_1f
    invoke-virtual {p0, v0}, Lw4;->ba(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v0

    iput-object v0, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v2, p0, Lw4;->ap:[B

    invoke-direct {v1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2f} :catch_30

    goto :goto_3b

    :catch_30
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    :goto_3b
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

    iget-object v0, p0, Lw4;->ax:[Ljava/lang/Class;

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
    iput-object p3, p0, Lw4;->ay:Ljava/security/AlgorithmParameters;

    invoke-virtual {p0, p1, p2, v0, p4}, Lw4;->engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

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
    invoke-virtual {p0, p1, p2, v0, p3}, Lw4;->engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    :try_end_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_4} :catch_5

    return-void

    :catch_5
    move-exception p1

    new-instance p2, Lw4$b;

    invoke-virtual {p1}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lw4$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    instance-of v0, p2, Letm;

    if-eqz v0, :cond_28

    check-cast p2, Letm;

    instance-of v0, p3, Ljavax/crypto/spec/PBEParameterSpec;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lw4;->az:Lat8;

    invoke-interface {v0}, Lat8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lp15$a;->g(Letm;Ljava/security/spec/AlgorithmParameterSpec;Ljava/lang/String;)Ll30;

    move-result-object p2

    goto :goto_32

    :cond_15
    invoke-virtual {p2}, Letm;->t()Ll30;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {p2}, Letm;->t()Ll30;

    move-result-object p2

    goto :goto_32

    :cond_20
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "PBE requires PBE parameters to be set."

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    new-instance v0, Leo3;

    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    move-result-object p2

    invoke-direct {v0, p2}, Leo3;-><init>([B)V

    move-object p2, v0

    :goto_32
    instance-of v0, p3, Ljavax/crypto/spec/IvParameterSpec;

    if-eqz v0, :cond_45

    move-object v0, p3

    check-cast v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {v0}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    move-result-object v0

    iput-object v0, p0, Lw4;->ap:[B

    new-instance v1, La85;

    invoke-direct {v1, p2, v0}, La85;-><init>(Ll30;[B)V

    move-object p2, v1

    :cond_45
    instance-of v0, p3, Lpb2;

    if-eqz v0, :cond_61

    check-cast p3, Lpb2;

    invoke-virtual {p3}, Lpb2;->e()[B

    move-result-object v0

    if-eqz v0, :cond_57

    new-instance v1, Lc85;

    invoke-direct {v1, p2, v0}, Lc85;-><init>(Ll30;[B)V

    move-object p2, v1

    :cond_57
    new-instance v0, Le85;

    invoke-virtual {p3}, Lpb2;->f()[B

    move-result-object p3

    invoke-direct {v0, p2, p3}, Le85;-><init>(Ll30;[B)V

    move-object p2, v0

    :cond_61
    instance-of p3, p2, Leo3;

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p3, :cond_7e

    iget p3, p0, Lw4;->ao:I

    if-eqz p3, :cond_7e

    if-eq p1, v0, :cond_6f

    if-ne p1, v1, :cond_7e

    :cond_6f
    new-array p3, p3, [B

    iput-object p3, p0, Lw4;->ap:[B

    invoke-virtual {p4, p3}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance p3, La85;

    iget-object v2, p0, Lw4;->ap:[B

    invoke-direct {p3, p2, v2}, La85;-><init>(Ll30;[B)V

    move-object p2, p3

    :cond_7e
    if-eqz p4, :cond_86

    new-instance p3, Lb85;

    invoke-direct {p3, p2, p4}, Lb85;-><init>(Ll30;Ljava/security/SecureRandom;)V

    move-object p2, p3

    :cond_86
    if-eq p1, v1, :cond_bb

    const/4 p3, 0x2

    const/4 p4, 0x0

    if-eq p1, p3, :cond_ae

    const/4 p3, 0x0

    if-eq p1, v0, :cond_a4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_9c

    :try_start_92
    iget-object p1, p0, Lw4;->az:Lat8;

    invoke-interface {p1, p4, p2}, Lat8;->d(ZLl30;)V

    iput-object p3, p0, Lw4;->aq:Lw4$a;

    :goto_99
    iput-boolean p4, p0, Lw4;->as:Z

    goto :goto_c8

    :cond_9c
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string p2, "Unknown mode parameter passed to init."

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a4
    iget-object p1, p0, Lw4;->az:Lat8;

    invoke-interface {p1, v1, p2}, Lat8;->d(ZLl30;)V

    iput-object p3, p0, Lw4;->aq:Lw4$a;

    :goto_ab
    iput-boolean v1, p0, Lw4;->as:Z

    goto :goto_c8

    :cond_ae
    iget-object p1, p0, Lw4;->az:Lat8;

    invoke-interface {p1, p4, p2}, Lat8;->d(ZLl30;)V

    new-instance p1, Lw4$a;

    invoke-direct {p1}, Lw4$a;-><init>()V

    iput-object p1, p0, Lw4;->aq:Lw4$a;

    goto :goto_99

    :cond_bb
    iget-object p1, p0, Lw4;->az:Lat8;

    invoke-interface {p1, v1, p2}, Lat8;->d(ZLl30;)V

    new-instance p1, Lw4$a;

    invoke-direct {p1}, Lw4$a;-><init>()V

    iput-object p1, p0, Lw4;->aq:Lw4$a;
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_c7} :catch_c9

    goto :goto_ab

    :goto_c8
    return-void

    :catch_c9
    move-exception p1

    new-instance p2, Lw4$b;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lw4$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public engineSetMode(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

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
.end method

.method public engineSetPadding(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;
        }
    .end annotation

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

.method public engineUnwrap([BLjava/lang/String;I)Ljava/security/Key;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    const-string v0, "Unknown key type "

    :try_start_2
    iget-object v1, p0, Lw4;->az:Lat8;

    const/4 v2, 0x0

    if-nez v1, :cond_d

    array-length v1, p1

    invoke-virtual {p0, p1, v2, v1}, Lw4;->engineDoFinal([BII)[B

    move-result-object p1

    goto :goto_12

    :cond_d
    array-length v3, p1

    invoke-interface {v1, p1, v2, v3}, Lat8;->c([BII)[B

    move-result-object p1
    :try_end_12
    .catch Lu93; {:try_start_2 .. :try_end_12} :catch_db
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_12} :catch_d0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_12} :catch_c5

    :goto_12
    const/4 v1, 0x3

    if-ne p3, v1, :cond_1b

    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {p3, p1, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object p3

    :cond_1b
    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_5d

    if-ne p3, v2, :cond_5d

    :try_start_26
    invoke-static {p1}, Lfk5;->f(Ljava/lang/Object;)Lfk5;

    move-result-object p1

    invoke-static {p1}, Lid;->ab(Lfk5;)Ljava/security/PrivateKey;

    move-result-object p2

    if-eqz p2, :cond_31

    return-object p2

    :cond_31
    new-instance p2, Ljava/security/InvalidKeyException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "algorithm "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfk5;->k()Lgic;

    move-result-object p1

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not supported"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_55} :catch_55

    :catch_55
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string p2, "Invalid key encoding."

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5d
    :try_start_5d
    iget-object v1, p0, Lw4;->au:Lmd3;

    invoke-interface {v1, p2}, Lmd3;->j(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p2

    const/4 v1, 0x1

    if-ne p3, v1, :cond_70

    new-instance p3, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {p3, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {p2, p3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    return-object p1

    :cond_70
    if-ne p3, v2, :cond_7c

    new-instance p3, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {p3, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {p2, p3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p1
    :try_end_7b
    .catch Ljava/security/NoSuchProviderException; {:try_start_5d .. :try_end_7b} :catch_ab
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_5d .. :try_end_7b} :catch_91

    return-object p1

    :cond_7c
    new-instance p1, Ljava/security/InvalidKeyException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_91
    move-exception p1

    new-instance p2, Ljava/security/InvalidKeyException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/spec/InvalidKeySpecException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_ab
    move-exception p1

    new-instance p2, Ljava/security/InvalidKeyException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/NoSuchProviderException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_c5
    move-exception p1

    new-instance p2, Ljava/security/InvalidKeyException;

    invoke-virtual {p1}, Ljavax/crypto/IllegalBlockSizeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_d0
    move-exception p1

    new-instance p2, Ljava/security/InvalidKeyException;

    invoke-virtual {p1}, Ljavax/crypto/BadPaddingException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_db
    move-exception p1

    new-instance p2, Ljava/security/InvalidKeyException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public engineUpdate([BII[BI)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;
        }
    .end annotation

    iget-object p4, p0, Lw4;->aq:Lw4$a;

    if-eqz p4, :cond_9

    invoke-virtual {p4, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 p1, 0x0

    return p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not supported in a wrapping mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineUpdate([BII)[B
    .registers 5

    iget-object v0, p0, Lw4;->aq:Lw4$a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 p1, 0x0

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not supported in a wrapping mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineWrap(Ljava/security/Key;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    if-eqz p1, :cond_22

    :try_start_6
    iget-object v0, p0, Lw4;->az:Lat8;

    const/4 v1, 0x0

    if-nez v0, :cond_11

    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Lw4;->engineDoFinal([BII)[B

    move-result-object p1

    return-object p1

    :cond_11
    array-length v2, p1

    invoke-interface {v0, p1, v1, v2}, Lat8;->b([BII)[B

    move-result-object p1
    :try_end_16
    .catch Ljavax/crypto/BadPaddingException; {:try_start_6 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    move-exception p1

    new-instance v0, Ljavax/crypto/IllegalBlockSizeException;

    invoke-virtual {p1}, Ljavax/crypto/BadPaddingException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string v0, "Cannot wrap key, null encoding."

    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
