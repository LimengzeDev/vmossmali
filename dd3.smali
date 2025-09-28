.class public Ldd3;
.super Lcy;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .registers 2

    invoke-direct {p0, p1}, Lcy;-><init>(Ljava/math/BigInteger;)V

    return-void
.end method


# virtual methods
.method public ae(Ljavax/security/auth/x500/X500Principal;)Ldd3;
    .registers 2

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    move-result-object p1

    invoke-static {p1}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcy;->n(Lzt8;)Lcy;

    :cond_d
    return-object p0
.end method

.method public af(Ljava/security/PublicKey;)Ldd3;
    .registers 2

    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object p1

    invoke-static {p1}, Ljj7;->d(Ljava/lang/Object;)Ljj7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcy;->y(Ljj7;)Lcy;

    return-object p0
.end method

.method public ag(Ljavax/security/auth/x500/X500Principal;)Ldd3;
    .registers 2

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    move-result-object p1

    invoke-static {p1}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcy;->aa(Lzt8;)Lcy;

    :cond_d
    return-object p0
.end method

.method public ah(Ljavax/security/auth/x500/X500Principal;)Ldd3;
    .registers 3

    if-eqz p1, :cond_12

    new-instance v0, Lqd2;

    invoke-virtual {p1}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    move-result-object p1

    invoke-static {p1}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object p1

    invoke-direct {v0, p1}, Lqd2;-><init>(Lzt8;)V

    invoke-virtual {p0, v0}, Lcy;->ad(Lqd2;)Lcy;

    :cond_12
    return-object p0
.end method
