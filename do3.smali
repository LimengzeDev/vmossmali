.class public Ldo3;
.super Ljava/security/KeyPairGenerator;


# static fields
.field public static a:Ljava/util/Hashtable;

.field public static b:Ljava/lang/Object;


# instance fields
.field public c:Lsn0;

.field public d:I

.field public e:Ljava/security/SecureRandom;

.field public f:Z

.field public g:Lao0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Ldo3;->a:Ljava/util/Hashtable;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const-string v0, "DH"

    invoke-direct {p0, v0}, Ljava/security/KeyPairGenerator;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsn0;

    invoke-direct {v0}, Lsn0;-><init>()V

    iput-object v0, p0, Ldo3;->c:Lsn0;

    const/16 v0, 0x800

    iput v0, p0, Ldo3;->d:I

    invoke-static {}, Lgk0;->w()Ljava/security/SecureRandom;

    move-result-object v0

    iput-object v0, p0, Ldo3;->e:Ljava/security/SecureRandom;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldo3;->f:Z

    return-void
.end method


# virtual methods
.method public generateKeyPair()Ljava/security/KeyPair;
    .registers 7

    iget-boolean v0, p0, Ldo3;->f:Z

    if-nez v0, :cond_75

    iget v0, p0, Ldo3;->d:I

    invoke-static {v0}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldo3;->a:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Ldo3;->a:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao0;

    :goto_1a
    iput-object v0, p0, Ldo3;->g:Lao0;

    goto :goto_67

    :cond_1d
    sget-object v1, Lid;->f:Lpn5;

    iget v2, p0, Ldo3;->d:I

    invoke-interface {v1, v2}, Lpn5;->p(I)Ljavax/crypto/spec/DHParameterSpec;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, p0, Ldo3;->e:Ljava/security/SecureRandom;

    invoke-virtual {p0, v0, v1}, Ldo3;->h(Ljava/security/SecureRandom;Ljavax/crypto/spec/DHParameterSpec;)Lao0;

    move-result-object v0

    goto :goto_1a

    :cond_2e
    sget-object v1, Ldo3;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_31
    sget-object v2, Ldo3;->a:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v2, Ldo3;->a:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao0;

    iput-object v0, p0, Ldo3;->g:Lao0;

    goto :goto_66

    :cond_44
    new-instance v2, Lio0;

    invoke-direct {v2}, Lio0;-><init>()V

    iget v3, p0, Ldo3;->d:I

    invoke-static {v3}, Lrj5;->a(I)I

    move-result v4

    iget-object v5, p0, Ldo3;->e:Ljava/security/SecureRandom;

    invoke-virtual {v2, v3, v4, v5}, Lio0;->e(IILjava/security/SecureRandom;)V

    new-instance v3, Lao0;

    iget-object v4, p0, Ldo3;->e:Ljava/security/SecureRandom;

    invoke-virtual {v2}, Lio0;->f()Lho0;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lao0;-><init>(Ljava/security/SecureRandom;Lho0;)V

    iput-object v3, p0, Ldo3;->g:Lao0;

    sget-object v2, Ldo3;->a:Ljava/util/Hashtable;

    invoke-virtual {v2, v0, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_66
    monitor-exit v1
    :try_end_67
    .catchall {:try_start_31 .. :try_end_67} :catchall_72

    :goto_67
    iget-object v0, p0, Ldo3;->c:Lsn0;

    iget-object v1, p0, Ldo3;->g:Lao0;

    invoke-virtual {v0, v1}, Lsn0;->b(Lqn3;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldo3;->f:Z

    goto :goto_75

    :catchall_72
    move-exception v0

    :try_start_73
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_72

    throw v0

    :cond_75
    :goto_75
    iget-object v0, p0, Ldo3;->c:Lsn0;

    invoke-virtual {v0}, Lsn0;->c()Lgdg;

    move-result-object v0

    invoke-virtual {v0}, Lgdg;->c()Lgfi;

    move-result-object v1

    check-cast v1, Lmo0;

    invoke-virtual {v0}, Lgdg;->d()Lgfi;

    move-result-object v0

    check-cast v0, Lko0;

    new-instance v2, Ljava/security/KeyPair;

    new-instance v3, Lgez;

    invoke-direct {v3, v1}, Lgez;-><init>(Lmo0;)V

    new-instance v1, Lgeh;

    invoke-direct {v1, v0}, Lgeh;-><init>(Lko0;)V

    invoke-direct {v2, v3, v1}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    return-object v2
.end method

.method public final h(Ljava/security/SecureRandom;Ljavax/crypto/spec/DHParameterSpec;)Lao0;
    .registers 8

    instance-of v0, p2, Ltn0;

    if-eqz v0, :cond_10

    new-instance v0, Lao0;

    check-cast p2, Ltn0;

    invoke-virtual {p2}, Ltn0;->h()Lho0;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lao0;-><init>(Ljava/security/SecureRandom;Lho0;)V

    return-object v0

    :cond_10
    new-instance v0, Lao0;

    new-instance v1, Lho0;

    invoke-virtual {p2}, Ljavax/crypto/spec/DHParameterSpec;->getP()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {p2}, Ljavax/crypto/spec/DHParameterSpec;->getG()Ljava/math/BigInteger;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p2}, Ljavax/crypto/spec/DHParameterSpec;->getL()I

    move-result p2

    invoke-direct {v1, v2, v3, v4, p2}, Lho0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    invoke-direct {v0, p1, v1}, Lao0;-><init>(Ljava/security/SecureRandom;Lho0;)V

    return-object v0
.end method

.method public initialize(ILjava/security/SecureRandom;)V
    .registers 3

    iput p1, p0, Ldo3;->d:I

    iput-object p2, p0, Ldo3;->e:Ljava/security/SecureRandom;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldo3;->f:Z

    return-void
.end method

.method public initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    instance-of v0, p1, Ljavax/crypto/spec/DHParameterSpec;

    if-eqz v0, :cond_20

    check-cast p1, Ljavax/crypto/spec/DHParameterSpec;

    :try_start_6
    invoke-virtual {p0, p2, p1}, Ldo3;->h(Ljava/security/SecureRandom;Ljavax/crypto/spec/DHParameterSpec;)Lao0;

    move-result-object p1

    iput-object p1, p0, Ldo3;->g:Lao0;
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_c} :catch_15

    iget-object p2, p0, Ldo3;->c:Lsn0;

    invoke-virtual {p2, p1}, Lsn0;->b(Lqn3;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldo3;->f:Z

    return-void

    :catch_15
    move-exception p1

    new-instance p2, Ljava/security/InvalidAlgorithmParameterException;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_20
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "parameter object not a DHParameterSpec"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
