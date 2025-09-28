.class public Led3;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/security/SecureRandom;

.field public b:Ljava/lang/String;

.field public c:Lgic;

.field public d:Ljava/security/spec/AlgorithmParameterSpec;

.field public e:Lgz4;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgz4;

    new-instance v1, Lnz0;

    invoke-direct {v1}, Lnz0;-><init>()V

    invoke-direct {v0, v1}, Lgz4;-><init>(Lmd3;)V

    iput-object v0, p0, Led3;->e:Lgz4;

    iput-object p1, p0, Led3;->b:Ljava/lang/String;

    new-instance v0, Lc11;

    invoke-direct {v0}, Lc11;-><init>()V

    invoke-virtual {v0, p1}, Lc11;->p(Ljava/lang/String;)Lgic;

    move-result-object p1

    iput-object p1, p0, Led3;->c:Lgic;

    const/4 p1, 0x0

    iput-object p1, p0, Led3;->d:Ljava/security/spec/AlgorithmParameterSpec;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgz4;

    new-instance v1, Lnz0;

    invoke-direct {v1}, Lnz0;-><init>()V

    invoke-direct {v0, v1}, Lgz4;-><init>(Lmd3;)V

    iput-object v0, p0, Led3;->e:Lgz4;

    iput-object p1, p0, Led3;->b:Ljava/lang/String;

    instance-of p1, p2, Ljava/security/spec/PSSParameterSpec;

    if-eqz p1, :cond_27

    check-cast p2, Ljava/security/spec/PSSParameterSpec;

    iput-object p2, p0, Led3;->d:Ljava/security/spec/AlgorithmParameterSpec;

    new-instance p1, Lgic;

    sget-object v0, Lm45;->_cj:Lgrc;

    invoke-static {p2}, Led3;->g(Ljava/security/spec/PSSParameterSpec;)Lov5;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lgic;-><init>(Lgrc;Lfug;)V

    :goto_24
    iput-object p1, p0, Led3;->c:Lgic;

    goto :goto_3b

    :cond_27
    instance-of p1, p2, Lic0;

    if-eqz p1, :cond_3c

    check-cast p2, Lic0;

    iput-object p2, p0, Led3;->d:Ljava/security/spec/AlgorithmParameterSpec;

    new-instance p1, Lgic;

    sget-object v0, Lt94;->af:Lgrc;

    invoke-static {p2}, Led3;->f(Lic0;)Lezx;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lgic;-><init>(Lgrc;Lfug;)V

    goto :goto_24

    :goto_3b
    return-void

    :cond_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown sigParamSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_4d

    const-string p2, "null"

    goto :goto_55

    :cond_4d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    :goto_55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static f(Lic0;)Lezx;
    .registers 7

    new-instance v0, Lc11;

    invoke-direct {v0}, Lc11;-><init>()V

    new-instance v1, Lfyv;

    invoke-direct {v1}, Lfyv;-><init>()V

    invoke-virtual {p0}, Lic0;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lic0;->c()Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_45

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/spec/AlgorithmParameterSpec;

    if-nez v4, :cond_2f

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Lo17;->p(Ljava/lang/String;)Lgic;

    move-result-object v4

    :goto_2b
    invoke-virtual {v1, v4}, Lfyv;->k(Lfug;)V

    goto :goto_3a

    :cond_2f
    instance-of v5, v4, Ljava/security/spec/PSSParameterSpec;

    if-eqz v5, :cond_3d

    check-cast v4, Ljava/security/spec/PSSParameterSpec;

    invoke-static {v4}, Led3;->g(Ljava/security/spec/PSSParameterSpec;)Lov5;

    move-result-object v4

    goto :goto_2b

    :goto_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_3d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unrecognized parameterSpec"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_45
    new-instance p0, Lum0;

    invoke-direct {p0, v1}, Lum0;-><init>(Lfyv;)V

    return-object p0
.end method

