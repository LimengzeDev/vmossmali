.class public Lyv0;
.super Ljava/lang/Object;

# interfaces
.implements Lij;


# instance fields
.field public final ar:Lcj;


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "data"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    iput-object p1, p0, Lyv0;->ar:Lcj;

    return-void
.end method


# virtual methods
.method public _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public ac()Lij;
    .registers 2

    .line 1
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyv0;->ae(Lcj;)Lij;

    move-result-object v0

    return-object v0
.end method

.method public ae(Lcj;)Lij;
    .registers 3

    .line 1
    new-instance v0, Lyv0;

    invoke-direct {v0, p1}, Lyv0;-><init>(Lcj;)V

    return-object v0
.end method

.method public final as()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-virtual {v0}, Lcj;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_1b

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1b

    .line 2
    iget-object v0, p0, Lyv0;->ar:Lcj;

    check-cast p1, Lyv0;

    iget-object p1, p1, Lyv0;->ar:Lcj;

    invoke-virtual {v0, p1}, Lcj;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-virtual {v0}, Lcj;->hashCode()I

    move-result v0

    return v0
.end method

.method public j()Lij;
    .registers 2

    .line 1
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyv0;->ae(Lcj;)Lij;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-static {v0}, Lmj;->p(Lcj;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyv0;->n()Lij;

    move-result-object v0

    return-object v0
.end method

.method public n()Lij;
    .registers 2

    .line 2
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-virtual {v0}, Lcj;->gc()Lcj;

    return-object p0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyv0;->q(Ljava/lang/Object;)Lij;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/Object;)Lij;
    .registers 3

    .line 2
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyv0;->t()Lij;

    move-result-object v0

    return-object v0
.end method

.method public t()Lij;
    .registers 2

    .line 2
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyv0;->as()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Lij;
    .registers 2

    .line 1
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyv0;->ae(Lcj;)Lij;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyv0;->z(I)Lij;

    move-result-object p1

    return-object p1
.end method

.method public z(I)Lij;
    .registers 3

    .line 2
    iget-object v0, p0, Lyv0;->ar:Lcj;

    invoke-virtual {v0, p1}, Lcj;->fi(I)Lcj;

    return-object p0
.end method
