.class public Lud4;
.super Lld4;

# interfaces
.implements Lij;


# direct methods
.method public constructor <init>(Ljd4;Lvd4;Lcj;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lld4;-><init>(Ljd4;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public _hz()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->l()Lcj;

    move-result-object v0

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->ag()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->af()Lud4;

    move-result-object v0

    return-object v0
.end method

.method public ad()Lud4;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lud4;->ah(Lcj;)Lud4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lud4;->ah(Lcj;)Lud4;

    move-result-object p1

    return-object p1
.end method

.method public af()Lud4;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lud4;->ah(Lcj;)Lud4;

    move-result-object v0

    return-object v0
.end method

.method public ag()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->l()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public ah(Lcj;)Lud4;
    .registers 5

    .line 1
    new-instance v0, Lud4;

    invoke-virtual {p0}, Lld4;->aa()Ljd4;

    move-result-object v1

    invoke-virtual {p0}, Lud4;->f()Lvd4;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lud4;-><init>(Ljd4;Lvd4;Lcj;)V

    return-object v0
.end method

.method public ai()Lud4;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    return-object p0
.end method

.method public aj(I)Lud4;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lud4;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->fi(I)Lcj;

    return-object p0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->f()Lvd4;

    move-result-object v0

    return-object v0
.end method

.method public c()Lud4;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lud4;->ah(Lcj;)Lud4;

    move-result-object v0

    return-object v0
.end method

.method public d()Lud4;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->gc()Lcj;

    return-object p0
.end method

.method public e(Ljava/lang/Object;)Lud4;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lud4;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public f()Lvd4;
    .registers 2

    .line 1
    invoke-super {p0}, Lld4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvd4;

    return-object v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->c()Lud4;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcj;
    .registers 2

    .line 1
    invoke-super {p0}, Lld4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    invoke-static {v0}, Lmj;->p(Lcj;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lud4;->d()Lud4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->d()Lud4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lud4;->e(Ljava/lang/Object;)Lud4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lud4;->e(Ljava/lang/Object;)Lud4;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->l()Lcj;

    move-result-object v0

    invoke-interface {v0}, Lg16;->release()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lud4;->ai()Lud4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->ai()Lud4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lud4;->ad()Lud4;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lud4;->l()Lcj;

    move-result-object v0

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lud4;->aj(I)Lud4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lud4;->aj(I)Lud4;

    move-result-object p1

    return-object p1
.end method
