.class public abstract Lkf1$e;
.super Lkf1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .registers 2

    invoke-static {p1}, Ls22;->c(Ljava/math/BigInteger;)Lr22;

    move-result-object p1

    invoke-direct {p0, p1}, Lkf1;-><init>(Lr22;)V

    return-void
.end method

.method public static q(Ljava/security/SecureRandom;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .registers 4

    :cond_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0, p0}, Lv8;->p(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gez v1, :cond_0

    return-object v0
.end method

.method public static r(Ljava/security/SecureRandom;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .registers 4

    :cond_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0, p0}, Lv8;->p(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gez v1, :cond_0

    return-object v0
.end method


# virtual methods
.method public au(Ljava/math/BigInteger;)Z
    .registers 3

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {p0}, Lkf1;->ao()Lr22;

    move-result-object v0

    invoke-interface {v0}, Lr22;->d()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    if-gez p1, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    return p1
.end method

.method public ba(ILjava/math/BigInteger;)Lkh1;
    .registers 6

    invoke-virtual {p0, p2}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object p2

    invoke-virtual {p2}, Lag1;->q()Lag1;

    move-result-object v0

    iget-object v1, p0, Lkf1;->ae:Lag1;

    invoke-virtual {v0, v1}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lag1;->h(Lag1;)Lag1;

    move-result-object v0

    iget-object v1, p0, Lkf1;->af:Lag1;

    invoke-virtual {v0, v1}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v0}, Lag1;->p()Lag1;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lag1;->d()Z

    move-result v1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_26

    goto :goto_27

    :cond_26
    const/4 v2, 0x0

    :goto_27
    if-eq v1, v2, :cond_2d

    invoke-virtual {v0}, Lag1;->n()Lag1;

    move-result-object v0

    :cond_2d
    invoke-virtual {p0, p2, v0}, Lkf1;->f(Lag1;Lag1;)Lkh1;

    move-result-object p1

    return-object p1

    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid point compression"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Ljava/security/SecureRandom;)Lag1;
    .registers 4

    invoke-virtual {p0}, Lkf1;->ao()Lr22;

    move-result-object v0

    invoke-interface {v0}, Lr22;->d()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {p1, v0}, Lkf1$e;->q(Ljava/security/SecureRandom;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object v1

    invoke-static {p1, v0}, Lkf1$e;->q(Ljava/security/SecureRandom;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object p1

    invoke-virtual {v1, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/security/SecureRandom;)Lag1;
    .registers 4

    invoke-virtual {p0}, Lkf1;->ao()Lr22;

    move-result-object v0

    invoke-interface {v0}, Lr22;->d()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {p1, v0}, Lkf1$e;->r(Ljava/security/SecureRandom;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object v1

    invoke-static {p1, v0}, Lkf1$e;->r(Ljava/security/SecureRandom;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object p1

    invoke-virtual {v1, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method
