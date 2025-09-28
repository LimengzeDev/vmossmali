.class public Loo3;
.super Loy5;


# instance fields
.field public b:Lbv8;


# direct methods
.method private constructor <init>(Lbv8;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loy5;-><init>(I)V

    iput-object p1, p0, Loo3;->b:Lbv8;

    return-void
.end method

.method public constructor <init>(Lzt8;Ljava/math/BigInteger;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Loo3;-><init>(Lzt8;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public constructor <init>(Lzt8;Ljava/math/BigInteger;[B)V
    .registers 5

    new-instance v0, Lbv8;

    invoke-direct {v0, p1, p2, p3}, Lbv8;-><init>(Lzt8;Ljava/math/BigInteger;[B)V

    invoke-direct {p0, v0}, Loo3;-><init>(Lbv8;)V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Loo3;-><init>(Lzt8;Ljava/math/BigInteger;[B)V

    return-void
.end method


# virtual methods
.method public c()Lzt8;
    .registers 2

    iget-object v0, p0, Loo3;->b:Lbv8;

    invoke-virtual {v0}, Lbv8;->d()Lzt8;

    move-result-object v0

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .registers 3

    new-instance v0, Loo3;

    iget-object v1, p0, Loo3;->b:Lbv8;

    invoke-direct {v0, v1}, Loo3;-><init>(Lbv8;)V

    return-object v0
.end method

.method public d()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Loo3;->b:Lbv8;

    invoke-virtual {v0}, Lbv8;->f()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lro3;

    if-eqz v0, :cond_f

    check-cast p1, Lro3;

    invoke-virtual {p1}, Lty5;->q()Loy5;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    iget-object v0, p0, Loo3;->b:Lbv8;

    invoke-virtual {v0, p1}, Lbv8;->e(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Loo3;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Loo3;

    iget-object v0, p0, Loo3;->b:Lbv8;

    iget-object p1, p1, Loo3;->b:Lbv8;

    invoke-virtual {v0, p1}, Lbv8;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()[B
    .registers 2

    iget-object v0, p0, Loo3;->b:Lbv8;

    invoke-virtual {v0}, Lbv8;->g()[B

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Loo3;->b:Lbv8;

    invoke-virtual {v0}, Lbv8;->hashCode()I

    move-result v0

    return v0
.end method
