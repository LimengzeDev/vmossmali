.class public final Lg48;
.super Lws8;


# instance fields
.field public a:Lil7;


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 3

    .line 1
    instance-of v0, p1, Lg48;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcj;->b()Lcj;

    move-result-object p1

    :cond_8
    invoke-direct {p0, p1}, Lws8;-><init>(Lcj;)V

    return-void
.end method


# virtual methods
.method public _de()Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lws8;->k:Lcj;

    invoke-virtual {v0}, Lcj;->_df()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, p0

    goto :goto_15

    :cond_a
    new-instance v0, Lg48;

    iget-object v1, p0, Lws8;->k:Lcj;

    invoke-virtual {v1}, Lcj;->_de()Lcj;

    move-result-object v1

    invoke-direct {v0, v1}, Lg48;-><init>(Lcj;)V

    :goto_15
    return-object v0
.end method

.method public cc(II)Lcj;
    .registers 5

    .line 1
    new-instance v0, Lg48;

    iget-object v1, p0, Lws8;->k:Lcj;

    invoke-virtual {v1, p1, p2}, Lcj;->cc(II)Lcj;

    move-result-object p1

    invoke-direct {v0, p1}, Lg48;-><init>(Lcj;)V

    return-object v0
.end method

.method public dt(Ljava/nio/ByteOrder;)Lcj;
    .registers 3

    const-string v0, "endianness"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lws8;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    if-ne p1, v0, :cond_d

    return-object p0

    .line 2
    :cond_d
    iget-object p1, p0, Lg48;->a:Lil7;

    if-nez p1, :cond_18

    .line 3
    new-instance p1, Lil7;

    invoke-direct {p1, p0}, Lil7;-><init>(Lcj;)V

    iput-object p1, p0, Lg48;->a:Lil7;

    :cond_18
    return-object p1
.end method

.method public eq(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg48;->eu(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public eu(I)Lcj;
    .registers 4

    .line 1
    new-instance v0, Lg48;

    iget-object v1, p0, Lws8;->k:Lcj;

    invoke-virtual {v1, p1}, Lcj;->eu(I)Lcj;

    move-result-object p1

    invoke-direct {v0, p1}, Lg48;-><init>(Lcj;)V

    return-object v0
.end method

.method public fh()Lcj;
    .registers 1

    return-object p0
.end method

.method public fi(I)Lcj;
    .registers 2

    return-object p0
.end method

.method public fj()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lg48;->v()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public fk()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lg48;->fz()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public fl(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lg48;->cc(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public fz()Lcj;
    .registers 3

    .line 1
    new-instance v0, Lg48;

    iget-object v1, p0, Lws8;->k:Lcj;

    invoke-virtual {v1}, Lcj;->fz()Lcj;

    move-result-object v1

    invoke-direct {v0, v1}, Lg48;-><init>(Lcj;)V

    return-object v0
.end method

.method public gc()Lcj;
    .registers 1

    return-object p0
.end method

.method public gd(Ljava/lang/Object;)Lcj;
    .registers 2

    return-object p0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lg48;->gc()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg48;->gd(Ljava/lang/Object;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lg48;->fh()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcj;
    .registers 3

    .line 1
    new-instance v0, Lg48;

    iget-object v1, p0, Lws8;->k:Lcj;

    invoke-virtual {v1}, Lcj;->v()Lcj;

    move-result-object v1

    invoke-direct {v0, v1}, Lg48;-><init>(Lcj;)V

    return-object v0
.end method

.method public x(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg48;->fi(I)Lcj;

    move-result-object p1

    return-object p1
.end method
