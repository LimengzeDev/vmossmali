.class public Law8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgjf;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Lmm0;->b:Lmm0;

    sput-object v0, Law8;->a:Lgjf;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lgic;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lgic;->e()Lfug;

    move-result-object v0

    if-eqz v0, :cond_6b

    sget-object v1, Law8;->a:Lgjf;

    invoke-virtual {v1, v0}, Lgvf;->bm(Lfug;)Z

    move-result v1

    if-nez v1, :cond_6b

    invoke-virtual {p0}, Lgic;->f()Lgrc;

    move-result-object v1

    sget-object v2, Lm45;->_cj:Lgrc;

    invoke-virtual {v1, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v0}, Lov5;->j(Ljava/lang/Object;)Lov5;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lov5;->n()Lgic;

    move-result-object p0

    invoke-virtual {p0}, Lgic;->f()Lgrc;

    move-result-object p0

    invoke-static {p0}, Law8;->d(Lgrc;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "withRSAandMGF1"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3c
    invoke-virtual {p0}, Lgic;->f()Lgrc;

    move-result-object v1

    sget-object v2, Lpx8;->ad:Lgrc;

    invoke-virtual {v1, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lezx;->b(I)Lfug;

    move-result-object p0

    invoke-static {p0}, Lgrc;->q(Ljava/lang/Object;)Lgrc;

    move-result-object p0

    invoke-static {p0}, Law8;->d(Lgrc;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "withECDSA"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6b
    invoke-virtual {p0}, Lgic;->f()Lgrc;

    move-result-object p0

    invoke-virtual {p0}, Lgrc;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/security/Signature;Lfug;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/SignatureException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    if-eqz p1, :cond_6f

    sget-object v0, Law8;->a:Lgjf;

    invoke-virtual {v0, p1}, Lgvf;->bm(Lfug;)Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-virtual {p0}, Ljava/security/Signature;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/security/Signature;->getProvider()Ljava/security/Provider;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/AlgorithmParameters;

    move-result-object v0

    :try_start_16
    invoke-interface {p1}, Lfug;->h()Lgvf;

    move-result-object p1

    invoke-virtual {p1}, Lgjz;->getEncoded()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/AlgorithmParameters;->init([B)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_21} :catch_53

    invoke-virtual {p0}, Ljava/security/Signature;->getAlgorithm()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MGF1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6f

    :try_start_2d
    const-class p1, Ljava/security/spec/PSSParameterSpec;

    invoke-virtual {v0, p1}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_36
    .catch Ljava/security/GeneralSecurityException; {:try_start_2d .. :try_end_36} :catch_37

    goto :goto_6f

    :catch_37
    move-exception p0

    new-instance p1, Ljava/security/SignatureException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception extracting parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_53
    move-exception p0

    new-instance p1, Ljava/security/SignatureException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IOException decoding parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6f
    :goto_6f
    return-void
.end method

.method public static d(Lgrc;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lm45;->bv:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "MD5"

    return-object p0

    :cond_b
    sget-object v0, Laq4;->b:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "SHA1"

    return-object p0

    :cond_16
    sget-object v0, Lph4;->av:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p0, "SHA224"

    return-object p0

    :cond_21
    sget-object v0, Lph4;->v:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p0, "SHA256"

    return-object p0

    :cond_2c
    sget-object v0, Lph4;->ac:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string p0, "SHA384"

    return-object p0

    :cond_37
    sget-object v0, Lph4;->af:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string p0, "SHA512"

    return-object p0

    :cond_42
    sget-object v0, Lbp7;->o:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string p0, "RIPEMD128"

    return-object p0

    :cond_4d
    sget-object v0, Lbp7;->k:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_58

    const-string p0, "RIPEMD160"

    return-object p0

    :cond_58
    sget-object v0, Lbp7;->q:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_63

    const-string p0, "RIPEMD256"

    return-object p0

    :cond_63
    sget-object v0, Ldk0;->k:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const-string p0, "GOST3411"

    return-object p0

    :cond_6e
    invoke-virtual {p0}, Lgrc;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
