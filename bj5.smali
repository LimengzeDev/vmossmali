.class public final Lbj5;
.super Ljava/lang/Object;

# interfaces
.implements Ldj;


# instance fields
.field public final a:Ldj;


# direct methods
.method public constructor <init>(Ldj;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "allocator"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj;

    iput-object p1, p0, Lbj5;->a:Ldj;

    return-void
.end method


# virtual methods
.method public b()Ljc0;
    .registers 2

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0}, Ldj;->b()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public c(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0, p1}, Ldj;->g(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0}, Ldj;->d()Z

    move-result v0

    return v0
.end method

.method public e(I)Ljc0;
    .registers 3

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0, p1}, Ldj;->j(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public f()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0}, Ldj;->u()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public g(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0, p1}, Ldj;->g(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public h(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0, p1, p2}, Ldj;->h(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public i()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0}, Ldj;->u()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public j(I)Ljc0;
    .registers 3

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0, p1}, Ldj;->j(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public k(II)I
    .registers 4

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0, p1, p2}, Ldj;->k(II)I

    move-result p1

    return p1
.end method

.method public l()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0}, Ldj;->l()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public m(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0, p1}, Ldj;->m(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public n(I)Ljc0;
    .registers 3

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0, p1}, Ldj;->n(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public o()Ljc0;
    .registers 2

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0}, Ldj;->r()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public p(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0, p1, p2}, Ldj;->p(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public q(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0, p1, p2}, Ldj;->h(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public r()Ljc0;
    .registers 2

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0}, Ldj;->r()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public s(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0, p1, p2}, Ldj;->h(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public t(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0, p1}, Ldj;->g(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public u()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lbj5;->a:Ldj;

    invoke-interface {v0}, Ldj;->u()Lcj;

    move-result-object v0

    return-object v0
.end method
