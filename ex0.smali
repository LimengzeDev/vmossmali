.class public Lex0;
.super Levi;

# interfaces
.implements Lf91;


# instance fields
.field public final b:Lcj;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk91;IJLcj;)V
    .registers 7

    .line 2
    invoke-direct/range {p0 .. p5}, Levi;-><init>(Ljava/lang/String;Lk91;IJ)V

    const-string p1, "content"

    .line 3
    invoke-static {p6, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    iput-object p1, p0, Lex0;->b:Lcj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lk91;JLcj;)V
    .registers 13

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lex0;-><init>(Ljava/lang/String;Lk91;IJLcj;)V

    return-void
.end method


# virtual methods
.method public _hz()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lex0;->l()Lcj;

    move-result-object v0

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lex0;->i()Lf91;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lex0;->k(Lcj;)Lf91;

    move-result-object p1

    return-object p1
.end method

.method public c()Lf91;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lex0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lex0;->k(Lcj;)Lf91;

    move-result-object v0

    return-object v0
.end method

.method public d()Lf91;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lex0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->gc()Lcj;

    return-object p0
.end method

.method public e(Ljava/lang/Object;)Lf91;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lex0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public f()Lf91;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lex0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    return-object p0
.end method

.method public g()Lf91;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lex0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lex0;->k(Lcj;)Lf91;

    move-result-object v0

    return-object v0
.end method

.method public h(I)Lf91;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lex0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->fi(I)Lcj;

    return-object p0
.end method

.method public i()Lf91;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lex0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lex0;->k(Lcj;)Lf91;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lex0;->c()Lf91;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcj;)Lf91;
    .registers 10

    .line 2
    new-instance v7, Lex0;

    invoke-virtual {p0}, Levi;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Levi;->type()Lk91;

    move-result-object v2

    invoke-virtual {p0}, Levi;->af()I

    move-result v3

    invoke-virtual {p0}, Levi;->a()J

    move-result-wide v4

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lex0;-><init>(Ljava/lang/String;Lk91;IJLcj;)V

    return-object v7
.end method

.method public l()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lex0;->b:Lcj;

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lex0;->d()Lf91;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lex0;->d()Lf91;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lex0;->e(Ljava/lang/Object;)Lf91;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lex0;->e(Ljava/lang/Object;)Lf91;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lex0;->l()Lcj;

    move-result-object v0

    invoke-interface {v0}, Lg16;->release()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lex0;->f()Lf91;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lex0;->f()Lf91;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Levi;->type()Lk91;

    move-result-object v1

    .line 3
    sget-object v2, Lk91;->f:Lk91;

    const/16 v3, 0x20

    if-eq v1, v2, :cond_51

    .line 4
    invoke-virtual {p0}, Levi;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, "<root>"

    goto :goto_2e

    :cond_2a
    invoke-virtual {p0}, Levi;->name()Ljava/lang/String;

    move-result-object v2

    :goto_2e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Levi;->a()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Levi;->af()I

    move-result v2

    invoke-static {v0, v2}, Lp81;->e(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Lk91;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_69

    :cond_51
    const-string v1, "OPT flags:"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0}, Levi;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " udp:"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Levi;->af()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    :goto_69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, Lex0;->l()Lcj;

    move-result-object v1

    invoke-virtual {v1}, Lcj;->fc()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "B)"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lex0;->g()Lf91;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lex0;->l()Lcj;

    move-result-object v0

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lex0;->h(I)Lf91;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lex0;->h(I)Lf91;

    move-result-object p1

    return-object p1
.end method
