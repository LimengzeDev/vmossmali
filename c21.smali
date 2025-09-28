.class public Lc21;
.super Le21;

# interfaces
.implements Lwf7;


# instance fields
.field public final a:Lcj;


# direct methods
.method public constructor <init>(Ltf7;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lx38;->p(I)Lcj;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lc21;-><init>(Ltf7;Lcj;)V

    return-void
.end method

.method public constructor <init>(Ltf7;Lcj;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lc21;-><init>(Ltf7;Lcj;Ld21;)V

    return-void
.end method

.method public constructor <init>(Ltf7;Lcj;Ld21;)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p3}, Le21;-><init>(Ltf7;Ld21;)V

    const-string p1, "content"

    .line 4
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    iput-object p1, p0, Lc21;->a:Lcj;

    return-void
.end method


# virtual methods
.method public _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Lc21;->a:Lcj;

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public aa()Lwf7;
    .registers 2

    .line 5
    iget-object v0, p0, Lc21;->a:Lcj;

    invoke-virtual {v0}, Lcj;->gc()Lcj;

    return-object p0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc21;->an()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ad(Ljava/lang/Object;)Ler3;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lc21;->af(Ljava/lang/Object;)Lwf7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lc21;->ap(Lcj;)Lwf7;

    move-result-object p1

    return-object p1
.end method

.method public af(Ljava/lang/Object;)Lwf7;
    .registers 3

    .line 5
    iget-object v0, p0, Lc21;->a:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public bridge synthetic ag()Ler3;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lc21;->ah()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public ah()Lwf7;
    .registers 2

    .line 5
    iget-object v0, p0, Lc21;->a:Lcj;

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    return-object p0
.end method

.method public bridge synthetic ai()Ler3;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lc21;->aj()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public aj()Lwf7;
    .registers 2

    .line 4
    iget-object v0, p0, Lc21;->a:Lcj;

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc21;->ap(Lcj;)Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ak(I)Ler3;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lc21;->al(I)Lwf7;

    move-result-object p1

    return-object p1
.end method

.method public al(I)Lwf7;
    .registers 3

    .line 5
    iget-object v0, p0, Lc21;->a:Lcj;

    invoke-virtual {v0, p1}, Lcj;->fi(I)Lcj;

    return-object p0
.end method

.method public bridge synthetic am()Ler3;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lc21;->an()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public an()Lwf7;
    .registers 2

    .line 4
    iget-object v0, p0, Lc21;->a:Lcj;

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc21;->ap(Lcj;)Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ao(Lcj;)Ler3;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lc21;->ap(Lcj;)Lwf7;

    move-result-object p1

    return-object p1
.end method

.method public ap(Lcj;)Lwf7;
    .registers 5

    .line 4
    new-instance v0, Lc21;

    iget-object v1, p0, Le21;->as:Ltf7;

    iget-object v2, p0, Le21;->ar:Ld21;

    invoke-virtual {v2}, Ld21;->dh()Ld21;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lc21;-><init>(Ltf7;Lcj;Ld21;)V

    return-object v0
.end method

.method public bridge synthetic b()Lvf7;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lc21;->u()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Lvf7;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lc21;->aa()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lvf7;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lc21;->af(Ljava/lang/Object;)Lwf7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lvf7;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lc21;->ah()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g()Lvf7;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lc21;->aj()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h(I)Lvf7;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lc21;->al(I)Lwf7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc21;->u()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic k()Lvf7;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lc21;->an()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lc21;->a:Lcj;

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lc21;->aa()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc21;->aa()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic o(Lcj;)Lvf7;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lc21;->ap(Lcj;)Lwf7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lc21;->af(Ljava/lang/Object;)Lwf7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lc21;->af(Ljava/lang/Object;)Lwf7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r()Ler3;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lc21;->u()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lc21;->a:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lc21;->ah()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc21;->ah()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DefaultStompFrame{command="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le21;->as:Ltf7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le21;->ar:Ld21;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc21;->a:Lcj;

    sget-object v2, La20;->c:Ljava/nio/charset/Charset;

    .line 2
    invoke-virtual {v1, v2}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lwf7;
    .registers 2

    .line 4
    iget-object v0, p0, Lc21;->a:Lcj;

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc21;->ap(Lcj;)Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc21;->aj()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic w()Ler3;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lc21;->aa()Lwf7;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lc21;->a:Lcj;

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lc21;->al(I)Lwf7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lc21;->al(I)Lwf7;

    move-result-object p1

    return-object p1
.end method
