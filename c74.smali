.class public Lc74;
.super Lgmk;

# interfaces
.implements Lz02;


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;J)V
    .registers 8

    .line 1
    invoke-direct {p0, p1, p5, p6, p7}, Lgmk;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;J)V

    .line 2
    invoke-virtual {p0, p2}, Lc74;->at(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p3}, Lc74;->i(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p4}, Lc74;->u(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public _dt()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lc74;->f:Ljava/lang/String;

    return-object v0
.end method

.method public _du()Lz02;
    .registers 1

    .line 5
    invoke-super {p0}, Lgmk;->w()Lit2;

    return-object p0
.end method

.method public _dv()Lz02;
    .registers 1

    .line 5
    invoke-super {p0}, Lgfj;->ag()Lit2;

    return-object p0
.end method

.method public _dw()Lz02;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lgfj;->l()Lcj;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 4
    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    :cond_a
    invoke-virtual {p0, v0}, Lc74;->ar(Lcj;)Lz02;

    move-result-object v0

    return-object v0
.end method

.method public _dx(Lz02;)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lc12;->c(Lz02;Lz02;)I

    move-result p1

    return p1
.end method

.method public _dy(La93;)I
    .registers 5

    .line 1
    instance-of v0, p1, Lz02;

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, Lz02;

    invoke-virtual {p0, p1}, Lc74;->_dx(Lz02;)I

    move-result p1

    return p1

    .line 3
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot compare "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc74;->e()La93$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-interface {p1}, La93;->e()La93$a;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public _dz()Lz02;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lgfj;->l()Lcj;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 4
    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    :cond_a
    invoke-virtual {p0, v0}, Lc74;->ar(Lcj;)Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()La93;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lc74;->_du()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc74;->_dz()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ad(Ljava/lang/Object;)Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lc74;->af(Ljava/lang/Object;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lc74;->ar(Lcj;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public af(Ljava/lang/Object;)Lz02;
    .registers 2

    .line 5
    invoke-super {p0, p1}, Lgmk;->ad(Ljava/lang/Object;)Lit2;

    return-object p0
.end method

.method public bridge synthetic ag()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lc74;->_dv()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ai()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lc74;->_dw()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic am(I)Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lc74;->an(I)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public an(I)Lz02;
    .registers 2

    .line 5
    invoke-super {p0, p1}, Lgfj;->am(I)Lit2;

    return-object p0
.end method

.method public bridge synthetic ao()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lc74;->_dz()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic aq(Lcj;)Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lc74;->ar(Lcj;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public ar(Lcj;)Lz02;
    .registers 11

    .line 3
    new-instance v8, Lc74;

    .line 4
    invoke-virtual {p0}, Lgfj;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lc74;->_dt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lc74;->getContentType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lc74;->as()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lgfj;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    iget-wide v6, p0, Lgfj;->ce:J

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lc74;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;J)V

    if-eqz p1, :cond_29

    .line 5
    :try_start_1e
    invoke-virtual {v8, p1}, Lgmk;->_hg(Lcj;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_21} :catch_22

    return-object v8

    :catch_22
    move-exception p1

    .line 6
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_29
    return-object v8
.end method

.method public as()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lc74;->h:Ljava/lang/String;

    return-object v0
.end method

.method public at(Ljava/lang/String;)V
    .registers 3

    const-string v0, "filename"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lc74;->f:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)La93;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lc74;->af(Ljava/lang/Object;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c()La93;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lc74;->_dv()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, La93;

    invoke-virtual {p0, p1}, Lc74;->_dy(La93;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic d(I)La93;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lc74;->an(I)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public e()La93$a;
    .registers 2

    .line 1
    sget-object v0, La93$a;->a:La93$a;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lz02;

    if-eqz v0, :cond_e

    check-cast p1, Lz02;

    invoke-static {p0, p1}, Lc12;->a(Lz02;Lz02;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public getContentType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lc74;->g:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-static {p0}, Lc12;->b(Lz02;)I

    move-result v0

    return v0
.end method

.method public i(Ljava/lang/String;)V
    .registers 3

    const-string v0, "contentType"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lc74;->g:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc74;->o()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic k()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lc74;->o()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lc74;->_du()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc74;->_du()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public o()Lz02;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lgfj;->l()Lcj;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 4
    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    .line 5
    :try_start_a
    invoke-virtual {p0, v0}, Lc74;->ar(Lcj;)Lz02;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v1

    .line 6
    invoke-interface {v0}, Lg16;->release()Z

    .line 7
    throw v1

    :cond_14
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lc74;->ar(Lcj;)Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lc74;->af(Ljava/lang/Object;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lc74;->af(Ljava/lang/Object;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lc74;->_dv()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc74;->_dv()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ldu2;->w:Lfpz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leu2;->b:Lfpz;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Leu2;->t:Lfpz;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "=\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lgfj;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"; "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Leu2;->au:Lfpz;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc74;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"\r\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ldu2;->ak:Lfpz;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc74;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lgfj;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    const-string v4, "\r\n"

    if-eqz v3, :cond_7a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leu2;->n:Lfpz;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgfj;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_7a
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ldu2;->q:Lfpz;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lgfj;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\r\nCompleted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lgfj;->_hh()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\r\nIsInMemory: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lgmk;->aj()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lc74;->h:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc74;->_dw()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic w()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lc74;->_du()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lc74;->an(I)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lc74;->an(I)Lz02;

    move-result-object p1

    return-object p1
.end method
