.class public abstract Lag1;
.super Ljava/lang/Object;

# interfaces
.implements Ljf1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lag1$b;,
        Lag1$c;,
        Lag1$d;,
        Lag1$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lag1;
.end method

.method public abstract b(Lag1;)Lag1;
.end method

.method public c()Z
    .registers 3

    invoke-virtual {p0}, Lag1;->i()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    return v1
.end method

.method public d()Z
    .registers 3

    invoke-virtual {p0}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v0

    return v0
.end method

.method public e()Z
    .registers 2

    invoke-virtual {p0}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public abstract f()Ljava/math/BigInteger;
.end method

.method public abstract g()Lag1;
.end method

.method public abstract h(Lag1;)Lag1;
.end method

.method public i()I
    .registers 2

    invoke-virtual {p0}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public j(Lag1;Lag1;Lag1;)Lag1;
    .registers 4

    invoke-virtual {p0, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p2, p3}, Lag1;->h(Lag1;)Lag1;

    move-result-object p2

    invoke-virtual {p1, p2}, Lag1;->b(Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public abstract k(Lag1;)Lag1;
.end method

.method public l()[B
    .registers 3

    invoke-virtual {p0}, Lag1;->u()I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v0, v1}, Lv8;->k(ILjava/math/BigInteger;)[B

    move-result-object v0

    return-object v0
.end method

.method public m(Lag1;Lag1;Lag1;)Lag1;
    .registers 4

    invoke-virtual {p0, p1}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {p2, p3}, Lag1;->h(Lag1;)Lag1;

    move-result-object p2

    invoke-virtual {p1, p2}, Lag1;->o(Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public abstract n()Lag1;
.end method

.method public abstract o(Lag1;)Lag1;
.end method

.method public abstract p()Lag1;
.end method

.method public abstract q()Lag1;
.end method

.method public r(Lag1;Lag1;)Lag1;
    .registers 4

    invoke-virtual {p0}, Lag1;->q()Lag1;

    move-result-object v0

    invoke-virtual {p1, p2}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lag1;->b(Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public t(Lag1;Lag1;)Lag1;
    .registers 4

    invoke-virtual {p0}, Lag1;->q()Lag1;

    move-result-object v0

    invoke-virtual {p1, p2}, Lag1;->h(Lag1;)Lag1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lag1;->o(Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract u()I
.end method

.method public v(I)Lag1;
    .registers 4

    const/4 v0, 0x0

    move-object v1, p0

    :goto_2
    if-ge v0, p1, :cond_b

    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_b
    return-object v1
.end method
