.class public Lea4;
.super Ljava/lang/Object;

# interfaces
.implements Leua;


# instance fields
.field public f:Z

.field public g:Leua;

.field public final h:J

.field public i:J

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 5

    .line 1
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, p3, v0}, Lea4;-><init>(Ljava/lang/String;JLjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .registers 13

    .line 2
    sget-object v6, Lbt2;->c:Ljava/nio/charset/Charset;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lea4;-><init>(Ljava/lang/String;JJLjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/nio/charset/Charset;)V
    .registers 16

    .line 10
    sget-object v7, Lz61;->o:Ljava/lang/String;

    sget-boolean v8, Lz61;->f:Z

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lea4;-><init>(Ljava/lang/String;JJLjava/nio/charset/Charset;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/nio/charset/Charset;Ljava/lang/String;Z)V
    .registers 11

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 12
    iput-wide v0, p0, Lea4;->i:J

    .line 13
    iput-wide p4, p0, Lea4;->h:J

    .line 14
    new-instance p4, Lx64;

    invoke-direct {p4, p1, p2, p3, p6}, Lx64;-><init>(Ljava/lang/String;JLjava/nio/charset/Charset;)V

    iput-object p4, p0, Lea4;->g:Leua;

    .line 15
    iput-object p7, p0, Lea4;->o:Ljava/lang/String;

    .line 16
    iput-boolean p8, p0, Lea4;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/nio/charset/Charset;)V
    .registers 12

    .line 3
    sget-object v5, Lz61;->o:Ljava/lang/String;

    sget-boolean v6, Lz61;->f:Z

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lea4;-><init>(Ljava/lang/String;JLjava/nio/charset/Charset;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/nio/charset/Charset;Ljava/lang/String;Z)V
    .registers 9

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lea4;->i:J

    .line 6
    iput-wide p2, p0, Lea4;->h:J

    .line 7
    new-instance p2, Lx64;

    invoke-direct {p2, p1, p4}, Lx64;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p2, p0, Lea4;->g:Leua;

    .line 8
    iput-object p5, p0, Lea4;->o:Ljava/lang/String;

    .line 9
    iput-boolean p6, p0, Lea4;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 13

    .line 17
    sget-object v5, Lbt2;->c:Ljava/nio/charset/Charset;

    sget-object v6, Lz61;->o:Ljava/lang/String;

    sget-boolean v7, Le71;->g:Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v7}, Lea4;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/nio/charset/Charset;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/nio/charset/Charset;)V
    .registers 14

    .line 18
    sget-object v6, Lz61;->o:Ljava/lang/String;

    sget-boolean v7, Le71;->g:Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lea4;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/nio/charset/Charset;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/nio/charset/Charset;Ljava/lang/String;Z)V
    .registers 19

    move-object v1, p0

    move-object v8, p1

    move-object v9, p2

    move-wide v2, p3

    move-object/from16 v10, p5

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, -0x1

    .line 20
    iput-wide v4, v1, Lea4;->i:J

    .line 21
    iput-wide v2, v1, Lea4;->h:J

    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_38

    .line 23
    :try_start_18
    new-instance v0, Lz61;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v2 .. v7}, Lz61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;Z)V

    iput-object v0, v1, Lea4;->g:Leua;
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_28} :catch_29

    goto :goto_3f

    :catch_29
    move-exception v0

    .line 24
    :try_start_2a
    new-instance v2, Lx64;

    invoke-direct {v2, p1, p2, v10}, Lx64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object v2, v1, Lea4;->g:Leua;
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_31} :catch_32

    goto :goto_3f

    .line 25
    :catch_32
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 26
    :cond_38
    :try_start_38
    new-instance v0, Lx64;

    invoke-direct {v0, p1, p2, v10}, Lx64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object v0, v1, Lea4;->g:Leua;
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3f} :catch_48

    :goto_3f
    move-object/from16 v2, p6

    .line 27
    iput-object v2, v1, Lea4;->o:Ljava/lang/String;

    move/from16 v2, p7

    .line 28
    iput-boolean v2, v1, Lea4;->f:Z

    return-void

    :catch_48
    move-exception v0

    .line 29
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public _hd()V
    .registers 2

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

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
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Lit2;->_he(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public _hf(Ljava/io/File;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lea4;->ah(J)V

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-wide v2, p0, Lea4;->h:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_34

    .line 3
    iget-object v0, p0, Lea4;->g:Leua;

    instance-of v0, v0, Lx64;

    if-eqz v0, :cond_34

    .line 4
    new-instance v0, Lz61;

    iget-object v1, p0, Lea4;->g:Leua;

    invoke-interface {v1}, La93;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lea4;->g:Leua;

    invoke-interface {v1}, Lit2;->bg()J

    move-result-wide v3

    iget-object v5, p0, Lea4;->o:Ljava/lang/String;

    iget-boolean v6, p0, Lea4;->f:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lz61;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    iput-object v0, p0, Lea4;->g:Leua;

    .line 5
    iget-wide v1, p0, Lea4;->i:J

    invoke-interface {v0, v1, v2}, Lit2;->av(J)V

    .line 6
    :cond_34
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Lit2;->_hf(Ljava/io/File;)V

    return-void
.end method

.method public _hg(Lcj;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lea4;->ah(J)V

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lea4;->h:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_36

    .line 3
    iget-object v0, p0, Lea4;->g:Leua;

    instance-of v0, v0, Lx64;

    if-eqz v0, :cond_36

    .line 4
    new-instance v0, Lz61;

    iget-object v1, p0, Lea4;->g:Leua;

    invoke-interface {v1}, La93;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lea4;->g:Leua;

    invoke-interface {v1}, Lit2;->bg()J

    move-result-wide v3

    iget-object v5, p0, Lea4;->o:Ljava/lang/String;

    iget-boolean v6, p0, Lea4;->f:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lz61;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    iput-object v0, p0, Lea4;->g:Leua;

    .line 5
    iget-wide v1, p0, Lea4;->i:J

    invoke-interface {v0, v1, v2}, Lit2;->av(J)V

    .line 6
    :cond_36
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Lit2;->_hg(Lcj;)V

    return-void
.end method

.method public _hh()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Lit2;->_hh()Z

    move-result v0

    return v0
.end method

.method public _hi(Ljava/nio/charset/Charset;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Lit2;->_hi(Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public _ms()Leua;
    .registers 2

    .line 3
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Leua;->_ms()Leua;

    move-result-object v0

    return-object v0
.end method

.method public _mt(Lcj;)Leua;
    .registers 3

    .line 3
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Leua;->_mt(Lcj;)Leua;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a()La93;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lea4;->an()Leua;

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
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Lit2;->aa()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lea4;->_ms()Leua;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ad(Ljava/lang/Object;)Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lea4;->ar(Ljava/lang/Object;)Leua;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lea4;->_mt(Lcj;)Leua;

    move-result-object p1

    return-object p1
.end method

.method public af(La93;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic ag()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lea4;->as()Leua;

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
    iget-wide v0, p0, Lea4;->i:J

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
    invoke-virtual {p0}, Lea4;->at()Leua;

    move-result-object v0

    return-object v0
.end method

.method public aj()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Lit2;->aj()Z

    move-result v0

    return v0
.end method

.method public ak()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lea4;->i:J

    return-wide v0
.end method

.method public bridge synthetic am(I)Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lea4;->aw(I)Leua;

    move-result-object p1

    return-object p1
.end method

.method public an()Leua;
    .registers 2

    .line 5
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Leua;->an()Leua;

    return-object p0
.end method

.method public bridge synthetic ao()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lea4;->_ms()Leua;

    move-result-object v0

    return-object v0
.end method

.method public ap(Lcj;Z)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    instance-of v1, v0, Lx64;

    if-eqz v1, :cond_58

    .line 2
    invoke-interface {v0}, Lit2;->length()J

    move-result-wide v0

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lea4;->ah(J)V

    .line 3
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Lit2;->length()J

    move-result-wide v0

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-wide v2, p0, Lea4;->h:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_58

    .line 4
    new-instance v0, Lz61;

    iget-object v1, p0, Lea4;->g:Leua;

    .line 5
    invoke-interface {v1}, La93;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lea4;->g:Leua;

    invoke-interface {v1}, Lit2;->bg()J

    move-result-wide v7

    iget-object v9, p0, Lea4;->o:Ljava/lang/String;

    iget-boolean v10, p0, Lea4;->f:Z

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lz61;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 6
    iget-wide v1, p0, Lea4;->i:J

    invoke-virtual {v0, v1, v2}, Lgfj;->av(J)V

    .line 7
    iget-object v1, p0, Lea4;->g:Leua;

    check-cast v1, Lx64;

    invoke-virtual {v1}, Lgmk;->aa()Lcj;

    move-result-object v1

    if-eqz v1, :cond_56

    .line 8
    iget-object v1, p0, Lea4;->g:Leua;

    check-cast v1, Lx64;

    .line 9
    invoke-virtual {v1}, Lgmk;->aa()Lcj;

    move-result-object v1

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lz61;->ap(Lcj;Z)V

    .line 11
    :cond_56
    iput-object v0, p0, Lea4;->g:Leua;

    .line 12
    :cond_58
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1, p2}, Lit2;->ap(Lcj;Z)V

    return-void
.end method

.method public bridge synthetic aq(Lcj;)Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lea4;->_mt(Lcj;)Leua;

    move-result-object p1

    return-object p1
.end method

.method public ar(Ljava/lang/Object;)Leua;
    .registers 3

    .line 5
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Leua;->ar(Ljava/lang/Object;)Leua;

    return-object p0
.end method

.method public as()Leua;
    .registers 2

    .line 5
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Leua;->as()Leua;

    return-object p0
.end method

.method public at()Leua;
    .registers 2

    .line 3
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Leua;->at()Leua;

    move-result-object v0

    return-object v0
.end method

.method public au(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lea4;->ah(J)V

    .line 2
    :cond_b
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Leua;->au(Ljava/lang/String;)V

    return-void
.end method

.method public av(J)V
    .registers 4

    .line 1
    iput-wide p1, p0, Lea4;->i:J

    .line 2
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1, p2}, Lit2;->av(J)V

    return-void
.end method

.method public aw(I)Leua;
    .registers 3

    .line 5
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Leua;->aw(I)Leua;

    return-object p0
.end method

.method public ax(Ljava/io/InputStream;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    instance-of v0, v0, Lx64;

    if-eqz v0, :cond_23

    .line 2
    new-instance v0, Lz61;

    iget-object v1, p0, Lea4;->g:Leua;

    invoke-interface {v1}, La93;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lea4;->g:Leua;

    invoke-interface {v1}, Lit2;->bg()J

    move-result-wide v3

    iget-object v5, p0, Lea4;->o:Ljava/lang/String;

    iget-boolean v6, p0, Lea4;->f:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lz61;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    iput-object v0, p0, Lea4;->g:Leua;

    .line 3
    iget-wide v1, p0, Lea4;->i:J

    invoke-interface {v0, v1, v2}, Lit2;->av(J)V

    .line 4
    :cond_23
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Lit2;->ax(Ljava/io/InputStream;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)La93;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lea4;->ar(Ljava/lang/Object;)Leua;

    move-result-object p1

    return-object p1
.end method

.method public bf()Ljava/io/File;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Lit2;->bf()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public bg()J
    .registers 3

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Lit2;->bg()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic c()La93;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lea4;->as()Leua;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, La93;

    invoke-virtual {p0, p1}, Lea4;->af(La93;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic d(I)La93;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lea4;->aw(I)Leua;

    move-result-object p1

    return-object p1
.end method

.method public e()La93$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, La93;->e()La93$a;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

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
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Lit2;->get()[B

    move-result-object v0

    return-object v0
.end method

.method public getCharset()Ljava/nio/charset/Charset;
    .registers 2

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Lit2;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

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
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Lit2;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Leua;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lea4;->u()Leua;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic k()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lea4;->u()Leua;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Lij;->l()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public length()J
    .registers 3

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Lit2;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lea4;->an()Leua;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lea4;->an()Leua;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lea4;->ar(Ljava/lang/Object;)Leua;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lea4;->ar(Ljava/lang/Object;)Leua;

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
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Lit2;->r(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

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
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Lit2;->renameTo(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lea4;->as()Leua;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lea4;->as()Leua;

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

    iget-object v1, p0, Lea4;->g:Leua;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Leua;
    .registers 2

    .line 3
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0}, Leua;->u()Leua;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lea4;->at()Leua;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic w()Lit2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lea4;->an()Leua;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lea4;->g:Leua;

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lea4;->aw(I)Leua;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lea4;->aw(I)Leua;

    move-result-object p1

    return-object p1
.end method