.method public static g(Ljava/security/spec/PSSParameterSpec;)Lov5;
    .registers 8

    new-instance v0, Lww0;

    invoke-direct {v0}, Lww0;-><init>()V

    invoke-virtual {p0}, Ljava/security/spec/PSSParameterSpec;->getDigestAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ls51;->c(Ljava/lang/String;)Lgic;

    move-result-object v1

    invoke-virtual {v1}, Lgic;->e()Lfug;

    move-result-object v2

    if-nez v2, :cond_1f

    new-instance v2, Lgic;

    invoke-virtual {v1}, Lgic;->f()Lgrc;

    move-result-object v1

    sget-object v3, Lmm0;->b:Lmm0;

    invoke-direct {v2, v1, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    move-object v1, v2

    :cond_1f
    invoke-virtual {p0}, Ljava/security/spec/PSSParameterSpec;->getMGFParameters()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v2

    check-cast v2, Ljava/security/spec/MGF1ParameterSpec;

    invoke-virtual {v2}, Ljava/security/spec/MGF1ParameterSpec;->getDigestAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ls51;->c(Ljava/lang/String;)Lgic;

    move-result-object v0

    invoke-virtual {v0}, Lgic;->e()Lfug;

    move-result-object v2

    if-nez v2, :cond_3f

    new-instance v2, Lgic;

    invoke-virtual {v0}, Lgic;->f()Lgrc;

    move-result-object v0

    sget-object v3, Lmm0;->b:Lmm0;

    invoke-direct {v2, v0, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    move-object v0, v2

    :cond_3f
    new-instance v2, Lov5;

    new-instance v3, Lgic;

    sget-object v4, Lm45;->_ch:Lgrc;

    invoke-direct {v3, v4, v0}, Lgic;-><init>(Lgrc;Lfug;)V

    new-instance v0, Lghe;

    invoke-virtual {p0}, Ljava/security/spec/PSSParameterSpec;->getSaltLength()I

    move-result v4

    int-to-long v4, v4

    invoke-direct {v0, v4, v5}, Lghe;-><init>(J)V

    new-instance v4, Lghe;

    invoke-virtual {p0}, Ljava/security/spec/PSSParameterSpec;->getTrailerField()I

    move-result p0

    int-to-long v5, p0

    invoke-direct {v4, v5, v6}, Lghe;-><init>(J)V

    invoke-direct {v2, v1, v3, v0, v4}, Lov5;-><init>(Lgic;Lgic;Lghe;Lghe;)V

    return-object v2
.end method

.method public static synthetic h(Led3;)Lgic;
    .registers 1

    iget-object p0, p0, Led3;->c:Lgic;

    return-object p0
.end method


# virtual methods
.method public i(Ljava/security/SecureRandom;)Led3;
    .registers 2

    iput-object p1, p0, Led3;->a:Ljava/security/SecureRandom;

    return-object p0
.end method

.method public j(Ljava/security/PrivateKey;)Ldg0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    instance-of v0, p1, Llc0;

    if-eqz v0, :cond_b

    check-cast p1, Llc0;

    invoke-virtual {p0, p1}, Led3;->k(Llc0;)Ldg0;

    move-result-object p1

    return-object p1

    :cond_b
    :try_start_b
    iget-object v0, p0, Led3;->e:Lgz4;

    iget-object v1, p0, Led3;->c:Lgic;

    invoke-virtual {v0, v1}, Lgz4;->k(Lgic;)Ljava/security/Signature;

    move-result-object v0

    iget-object v1, p0, Led3;->c:Lgic;

    iget-object v2, p0, Led3;->a:Ljava/security/SecureRandom;

    if-eqz v2, :cond_1d

    invoke-virtual {v0, p1, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;Ljava/security/SecureRandom;)V

    goto :goto_20

    :cond_1d
    invoke-virtual {v0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    :goto_20
    new-instance p1, Laxy;

    invoke-direct {p1, p0, v0, v1}, Laxy;-><init>(Led3;Ljava/security/Signature;Lgic;)V
    :try_end_25
    .catch Ljava/security/GeneralSecurityException; {:try_start_b .. :try_end_25} :catch_26

    return-object p1

    :catch_26
    move-exception p1

    new-instance v0, Lez4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot create signer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final k(Llc0;)Ldg0;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Llc0;->b()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Led3;->c:Lgic;

    invoke-virtual {v0}, Lgic;->e()Lfug;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0

    invoke-virtual {v0}, Lezx;->size()I

    move-result v1

    new-array v2, v1, [Ljava/security/Signature;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v0}, Lezx;->size()I

    move-result v5

    if-eq v4, v5, :cond_4c

    iget-object v5, p0, Led3;->e:Lgz4;

    invoke-virtual {v0, v4}, Lezx;->b(I)Lfug;

    move-result-object v6

    invoke-static {v6}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgz4;->k(Lgic;)Ljava/security/Signature;

    move-result-object v5

    aput-object v5, v2, v4

    iget-object v5, p0, Led3;->a:Ljava/security/SecureRandom;

    if-eqz v5, :cond_3e

    aget-object v5, v2, v4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/PrivateKey;

    iget-object v7, p0, Led3;->a:Ljava/security/SecureRandom;

    invoke-virtual {v5, v6, v7}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;Ljava/security/SecureRandom;)V

    goto :goto_49

    :cond_3e
    aget-object v5, v2, v4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/PrivateKey;

    invoke-virtual {v5, v6}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    :goto_49
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_4c
    aget-object p1, v2, v3

    invoke-static {p1}, La15;->a(Ljava/security/Signature;)Ljava/io/OutputStream;

    move-result-object p1

    const/4 v0, 0x1

    :goto_53
    if-eq v0, v1, :cond_64

    new-instance v3, Lxo7;

    aget-object v4, v2, v0

    invoke-static {v4}, La15;->a(Ljava/security/Signature;)Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Lxo7;-><init>(Ljava/io/OutputStream;Ljava/io/OutputStream;)V

    add-int/lit8 v0, v0, 0x1

    move-object p1, v3

    goto :goto_53

    :cond_64
    new-instance v0, Laxz;

    invoke-direct {v0, p0, p1, v2}, Laxz;-><init>(Led3;Ljava/io/OutputStream;[Ljava/security/Signature;)V
    :try_end_69
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_69} :catch_6a

    return-object v0

    :catch_6a
    move-exception p1

    new-instance v0, Lez4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot create signer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public l(Ljava/lang/String;)Led3;
    .registers 4

    new-instance v0, Lgz4;

    new-instance v1, Lii4;

    invoke-direct {v1, p1}, Lii4;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lgz4;-><init>(Lmd3;)V

    iput-object v0, p0, Led3;->e:Lgz4;

    return-object p0
.end method

.method public m(Ljava/security/Provider;)Led3;
    .registers 4

    new-instance v0, Lgz4;

    new-instance v1, Lvn5;

    invoke-direct {v1, p1}, Lvn5;-><init>(Ljava/security/Provider;)V

    invoke-direct {v0, v1}, Lgz4;-><init>(Lmd3;)V

    iput-object v0, p0, Led3;->e:Lgz4;

    return-object p0
.end method
