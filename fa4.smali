.class public Lfa4;
.super Ljava/lang/Object;

# interfaces
.implements Lz02;


# instance fields
.field public final au:J

.field public final aw:Ljava/lang/String;

.field public ba:J

.field public final f:Z

.field public g:Lz02;

.field public final h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;JJ)V
    .registers 22

    .line 1
    sget-object v10, Le71;->f:Ljava/lang/String;

    sget-boolean v11, Le71;->g:Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v11}, Lfa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;JJLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;JJLjava/lang/String;Z)V
    .registers 24

    move-object v0, p0

    move-wide/from16 v9, p6

    move-wide/from16 v1, p8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, -0x1

    .line 3
    iput-wide v3, v0, Lfa4;->ba:J

    .line 4
    iput-wide v1, v0, Lfa4;->h:J

    cmp-long v3, v9, v1

    if-lez v3, :cond_24

    .line 5
    new-instance v11, Le71;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Le71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;J)V

    iput-object v11, v0, Lfa4;->g:Lz02;

    goto :goto_35

    .line 6
    :cond_24
    new-instance v11, Lc74;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lc74;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;J)V

    iput-object v11, v0, Lfa4;->g:Lz02;

    .line 7
    :goto_35
    iput-wide v9, v0, Lfa4;->au:J

    move-object/from16 v1, p10

    .line 8
    iput-object v1, v0, Lfa4;->aw:Ljava/lang/String;

    move/from16 v1, p11

    .line 9
    iput-boolean v1, v0, Lfa4;->f:Z

    return-void
.end method


# virtual methods
.method public _dt()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lz02;->_dt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public _du()Lz02;
    .registers 2

    .line 5
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lz02;->_du()Lz02;

    return-object p0
.end method

.method public _dv()Lz02;
    .registers 2

    .line 5
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lz02;->_dv()Lz02;

    return-object p0
.end method

.method public _dw()Lz02;
    .registers 2

    .line 3
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lz02;->_dw()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public _dz()Lz02;
    .registers 2

    .line 3
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lz02;->_dz()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public _hd()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lit2;->_hd()V

    return-void
.end method

