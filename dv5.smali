.class public Ldv5;
.super Ljava/lang/Object;

# interfaces
.implements Lgdb;


# instance fields
.field public a:Lav5;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public p()I
    .registers 2

    iget-object v0, p0, Ldv5;->a:Lav5;

    invoke-virtual {v0}, Lav5;->e()I

    move-result v0

    return v0
.end method

.method public r()I
    .registers 2

    iget-object v0, p0, Ldv5;->a:Lav5;

    invoke-virtual {v0}, Lav5;->d()I

    move-result v0

    return v0
.end method

.method public s([BII)[B
    .registers 5

    iget-object v0, p0, Ldv5;->a:Lav5;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, p2, p3}, Lav5;->g([BII)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v0, p1}, Lav5;->h(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v0, p1}, Lav5;->c(Ljava/math/BigInteger;)[B

    move-result-object p1

    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "RSA engine not initialised"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(ZLl30;)V
    .registers 4

    iget-object v0, p0, Ldv5;->a:Lav5;

    if-nez v0, :cond_b

    new-instance v0, Lav5;

    invoke-direct {v0}, Lav5;-><init>()V

    iput-object v0, p0, Ldv5;->a:Lav5;

    :cond_b
    iget-object v0, p0, Ldv5;->a:Lav5;

    invoke-virtual {v0, p1, p2}, Lav5;->f(ZLl30;)V

    return-void
.end method
