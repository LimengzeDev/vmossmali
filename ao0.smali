.class public Lao0;
.super Lqn3;


# instance fields
.field public a:Lho0;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;Lho0;)V
    .registers 4

    invoke-static {p2}, Lao0;->b(Lho0;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lqn3;-><init>(Ljava/security/SecureRandom;I)V

    iput-object p2, p0, Lao0;->a:Lho0;

    return-void
.end method

.method public static b(Lho0;)I
    .registers 2

    invoke-virtual {p0}, Lho0;->m()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lho0;->m()I

    move-result p0

    goto :goto_13

    :cond_b
    invoke-virtual {p0}, Lho0;->o()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    :goto_13
    return p0
.end method


# virtual methods
.method public c()Lho0;
    .registers 2

    iget-object v0, p0, Lao0;->a:Lho0;

    return-object v0
.end method
