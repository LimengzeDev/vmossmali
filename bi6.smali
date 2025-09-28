.class public Lbi6;
.super Ljava/lang/Object;

# interfaces
.implements Ll30;


# instance fields
.field public final a:Lqh1;

.field public final b:Lkh1;

.field public final c:Lqh1;

.field public final d:Lkh1;

.field public final e:Z


# direct methods
.method public constructor <init>(ZLqh1;Lqh1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "staticPrivateKey cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "ephemeralPrivateKey cannot be null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2}, Lqg1;->b()Lvf1;

    move-result-object v0

    invoke-virtual {p3}, Lqg1;->b()Lvf1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvf1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    new-instance v1, Le32;

    invoke-direct {v1}, Le32;-><init>()V

    iput-boolean p1, p0, Lbi6;->e:Z

    iput-object p2, p0, Lbi6;->a:Lqh1;

    invoke-virtual {v0}, Lvf1;->q()Lkh1;

    move-result-object p1

    invoke-virtual {p2}, Lqh1;->d()Ljava/math/BigInteger;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lwg1;->e(Lkh1;Ljava/math/BigInteger;)Lkh1;

    move-result-object p1

    invoke-virtual {p1}, Lkh1;->z()Lkh1;

    move-result-object p1

    iput-object p1, p0, Lbi6;->b:Lkh1;

    iput-object p3, p0, Lbi6;->c:Lqh1;

    invoke-virtual {v0}, Lvf1;->q()Lkh1;

    move-result-object p1

    invoke-virtual {p3}, Lqh1;->d()Ljava/math/BigInteger;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lwg1;->e(Lkh1;Ljava/math/BigInteger;)Lkh1;

    move-result-object p1

    invoke-virtual {p1}, Lkh1;->z()Lkh1;

    move-result-object p1

    iput-object p1, p0, Lbi6;->d:Lkh1;

    return-void

    :cond_4b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Static and ephemeral private keys have different domain parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public f()Lkh1;
    .registers 2

    iget-object v0, p0, Lbi6;->d:Lkh1;

    return-object v0
.end method

.method public g()Lqh1;
    .registers 2

    iget-object v0, p0, Lbi6;->a:Lqh1;

    return-object v0
.end method

.method public h()Lkh1;
    .registers 2

    iget-object v0, p0, Lbi6;->b:Lkh1;

    return-object v0
.end method

.method public i()Z
    .registers 2

    iget-boolean v0, p0, Lbi6;->e:Z

    return v0
.end method

.method public j()Lqh1;
    .registers 2

    iget-object v0, p0, Lbi6;->c:Lqh1;

    return-object v0
.end method
