.class public Lm2;
.super Ljavax/crypto/MacSpi;

# interfaces
.implements Lp15;


# static fields
.field public static final a:Ljava/lang/Class;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lq14;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-class v0, Lm2;

    const-string v1, "javax.crypto.spec.GCMParameterSpec"

    invoke-static {v0, v1}, Lf40;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lm2;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lq14;)V
    .registers 3

    invoke-direct {p0}, Ljavax/crypto/MacSpi;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lm2;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lm2;->c:I

    const/16 v0, 0xa0

    iput v0, p0, Lm2;->d:I

    iput-object p1, p0, Lm2;->e:Lq14;

    return-void
.end method

.method public constructor <init>(Lq14;III)V
    .registers 6

    invoke-direct {p0}, Ljavax/crypto/MacSpi;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lm2;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lm2;->c:I

    const/16 v0, 0xa0

    iput v0, p0, Lm2;->d:I

    iput-object p1, p0, Lm2;->e:Lq14;

    iput p2, p0, Lm2;->b:I

    iput p3, p0, Lm2;->c:I

    iput p4, p0, Lm2;->d:I

    return-void
.end method

.method public static f(Ljava/util/Map;)Ljava/util/Hashtable;
    .registers 5

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    return-object v0
.end method


# virtual methods
.method public engineDoFinal()[B
    .registers 4

    invoke-virtual {p0}, Lm2;->engineGetMacLength()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lm2;->e:Lq14;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lq14;->i([BI)I

    return-object v0
.end method

.method public engineGetMacLength()I
    .registers 2

    iget-object v0, p0, Lm2;->e:Lq14;

    invoke-interface {v0}, Lq14;->e()I

    move-result v0

    return v0
.end method

.method public engineInit(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    if-eqz p1, :cond_201

    instance-of v0, p1, Ll35;

    if-eqz v0, :cond_d7

    :try_start_6
    move-object v0, p1

    check-cast v0, Ljavax/crypto/SecretKey;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_cf

    :try_start_9
    move-object v1, p2

    check-cast v1, Ljavax/crypto/spec/PBEParameterSpec;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c} :catch_c7

    instance-of v2, v0, Ljavax/crypto/interfaces/PBEKey;

    if-eqz v2, :cond_22

    if-nez v1, :cond_22

    new-instance v1, Ljavax/crypto/spec/PBEParameterSpec;

    move-object v2, v0

    check-cast v2, Ljavax/crypto/interfaces/PBEKey;

    invoke-interface {v2}, Ljavax/crypto/interfaces/PBEKey;->getSalt()[B

    move-result-object v3

    invoke-interface {v2}, Ljavax/crypto/interfaces/PBEKey;->getIterationCount()I

    move-result v2

    invoke-direct {v1, v3, v2}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    :cond_22
    const/4 v2, 0x1

    iget-object v3, p0, Lm2;->e:Lq14;

    invoke-interface {v3}, Lq14;->h()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GOST"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    const/16 v5, 0x100

    const/16 v6, 0xa0

    if-eqz v3, :cond_39

    const/4 v2, 0x6

    goto/16 :goto_c2

    :cond_39
    iget-object v3, p0, Lm2;->e:Lq14;

    instance-of v7, v3, Llm2;

    if-eqz v7, :cond_c0

    invoke-interface {v3}, Lq14;->h()Ljava/lang/String;

    move-result-object v3

    const-string v7, "SHA-1"

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c0

    iget-object v2, p0, Lm2;->e:Lq14;

    invoke-interface {v2}, Lq14;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SHA-224"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const/4 v2, 0x7

    const/16 v5, 0xe0

    goto :goto_c2

    :cond_5d
    iget-object v2, p0, Lm2;->e:Lq14;

    invoke-interface {v2}, Lq14;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SHA-256"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v2, 0x4

    goto :goto_c2

    :cond_6d
    iget-object v2, p0, Lm2;->e:Lq14;

    invoke-interface {v2}, Lq14;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SHA-384"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_80

    const/16 v2, 0x8

    const/16 v5, 0x180

    goto :goto_c2

    :cond_80
    iget-object v2, p0, Lm2;->e:Lq14;

    invoke-interface {v2}, Lq14;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SHA-512"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_93

    const/16 v2, 0x9

    const/16 v5, 0x200

    goto :goto_c2

    :cond_93
    iget-object v2, p0, Lm2;->e:Lq14;

    invoke-interface {v2}, Lq14;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RIPEMD160"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a3

    const/4 v2, 0x2

    goto :goto_c0

    :cond_a3
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "no PKCS12 mapping for HMAC: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lm2;->e:Lq14;

    invoke-interface {v0}, Lq14;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c0
    :goto_c0
    const/16 v5, 0xa0

    :goto_c2
    invoke-static {v0, v4, v2, v5, v1}, Lp15$a;->d(Ljavax/crypto/SecretKey;IIILjavax/crypto/spec/PBEParameterSpec;)Ll30;

    move-result-object v0

    goto :goto_107

    :catch_c7
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "PKCS12 requires a PBEParameterSpec"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_cf
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string p2, "PKCS12 requires a SecretKey/PBEKey"

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d7
    instance-of v0, p1, Letm;

    if-eqz v0, :cond_fa

    move-object v0, p1

    check-cast v0, Letm;

    invoke-virtual {v0}, Letm;->t()Ll30;

    move-result-object v1

    if-eqz v1, :cond_e9

    invoke-virtual {v0}, Letm;->t()Ll30;

    move-result-object v0

    goto :goto_107

    :cond_e9
    instance-of v1, p2, Ljavax/crypto/spec/PBEParameterSpec;

    if-eqz v1, :cond_f2

    invoke-static {v0, p2}, Lp15$a;->c(Letm;Ljava/security/spec/AlgorithmParameterSpec;)Ll30;

    move-result-object v0

    goto :goto_107

    :cond_f2
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "PBE requires PBE parameters to be set."

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_fa
    instance-of v0, p2, Ljavax/crypto/spec/PBEParameterSpec;

    if-nez v0, :cond_1e2

    new-instance v0, Leo3;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    invoke-direct {v0, v1}, Leo3;-><init>([B)V

    :goto_107
    instance-of v1, v0, La85;

    if-eqz v1, :cond_115

    move-object v1, v0

    check-cast v1, La85;

    invoke-virtual {v1}, La85;->c()Ll30;

    move-result-object v1

    check-cast v1, Leo3;

    goto :goto_118

    :cond_115
    move-object v1, v0

    check-cast v1, Leo3;

    :goto_118
    instance-of v2, p2, Lgia;

    if-eqz v2, :cond_131

    check-cast p2, Lgia;

    new-instance v0, Lgiy;

    invoke-virtual {p2}, Lgia;->c()I

    move-result p1

    invoke-virtual {p2}, Lgia;->d()[B

    move-result-object v2

    invoke-virtual {p2}, Lgia;->e()[B

    move-result-object p2

    invoke-direct {v0, v1, p1, v2, p2}, Lgiy;-><init>(Leo3;I[B[B)V

    goto/16 :goto_1a1

    :cond_131
    instance-of v2, p2, Ljavax/crypto/spec/IvParameterSpec;

    if-eqz v2, :cond_141

    new-instance v0, La85;

    check-cast p2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {p2}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, La85;-><init>(Ll30;[B)V

    goto :goto_1a1

    :cond_141
    instance-of v2, p2, Ljavax/crypto/spec/RC2ParameterSpec;

    if-eqz v2, :cond_15e

    new-instance v0, La85;

    new-instance p1, Lrt5;

    invoke-virtual {v1}, Leo3;->b()[B

    move-result-object v1

    check-cast p2, Ljavax/crypto/spec/RC2ParameterSpec;

    invoke-virtual {p2}, Ljavax/crypto/spec/RC2ParameterSpec;->getEffectiveKeyBits()I

    move-result v2

    invoke-direct {p1, v1, v2}, Lrt5;-><init>([BI)V

    invoke-virtual {p2}, Ljavax/crypto/spec/RC2ParameterSpec;->getIV()[B

    move-result-object p2

    invoke-direct {v0, p1, p2}, La85;-><init>(Ll30;[B)V

    goto :goto_1a1

    :cond_15e
    instance-of v2, p2, Ld67;

    if-eqz v2, :cond_17e

    new-instance p1, Le67$b;

    check-cast p2, Ld67;

    invoke-virtual {p2}, Ld67;->n()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lm2;->f(Ljava/util/Map;)Ljava/util/Hashtable;

    move-result-object p2

    invoke-direct {p1, p2}, Le67$b;-><init>(Ljava/util/Hashtable;)V

    invoke-virtual {v1}, Leo3;->b()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Le67$b;->e([B)Le67$b;

    move-result-object p1

    invoke-virtual {p1}, Le67$b;->h()Le67;

    move-result-object v0

    goto :goto_1a1

    :cond_17e
    if-nez p2, :cond_18a

    new-instance v0, Leo3;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    invoke-direct {v0, p1}, Leo3;-><init>([B)V

    goto :goto_1a1

    :cond_18a
    sget-object p1, Lm2;->a:Ljava/lang/Class;

    if-eqz p1, :cond_19d

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_19d

    invoke-static {v1, p2}, Ljd2;->h(Leo3;Ljava/security/spec/AlgorithmParameterSpec;)Lgiy;

    move-result-object v0

    goto :goto_1a1

    :cond_19d
    instance-of p1, p2, Ljavax/crypto/spec/PBEParameterSpec;

    if-eqz p1, :cond_1c3

    :goto_1a1
    :try_start_1a1
    iget-object p1, p0, Lm2;->e:Lq14;

    invoke-interface {p1, v0}, Lq14;->f(Ll30;)V
    :try_end_1a6
    .catch Ljava/lang/Exception; {:try_start_1a1 .. :try_end_1a6} :catch_1a7

    return-void

    :catch_1a7
    move-exception p1

    new-instance p2, Ljava/security/InvalidAlgorithmParameterException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cannot initialize MAC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1c3
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown parameter type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e2
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "inappropriate parameter type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_201
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string p2, "key is null"

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineReset()V
    .registers 2

    iget-object v0, p0, Lm2;->e:Lq14;

    invoke-interface {v0}, Lq14;->reset()V

    return-void
.end method

.method public engineUpdate(B)V
    .registers 3

    iget-object v0, p0, Lm2;->e:Lq14;

    invoke-interface {v0, p1}, Lq14;->update(B)V

    return-void
.end method

.method public engineUpdate([BII)V
    .registers 5

    iget-object v0, p0, Lm2;->e:Lq14;

    invoke-interface {v0, p1, p2, p3}, Lq14;->update([BII)V

    return-void
.end method
