.class public Ldg1;
.super Ljava/security/SignatureSpi;

# interfaces
.implements Lm45;
.implements Lxv8;


# instance fields
.field public a:Lqp0;

.field public b:I

.field public c:I

.field public d:Lr51;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/security/SignatureSpi;-><init>()V

    const/16 v0, 0x40

    iput v0, p0, Ldg1;->b:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Ldg1;->c:I

    new-instance v0, Lpc2;

    invoke-direct {v0}, Lpc2;-><init>()V

    iput-object v0, p0, Ldg1;->d:Lr51;

    new-instance v0, Lkg1;

    invoke-direct {v0}, Lkg1;-><init>()V

    iput-object v0, p0, Ldg1;->a:Lqp0;

    return-void
.end method

.method public static e(Ljava/security/PublicKey;)Lgfi;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    instance-of v0, p0, Lgll;

    if-eqz v0, :cond_b

    check-cast p0, Lgll;

    invoke-virtual {p0}, Lgll;->g()Luh1;

    move-result-object p0

    goto :goto_f

    :cond_b
    invoke-static {p0}, Lwh1;->h(Ljava/security/PublicKey;)Lgfi;

    move-result-object p0

    :goto_f
    return-object p0
.end method


# virtual methods
.method public engineGetParameter(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "engineSetParameter unsupported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineGetParameters()Ljava/security/AlgorithmParameters;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public engineInitSign(Ljava/security/PrivateKey;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    instance-of v0, p1, Lng1;

    if-eqz v0, :cond_3d

    invoke-static {p1}, Lwh1;->f(Ljava/security/PrivateKey;)Lgfi;

    move-result-object p1

    check-cast p1, Lqg1;

    invoke-virtual {p1}, Lqg1;->b()Lvf1;

    move-result-object v0

    invoke-virtual {v0}, Lvf1;->t()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x100

    if-gt v0, v1, :cond_35

    iget-object v0, p0, Ldg1;->d:Lr51;

    invoke-interface {v0}, Lr51;->reset()V

    iget-object v0, p0, Ljava/security/SignatureSpi;->appRandom:Ljava/security/SecureRandom;

    const/4 v1, 0x1

    if-eqz v0, :cond_2f

    iget-object v2, p0, Ldg1;->a:Lqp0;

    new-instance v3, Lb85;

    invoke-direct {v3, p1, v0}, Lb85;-><init>(Ll30;Ljava/security/SecureRandom;)V

    invoke-interface {v2, v1, v3}, Llp0;->h(ZLl30;)V

    goto :goto_34

    :cond_2f
    iget-object v0, p0, Ldg1;->a:Lqp0;

    invoke-interface {v0, v1, p1}, Llp0;->h(ZLl30;)V

    :goto_34
    return-void

    :cond_35
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string v0, "key out of range for ECGOST-2012-256"

    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string v0, "cannot recognise key type in ECGOST-2012-256 signer"

    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineInitVerify(Ljava/security/PublicKey;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    instance-of v0, p1, Lth1;

    if-eqz v0, :cond_b

    invoke-static {p1}, Ldg1;->e(Ljava/security/PublicKey;)Lgfi;

    move-result-object p1

    check-cast p1, Lqg1;

    goto :goto_1d

    :cond_b
    :try_start_b
    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object p1

    invoke-static {p1}, Ljj7;->d(Ljava/lang/Object;)Ljj7;

    move-result-object p1

    invoke-static {p1}, Lid;->ac(Ljj7;)Ljava/security/PublicKey;

    move-result-object p1

    invoke-static {p1}, Lwh1;->h(Ljava/security/PublicKey;)Lgfi;

    move-result-object p1

    check-cast p1, Lqg1;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1d} :catch_41

    :goto_1d
    invoke-virtual {p1}, Lqg1;->b()Lvf1;

    move-result-object v0

    invoke-virtual {v0}, Lvf1;->t()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x100

    if-gt v0, v1, :cond_39

    iget-object v0, p0, Ldg1;->d:Lr51;

    invoke-interface {v0}, Lr51;->reset()V

    iget-object v0, p0, Ldg1;->a:Lqp0;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Llp0;->h(ZLl30;)V

    return-void

    :cond_39
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string v0, "key out of range for ECGOST-2012-256"

    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_41
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string v0, "cannot recognise key type in ECGOST-2012-256 signer"

    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineSetParameter(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "engineSetParameter unsupported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineSetParameter(Ljava/security/spec/AlgorithmParameterSpec;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "engineSetParameter unsupported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineSign()[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/SignatureException;
        }
    .end annotation

    iget-object v0, p0, Ldg1;->d:Lr51;

    invoke-interface {v0}, Lr51;->k()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Ldg1;->d:Lr51;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lr51;->i([BI)I

    :try_start_e
    iget v1, p0, Ldg1;->b:I

    new-array v1, v1, [B

    iget-object v3, p0, Ldg1;->a:Lqp0;

    invoke-interface {v3, v0}, Llp0;->d([B)[Ljava/math/BigInteger;

    move-result-object v0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    aget-byte v5, v0, v2

    if-eqz v5, :cond_32

    iget v5, p0, Ldg1;->c:I

    array-length v6, v0

    sub-int/2addr v5, v6

    array-length v6, v0

    invoke-static {v0, v2, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3c

    :cond_32
    iget v5, p0, Ldg1;->c:I

    array-length v6, v0

    sub-int/2addr v6, v4

    sub-int/2addr v5, v6

    array-length v6, v0

    sub-int/2addr v6, v4

    invoke-static {v0, v4, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3c
    aget-byte v0, v3, v2

    if-eqz v0, :cond_49

    iget v0, p0, Ldg1;->b:I

    array-length v4, v3

    sub-int/2addr v0, v4

    array-length v4, v3

    invoke-static {v3, v2, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_53

    :cond_49
    iget v0, p0, Ldg1;->b:I

    array-length v2, v3

    sub-int/2addr v2, v4

    sub-int/2addr v0, v2

    array-length v2, v3

    sub-int/2addr v2, v4

    invoke-static {v3, v4, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_53} :catch_54

    :goto_53
    return-object v1

    :catch_54
    move-exception v0

    new-instance v1, Ljava/security/SignatureException;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public engineUpdate(B)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/SignatureException;
        }
    .end annotation

    iget-object v0, p0, Ldg1;->d:Lr51;

    invoke-interface {v0, p1}, Lr51;->update(B)V

    return-void
.end method

.method public engineUpdate([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/SignatureException;
        }
    .end annotation

    iget-object v0, p0, Ldg1;->d:Lr51;

    invoke-interface {v0, p1, p2, p3}, Lr51;->update([BII)V

    return-void
.end method

.method public engineVerify([B)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/SignatureException;
        }
    .end annotation

    iget-object v0, p0, Ldg1;->d:Lr51;

    invoke-interface {v0}, Lr51;->k()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Ldg1;->d:Lr51;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lr51;->i([BI)I

    :try_start_e
    iget v1, p0, Ldg1;->c:I

    new-array v3, v1, [B

    new-array v4, v1, [B

    invoke-static {p1, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Ldg1;->c:I

    invoke-static {p1, v1, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/math/BigInteger;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v1, v5, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    aput-object v1, p1, v2

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v5, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    aput-object v1, p1, v5
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_2e} :catch_39

    iget-object v1, p0, Ldg1;->a:Lqp0;

    aget-object v2, p1, v2

    aget-object p1, p1, v5

    invoke-interface {v1, v0, v2, p1}, Llp0;->e([BLjava/math/BigInteger;Ljava/math/BigInteger;)Z

    move-result p1

    return p1

    :catch_39
    new-instance p1, Ljava/security/SignatureException;

    const-string v0, "error decoding signature bytes."

    invoke-direct {p1, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
