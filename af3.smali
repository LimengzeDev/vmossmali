.class public Laf3;
.super Lgmc;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Map;


# instance fields
.field public c:Lgz4;

.field public d:Ljava/util/Map;

.field public e:Ljava/security/PublicKey;

.field public f:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Laf3;->a:Ljava/util/Set;

    sget-object v1, Ldk0;->r:Lgrc;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Ldk0;->w:Lgrc;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lle6;->h:Lgrc;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lle6;->k:Lgrc;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lle6;->s:Lgrc;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lle6;->a:Lgrc;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Laf3;->b:Ljava/util/Map;

    new-instance v1, Lgic;

    sget-object v2, Laq4;->b:Lgrc;

    sget-object v3, Lmm0;->b:Lmm0;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v4, "SHA1"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v2, "SHA-1"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    sget-object v2, Lph4;->av:Lgrc;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v4, "SHA224"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v2, "SHA-224"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    sget-object v2, Lph4;->v:Lgrc;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v4, "SHA256"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v2, "SHA-256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    sget-object v2, Lph4;->ac:Lgrc;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v4, "SHA384"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v2, "SHA-384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    sget-object v2, Lph4;->af:Lgrc;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v4, "SHA512"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v2, "SHA-512"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    sget-object v2, Lph4;->ax:Lgrc;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v4, "SHA512/224"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v4, "SHA-512/224"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v2, "SHA-512(224)"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    sget-object v2, Lph4;->b:Lgrc;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v4, "SHA512/256"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v4, "SHA-512/256"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgic;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const-string v2, "SHA-512(256)"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgic;Ljava/security/PublicKey;)V
    .registers 4

    invoke-direct {p0, p1}, Lgmc;-><init>(Lgic;)V

    new-instance p1, Lgz4;

    new-instance v0, Lnz0;

    invoke-direct {v0}, Lnz0;-><init>()V

    invoke-direct {p1, v0}, Lgz4;-><init>(Lmd3;)V

    iput-object p1, p0, Laf3;->c:Lgz4;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Laf3;->d:Ljava/util/Map;

    iput-object p2, p0, Laf3;->e:Ljava/security/PublicKey;

    return-void
.end method

.method public constructor <init>(Ljava/security/AlgorithmParameters;Ljava/security/PublicKey;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidParameterSpecException;
        }
    .end annotation

    const-class v0, Ljava/security/spec/AlgorithmParameterSpec;

    invoke-virtual {p1, v0}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p1

    invoke-static {p1}, Laf3;->g(Ljava/security/spec/AlgorithmParameterSpec;)Lgic;

    move-result-object p1

    invoke-direct {p0, p1}, Lgmc;-><init>(Lgic;)V

    new-instance p1, Lgz4;

    new-instance v0, Lnz0;

    invoke-direct {v0}, Lnz0;-><init>()V

    invoke-direct {p1, v0}, Lgz4;-><init>(Lmd3;)V

    iput-object p1, p0, Laf3;->c:Lgz4;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Laf3;->d:Ljava/util/Map;

    iput-object p2, p0, Laf3;->e:Ljava/security/PublicKey;

    return-void
.end method

.method public constructor <init>(Ljava/security/PublicKey;)V
    .registers 4

    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Ljj7;->d(Ljava/lang/Object;)Ljj7;

    move-result-object v0

    invoke-virtual {v0}, Ljj7;->i()Lgic;

    move-result-object v0

    invoke-direct {p0, v0}, Lgmc;-><init>(Lgic;)V

    new-instance v0, Lgz4;

    new-instance v1, Lnz0;

    invoke-direct {v1}, Lnz0;-><init>()V

    invoke-direct {v0, v1}, Lgz4;-><init>(Lmd3;)V

    iput-object v0, p0, Laf3;->c:Lgz4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laf3;->d:Ljava/util/Map;

    iput-object p1, p0, Laf3;->e:Ljava/security/PublicKey;

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509Certificate;)V
    .registers 2

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    invoke-direct {p0, p1}, Laf3;-><init>(Ljava/security/PublicKey;)V

    return-void
.end method

