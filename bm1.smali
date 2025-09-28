.class public Lbm1;
.super Lqn3;


# instance fields
.field public a:Lhm1;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;Lhm1;)V
    .registers 4

    invoke-static {p2}, Lbm1;->b(Lhm1;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lqn3;-><init>(Ljava/security/SecureRandom;I)V

    iput-object p2, p0, Lbm1;->a:Lhm1;

    return-void
.end method

.method public static b(Lhm1;)I
    .registers 2

    invoke-virtual {p0}, Lhm1;->d()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lhm1;->d()I

    move-result p0

    goto :goto_13

    :cond_b
    invoke-virtual {p0}, Lhm1;->e()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    :goto_13
    return p0
.end method


# virtual methods
.method public c()Lhm1;
    .registers 2

    iget-object v0, p0, Lbm1;->a:Lhm1;

    return-object v0
.end method
