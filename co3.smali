.class public Lco3;
.super Ljava/security/KeyPairGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco3$a;
    }
.end annotation


# static fields
.field public static final a:Lgic;

.field public static final b:Lgic;

.field public static final c:Ljava/math/BigInteger;


# instance fields
.field public d:Lgv5;

.field public e:Lgic;

.field public f:Lfv5;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lgic;

    sget-object v1, Lm45;->_ca:Lgrc;

    sget-object v2, Lmm0;->b:Lmm0;

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    sput-object v0, Lco3;->a:Lgic;

    new-instance v0, Lgic;

    sget-object v1, Lm45;->_cj:Lgrc;

    invoke-direct {v0, v1}, Lgic;-><init>(Lgrc;)V

    sput-object v0, Lco3;->b:Lgic;

    const-wide/32 v0, 0x10001

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lco3;->c:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    sget-object v0, Lco3;->a:Lgic;

    const-string v1, "RSA"

    invoke-direct {p0, v1, v0}, Lco3;-><init>(Ljava/lang/String;Lgic;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgic;)V
    .registers 6

    invoke-direct {p0, p1}, Ljava/security/KeyPairGenerator;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lco3;->e:Lgic;

    new-instance p1, Lgv5;

    invoke-direct {p1}, Lgv5;-><init>()V

    iput-object p1, p0, Lco3;->d:Lgv5;

    new-instance p1, Lfv5;

    sget-object p2, Lco3;->c:Ljava/math/BigInteger;

    invoke-static {}, Lgk0;->w()Ljava/security/SecureRandom;

    move-result-object v0

    const/16 v1, 0x800

    invoke-static {v1}, Lrj5;->a(I)I

    move-result v2

    invoke-direct {p1, p2, v0, v1, v2}, Lfv5;-><init>(Ljava/math/BigInteger;Ljava/security/SecureRandom;II)V

    iput-object p1, p0, Lco3;->f:Lfv5;

    iget-object p2, p0, Lco3;->d:Lgv5;

    invoke-virtual {p2, p1}, Lgv5;->b(Lqn3;)V

    return-void
.end method

.method public static synthetic g()Lgic;
    .registers 1

    sget-object v0, Lco3;->b:Lgic;

    return-object v0
.end method


# virtual methods
.method public generateKeyPair()Ljava/security/KeyPair;
    .registers 6

    iget-object v0, p0, Lco3;->d:Lgv5;

    invoke-virtual {v0}, Lgv5;->c()Lgdg;

    move-result-object v0

    invoke-virtual {v0}, Lgdg;->c()Lgfi;

    move-result-object v1

    check-cast v1, Lhv5;

    invoke-virtual {v0}, Lgdg;->d()Lgfi;

    move-result-object v0

    check-cast v0, Liv5;

    new-instance v2, Ljava/security/KeyPair;

    new-instance v3, Leym;

    iget-object v4, p0, Lco3;->e:Lgic;

    invoke-direct {v3, v4, v1}, Leym;-><init>(Lgic;Lhv5;)V

    new-instance v1, Leuf;

    iget-object v4, p0, Lco3;->e:Lgic;

    invoke-direct {v1, v4, v0}, Leuf;-><init>(Lgic;Liv5;)V

    invoke-direct {v2, v3, v1}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    return-object v2
.end method

.method public initialize(ILjava/security/SecureRandom;)V
    .registers 6

    new-instance v0, Lfv5;

    sget-object v1, Lco3;->c:Ljava/math/BigInteger;

    invoke-static {p1}, Lrj5;->a(I)I

    move-result v2

    invoke-direct {v0, v1, p2, p1, v2}, Lfv5;-><init>(Ljava/math/BigInteger;Ljava/security/SecureRandom;II)V

    iput-object v0, p0, Lco3;->f:Lfv5;

    iget-object p1, p0, Lco3;->d:Lgv5;

    invoke-virtual {p1, v0}, Lgv5;->b(Lqn3;)V

    return-void
.end method

.method public initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    instance-of v0, p1, Ljava/security/spec/RSAKeyGenParameterSpec;

    if-eqz v0, :cond_21

    check-cast p1, Ljava/security/spec/RSAKeyGenParameterSpec;

    new-instance v0, Lfv5;

    invoke-virtual {p1}, Ljava/security/spec/RSAKeyGenParameterSpec;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p1}, Ljava/security/spec/RSAKeyGenParameterSpec;->getKeysize()I

    move-result p1

    const/16 v2, 0x800

    invoke-static {v2}, Lrj5;->a(I)I

    move-result v2

    invoke-direct {v0, v1, p2, p1, v2}, Lfv5;-><init>(Ljava/math/BigInteger;Ljava/security/SecureRandom;II)V

    iput-object v0, p0, Lco3;->f:Lfv5;

    iget-object p1, p0, Lco3;->d:Lgv5;

    invoke-virtual {p1, v0}, Lgv5;->b(Lqn3;)V

    return-void

    :cond_21
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "parameter object not a RSAKeyGenParameterSpec"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
