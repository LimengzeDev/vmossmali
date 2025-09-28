.class public Lq11;
.super Lx11;

# interfaces
.implements Ldb7;


# instance fields
.field public final w:Lcj;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lx38;->p(I)Lcj;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lq11;-><init>(ILcj;)V

    return-void
.end method

.method public constructor <init>(ILcj;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lx11;-><init>(I)V

    const-string p1, "data"

    .line 3
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    .line 4
    invoke-static {p1}, Lq11;->aa(Lcj;)Lcj;

    move-result-object p1

    iput-object p1, p0, Lq11;->w:Lcj;

    return-void
.end method

.method public static aa(Lcj;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->fc()I

    move-result v0

    const v1, 0xffffff

    if-gt v0, v1, :cond_a

    return-object p0

    .line 2
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "data payload cannot exceed 16777215 bytes"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Lq11;->w:Lcj;

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public a()Ldb7;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lq11;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq11;->k(Lcj;)Ldb7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq11;->i()Ldb7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq11;->k(Lcj;)Ldb7;

    move-result-object p1

    return-object p1
.end method

.method public b(I)Ldb7;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lx11;->r(I)Lfc7;

    return-object p0
.end method

.method public c(Z)Ldb7;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lx11;->u(Z)Lfc7;

    return-object p0
.end method

.method public d()Ldb7;
    .registers 2

    .line 3
    iget-object v0, p0, Lq11;->w:Lcj;

    invoke-virtual {v0}, Lcj;->gc()Lcj;

    return-object p0
.end method

.method public e(Ljava/lang/Object;)Ldb7;
    .registers 3

    .line 3
    iget-object v0, p0, Lq11;->w:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public f()Ldb7;
    .registers 2

    .line 3
    iget-object v0, p0, Lq11;->w:Lcj;

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    return-object p0
.end method

.method public g()Ldb7;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lq11;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq11;->k(Lcj;)Ldb7;

    move-result-object v0

    return-object v0
.end method

.method public h(I)Ldb7;
    .registers 3

    .line 3
    iget-object v0, p0, Lq11;->w:Lcj;

    invoke-virtual {v0, p1}, Lcj;->fi(I)Lcj;

    return-object p0
.end method

.method public i()Ldb7;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lq11;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq11;->k(Lcj;)Ldb7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq11;->a()Ldb7;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcj;)Ldb7;
    .registers 4

    .line 2
    new-instance v0, Lq11;

    invoke-virtual {p0}, Lx11;->o()I

    move-result v1

    invoke-direct {v0, v1, p1}, Lq11;-><init>(ILcj;)V

    .line 3
    invoke-virtual {p0}, Lx11;->isLast()Z

    move-result p1

    invoke-interface {v0, p1}, Ldb7;->c(Z)Ldb7;

    return-object v0
.end method

.method public l()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lq11;->w:Lcj;

    invoke-static {v0}, Lmj;->p(Lcj;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lq11;->d()Ldb7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq11;->d()Ldb7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lq11;->e(Ljava/lang/Object;)Ldb7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq11;->e(Ljava/lang/Object;)Ldb7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(I)Lfc7;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq11;->b(I)Ldb7;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lq11;->w:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lq11;->f()Ldb7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq11;->f()Ldb7;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(last: "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lx11;->isLast()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lhi7;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "--> Stream-ID = "

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lx11;->o()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--> Size = "

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lq11;->_hz()I

    move-result v1

    if-nez v1, :cond_42

    const-string v1, "(freed)"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4d

    .line 13
    :cond_42
    invoke-virtual {p0}, Lq11;->l()Lcj;

    move-result-object v1

    invoke-virtual {v1}, Lcj;->fc()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    :goto_4d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic u(Z)Lfc7;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq11;->c(Z)Ldb7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq11;->g()Ldb7;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lq11;->w:Lcj;

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lq11;->h(I)Ldb7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq11;->h(I)Ldb7;

    move-result-object p1

    return-object p1
.end method
