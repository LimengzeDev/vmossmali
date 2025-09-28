.class public Lan3;
.super Lp;


# instance fields
.field public a:Lbh4;

.field public b:Lgyk;

.field public c:Lch4;

.field public d:[B


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "NH"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lp;-><init>(Ljava/lang/String;Lg41;)V

    return-void
.end method


# virtual methods
.method public e()[B
    .registers 2

    invoke-virtual {p0}, Lan3;->engineGenerateSecret()[B

    move-result-object v0

    return-object v0
.end method

.method public engineDoPhase(Ljava/security/Key;Z)Ljava/security/Key;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    if-eqz p2, :cond_34

    check-cast p1, Lgyk;

    iput-object p1, p0, Lan3;->b:Lgyk;

    iget-object p2, p0, Lan3;->c:Lch4;

    if-eqz p2, :cond_26

    invoke-virtual {p1}, Lgyk;->d()Ll30;

    move-result-object p1

    check-cast p1, Lgfi;

    invoke-virtual {p2, p1}, Lch4;->c(Lgfi;)Lnt1;

    move-result-object p1

    invoke-virtual {p1}, Lnt1;->c()[B

    move-result-object p2

    iput-object p2, p0, Lan3;->d:[B

    new-instance p2, Lgyk;

    invoke-virtual {p1}, Lnt1;->d()Lgfi;

    move-result-object p1

    check-cast p1, Llh4;

    invoke-direct {p2, p1}, Lgyk;-><init>(Llh4;)V

    return-object p2

    :cond_26
    iget-object p2, p0, Lan3;->a:Lbh4;

    invoke-virtual {p1}, Lgyk;->d()Ll30;

    move-result-object p1

    invoke-virtual {p2, p1}, Lbh4;->c(Ll30;)[B

    move-result-object p1

    iput-object p1, p0, Lan3;->d:[B

    const/4 p1, 0x0

    return-object p1

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "NewHope can only be between two parties."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineGenerateSecret([BI)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljavax/crypto/ShortBufferException;
        }
    .end annotation

    iget-object v0, p0, Lan3;->d:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lan3;->d:[B

    invoke-static {p1, v2}, Lfhj;->cp([BB)V

    iget-object p1, p0, Lan3;->d:[B

    array-length p1, p1

    return p1
.end method

.method public engineGenerateSecret()[B
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lan3;->d:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    iget-object v1, p0, Lan3;->d:[B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lfhj;->cp([BB)V

    return-object v0
.end method

.method public engineInit(Ljava/security/Key;Ljava/security/SecureRandom;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    if-eqz p1, :cond_13

    new-instance p2, Lbh4;

    invoke-direct {p2}, Lbh4;-><init>()V

    iput-object p2, p0, Lan3;->a:Lbh4;

    check-cast p1, Lgya;

    invoke-virtual {p1}, Lgya;->e()Ll30;

    move-result-object p1

    invoke-virtual {p2, p1}, Lbh4;->b(Ll30;)V

    goto :goto_1a

    :cond_13
    new-instance p1, Lch4;

    invoke-direct {p1, p2}, Lch4;-><init>(Ljava/security/SecureRandom;)V

    iput-object p1, p0, Lan3;->c:Lch4;

    :goto_1a
    return-void
.end method

.method public engineInit(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "NewHope does not require parameters"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
