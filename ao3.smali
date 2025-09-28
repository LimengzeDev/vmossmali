.class public Lao3;
.super Ljava/security/KeyPairGenerator;


# instance fields
.field public a:Lcm1;

.field public b:I

.field public c:I

.field public d:Ljava/security/SecureRandom;

.field public e:Lbm1;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "ElGamal"

    invoke-direct {p0, v0}, Ljava/security/KeyPairGenerator;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcm1;

    invoke-direct {v0}, Lcm1;-><init>()V

    iput-object v0, p0, Lao3;->a:Lcm1;

    const/16 v0, 0x400

    iput v0, p0, Lao3;->b:I

    const/16 v0, 0x14

    iput v0, p0, Lao3;->c:I

    invoke-static {}, Lgk0;->w()Ljava/security/SecureRandom;

    move-result-object v0

    iput-object v0, p0, Lao3;->d:Ljava/security/SecureRandom;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lao3;->f:Z

    return-void
.end method


# virtual methods
.method public generateKeyPair()Ljava/security/KeyPair;
    .registers 7

    iget-boolean v0, p0, Lao3;->f:Z

    if-nez v0, :cond_4c

    sget-object v0, Lid;->f:Lpn5;

    iget v1, p0, Lao3;->b:I

    invoke-interface {v0, v1}, Lpn5;->p(I)Ljavax/crypto/spec/DHParameterSpec;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, Lbm1;

    iget-object v2, p0, Lao3;->d:Ljava/security/SecureRandom;

    new-instance v3, Lhm1;

    invoke-virtual {v0}, Ljavax/crypto/spec/DHParameterSpec;->getP()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v0}, Ljavax/crypto/spec/DHParameterSpec;->getG()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v0}, Ljavax/crypto/spec/DHParameterSpec;->getL()I

    move-result v0

    invoke-direct {v3, v4, v5, v0}, Lhm1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    invoke-direct {v1, v2, v3}, Lbm1;-><init>(Ljava/security/SecureRandom;Lhm1;)V

    goto :goto_40

    :cond_27
    new-instance v0, Lim1;

    invoke-direct {v0}, Lim1;-><init>()V

    iget v1, p0, Lao3;->b:I

    iget v2, p0, Lao3;->c:I

    iget-object v3, p0, Lao3;->d:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1, v2, v3}, Lim1;->d(IILjava/security/SecureRandom;)V

    new-instance v1, Lbm1;

    iget-object v2, p0, Lao3;->d:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Lim1;->e()Lhm1;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lbm1;-><init>(Ljava/security/SecureRandom;Lhm1;)V

    :goto_40
    iput-object v1, p0, Lao3;->e:Lbm1;

    iget-object v0, p0, Lao3;->a:Lcm1;

    iget-object v1, p0, Lao3;->e:Lbm1;

    invoke-virtual {v0, v1}, Lcm1;->b(Lqn3;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lao3;->f:Z

    :cond_4c
    iget-object v0, p0, Lao3;->a:Lcm1;

    invoke-virtual {v0}, Lcm1;->c()Lgdg;

    move-result-object v0

    invoke-virtual {v0}, Lgdg;->c()Lgfi;

    move-result-object v1

    check-cast v1, Lnm1;

    invoke-virtual {v0}, Lgdg;->d()Lgfi;

    move-result-object v0

    check-cast v0, Lkm1;

    new-instance v2, Ljava/security/KeyPair;

    new-instance v3, Lgnz;

    invoke-direct {v3, v1}, Lgnz;-><init>(Lnm1;)V

    new-instance v1, Lgnx;

    invoke-direct {v1, v0}, Lgnx;-><init>(Lkm1;)V

    invoke-direct {v2, v3, v1}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    return-object v2
.end method

.method public initialize(ILjava/security/SecureRandom;)V
    .registers 3

    iput p1, p0, Lao3;->b:I

    iput-object p2, p0, Lao3;->d:Ljava/security/SecureRandom;

    return-void
.end method

.method public initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    instance-of v0, p1, Lgm1;

    if-nez v0, :cond_11

    instance-of v1, p1, Ljavax/crypto/spec/DHParameterSpec;

    if-eqz v1, :cond_9

    goto :goto_11

    :cond_9
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "parameter object not a DHParameterSpec or an ElGamalParameterSpec"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_11
    if-eqz v0, :cond_28

    check-cast p1, Lgm1;

    new-instance v0, Lbm1;

    new-instance v1, Lhm1;

    invoke-virtual {p1}, Lgm1;->c()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {p1}, Lgm1;->d()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lhm1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-direct {v0, p2, v1}, Lbm1;-><init>(Ljava/security/SecureRandom;Lhm1;)V

    goto :goto_40

    :cond_28
    check-cast p1, Ljavax/crypto/spec/DHParameterSpec;

    new-instance v0, Lbm1;

    new-instance v1, Lhm1;

    invoke-virtual {p1}, Ljavax/crypto/spec/DHParameterSpec;->getP()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {p1}, Ljavax/crypto/spec/DHParameterSpec;->getG()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {p1}, Ljavax/crypto/spec/DHParameterSpec;->getL()I

    move-result p1

    invoke-direct {v1, v2, v3, p1}, Lhm1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    invoke-direct {v0, p2, v1}, Lbm1;-><init>(Ljava/security/SecureRandom;Lhm1;)V

    :goto_40
    iput-object v0, p0, Lao3;->e:Lbm1;

    iget-object p1, p0, Lao3;->a:Lcm1;

    iget-object p2, p0, Lao3;->e:Lbm1;

    invoke-virtual {p1, p2}, Lcm1;->b(Lqn3;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lao3;->f:Z

    return-void
.end method