.method public _he(I)Lcj;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lit2;->_he(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public _hf(Ljava/io/File;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfa4;->ah(J)V

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-wide v2, p0, Lfa4;->h:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_41

    .line 3
    iget-object v0, p0, Lfa4;->g:Lz02;

    instance-of v1, v0, Lc74;

    if-eqz v1, :cond_41

    .line 4
    new-instance v1, Le71;

    .line 5
    invoke-interface {v0}, La93;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lz02;->_dt()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-interface {v0}, Lz02;->getContentType()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-interface {v0}, Lz02;->as()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lit2;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v7

    iget-wide v8, p0, Lfa4;->au:J

    iget-object v10, p0, Lfa4;->aw:Ljava/lang/String;

    iget-boolean v11, p0, Lfa4;->f:Z

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Le71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;JLjava/lang/String;Z)V

    iput-object v1, p0, Lfa4;->g:Lz02;

    .line 8
    iget-wide v2, p0, Lfa4;->ba:J

    invoke-interface {v1, v2, v3}, Lit2;->av(J)V

    .line 9
    invoke-interface {v0}, Lg16;->release()Z

    .line 10
    :cond_41
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lit2;->_hf(Ljava/io/File;)V

    return-void
.end method

.method public _hg(Lcj;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lfa4;->ah(J)V

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lfa4;->h:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_43

    .line 3
    iget-object v0, p0, Lfa4;->g:Lz02;

    instance-of v1, v0, Lc74;

    if-eqz v1, :cond_43

    .line 4
    new-instance v1, Le71;

    .line 5
    invoke-interface {v0}, La93;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lz02;->_dt()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-interface {v0}, Lz02;->getContentType()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-interface {v0}, Lz02;->as()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lit2;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v7

    iget-wide v8, p0, Lfa4;->au:J

    iget-object v10, p0, Lfa4;->aw:Ljava/lang/String;

    iget-boolean v11, p0, Lfa4;->f:Z

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Le71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;JLjava/lang/String;Z)V

    iput-object v1, p0, Lfa4;->g:Lz02;

    .line 8
    iget-wide v2, p0, Lfa4;->ba:J

    invoke-interface {v1, v2, v3}, Lit2;->av(J)V

    .line 9
    invoke-interface {v0}, Lg16;->release()Z

    .line 10
    :cond_43
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lit2;->_hg(Lcj;)V

    return-void
.end method

.method public _hh()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lit2;->_hh()Z

    move-result v0

    return v0
.end method

.method public _hi(Ljava/nio/charset/Charset;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lit2;->_hi(Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public bridge synthetic a()La93;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lfa4;->_du()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public aa()Lcj;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lit2;->aa()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfa4;->_dz()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ad(Ljava/lang/Object;)Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lfa4;->af(Ljava/lang/Object;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfa4;->ar(Lcj;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public af(Ljava/lang/Object;)Lz02;
    .registers 3

    .line 5
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lz02;->af(Ljava/lang/Object;)Lz02;

    return-object p0
.end method

.method public bridge synthetic ag()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lfa4;->_dv()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public ah(J)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lfa4;->ba:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_15

    cmp-long v2, p1, v0

    if-gtz v2, :cond_d

    goto :goto_15

    .line 2
    :cond_d
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Size exceed allowed maximum capacity"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_15
    return-void
.end method

.method public bridge synthetic ai()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lfa4;->_dw()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public aj()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lit2;->aj()Z

    move-result v0

    return v0
.end method

.method public ak()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lfa4;->ba:J

    return-wide v0
.end method

.method public bridge synthetic am(I)Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lfa4;->an(I)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public an(I)Lz02;
    .registers 3

    .line 5
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lz02;->an(I)Lz02;

    return-object p0
.end method

.method public bridge synthetic ao()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lfa4;->_dz()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public ap(Lcj;Z)V
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lfa4;->g:Lz02;

    instance-of v2, v1, Lc74;

    if-eqz v2, :cond_73

    .line 2
    invoke-interface {v1}, Lit2;->length()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcj;->fc()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lfa4;->ah(J)V

    .line 3
    iget-object v1, v0, Lfa4;->g:Lz02;

    invoke-interface {v1}, Lit2;->length()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcj;->fc()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iget-wide v3, v0, Lfa4;->h:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_73

    .line 4
    new-instance v1, Le71;

    iget-object v2, v0, Lfa4;->g:Lz02;

    .line 5
    invoke-interface {v2}, La93;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lfa4;->g:Lz02;

    invoke-interface {v2}, Lz02;->_dt()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lfa4;->g:Lz02;

    .line 6
    invoke-interface {v2}, Lz02;->getContentType()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lfa4;->g:Lz02;

    .line 7
    invoke-interface {v2}, Lz02;->as()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lfa4;->g:Lz02;

    invoke-interface {v2}, Lit2;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v11

    iget-wide v12, v0, Lfa4;->au:J

    iget-object v14, v0, Lfa4;->aw:Ljava/lang/String;

    iget-boolean v15, v0, Lfa4;->f:Z

    move-object v6, v1

    invoke-direct/range {v6 .. v15}, Le71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;JLjava/lang/String;Z)V

    .line 8
    iget-wide v2, v0, Lfa4;->ba:J

    invoke-virtual {v1, v2, v3}, Lgfj;->av(J)V

    .line 9
    iget-object v2, v0, Lfa4;->g:Lz02;

    invoke-interface {v2}, Lit2;->aa()Lcj;

    move-result-object v2

    if-eqz v2, :cond_6c

    .line 10
    invoke-virtual {v2}, Lcj;->dl()Z

    move-result v3

    if-eqz v3, :cond_6c

    .line 11
    invoke-virtual {v2}, Lcj;->fh()Lcj;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Leum;->ap(Lcj;Z)V

    .line 12
    :cond_6c
    iget-object v2, v0, Lfa4;->g:Lz02;

    invoke-interface {v2}, Lg16;->release()Z

    .line 13
    iput-object v1, v0, Lfa4;->g:Lz02;

    .line 14
    :cond_73
    iget-object v1, v0, Lfa4;->g:Lz02;

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-interface {v1, v2, v3}, Lit2;->ap(Lcj;Z)V

    return-void
.end method

.method public bridge synthetic aq(Lcj;)Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lfa4;->ar(Lcj;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public ar(Lcj;)Lz02;
    .registers 3

    .line 3
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lz02;->ar(Lcj;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public as()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lz02;->as()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public at(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lz02;->at(Ljava/lang/String;)V

    return-void
.end method

.method public av(J)V
    .registers 4

    .line 1
    iput-wide p1, p0, Lfa4;->ba:J

    .line 2
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1, p2}, Lit2;->av(J)V

    return-void
.end method

.method public ax(Ljava/io/InputStream;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    instance-of v1, v0, Lc74;

    if-eqz v1, :cond_3a

    .line 2
    new-instance v1, Le71;

    iget-object v2, p0, Lfa4;->g:Lz02;

    .line 3
    invoke-interface {v2}, La93;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lfa4;->g:Lz02;

    invoke-interface {v2}, Lz02;->_dt()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lfa4;->g:Lz02;

    .line 4
    invoke-interface {v2}, Lz02;->getContentType()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lfa4;->g:Lz02;

    .line 5
    invoke-interface {v2}, Lz02;->as()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lfa4;->g:Lz02;

    invoke-interface {v2}, Lit2;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v7

    iget-wide v8, p0, Lfa4;->au:J

    iget-object v10, p0, Lfa4;->aw:Ljava/lang/String;

    iget-boolean v11, p0, Lfa4;->f:Z

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Le71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;JLjava/lang/String;Z)V

    iput-object v1, p0, Lfa4;->g:Lz02;

    .line 6
    iget-wide v2, p0, Lfa4;->ba:J

    invoke-interface {v1, v2, v3}, Lit2;->av(J)V

    .line 7
    invoke-interface {v0}, Lg16;->release()Z

    .line 8
    :cond_3a
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lit2;->ax(Ljava/io/InputStream;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)La93;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lfa4;->af(Ljava/lang/Object;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bc(La93;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bf()Ljava/io/File;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lit2;->bf()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public bg()J
    .registers 3

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lit2;->bg()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic c()La93;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lfa4;->_dv()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, La93;

    invoke-virtual {p0, p1}, Lfa4;->bc(La93;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic d(I)La93;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lfa4;->an(I)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public e()La93$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, La93;->e()La93$a;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get()[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lit2;->get()[B

    move-result-object v0

    return-object v0
.end method

.method public getCharset()Ljava/nio/charset/Charset;
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lit2;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lz02;->getContentType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, La93;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lit2;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lz02;->i(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfa4;->o()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic k()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lfa4;->o()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lij;->l()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public length()J
    .registers 3

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lit2;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lfa4;->_du()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfa4;->_du()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public o()Lz02;
    .registers 2

    .line 3
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lz02;->o()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lfa4;->af(Ljava/lang/Object;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfa4;->af(Ljava/lang/Object;)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lit2;->r(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0}, Lg16;->release()Z

    move-result v0

    return v0
.end method

.method public renameTo(Ljava/io/File;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lit2;->renameTo(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lfa4;->_dv()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfa4;->_dv()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mixed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfa4;->g:Lz02;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lz02;->u(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfa4;->_dw()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic w()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lfa4;->_du()Lz02;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lfa4;->g:Lz02;

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lfa4;->an(I)Lz02;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfa4;->an(I)Lz02;

    move-result-object p1

    return-object p1
.end method
