.class public Le32;
.super Lfdg;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lfdg;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lkh1;Ljava/math/BigInteger;)Lkh1;
    .registers 13

    invoke-virtual {p1}, Lkh1;->q()Lkf1;

    move-result-object v0

    invoke-static {v0}, Lg32;->d(Lkf1;)I

    move-result v1

    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    if-gt v2, v1, :cond_56

    invoke-static {p1}, Lg32;->c(Lkh1;)Lf32;

    move-result-object p1

    invoke-virtual {p1}, Lf32;->h()Lug1;

    move-result-object v2

    invoke-virtual {p1}, Lf32;->e()I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v3

    invoke-virtual {v0}, Lkf1;->i()Lkh1;

    move-result-object v0

    mul-int v3, v3, v1

    invoke-static {v3, p2}, Lxi4;->cw(ILjava/math/BigInteger;)[I

    move-result-object p2

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v1, :cond_4d

    sub-int v6, v3, v5

    const/4 v7, 0x0

    :goto_31
    if-ltz v6, :cond_42

    ushr-int/lit8 v8, v6, 0x5

    aget v8, p2, v8

    and-int/lit8 v9, v6, 0x1f

    ushr-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x1

    xor-int/2addr v7, v9

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v6, v1

    goto :goto_31

    :cond_42
    invoke-interface {v2, v7}, Lug1;->f(I)Lkh1;

    move-result-object v6

    invoke-virtual {v0, v6}, Lkh1;->e(Lkh1;)Lkh1;

    move-result-object v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_4d
    invoke-virtual {p1}, Lf32;->d()Lkh1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkh1;->f(Lkh1;)Lkh1;

    move-result-object p1

    return-object p1

    :cond_56
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "fixed-point comb doesn\'t support scalars larger than the curve order"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
