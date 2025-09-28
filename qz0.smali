.class public Lqz0;
.super Lzz0;

# interfaces
.implements Lcr3;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-static {}, Lx38;->am()Lcj;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz0;-><init>(Lcj;)V

    return-void
.end method

.method public constructor <init>(Lcj;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lzz0;-><init>(Lcj;)V

    return-void
.end method


# virtual methods
.method public _gh()Lcr3;
    .registers 1

    .line 4
    invoke-super {p0}, Lzz0;->r()Ls64;

    return-object p0
.end method

.method public _gi(Ljava/lang/Object;)Lcr3;
    .registers 2

    .line 4
    invoke-super {p0, p1}, Lzz0;->u(Ljava/lang/Object;)Ls64;

    return-object p0
.end method

.method public _gj()Lcr3;
    .registers 1

    .line 4
    invoke-super {p0}, Lzz0;->aa()Ls64;

    return-object p0
.end method

.method public _gk()Lcr3;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lzz0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqz0;->_gn(Lcj;)Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public _gl(I)Lcr3;
    .registers 2

    .line 4
    invoke-super {p0, p1}, Lzz0;->af(I)Ls64;

    return-object p0
.end method

.method public _gm()Lcr3;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lzz0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqz0;->_gn(Lcj;)Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public _gn(Lcj;)Lcr3;
    .registers 3

    .line 3
    new-instance v0, Lqz0;

    invoke-direct {v0, p1}, Lqz0;-><init>(Lcj;)V

    return-object v0
.end method

.method public bridge synthetic _go()Ls64;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lqz0;->_gm()Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic _gp(Lcj;)Ls64;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lqz0;->_gn(Lcj;)Lcr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aa()Ls64;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lqz0;->_gj()Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqz0;->_gm()Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ad()Ls64;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lqz0;->_gk()Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqz0;->_gn(Lcj;)Lcr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic af(I)Ls64;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lqz0;->_gl(I)Lcr3;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcr3;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lzz0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqz0;->_gn(Lcj;)Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h()Ls64;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lqz0;->b()Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqz0;->b()Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lqz0;->_gh()Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqz0;->_gh()Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lqz0;->_gi(Ljava/lang/Object;)Lcr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqz0;->_gi(Ljava/lang/Object;)Lcr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r()Ls64;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lqz0;->_gh()Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lqz0;->_gj()Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqz0;->_gj()Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)Ls64;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lqz0;->_gi(Ljava/lang/Object;)Lcr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqz0;->_gk()Lcr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lqz0;->_gl(I)Lcr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqz0;->_gl(I)Lcr3;

    move-result-object p1

    return-object p1
.end method
