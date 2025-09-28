.class public Le71;
.super Leum;

# interfaces
.implements Lz02;


# static fields
.field public static final _ha:Ljava/lang/String; = ".tmp"

.field public static f:Ljava/lang/String; = null

.field public static g:Z = true

.field public static final h:Ljava/lang/String; = "FUp_"


# instance fields
.field public final _hb:Ljava/lang/String;

.field public _hc:Ljava/lang/String;

.field public al:Ljava/lang/String;

.field public au:Ljava/lang/String;

.field public final aw:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;J)V
    .registers 18

    .line 7
    sget-object v8, Le71;->f:Ljava/lang/String;

    sget-boolean v9, Le71;->g:Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Le71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;JLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;JLjava/lang/String;Z)V
    .registers 10

    .line 1
    invoke-direct {p0, p1, p5, p6, p7}, Leum;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;J)V

    .line 2
    invoke-virtual {p0, p2}, Le71;->at(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p3}, Le71;->i(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p4}, Le71;->u(Ljava/lang/String;)V

    if-nez p8, :cond_10

    .line 5
    sget-object p8, Le71;->f:Ljava/lang/String;

    :cond_10
    iput-object p8, p0, Le71;->_hb:Ljava/lang/String;

    .line 6
    iput-boolean p9, p0, Le71;->aw:Z

    return-void
.end method


# virtual methods
.method public _dt()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Le71;->_hc:Ljava/lang/String;

    return-object v0
.end method

.method public _du()Lz02;
    .registers 1

    .line 5
    invoke-super {p0}, Leum;->w()Lit2;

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

    if-eqz v0, :cond_b

    .line 4
    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p0, v0}, Le71;->ar(Lcj;)Lz02;

    move-result-object v0

    return-object v0
.end method

.method public _dz()Lz02;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lgfj;->l()Lcj;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 4
    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p0, v0}, Le71;->ar(Lcj;)Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()La93;
    .registers 2

    .line 3
    invoke-virtual {p0}, Le71;->_du()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le71;->_dz()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ad(Ljava/lang/Object;)Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Le71;->af(Ljava/lang/Object;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Le71;->ar(Lcj;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public af(Ljava/lang/Object;)Lz02;
    .registers 2

    .line 5
    invoke-super {p0, p1}, Leum;->ad(Ljava/lang/Object;)Lit2;

    return-object p0
.end method

.method public bridge synthetic ag()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Le71;->_dv()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ai()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Le71;->_dw()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic am(I)Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Le71;->an(I)Lz02;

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
    invoke-virtual {p0}, Le71;->_dz()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic aq(Lcj;)Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Le71;->ar(Lcj;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public ar(Lcj;)Lz02;
    .registers 13

    .line 3
    new-instance v10, Le71;

    .line 4
    invoke-virtual {p0}, Lgfj;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Le71;->_dt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Le71;->getContentType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Le71;->as()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lgfj;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    iget-wide v6, p0, Lgfj;->ce:J

    iget-object v8, p0, Le71;->_hb:Ljava/lang/String;

    iget-boolean v9, p0, Le71;->aw:Z

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Le71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;JLjava/lang/String;Z)V

    if-eqz p1, :cond_2d

    .line 5
    :try_start_22
    invoke-virtual {v10, p1}, Leum;->_hg(Lcj;)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_26

    goto :goto_2d

    :catch_26
    move-exception p1

    .line 6
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2d
    :goto_2d
    return-object v10
.end method

.method public as()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Le71;->au:Ljava/lang/String;

    return-object v0
.end method

.method public at(Ljava/lang/String;)V
    .registers 3

    const-string v0, "filename"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Le71;->_hc:Ljava/lang/String;

    return-void
.end method

.method public ay()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Le71;->aw:Z

    return v0
.end method

.method public az()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Le71;->_hb:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)La93;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Le71;->af(Ljava/lang/Object;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public ba()Ljava/lang/String;
    .registers 2

    const-string v0, "upload"

    return-object v0
.end method

.method public bb()Ljava/lang/String;
    .registers 2

    const-string v0, ".tmp"

    return-object v0
.end method

.method public bc()Ljava/lang/String;
    .registers 2

    const-string v0, "FUp_"

    return-object v0
.end method

.method public bd(Lz02;)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lc12;->c(Lz02;Lz02;)I

    move-result p1

    return p1
.end method

.method public be(La93;)I
    .registers 5

    .line 1
    instance-of v0, p1, Lz02;

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, Lz02;

    invoke-virtual {p0, p1}, Le71;->bd(Lz02;)I

    move-result p1

    return p1

    .line 3
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot compare "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le71;->e()La93$a;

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

.method public bridge synthetic c()La93;
    .registers 2

    .line 3
    invoke-virtual {p0}, Le71;->_dv()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, La93;

    invoke-virtual {p0, p1}, Le71;->be(La93;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic d(I)La93;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Le71;->an(I)Lz02;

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
    iget-object v0, p0, Le71;->al:Ljava/lang/String;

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

    iput-object p1, p0, Le71;->al:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le71;->o()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic k()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Le71;->o()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0}, Le71;->_du()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le71;->_du()Lz02;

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
    invoke-virtual {p0, v0}, Le71;->ar(Lcj;)Lz02;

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
    invoke-virtual {p0, v0}, Le71;->ar(Lcj;)Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Le71;->af(Ljava/lang/Object;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Le71;->af(Ljava/lang/Object;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0}, Le71;->_dv()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le71;->_dv()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Leum;->bf()Ljava/io/File;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_6

    :catch_5
    const/4 v0, 0x0

    .line 2
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ldu2;->w:Lfpz;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Leu2;->b:Lfpz;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "; "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Leu2;->t:Lfpz;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "=\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lgfj;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\"; "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Leu2;->au:Lfpz;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Le71;->_hc:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"\r\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ldu2;->ak:Lfpz;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Le71;->al:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lgfj;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    const-string v5, "\r\n"

    if-eqz v4, :cond_80

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Leu2;->n:Lfpz;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgfj;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_80
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ldu2;->q:Lfpz;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lgfj;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\r\nCompleted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lgfj;->_hh()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\r\nIsInMemory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Leum;->aj()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\r\nRealFile: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_b6

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_b8

    :cond_b6
    const-string v0, "null"

    :goto_b8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DefaultDeleteAfter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Le71;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Le71;->au:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le71;->_dw()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic w()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Le71;->_du()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Le71;->an(I)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Le71;->an(I)Lz02;

    move-result-object p1

    return-object p1
.end method