.method public constructor <init>(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/PublicKey;)V
    .registers 4

    invoke-static {p1}, Laf3;->g(Ljava/security/spec/AlgorithmParameterSpec;)Lgic;

    move-result-object p1

    invoke-direct {p0, p1}, Lgmc;-><init>(Lgic;)V

    new-instance p1, Lgz4;

    new-instance v0, Lnz0;

    invoke-direct {v0}, Lnz0;-><init>()V

    invoke-direct {p1, v0}, Lgz4;-><init>(Lmd3;)V

    iput-object p1, p0, Laf3;->c:Lgz4;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Laf3;->d:Ljava/util/Map;

    iput-object p2, p0, Laf3;->e:Ljava/security/PublicKey;

    return-void
.end method

.method public static g(Ljava/security/spec/AlgorithmParameterSpec;)Lgic;
    .registers 9

    instance-of v0, p0, Ljavax/crypto/spec/OAEPParameterSpec;

    if-eqz v0, :cond_98

    check-cast p0, Ljavax/crypto/spec/OAEPParameterSpec;

    invoke-virtual {p0}, Ljavax/crypto/spec/OAEPParameterSpec;->getMGFAlgorithm()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljavax/crypto/spec/OAEPParameterSpec;->DEFAULT:Ljavax/crypto/spec/OAEPParameterSpec;

    invoke-virtual {v1}, Ljavax/crypto/spec/OAEPParameterSpec;->getMGFAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {p0}, Ljavax/crypto/spec/OAEPParameterSpec;->getPSource()Ljavax/crypto/spec/PSource;

    move-result-object v0

    instance-of v0, v0, Ljavax/crypto/spec/PSource$PSpecified;

    if-eqz v0, :cond_5e

    new-instance v0, Lgic;

    sget-object v1, Lm45;->_cg:Lgrc;

    new-instance v2, Lcv5;

    invoke-virtual {p0}, Ljavax/crypto/spec/OAEPParameterSpec;->getDigestAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laf3;->h(Ljava/lang/String;)Lgic;

    move-result-object v3

    new-instance v4, Lgic;

    sget-object v5, Lm45;->_ch:Lgrc;

    invoke-virtual {p0}, Ljavax/crypto/spec/OAEPParameterSpec;->getMGFParameters()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v6

    check-cast v6, Ljava/security/spec/MGF1ParameterSpec;

    invoke-virtual {v6}, Ljava/security/spec/MGF1ParameterSpec;->getDigestAlgorithm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laf3;->h(Ljava/lang/String;)Lgic;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lgic;-><init>(Lgrc;Lfug;)V

    new-instance v5, Lgic;

    sget-object v6, Lm45;->_ci:Lgrc;

    new-instance v7, Lom0;

    invoke-virtual {p0}, Ljavax/crypto/spec/OAEPParameterSpec;->getPSource()Ljavax/crypto/spec/PSource;

    move-result-object p0

    check-cast p0, Ljavax/crypto/spec/PSource$PSpecified;

    invoke-virtual {p0}, Ljavax/crypto/spec/PSource$PSpecified;->getValue()[B

    move-result-object p0

    invoke-direct {v7, p0}, Lom0;-><init>([B)V

    invoke-direct {v5, v6, v7}, Lgic;-><init>(Lgrc;Lfug;)V

    invoke-direct {v2, v3, v4, v5}, Lcv5;-><init>(Lgic;Lgic;Lgic;)V

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    return-object v0

    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown PSource: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljavax/crypto/spec/OAEPParameterSpec;->getPSource()Ljavax/crypto/spec/PSource;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/crypto/spec/PSource;->getAlgorithm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown MGF: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljavax/crypto/spec/OAEPParameterSpec;->getMGFAlgorithm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_98
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown spec: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Ljava/lang/String;)Lgic;
    .registers 4

    sget-object v0, Laf3;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgic;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown digest name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(Lgrc;)Z
    .registers 2

    sget-object v0, Laf3;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public j(Ljava/security/Provider;)Laf3;
    .registers 4

    new-instance v0, Lgz4;

    new-instance v1, Lvn5;

    invoke-direct {v1, p1}, Lvn5;-><init>(Ljava/security/Provider;)V

    invoke-direct {v0, v1}, Lgz4;-><init>(Lmd3;)V

    iput-object v0, p0, Laf3;->c:Lgz4;

    return-object p0
.end method

.method public k(Ljava/security/SecureRandom;)Laf3;
    .registers 2

    iput-object p1, p0, Laf3;->f:Ljava/security/SecureRandom;

    return-object p0
.end method

.method public l(Lfe2;)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfz4;
        }
    .end annotation

    const-string v0, "unable to encrypt contents key"

    invoke-virtual {p0}, Lgmc;->_v()Lgic;

    move-result-object v1

    invoke-virtual {v1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-static {v1}, Laf3;->i(Lgrc;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v1, :cond_fb

    :try_start_12
    iget-object v0, p0, Laf3;->f:Ljava/security/SecureRandom;

    invoke-static {v0}, Lgk0;->x(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    move-result-object v0

    iput-object v0, p0, Laf3;->f:Ljava/security/SecureRandom;

    iget-object v0, p0, Laf3;->c:Lgz4;

    invoke-virtual {p0}, Lgmc;->_v()Lgic;

    move-result-object v1

    invoke-virtual {v1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgz4;->i(Lgrc;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    iget-object v1, p0, Laf3;->e:Ljava/security/PublicKey;

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v1

    iget-object v4, p0, Laf3;->f:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1, v4}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [B

    iget-object v4, p0, Laf3;->f:Ljava/security/SecureRandom;

    invoke-virtual {v4, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v4

    invoke-interface {v4}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object v4

    invoke-static {v4}, Ljj7;->d(Ljava/lang/Object;)Ljj7;

    move-result-object v4

    invoke-virtual {v4}, Ljj7;->i()Lgic;

    move-result-object v5

    invoke-virtual {v5}, Lgic;->f()Lgrc;

    move-result-object v5

    sget-object v6, Lle6;->e:Lgrc;

    invoke-virtual {v5, v6}, Lgrc;->y(Lgrc;)Z

    move-result v5

    if-eqz v5, :cond_66

    new-instance v5, Loj2;

    sget-object v6, Lle6;->b:Lgrc;

    invoke-direct {v5, v6, v4, v1}, Loj2;-><init>(Lgrc;Ljj7;[B)V

    goto :goto_6d

    :cond_66
    new-instance v5, Loj2;

    sget-object v6, Ldk0;->a:Lgrc;

    invoke-direct {v5, v6, v4, v1}, Loj2;-><init>(Lgrc;Ljj7;[B)V

    :goto_6d
    iget-object v1, p0, Laf3;->c:Lgz4;

    invoke-virtual {p0}, Lgmc;->_v()Lgic;

    move-result-object v4

    invoke-virtual {v4}, Lgic;->f()Lgrc;

    move-result-object v4

    invoke-virtual {v1, v4}, Lgz4;->w(Lgrc;)Ljavax/crypto/KeyAgreement;

    move-result-object v1

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    new-instance v4, Lf68;

    invoke-virtual {v5}, Loj2;->f()[B

    move-result-object v6

    invoke-direct {v4, v6}, Lf68;-><init>([B)V

    invoke-virtual {v1, v0, v4}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v0, p0, Laf3;->e:Ljava/security/PublicKey;

    invoke-virtual {v1, v0, v2}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    sget-object v0, Ldk0;->v:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljavax/crypto/KeyAgreement;->generateSecret(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v1

    invoke-static {p1}, Liz4;->a(Lfe2;)Ljava/security/Key;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    iget-object v2, p0, Laf3;->c:Lgz4;

    invoke-virtual {v2, v0}, Lgz4;->p(Lgrc;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v2, Lpb2;

    invoke-virtual {v5}, Loj2;->g()Lgrc;

    move-result-object v4

    invoke-virtual {v5}, Loj2;->f()[B

    move-result-object v6

    invoke-direct {v2, v4, v6}, Lpb2;-><init>(Lgrc;[B)V

    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "GOST"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    move-result-object p1

    new-instance v0, Lnj2;

    new-instance v1, Llj2;

    const/4 v2, 0x0

    const/16 v3, 0x20

    invoke-static {p1, v2, v3}, Lfhj;->ci([BII)[B

    move-result-object v2

    const/16 v4, 0x24

    invoke-static {p1, v3, v4}, Lfhj;->ci([BII)[B

    move-result-object p1

    invoke-direct {v1, v2, p1}, Llj2;-><init>([B[B)V

    invoke-direct {v0, v1, v5}, Lnj2;-><init>(Llj2;Loj2;)V

    invoke-virtual {v0}, Lgjz;->getEncoded()[B

    move-result-object p1
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_de} :catch_df

    return-object p1

    :catch_df
    move-exception p1

    new-instance v0, Lfz4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception wrapping key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lfz4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_fb
    iget-object v1, p0, Laf3;->c:Lgz4;

    invoke-virtual {p0}, Lgmc;->_v()Lgic;

    move-result-object v4

    invoke-virtual {v4}, Lgic;->f()Lgrc;

    move-result-object v4

    iget-object v5, p0, Laf3;->d:Ljava/util/Map;

    invoke-virtual {v1, v4, v5}, Lgz4;->o(Lgrc;Ljava/util/Map;)Ljavax/crypto/Cipher;

    move-result-object v1

    :try_start_10b
    iget-object v4, p0, Laf3;->c:Lgz4;

    invoke-virtual {p0}, Lgmc;->_v()Lgic;

    move-result-object v5

    invoke-virtual {v4, v5}, Lgz4;->n(Lgic;)Ljava/security/AlgorithmParameters;

    move-result-object v4

    if-eqz v4, :cond_11f

    iget-object v5, p0, Laf3;->e:Ljava/security/PublicKey;

    iget-object v6, p0, Laf3;->f:Ljava/security/SecureRandom;

    invoke-virtual {v1, v3, v5, v4, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V

    goto :goto_126

    :cond_11f
    iget-object v4, p0, Laf3;->e:Ljava/security/PublicKey;

    iget-object v5, p0, Laf3;->f:Ljava/security/SecureRandom;

    invoke-virtual {v1, v3, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/SecureRandom;)V

    :goto_126
    invoke-static {p1}, Liz4;->a(Lfe2;)Ljava/security/Key;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    move-result-object v3
    :try_end_12e
    .catch Ljava/security/InvalidKeyException; {:try_start_10b .. :try_end_12e} :catch_12f
    .catch Ljava/security/GeneralSecurityException; {:try_start_10b .. :try_end_12e} :catch_12f
    .catch Ljava/lang/IllegalStateException; {:try_start_10b .. :try_end_12e} :catch_12f
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_10b .. :try_end_12e} :catch_12f
    .catch Ljava/security/ProviderException; {:try_start_10b .. :try_end_12e} :catch_12f

    goto :goto_130

    :catch_12f
    const/4 v3, 0x0

    :goto_130
    if-nez v3, :cond_154

    :try_start_132
    iget-object v3, p0, Laf3;->e:Ljava/security/PublicKey;

    iget-object v4, p0, Laf3;->f:Ljava/security/SecureRandom;

    invoke-virtual {v1, v2, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/SecureRandom;)V

    invoke-static {p1}, Liz4;->a(Lfe2;)Ljava/security/Key;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3
    :try_end_145
    .catch Ljava/security/InvalidKeyException; {:try_start_132 .. :try_end_145} :catch_14d
    .catch Ljava/security/GeneralSecurityException; {:try_start_132 .. :try_end_145} :catch_146

    goto :goto_154

    :catch_146
    move-exception p1

    new-instance v1, Lfz4;

    invoke-direct {v1, v0, p1}, Lfz4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_14d
    move-exception p1

    new-instance v1, Lfz4;

    invoke-direct {v1, v0, p1}, Lfz4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_154
    :goto_154
    return-object v3
.end method

.method public m(Lgrc;Ljava/lang/String;)Laf3;
    .registers 4

    iget-object v0, p0, Laf3;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Laf3;
    .registers 4

    new-instance v0, Lgz4;

    new-instance v1, Lii4;

    invoke-direct {v1, p1}, Lii4;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lgz4;-><init>(Lmd3;)V

    iput-object v0, p0, Laf3;->c:Lgz4;

    return-object p0
.end method
