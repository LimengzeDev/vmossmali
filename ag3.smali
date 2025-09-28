.class public Lag3;
.super Loo3;


# direct methods
.method public constructor <init>(Ljava/security/cert/X509Certificate;)V
    .registers 4

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v0

    invoke-static {v0}, Lag3;->a(Ljavax/security/auth/x500/X500Principal;)Lzt8;

    move-result-object v0

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {p1}, Lro;->m(Ljava/security/cert/X509Certificate;)[B

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Loo3;-><init>(Lzt8;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;Ljava/math/BigInteger;)V
    .registers 3

    invoke-static {p1}, Lag3;->a(Ljavax/security/auth/x500/X500Principal;)Lzt8;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Loo3;-><init>(Lzt8;Ljava/math/BigInteger;)V

    return-void
.end method

.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;Ljava/math/BigInteger;[B)V
    .registers 4

    invoke-static {p1}, Lag3;->a(Ljavax/security/auth/x500/X500Principal;)Lzt8;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Loo3;-><init>(Lzt8;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public static a(Ljavax/security/auth/x500/X500Principal;)Lzt8;
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    move-result-object p0

    invoke-static {p0}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object p0

    return-object p0
.end method
