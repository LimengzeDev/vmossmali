.class public abstract Lfdg;
.super Ljava/lang/Object;

# interfaces
.implements Lwg1;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c(Lkh1;Ljava/math/BigInteger;)Lkh1;
.end method

.method public e(Lkh1;Ljava/math/BigInteger;)Lkh1;
    .registers 5

    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Lkh1;->t()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_21

    :cond_d
    invoke-virtual {p2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lfdg;->c(Lkh1;Ljava/math/BigInteger;)Lkh1;

    move-result-object p1

    if-lez v0, :cond_18

    goto :goto_1c

    :cond_18
    invoke-virtual {p1}, Lkh1;->a()Lkh1;

    move-result-object p1

    :goto_1c
    invoke-virtual {p0, p1}, Lfdg;->f(Lkh1;)Lkh1;

    move-result-object p1

    return-object p1

    :cond_21
    :goto_21
    invoke-virtual {p1}, Lkh1;->q()Lkf1;

    move-result-object p1

    invoke-virtual {p1}, Lkf1;->i()Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public f(Lkh1;)Lkh1;
    .registers 2

    invoke-static {p1}, Lhf1;->h(Lkh1;)Lkh1;

    move-result-object p1

    return-object p1
.end method
