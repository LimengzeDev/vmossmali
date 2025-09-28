.class public Ld48;
.super Lz38;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(Ldj;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lz38;-><init>(Ldj;II)V

    return-void
.end method

.method public constructor <init>(Ldj;Ljava/nio/ByteBuffer;I)V
    .registers 10

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lz38;-><init>(Ldj;Ljava/nio/ByteBuffer;IZZ)V

    return-void
.end method

.method public constructor <init>(Ldj;Ljava/nio/ByteBuffer;IZ)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lz38;-><init>(Ldj;Ljava/nio/ByteBuffer;IZZ)V

    return-void
.end method


# virtual methods
.method public _c(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->w(JI)V

    return-void
.end method

.method public _d(IJ)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Li48;->ae(JJ)V

    return-void
.end method

.method public _e(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->an(JI)V

    return-void
.end method

.method public ak(I)B
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfne;->ns(I)V

    .line 2
    invoke-virtual {p0, p1}, Ld48;->c(I)B

    move-result p1

    return p1
.end method

.method public ao(ILcj;II)Lcj;
    .registers 12

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Li48;->ac(Lfne;JILcj;II)V

    return-object p0
.end method

.method public as(I)I
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Ld48;->d(I)I

    move-result p1

    return p1
.end method

.method public au(I)J
    .registers 4

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Ld48;->f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public aw(I)S
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Ld48;->h(I)S

    move-result p1

    return p1
.end method

.method public ay(I)I
    .registers 3

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Ld48;->j(I)I

    move-result p1

    return p1
.end method

.method public bb()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bf()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    iget-wide v0, p0, Ld48;->a:J

    return-wide v0
.end method

.method public bm(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lfne;->ns(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Ld48;->l(II)V

    return-object p0
.end method

.method public bn(ILjava/io/InputStream;I)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Li48;->p(Lfne;JILjava/io/InputStream;I)I

    move-result p1

    return p1
.end method

.method public bq(ILcj;II)Lcj;
    .registers 12

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Li48;->r(Lfne;JILcj;II)V

    return-object p0
.end method

.method public br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1, p2}, Li48;->t(Lfne;JILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public bs(I[BII)Lcj;
    .registers 12

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Li48;->u(Lfne;JI[BII)V

    return-object p0
.end method

.method public bt(II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1, p2}, Li48;->ak(Lfne;JII)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bu(II)Lcj;
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Ld48;->_c(II)V

    return-object p0
.end method

.method public bw(IJ)Lcj;
    .registers 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ld48;->o(IJ)V

    return-object p0
.end method

.method public by(II)Lcj;
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Ld48;->q(II)V

    return-object p0
.end method

.method public c(I)B
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->n(J)B

    move-result p1

    return p1
.end method

.method public ca(II)Lcj;
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Ld48;->_e(II)V

    return-object p0
.end method

.method public ce()Lil7;
    .registers 2

    .line 1
    invoke-static {}, Lle5;->au()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    new-instance v0, Lj48;

    invoke-direct {v0, p0}, Lj48;-><init>(Lfne;)V

    return-object v0

    .line 3
    :cond_c
    invoke-super {p0}, Lfne;->ce()Lil7;

    move-result-object v0

    return-object v0
.end method

.method public cf(ILjava/io/OutputStream;IZ)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Li48;->as(Lfne;JILjava/io/OutputStream;I)V

    return-void
.end method

.method public cg(ILjava/nio/ByteBuffer;Z)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1, p2}, Li48;->au(Lfne;JILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public ch(I[BIIZ)V
    .registers 13

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Li48;->d(Lfne;JI[BII)V

    return-void
.end method

.method public final ci(Ljava/nio/ByteBuffer;Z)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lz38;->ci(Ljava/nio/ByteBuffer;Z)V

    .line 2
    invoke-static {p1}, Lle5;->ar(Ljava/nio/ByteBuffer;)J

    move-result-wide p1

    iput-wide p1, p0, Ld48;->a:J

    return-void
.end method

.method public final cj(I)J
    .registers 6

    .line 1
    iget-wide v0, p0, Ld48;->a:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public d(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->f(J)I

    move-result p1

    return p1
.end method

.method public e(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->q(J)I

    move-result p1

    return p1
.end method

.method public f(I)J
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->af(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public fx(II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->az(JI)V

    return-object p0
.end method

.method public g(I)J
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->ao(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(I)S
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->aq(J)S

    move-result p1

    return p1
.end method

.method public he(I)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lfne;->_db(I)Lcj;

    .line 2
    iget v0, p0, Lfne;->mw:I

    .line 3
    invoke-virtual {p0, v0}, Ld48;->cj(I)J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Li48;->az(JI)V

    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lfne;->mw:I

    return-object p0
.end method

.method public i(I)S
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->ax(J)S

    move-result p1

    return p1
.end method

.method public j(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->g(J)I

    move-result p1

    return p1
.end method

.method public k(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->j(J)I

    move-result p1

    return p1
.end method

.method public l(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->m(JI)V

    return-void
.end method

.method public n(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->y(JI)V

    return-void
.end method

.method public o(IJ)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Li48;->ab(JJ)V

    return-void
.end method

.method public q(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->ai(JI)V

    return-void
.end method

.method public r(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->al(JI)V

    return-void
.end method

.method public t(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ld48;->cj(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->av(JI)V

    return-void
.end method
