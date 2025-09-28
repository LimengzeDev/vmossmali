.class public Leh1;
.super Ljava/lang/Object;

# interfaces
.implements Lih1;


# instance fields
.field public a:Ljava/security/SecureRandom;

.field public b:Luh1;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Lwg1;
    .registers 2

    new-instance v0, Le32;

    invoke-direct {v0}, Le32;-><init>()V

    return-object v0
.end method

.method public d(Lgh1;)Lgh1;
    .registers 7

    iget-object v0, p0, Leh1;->b:Luh1;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lqg1;->b()Lvf1;

    move-result-object v0

    invoke-virtual {v0}, Lvf1;->t()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p0}, Leh1;->c()Lwg1;

    move-result-object v2

    iget-object v3, p0, Leh1;->a:Ljava/security/SecureRandom;

    invoke-static {v1, v3}, Lxh1;->a(Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Lkh1;

    invoke-virtual {v0}, Lvf1;->q()Lkh1;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Lwg1;->e(Lkh1;Ljava/math/BigInteger;)Lkh1;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    iget-object v2, p0, Leh1;->b:Luh1;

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

    :cond_52
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ECNewPublicKeyTransform not initialised"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Ll30;)V
    .registers 4

    instance-of v0, p1, Lb85;

    const-string v1, "ECPublicKeyParameters are required for new public key transform."

    if-eqz v0, :cond_23

    check-cast p1, Lb85;

    invoke-virtual {p1}, Lb85;->d()Ll30;

    move-result-object v0

    instance-of v0, v0, Luh1;

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Lb85;->d()Ll30;

    move-result-object v0

    check-cast v0, Luh1;

    iput-object v0, p0, Leh1;->b:Luh1;

    invoke-virtual {p1}, Lb85;->c()Ljava/security/SecureRandom;

    move-result-object p1

    goto :goto_2f

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    instance-of v0, p1, Luh1;

    if-eqz v0, :cond_32

    check-cast p1, Luh1;

    iput-object p1, p0, Leh1;->b:Luh1;

    invoke-static {}, Lgk0;->w()Ljava/security/SecureRandom;

    move-result-object p1

    :goto_2f
    iput-object p1, p0, Leh1;->a:Ljava/security/SecureRandom;

    return-void

    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
