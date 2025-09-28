.class public Ljb5;
.super Letl;

# interfaces
.implements Lab5;


# instance fields
.field public final k:Lcj;

.field public final o:Z


# direct methods
.method public constructor <init>(Lcj;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Letl;-><init>()V

    const-string v0, "content"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    iput-object p1, p0, Ljb5;->k:Lcj;

    .line 3
    iput-boolean p2, p0, Ljb5;->o:Z

    return-void
.end method


# virtual methods
.method public _ea()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljb5;->o:Z

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Ljb5;->k:Lcj;

    invoke-static {v0}, Lnd7;->ad(Lcj;)V

    .line 3
    :cond_9
    iget-object v0, p0, Ljb5;->k:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    return-void
.end method

.method public bridge synthetic a()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Ljb5;->af()Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public aa()Ljb5;
    .registers 2

    .line 1
    invoke-super {p0}, Letl;->s()Lg16;

    move-result-object v0

    check-cast v0, Ljb5;

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljb5;->u()Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public ad(I)Ljb5;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Letl;->y(I)Lg16;

    move-result-object p1

    check-cast p1, Ljb5;

    return-object p1
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljb5;->w(Lcj;)Ljb5;

    move-result-object p1

    return-object p1
.end method

.method public af()Ljb5;
    .registers 2

    .line 1
    iget-object v0, p0, Ljb5;->k:Lcj;

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljb5;->w(Lcj;)Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public ag()Ljb5;
    .registers 2

    .line 1
    invoke-super {p0}, Letl;->m()Lg16;

    move-result-object v0

    check-cast v0, Ljb5;

    return-object v0
.end method

.method public ah(Ljava/lang/Object;)Ljb5;
    .registers 3

    .line 1
    iget-object v0, p0, Ljb5;->k:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public bridge synthetic b()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Ljb5;->ag()Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ljb5;->ah(Ljava/lang/Object;)Ljb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Ljb5;->aa()Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Ljb5;->r()Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f(I)Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ljb5;->ad(I)Ljb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Ljb5;->u()Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljb5;->o:Z

    return v0
.end method

.method public bridge synthetic i(Lcj;)Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ljb5;->w(Lcj;)Ljb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljb5;->af()Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Letl;->_hz()I

    move-result v0

    if-lez v0, :cond_9

    .line 2
    iget-object v0, p0, Ljb5;->k:Lcj;

    return-object v0

    .line 3
    :cond_9
    new-instance v1, Lt23;

    invoke-direct {v1, v0}, Lt23;-><init>(I)V

    throw v1
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Ljb5;->ag()Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljb5;->ag()Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Ljb5;->ah(Ljava/lang/Object;)Ljb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljb5;->ah(Ljava/lang/Object;)Ljb5;

    move-result-object p1

    return-object p1
.end method

.method public r()Ljb5;
    .registers 2

    .line 1
    iget-object v0, p0, Ljb5;->k:Lcj;

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljb5;->w(Lcj;)Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Ljb5;->aa()Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljb5;->aa()Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljb5;
    .registers 2

    .line 1
    iget-object v0, p0, Ljb5;->k:Lcj;

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljb5;->w(Lcj;)Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljb5;->r()Ljb5;

    move-result-object v0

    return-object v0
.end method

.method public w(Lcj;)Ljb5;
    .registers 4

    .line 1
    new-instance v0, Ljb5;

    iget-boolean v1, p0, Ljb5;->o:Z

    invoke-direct {v0, p1, v1}, Ljb5;-><init>(Lcj;Z)V

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Ljb5;->ad(I)Ljb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljb5;->ad(I)Ljb5;

    move-result-object p1

    return-object p1
.end method
