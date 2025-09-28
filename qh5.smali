.class public Lqh5;
.super Lkh5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkh5<",
        "[B>;"
    }
.end annotation


# static fields
.field public static final hz:Lrr4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4<",
            "Lqh5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lqh5$a;

    invoke-direct {v0}, Lqh5$a;-><init>()V

    invoke-static {v0}, Lrr4;->a(Lrr4$b;)Lrr4;

    move-result-object v0

    sput-object v0, Lqh5;->hz:Lrr4;

    return-void
.end method

.method public constructor <init>(Lrr4$a;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "+",
            "Lqh5;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lkh5;-><init>(Lrr4$a;I)V

    return-void
.end method

.method public static ia(I)Lqh5;
    .registers 2

    .line 1
    sget-object v0, Lqh5;->hz:Lrr4;

    invoke-virtual {v0}, Lrr4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh5;

    .line 2
    invoke-virtual {v0, p0}, Lkh5;->hy(I)V

    return-object v0
.end method


# virtual methods
.method public _c(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Lmo2;->e([BII)V

    return-void
.end method

.method public _d(IJ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2, p3}, Lmo2;->k([BIJ)V

    return-void
.end method

.method public _e(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Lmo2;->o([BII)V

    return-void
.end method

.method public final ag()[B
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0
.end method

.method public final an()I
    .registers 2

    .line 1
    iget v0, p0, Lkh5;->cg:I

    return v0
.end method

.method public final ao(ILcj;II)Lcj;
    .registers 12

    .line 1
    invoke-virtual {p2}, Lcj;->ah()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nr(IIII)V

    .line 2
    invoke-virtual {p2}, Lcj;->bb()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 3
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result v2

    invoke-virtual {p2}, Lcj;->bf()J

    move-result-wide p1

    int-to-long v3, p3

    add-long/2addr v3, p1

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lle5;->di([BIJJ)V

    goto :goto_3f

    .line 4
    :cond_21
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 5
    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v0

    invoke-virtual {p2}, Lcj;->an()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, v0, p2, p4}, Lqh5;->ar(I[BII)Lcj;

    goto :goto_3f

    .line 6
    :cond_34
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {p2, p3, v0, p1, p4}, Lcj;->bs(I[BII)Lcj;

    :goto_3f
    return-object p0
.end method

.method public final ap(ILjava/io/OutputStream;I)Lcj;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lfne;->nt(II)V

    .line 2
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {p2, v0, p1, p3}, Ljava/io/OutputStream;->write([BII)V

    return-object p0
.end method

.method public final aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 3
    iget-object v1, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {p2, v1, p1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final ar(I[BII)Lcj;
    .registers 6

    .line 1
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nr(IIII)V

    .line 2
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public final ba()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final bb()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final be()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final bf()J
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bn(ILjava/io/InputStream;I)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lfne;->nt(II)V

    .line 2
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {p2, v0, p1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public final bq(ILcj;II)Lcj;
    .registers 13

    .line 1
    invoke-virtual {p2}, Lcj;->ah()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nf(IIII)V

    .line 2
    invoke-virtual {p2}, Lcj;->bb()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 3
    invoke-virtual {p2}, Lcj;->bf()J

    move-result-wide v0

    int-to-long p2, p3

    add-long v2, v0, p2

    iget-object p2, p0, Lkh5;->cf:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result v5

    int-to-long v6, p4

    invoke-static/range {v2 .. v7}, Lle5;->df(J[BIJ)V

    goto :goto_40

    .line 4
    :cond_22
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 5
    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v0

    invoke-virtual {p2}, Lcj;->an()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, v0, p2, p4}, Lqh5;->bs(I[BII)Lcj;

    goto :goto_40

    .line 6
    :cond_35
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {p2, p3, v0, p1, p4}, Lcj;->ar(I[BII)Lcj;

    :goto_40
    return-object p0
.end method

.method public final br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 3
    iget-object v1, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {p2, v1, p1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final bs(I[BII)Lcj;
    .registers 6

    .line 1
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nf(IIII)V

    .line 2
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public final bt(II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0}, Lkh5;->aj()Ldj;

    move-result-object v0

    invoke-virtual {p0}, Lfne;->cm()I

    move-result v1

    invoke-interface {v0, p2, v1}, Ldj;->h(II)Lcj;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {v0, v1, p1, p2}, Lcj;->gp([BII)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public c(I)B
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Lmo2;->l([BI)B

    move-result p1

    return p1
.end method

.method public d(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Lmo2;->d([BI)I

    move-result p1

    return p1
.end method

.method public e(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Lmo2;->f([BI)I

    move-result p1

    return p1
.end method

.method public f(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Lmo2;->h([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Lmo2;->i([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Lmo2;->p([BI)S

    move-result p1

    return p1
.end method

.method public final ho(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hw(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lqh5;->ib([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public i(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Lmo2;->r([BI)S

    move-result p1

    return p1
.end method

.method public final ib([B)Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public j(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Lmo2;->a([BI)I

    move-result p1

    return p1
.end method

.method public k(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Lmo2;->b([BI)I

    move-result p1

    return p1
.end method

.method public l(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Lmo2;->c([BII)V

    return-void
.end method

.method public n(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Lmo2;->g([BII)V

    return-void
.end method

.method public o(IJ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2, p3}, Lmo2;->j([BIJ)V

    return-void
.end method

.method public q(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Lmo2;->m([BII)V

    return-void
.end method

.method public r(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Lmo2;->n([BII)V

    return-void
.end method

.method public t(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Lmo2;->q([BII)V

    return-void
.end method
