.class public Lee5;
.super Lvp8;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lx38;->p(I)Lcj;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lvp8;-><init>(ZILcj;)V

    return-void
.end method

.method public constructor <init>(Lcj;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lvp8;-><init>(Lcj;)V

    return-void
.end method

.method public constructor <init>(ZILcj;)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lvp8;-><init>(ZILcj;)V

    return-void
.end method


# virtual methods
.method public a()Lee5;
    .registers 2

    .line 1
    invoke-super {p0}, Lvp8;->ag()Lvp8;

    move-result-object v0

    check-cast v0, Lee5;

    return-object v0
.end method

.method public aa(Ljava/lang/Object;)Lee5;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lvp8;->h(Ljava/lang/Object;)Lvp8;

    return-object p0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lee5;->i()Lee5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lee5;->k(Lcj;)Lee5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ag()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lee5;->a()Lee5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lee5;->i()Lee5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Lcj;)Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lee5;->k(Lcj;)Lee5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lee5;->o()Lee5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e(I)Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lee5;->r(I)Lee5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lee5;->u()Lee5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lee5;->w()Lee5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lee5;->aa(Ljava/lang/Object;)Lee5;

    move-result-object p1

    return-object p1
.end method

.method public i()Lee5;
    .registers 2

    .line 1
    invoke-super {p0}, Lvp8;->b()Lvp8;

    move-result-object v0

    check-cast v0, Lee5;

    return-object v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lee5;->u()Lee5;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcj;)Lee5;
    .registers 5

    .line 1
    new-instance v0, Lee5;

    invoke-virtual {p0}, Lvp8;->al()Z

    move-result v1

    invoke-virtual {p0}, Lvp8;->am()I

    move-result v2

    invoke-direct {v0, v1, v2, p1}, Lee5;-><init>(ZILcj;)V

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lee5;->w()Lee5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lee5;->w()Lee5;

    move-result-object v0

    return-object v0
.end method

.method public o()Lee5;
    .registers 1

    .line 1
    invoke-super {p0}, Lvp8;->d()Lvp8;

    return-object p0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lee5;->aa(Ljava/lang/Object;)Lee5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lee5;->aa(Ljava/lang/Object;)Lee5;

    move-result-object p1

    return-object p1
.end method

.method public r(I)Lee5;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lvp8;->e(I)Lvp8;

    return-object p0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lee5;->o()Lee5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lee5;->o()Lee5;

    move-result-object v0

    return-object v0
.end method

.method public u()Lee5;
    .registers 2

    .line 1
    invoke-super {p0}, Lvp8;->f()Lvp8;

    move-result-object v0

    check-cast v0, Lee5;

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lee5;->a()Lee5;

    move-result-object v0

    return-object v0
.end method

.method public w()Lee5;
    .registers 1

    .line 1
    invoke-super {p0}, Lvp8;->g()Lvp8;

    return-object p0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lee5;->r(I)Lee5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lee5;->r(I)Lee5;

    move-result-object p1

    return-object p1
.end method
