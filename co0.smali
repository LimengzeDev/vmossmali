.class public Lco0;
.super Ljava/lang/Object;

# interfaces
.implements Lgdy;


# instance fields
.field public a:Lao0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lqn3;)V
    .registers 2

    check-cast p1, Lao0;

    iput-object p1, p0, Lco0;->a:Lao0;

    return-void
.end method

.method public c()Lgdg;
    .registers 6

    sget-object v0, Lbo0;->c:Lbo0;

    iget-object v1, p0, Lco0;->a:Lao0;

    invoke-virtual {v1}, Lao0;->c()Lho0;

    move-result-object v1

    iget-object v2, p0, Lco0;->a:Lao0;

    invoke-virtual {v2}, Lqn3;->h()Ljava/security/SecureRandom;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbo0;->e(Lho0;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbo0;->d(Lho0;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    new-instance v3, Lgdg;

    new-instance v4, Lmo0;

    invoke-direct {v4, v0, v1}, Lmo0;-><init>(Ljava/math/BigInteger;Lho0;)V

    new-instance v0, Lko0;

    invoke-direct {v0, v2, v1}, Lko0;-><init>(Ljava/math/BigInteger;Lho0;)V

    invoke-direct {v3, v4, v0}, Lgdg;-><init>(Lgfi;Lgfi;)V

    return-object v3
.end method
