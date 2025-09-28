.class public Lak6;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/math/BigInteger;

.field public b:Ljava/math/BigInteger;

.field public c:Ljava/math/BigInteger;

.field public d:Ljava/math/BigInteger;

.field public e:Ljava/math/BigInteger;

.field public f:Ljava/math/BigInteger;

.field public g:Ljava/math/BigInteger;

.field public h:Ljava/security/SecureRandom;

.field public i:Lr51;

.field public j:Ljava/math/BigInteger;

.field public k:Ljava/math/BigInteger;

.field public l:Ljava/math/BigInteger;

.field public m:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Ljava/math/BigInteger;
    .registers 5

    iget-object v0, p0, Lak6;->i:Lr51;

    iget-object v1, p0, Lak6;->k:Ljava/math/BigInteger;

    iget-object v2, p0, Lak6;->d:Ljava/math/BigInteger;

    iget-object v3, p0, Lak6;->h:Ljava/security/SecureRandom;

    invoke-static {v0, v1, v2, v3}, Lck6;->m(Lr51;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public o(Ljava/math/BigInteger;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lbk0;
        }
    .end annotation

    iget-object v0, p0, Lak6;->l:Ljava/math/BigInteger;

    if-eqz v0, :cond_20

    iget-object v1, p0, Lak6;->a:Ljava/math/BigInteger;

    if-eqz v1, :cond_20

    iget-object v2, p0, Lak6;->c:Ljava/math/BigInteger;

    if-eqz v2, :cond_20

    iget-object v3, p0, Lak6;->i:Lr51;

    iget-object v4, p0, Lak6;->k:Ljava/math/BigInteger;

    invoke-static {v3, v4, v0, v1, v2}, Lck6;->h(Lr51;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-object p1, p0, Lak6;->e:Ljava/math/BigInteger;

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1

    :cond_20
    new-instance p1, Lbk0;

    const-string v0, "Impossible to compute and verify M1: some data are missing from the previous operations (A,B,S)"

    invoke-direct {p1, v0}, Lbk0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lbk0;
        }
    .end annotation

    iget-object v0, p0, Lak6;->k:Ljava/math/BigInteger;

    invoke-static {v0, p1}, Lck6;->g(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Lak6;->l:Ljava/math/BigInteger;

    iget-object v0, p0, Lak6;->i:Lr51;

    iget-object v1, p0, Lak6;->k:Ljava/math/BigInteger;

    iget-object v2, p0, Lak6;->a:Ljava/math/BigInteger;

    invoke-static {v0, v1, p1, v2}, Lck6;->j(Lr51;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Lak6;->b:Ljava/math/BigInteger;

    invoke-virtual {p0}, Lak6;->t()Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Lak6;->c:Ljava/math/BigInteger;

    return-object p1
.end method

.method public q()Ljava/math/BigInteger;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lbk0;
        }
    .end annotation

    iget-object v0, p0, Lak6;->l:Ljava/math/BigInteger;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lak6;->e:Ljava/math/BigInteger;

    if-eqz v1, :cond_17

    iget-object v2, p0, Lak6;->c:Ljava/math/BigInteger;

    if-eqz v2, :cond_17

    iget-object v3, p0, Lak6;->i:Lr51;

    iget-object v4, p0, Lak6;->k:Ljava/math/BigInteger;

    invoke-static {v3, v4, v0, v1, v2}, Lck6;->i(Lr51;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lak6;->g:Ljava/math/BigInteger;

    return-object v0

    :cond_17
    new-instance v0, Lbk0;

    const-string v1, "Impossible to compute M2: some data are missing from the previous operations (A,M1,S)"

    invoke-direct {v0, v1}, Lbk0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r()Ljava/math/BigInteger;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lbk0;
        }
    .end annotation

    iget-object v0, p0, Lak6;->c:Ljava/math/BigInteger;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lak6;->e:Ljava/math/BigInteger;

    if-eqz v1, :cond_17

    iget-object v1, p0, Lak6;->g:Ljava/math/BigInteger;

    if-eqz v1, :cond_17

    iget-object v1, p0, Lak6;->i:Lr51;

    iget-object v2, p0, Lak6;->k:Ljava/math/BigInteger;

    invoke-static {v1, v2, v0}, Lck6;->f(Lr51;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lak6;->j:Ljava/math/BigInteger;

    return-object v0

    :cond_17
    new-instance v0, Lbk0;

    const-string v1, "Impossible to compute Key: some data are missing from the previous operations (S,M1,M2)"

    invoke-direct {v0, v1}, Lbk0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s()Ljava/math/BigInteger;
    .registers 5

    iget-object v0, p0, Lak6;->i:Lr51;

    iget-object v1, p0, Lak6;->k:Ljava/math/BigInteger;

    iget-object v2, p0, Lak6;->d:Ljava/math/BigInteger;

    invoke-static {v0, v1, v2}, Lck6;->k(Lr51;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0}, Lak6;->n()Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, p0, Lak6;->m:Ljava/math/BigInteger;

    iget-object v1, p0, Lak6;->f:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p0, Lak6;->k:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p0, Lak6;->d:Ljava/math/BigInteger;

    iget-object v2, p0, Lak6;->m:Ljava/math/BigInteger;

    iget-object v3, p0, Lak6;->k:Ljava/math/BigInteger;

    invoke-virtual {v1, v2, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p0, Lak6;->k:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lak6;->a:Ljava/math/BigInteger;

    return-object v0
.end method

.method public final t()Ljava/math/BigInteger;
    .registers 4

    iget-object v0, p0, Lak6;->f:Ljava/math/BigInteger;

    iget-object v1, p0, Lak6;->b:Ljava/math/BigInteger;

    iget-object v2, p0, Lak6;->k:Ljava/math/BigInteger;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p0, Lak6;->l:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p0, Lak6;->k:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p0, Lak6;->m:Ljava/math/BigInteger;

    iget-object v2, p0, Lak6;->k:Ljava/math/BigInteger;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public u(Lzj6;Ljava/math/BigInteger;Lr51;Ljava/security/SecureRandom;)V
    .registers 11

    invoke-virtual {p1}, Lzj6;->c()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p1}, Lzj6;->d()Ljava/math/BigInteger;

    move-result-object v2

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lak6;->v(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lr51;Ljava/security/SecureRandom;)V

    return-void
.end method

.method public v(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lr51;Ljava/security/SecureRandom;)V
    .registers 6

    iput-object p1, p0, Lak6;->k:Ljava/math/BigInteger;

    iput-object p2, p0, Lak6;->d:Ljava/math/BigInteger;

    iput-object p3, p0, Lak6;->f:Ljava/math/BigInteger;

    iput-object p5, p0, Lak6;->h:Ljava/security/SecureRandom;

    iput-object p4, p0, Lak6;->i:Lr51;

    return-void
.end method
