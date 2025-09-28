.class public Lbg1;
.super Ljava/lang/Object;

# interfaces
.implements Lhh1;


# instance fields
.field public a:Ljava/math/BigInteger;

.field public b:Luh1;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg1;->a:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public c()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lbg1;->a:Ljava/math/BigInteger;

    return-object v0
.end method

.method public d(Lgh1;)Lgh1;
    .registers 8

    iget-object v0, p0, Lbg1;->b:Luh1;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lqg1;->b()Lvf1;

    move-result-object v0

    invoke-virtual {v0}, Lvf1;->t()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p0}, Lbg1;->e()Lwg1;

    move-result-object v2

    iget-object v3, p0, Lbg1;->a:Ljava/math/BigInteger;

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Lkh1;

    invoke-virtual {v0}, Lvf1;->q()Lkh1;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Lwg1;->e(Lkh1;Ljava/math/BigInteger;)Lkh1;

    move-result-object v2

    invoke-virtual {v0}, Lvf1;->u()Lkf1;

    move-result-object v4

    invoke-virtual {p1}, Lgh1;->c()Lkh1;

    move-result-object v5

    invoke-static {v4, v5}, Lhf1;->p(Lkf1;Lkh1;)Lkh1;

    move-result-object v4

    invoke-virtual {v2, v4}, Lkh1;->f(Lkh1;)Lkh1;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    iget-object v2, p0, Lbg1;->b:Luh1;

    invoke-virtual {v2}, Luh1;->d()Lkh1;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkh1;->x(Ljava/math/BigInteger;)Lkh1;

    move-result-object v1

    invoke-virtual {v0}, Lvf1;->u()Lkf1;

    move-result-object v2

    invoke-virtual {p1}, Lgh1;->d()Lkh1;

    move-result-object p1

    invoke-static {v2, p1}, Lhf1;->p(Lkf1;Lkh1;)Lkh1;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkh1;->f(Lkh1;)Lkh1;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-virtual {v0}, Lvf1;->u()Lkf1;

    move-result-object p1

    invoke-virtual {p1, v3}, Lkf1;->aw([Lkh1;)V

    new-instance p1, Lgh1;

    aget-object v0, v3, v4

    aget-object v1, v3, v1

    invoke-direct {p1, v0, v1}, Lgh1;-><init>(Lkh1;Lkh1;)V

    return-object p1

    :cond_62
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ECFixedTransform not initialised"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()Lwg1;
    .registers 2

    new-instance v0, Le32;

    invoke-direct {v0}, Le32;-><init>()V

    return-object v0
.end method

.method public f(Ll30;)V
    .registers 3

    instance-of v0, p1, Luh1;

    if-eqz v0, :cond_9

    check-cast p1, Luh1;

    iput-object p1, p0, Lbg1;->b:Luh1;

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ECPublicKeyParameters are required for fixed transform."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
