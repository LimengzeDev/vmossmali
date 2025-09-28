.class public final Lnh5;
.super Lkh5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkh5<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# static fields
.field public static final hz:Lrr4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4<",
            "Lnh5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lnh5$a;

    invoke-direct {v0}, Lnh5$a;-><init>()V

    invoke-static {v0}, Lrr4;->a(Lrr4$b;)Lrr4;

    move-result-object v0

    sput-object v0, Lnh5;->hz:Lrr4;

    return-void
.end method

.method private constructor <init>(Lrr4$a;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "Lnh5;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lkh5;-><init>(Lrr4$a;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lrr4$a;ILnh5$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lnh5;-><init>(Lrr4$a;I)V

    return-void
.end method

.method public static ia(I)Lnh5;
    .registers 2

    .line 1
    sget-object v0, Lnh5;->hz:Lrr4;

    invoke-virtual {v0}, Lrr4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh5;

    .line 2
    invoke-virtual {v0, p0}, Lkh5;->hy(I)V

    return-object v0
.end method


# virtual methods
.method public _c(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public _d(IJ)V
    .registers 4

    .line 1
    invoke-static {p2, p3}, Lmj;->cd(J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lnh5;->o(IJ)V

    return-void
.end method

.method public _e(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    int-to-short p2, p2

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public ag()[B
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "direct buffer"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public an()I
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "direct buffer"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ao(ILcj;II)Lcj;
    .registers 7

    .line 1
    invoke-virtual {p2}, Lcj;->ah()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nr(IIII)V

    .line 2
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 3
    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v0

    invoke-virtual {p2}, Lcj;->an()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, v0, p2, p4}, Lnh5;->ar(I[BII)Lcj;

    goto :goto_38

    .line 4
    :cond_1a
    invoke-virtual {p2}, Lcj;->bh()I

    move-result v0

    if-lez v0, :cond_35

    .line 5
    invoke-virtual {p2, p3, p4}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p2

    array-length p3, p2

    const/4 p4, 0x0

    :goto_26
    if-ge p4, p3, :cond_38

    aget-object v0, p2, p4

    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    .line 7
    invoke-virtual {p0, p1, v0}, Lnh5;->aq(ILjava/nio/ByteBuffer;)Lcj;

    add-int/2addr p1, v1

    add-int/lit8 p4, p4, 0x1

    goto :goto_26

    .line 8
    :cond_35
    invoke-virtual {p2, p3, p0, p1, p4}, Lcj;->bq(ILcj;II)Lcj;

    :cond_38
    :goto_38
    return-object p0
.end method

.method public ap(ILjava/io/OutputStream;I)Lcj;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lnh5;->ib(ILjava/io/OutputStream;IZ)V

    return-object p0
.end method

.method public aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lkh5;->ho(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public ar(I[BII)Lcj;
    .registers 6

    .line 1
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nr(IIII)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p4, v0}, Lkh5;->hn(IIZ)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public ba()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public bb()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public be()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bf()J
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bn(ILjava/io/InputStream;I)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lfne;->nt(II)V

    .line 2
    invoke-static {p3}, Lmj;->ch(I)[B

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, v1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p2

    if-gtz p2, :cond_f

    return p2

    .line 4
    :cond_f
    invoke-virtual {p0}, Lkh5;->hv()Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 5
    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    invoke-virtual {p3, v0, v1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return p2
.end method

.method public bq(ILcj;II)Lcj;
    .registers 7

    .line 1
    invoke-virtual {p2}, Lcj;->ah()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nf(IIII)V

    .line 2
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 3
    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v0

    invoke-virtual {p2}, Lcj;->an()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, v0, p2, p4}, Lnh5;->bs(I[BII)Lcj;

    goto :goto_38

    .line 4
    :cond_1a
    invoke-virtual {p2}, Lcj;->bh()I

    move-result v0

    if-lez v0, :cond_35

    .line 5
    invoke-virtual {p2, p3, p4}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p2

    array-length p3, p2

    const/4 p4, 0x0

    :goto_26
    if-ge p4, p3, :cond_38

    aget-object v0, p2, p4

    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    .line 7
    invoke-virtual {p0, p1, v0}, Lnh5;->br(ILjava/nio/ByteBuffer;)Lcj;

    add-int/2addr p1, v1

    add-int/lit8 p4, p4, 0x1

    goto :goto_26

    .line 8
    :cond_35
    invoke-virtual {p2, p3, p0, p1, p4}, Lcj;->ao(ILcj;II)Lcj;

    :cond_38
    :goto_38
    return-object p0
.end method

.method public br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 3
    invoke-virtual {p0}, Lkh5;->hv()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-ne p2, v1, :cond_11

    .line 4
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 5
    :cond_11
    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    add-int/2addr v0, p1

    .line 6
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 7
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public bs(I[BII)Lcj;
    .registers 6

    .line 1
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nf(IIII)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p4, v0}, Lkh5;->hn(IIZ)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public bt(II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0}, Lkh5;->aj()Ldj;

    move-result-object v0

    invoke-virtual {p0}, Lfne;->cm()I

    move-result v1

    invoke-interface {v0, p2, v1}, Ldj;->p(II)Lcj;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcj;->gm(Lcj;II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public c(I)B
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    return p1
.end method

.method public d(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1
.end method

.method public e(I)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lnh5;->d(I)I

    move-result p1

    invoke-static {p1}, Lmj;->cc(I)I

    move-result p1

    return p1
.end method

.method public ea(Ljava/io/OutputStream;I)Lcj;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lfne;->nw(I)V

    .line 2
    iget v0, p0, Lfne;->na:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Lnh5;->ib(ILjava/io/OutputStream;IZ)V

    .line 3
    iget p1, p0, Lfne;->na:I

    add-int/2addr p1, p2

    iput p1, p0, Lfne;->na:I

    return-object p0
.end method

.method public eb(Ljava/nio/ByteBuffer;)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lfne;->nw(I)V

    .line 3
    iget v1, p0, Lfne;->na:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lkh5;->hn(IIZ)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 4
    iget p1, p0, Lfne;->na:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->na:I

    return-object p0
.end method

.method public ed([BII)Lcj;
    .registers 6

    .line 1
    array-length v0, p1

    invoke-virtual {p0, p3, p2, v0}, Lfne;->nq(III)V

    .line 2
    iget v0, p0, Lfne;->na:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p3, v1}, Lkh5;->hn(IIZ)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 3
    iget p1, p0, Lfne;->na:I

    add-int/2addr p1, p3

    iput p1, p0, Lfne;->na:I

    return-object p0
.end method

.method public f(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(I)J
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lnh5;->f(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmj;->cd(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    return p1
.end method

.method public bridge synthetic hw(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lnh5;->ic(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public i(I)S
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lnh5;->h(I)S

    move-result p1

    invoke-static {p1}, Lmj;->cf(S)S

    move-result p1

    return p1
.end method

.method public final ib(ILjava/io/OutputStream;IZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lfne;->nt(II)V

    if-nez p3, :cond_6

    return-void

    .line 2
    :cond_6
    invoke-virtual {p0}, Lkh5;->aj()Ldj;

    move-result-object v0

    if-eqz p4, :cond_11

    invoke-virtual {p0}, Lkh5;->hv()Ljava/nio/ByteBuffer;

    move-result-object p4

    goto :goto_19

    :cond_11
    iget-object p4, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast p4, Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p4

    :goto_19
    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p4, p1, p3, p2}, Lmj;->bq(Ldj;Ljava/nio/ByteBuffer;IILjava/io/OutputStream;)V

    return-void
.end method

.method public ic(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public j(I)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    iget-object v1, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    add-int/lit8 v2, p1, 0x1

    .line 3
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget-object v1, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x2

    .line 4
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1
.end method

.method public k(I)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iget-object v1, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    add-int/lit8 v2, p1, 0x1

    .line 3
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget-object v1, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x2

    .line 4
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    return p1
.end method

.method public l(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    int-to-byte p2, p2

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public n(II)V
    .registers 3

    .line 1
    invoke-static {p2}, Lmj;->cc(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lnh5;->_c(II)V

    return-void
.end method

.method public o(IJ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public q(II)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    ushr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 3
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    add-int/lit8 v1, p1, 0x1

    ushr-int/lit8 v2, p2, 0x8

    int-to-byte v2, v2

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 4
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x2

    int-to-byte p2, p2

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public r(II)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    int-to-byte v1, p2

    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 3
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    add-int/lit8 v1, p1, 0x1

    ushr-int/lit8 v2, p2, 0x8

    int-to-byte v2, v2

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 4
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x2

    ushr-int/lit8 p2, p2, 0x10

    int-to-byte p2, p2

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public t(II)V
    .registers 3

    int-to-short p2, p2

    .line 1
    invoke-static {p2}, Lmj;->cf(S)S

    move-result p2

    invoke-virtual {p0, p1, p2}, Lnh5;->_e(II)V

    return-void
.end method
