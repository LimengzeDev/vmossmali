.class public Lzz0;
.super Lghz;

# interfaces
.implements Ls64;


# instance fields
.field public final a:Lcj;


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lghz;-><init>()V

    const-string v0, "content"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    iput-object p1, p0, Lzz0;->a:Lcj;

    return-void
.end method


# virtual methods
.method public _ea()V
    .registers 2

    .line 1
    iget-object v0, p0, Lzz0;->a:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    return-void
.end method

.method public _go()Ls64;
    .registers 2

    .line 2
    iget-object v0, p0, Lzz0;->a:Lcj;

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzz0;->_gp(Lcj;)Ls64;

    move-result-object v0

    return-object v0
.end method

.method public _gp(Lcj;)Ls64;
    .registers 3

    .line 2
    new-instance v0, Lzz0;

    invoke-direct {v0, p1}, Lzz0;-><init>(Lcj;)V

    return-object v0
.end method

.method public aa()Ls64;
    .registers 1

    .line 3
    invoke-super {p0}, Letl;->s()Lg16;

    return-object p0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lzz0;->_go()Ls64;

    move-result-object v0

    return-object v0
.end method

.method public ad()Ls64;
    .registers 2

    .line 2
    iget-object v0, p0, Lzz0;->a:Lcj;

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzz0;->_gp(Lcj;)Ls64;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lzz0;->_gp(Lcj;)Ls64;

    move-result-object p1

    return-object p1
.end method

.method public af(I)Ls64;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Letl;->y(I)Lg16;

    return-object p0
.end method

.method public h()Ls64;
    .registers 2

    .line 2
    iget-object v0, p0, Lzz0;->a:Lcj;

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzz0;->_gp(Lcj;)Ls64;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lzz0;->h()Ls64;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lzz0;->a:Lcj;

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lzz0;->r()Ls64;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lzz0;->r()Ls64;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lzz0;->u(Ljava/lang/Object;)Ls64;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lzz0;->u(Ljava/lang/Object;)Ls64;

    move-result-object p1

    return-object p1
.end method

.method public r()Ls64;
    .registers 1

    .line 3
    invoke-super {p0}, Letl;->m()Lg16;

    return-object p0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lzz0;->aa()Ls64;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lzz0;->aa()Ls64;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lzz0;->l()Lcj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoderResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lghz;->i()Lwu0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/Object;)Ls64;
    .registers 3

    .line 3
    iget-object v0, p0, Lzz0;->a:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lzz0;->ad()Ls64;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lzz0;->af(I)Ls64;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lzz0;->af(I)Ls64;

    move-result-object p1

    return-object p1
.end method
