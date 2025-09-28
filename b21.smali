.class public Lb21;
.super Lyv0;

# interfaces
.implements Lvf7;


# instance fields
.field public a:Lwu0;


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lyv0;-><init>(Lcj;)V

    .line 2
    sget-object p1, Lwu0;->d:Lwu0;

    iput-object p1, p0, Lb21;->a:Lwu0;

    return-void
.end method


# virtual methods
.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb21;->k()Lvf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lb21;->o(Lcj;)Lvf7;

    move-result-object p1

    return-object p1
.end method

.method public b()Lvf7;
    .registers 2

    .line 2
    invoke-super {p0}, Lyv0;->j()Lij;

    move-result-object v0

    check-cast v0, Lvf7;

    return-object v0
.end method

.method public c()Lvf7;
    .registers 1

    .line 3
    invoke-super {p0}, Lyv0;->n()Lij;

    return-object p0
.end method

.method public d(Ljava/lang/Object;)Lvf7;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lyv0;->q(Ljava/lang/Object;)Lij;

    return-object p0
.end method

.method public e()Lvf7;
    .registers 1

    .line 3
    invoke-super {p0}, Lyv0;->t()Lij;

    return-object p0
.end method

.method public f(Lwu0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lb21;->a:Lwu0;

    return-void
.end method

.method public g()Lvf7;
    .registers 2

    .line 2
    invoke-super {p0}, Lyv0;->v()Lij;

    move-result-object v0

    check-cast v0, Lvf7;

    return-object v0
.end method

.method public h(I)Lvf7;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lyv0;->z(I)Lij;

    return-object p0
.end method

.method public i()Lwu0;
    .registers 2

    .line 1
    iget-object v0, p0, Lb21;->a:Lwu0;

    return-object v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb21;->b()Lvf7;

    move-result-object v0

    return-object v0
.end method

.method public k()Lvf7;
    .registers 2

    .line 2
    invoke-super {p0}, Lyv0;->ac()Lij;

    move-result-object v0

    check-cast v0, Lvf7;

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lb21;->c()Lvf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb21;->c()Lvf7;

    move-result-object v0

    return-object v0
.end method

.method public o(Lcj;)Lvf7;
    .registers 3

    .line 2
    new-instance v0, Lb21;

    invoke-direct {v0, p1}, Lb21;-><init>(Lcj;)V

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lb21;->d(Ljava/lang/Object;)Lvf7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lb21;->d(Ljava/lang/Object;)Lvf7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lb21;->e()Lvf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb21;->e()Lvf7;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DefaultStompContent{decoderResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb21;->a:Lwu0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb21;->g()Lvf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lb21;->h(I)Lvf7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lb21;->h(I)Lvf7;

    move-result-object p1

    return-object p1
.end method
