.class public Lae3;
.super Ljava/lang/Object;


# instance fields
.field public a:Lre1;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llx0;

    invoke-direct {v0}, Llx0;-><init>()V

    iput-object v0, p0, Lae3;->a:Lre1;

    return-void
.end method

.method public static b(Lkf1;)Ljava/security/spec/EllipticCurve;
    .registers 5

    invoke-virtual {p0}, Lkf1;->ao()Lr22;

    move-result-object v0

    invoke-static {v0}, Lae3;->c(Lr22;)Ljava/security/spec/ECField;

    move-result-object v0

    invoke-virtual {p0}, Lkf1;->bf()Lag1;

    move-result-object v1

    invoke-virtual {v1}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p0}, Lkf1;->bg()Lag1;

    move-result-object p0

    invoke-virtual {p0}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object p0

    new-instance v2, Ljava/security/spec/EllipticCurve;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Ljava/security/spec/EllipticCurve;-><init>(Ljava/security/spec/ECField;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v2
.end method

.method public static c(Lr22;)Ljava/security/spec/ECField;
    .registers 4

    invoke-static {p0}, Lhf1;->r(Lr22;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Ljava/security/spec/ECFieldFp;

    invoke-interface {p0}, Lr22;->d()Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/spec/ECFieldFp;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :cond_10
    check-cast p0, Log5;

    invoke-interface {p0}, Log5;->f()Lng5;

    move-result-object p0

    invoke-interface {p0}, Lng5;->a()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v0, v2, v1}, Lfhj;->ck([III)[I

    move-result-object v0

    invoke-static {v0}, Lfhj;->by([I)[I

    move-result-object v0

    new-instance v1, Ljava/security/spec/ECFieldF2m;

    invoke-interface {p0}, Lng5;->b()I

    move-result p0

    invoke-direct {v1, p0, v0}, Ljava/security/spec/ECFieldF2m;-><init>(I[I)V

    return-object v1
.end method

.method public static d(Lkf1;Ljava/security/spec/ECPoint;)Lkh1;
    .registers 3

    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkf1;->am(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lkh1;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/security/spec/EllipticCurve;Ljava/math/BigInteger;I)Lkf1;
    .registers 10

    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    move-result-object v0

    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getB()Ljava/math/BigInteger;

    move-result-object v4

    instance-of p0, v0, Ljava/security/spec/ECFieldFp;

    if-eqz p0, :cond_23

    new-instance p0, Lkf1$c;

    check-cast v0, Ljava/security/spec/ECFieldFp;

    invoke-virtual {v0}, Ljava/security/spec/ECFieldFp;->getP()Ljava/math/BigInteger;

    move-result-object v2

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lkf1$c;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object p0

    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "not implemented yet!!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public f(Lgrc;Ljava/security/PublicKey;)Lgo5;
    .registers 16

    instance-of v0, p2, Ljava/security/interfaces/RSAPublicKey;

    if-eqz v0, :cond_14

    check-cast p2, Ljava/security/interfaces/RSAPublicKey;

    new-instance v0, Lmv5;

    invoke-interface {p2}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v1

    invoke-interface {p2}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Lmv5;-><init>(Lgrc;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0

    :cond_14
    check-cast p2, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {p2}, Ljava/security/interfaces/ECPublicKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v1

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCofactor()I

    move-result v3

    invoke-static {v1, v2, v3}, Lae3;->e(Ljava/security/spec/EllipticCurve;Ljava/math/BigInteger;I)Lkf1;

    move-result-object v2

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    move-result-object v3

    invoke-static {v2, v3}, Lae3;->d(Lkf1;Ljava/security/spec/ECPoint;)Lkh1;

    move-result-object v3

    invoke-interface {p2}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object p2

    invoke-static {v2, p2}, Lae3;->d(Lkf1;Ljava/security/spec/ECPoint;)Lkh1;

    move-result-object p2

    new-instance v2, Lsf1;

    invoke-virtual {v1}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    move-result-object v4

    check-cast v4, Ljava/security/spec/ECFieldFp;

    invoke-virtual {v4}, Ljava/security/spec/ECFieldFp;->getP()Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v1}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v1}, Ljava/security/spec/EllipticCurve;->getB()Ljava/math/BigInteger;

    move-result-object v8

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lkh1;->af(Z)[B

    move-result-object v9

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {p2, v1}, Lkh1;->af(Z)[B

    move-result-object v11

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCofactor()I

    move-result v12

    move-object v4, v2

    move-object v5, p1

    invoke-direct/range {v4 .. v12}, Lsf1;-><init>(Lgrc;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;[BLjava/math/BigInteger;[BI)V

    return-object v2
.end method

.method public final g(Lsf1;)Ljava/security/spec/ECPoint;
    .registers 9

    invoke-virtual {p1}, Lsf1;->ab()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p1}, Lsf1;->y()Ljava/math/BigInteger;

    move-result-object v2

    new-instance v0, Lkf1$c;

    invoke-virtual {p1}, Lsf1;->w()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {p1}, Lsf1;->aa()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {p1}, Lsf1;->x()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {p1}, Lsf1;->v()Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lkf1$c;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {p1}, Lsf1;->z()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lkf1;->av([B)Lkh1;

    move-result-object p1

    check-cast p1, Lkh1$b;

    new-instance v0, Ljava/security/spec/ECPoint;

    invoke-virtual {p1}, Lkh1;->ar()Lag1;

    move-result-object v1

    invoke-virtual {v1}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p1}, Lkh1;->as()Lag1;

    move-result-object p1

    invoke-virtual {p1}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0

    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Public key does not contains EC Params"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Ljava/lang/String;)Lae3;
    .registers 3

    new-instance v0, Lgi4;

    invoke-direct {v0, p1}, Lgi4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lae3;->a:Lre1;

    return-object p0
.end method

.method public i(Ljava/security/Provider;)Lae3;
    .registers 3

    new-instance v0, Lsn5;

    invoke-direct {v0, p1}, Lsn5;-><init>(Ljava/security/Provider;)V

    iput-object v0, p0, Lae3;->a:Lre1;

    return-object p0
.end method

.method public final j(Lsf1;)Ljava/security/PublicKey;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpe1;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lae3;->l(Lsf1;)Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-virtual {p0, p1}, Lae3;->g(Lsf1;)Ljava/security/spec/ECPoint;

    move-result-object p1

    new-instance v1, Ljava/security/spec/ECPublicKeySpec;

    invoke-direct {v1, p1, v0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    :try_start_d
    iget-object p1, p0, Lae3;->a:Lre1;

    const-string v0, "ECDSA"

    invoke-interface {p1, v0}, Lre1;->b(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1
    :try_end_15
    .catch Ljava/security/NoSuchProviderException; {:try_start_d .. :try_end_15} :catch_36
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_d .. :try_end_15} :catch_1a

    invoke-virtual {p1, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    return-object p1

    :catch_1a
    move-exception p1

    new-instance v0, Lpe1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot find algorithm ECDSA: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lpe1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_36
    move-exception p1

    new-instance v0, Lpe1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot find provider: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/NoSuchProviderException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lpe1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public k(Lgo5;)Ljava/security/PublicKey;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpe1;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    invoke-virtual {p1}, Lgo5;->b()Lgrc;

    move-result-object v0

    sget-object v1, Lue1;->v:Lgrc;

    invoke-virtual {v0, v1}, Lgrc;->y(Lgrc;)Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast p1, Lsf1;

    invoke-virtual {p0, p1}, Lae3;->j(Lsf1;)Ljava/security/PublicKey;

    move-result-object p1

    return-object p1

    :cond_13
    check-cast p1, Lmv5;

    new-instance v0, Ljava/security/spec/RSAPublicKeySpec;

    invoke-virtual {p1}, Lmv5;->j()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p1}, Lmv5;->k()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    :try_start_22
    iget-object p1, p0, Lae3;->a:Lre1;

    const-string v1, "RSA"

    invoke-interface {p1, v1}, Lre1;->b(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1
    :try_end_2e
    .catch Ljava/security/NoSuchProviderException; {:try_start_22 .. :try_end_2e} :catch_4b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_22 .. :try_end_2e} :catch_2f

    return-object p1

    :catch_2f
    move-exception p1

    new-instance v0, Lpe1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot find algorithm ECDSA: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lpe1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4b
    move-exception p1

    new-instance v0, Lpe1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot find provider: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/NoSuchProviderException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lpe1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final l(Lsf1;)Ljava/security/spec/ECParameterSpec;
    .registers 9

    invoke-virtual {p1}, Lsf1;->ab()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {p1}, Lsf1;->y()Ljava/math/BigInteger;

    move-result-object v2

    new-instance v0, Lkf1$c;

    invoke-virtual {p1}, Lsf1;->w()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {p1}, Lsf1;->aa()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {p1}, Lsf1;->x()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {p1}, Lsf1;->v()Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lkf1$c;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {p1}, Lsf1;->u()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lkf1;->av([B)Lkh1;

    move-result-object v1

    invoke-virtual {p1}, Lsf1;->x()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {p1}, Lsf1;->v()Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {v0}, Lae3;->b(Lkf1;)Ljava/security/spec/EllipticCurve;

    move-result-object v0

    new-instance v3, Ljava/security/spec/ECParameterSpec;

    new-instance v4, Ljava/security/spec/ECPoint;

    invoke-virtual {v1}, Lkh1;->ar()Lag1;

    move-result-object v5

    invoke-virtual {v5}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v1}, Lkh1;->as()Lag1;

    move-result-object v1

    invoke-virtual {v1}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    invoke-direct {v3, v0, v4, v2, p1}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    return-object v3

    :cond_53
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Public key does not contains EC Params"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
