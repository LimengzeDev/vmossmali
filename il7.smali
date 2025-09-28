.class public Lil7;
.super Lcj;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteOrder;

.field public final c:Lcj;


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcj;-><init>()V

    const-string v0, "buf"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    iput-object v0, p0, Lil7;->c:Lcj;

    .line 3
    invoke-virtual {p1}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p1, v0, :cond_1a

    .line 4
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object p1, p0, Lil7;->a:Ljava/nio/ByteOrder;

    goto :goto_1c

    .line 5
    :cond_1a
    iput-object v0, p0, Lil7;->a:Ljava/nio/ByteOrder;

    :goto_1c
    return-void
.end method


# virtual methods
.method public _da(IZ)I
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->_da(IZ)I

    move-result p1

    return p1
.end method

.method public _db(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->_db(I)Lcj;

    return-object p0
.end method

.method public _dc(IILfk;)I
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->_dc(IILfk;)I

    move-result p1

    return p1
.end method

.method public _dd(IILfk;)I
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->_dd(IILfk;)I

    move-result p1

    return p1
.end method

.method public _de()Lcj;
    .registers 2

    .line 1
    invoke-static {p0}, Lx38;->ag(Lcj;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public _df()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->_df()Z

    move-result v0

    return v0
.end method

.method public _dg(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->_dg(I)Z

    move-result p1

    return p1
.end method

.method public _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public ag()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->ag()[B

    move-result-object v0

    return-object v0
.end method

.method public ah()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->ah()I

    move-result v0

    return v0
.end method

.method public ai(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->ai(I)Lcj;

    return-object p0
.end method

.method public aj()Ldj;
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->aj()Ldj;

    move-result-object v0

    return-object v0
.end method

.method public ak(I)B
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->ak(I)B

    move-result p1

    return p1
.end method

.method public al(ILjava/nio/channels/FileChannel;JI)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcj;->al(ILjava/nio/channels/FileChannel;JI)I

    move-result p1

    return p1
.end method

.method public am(ILjava/nio/channels/GatheringByteChannel;I)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->am(ILjava/nio/channels/GatheringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public an()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->an()I

    move-result v0

    return v0
.end method

.method public ao(ILcj;II)Lcj;
    .registers 6

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->ao(ILcj;II)Lcj;

    return-object p0
.end method

.method public ap(ILjava/io/OutputStream;I)Lcj;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->ap(ILjava/io/OutputStream;I)Lcj;

    return-object p0
.end method

.method public aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->aq(ILjava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public ar(I[BII)Lcj;
    .registers 6

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->ar(I[BII)Lcj;

    return-object p0
.end method

.method public as(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->as(I)I

    move-result p1

    invoke-static {p1}, Lmj;->cc(I)I

    move-result p1

    return p1
.end method

.method public at(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->as(I)I

    move-result p1

    return p1
.end method

.method public au(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->au(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmj;->cd(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public av(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->au(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public aw(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->aw(I)S

    move-result p1

    invoke-static {p1}, Lmj;->cf(S)S

    move-result p1

    return p1
.end method

.method public ax(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->aw(I)S

    move-result p1

    return p1
.end method

.method public ay(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lil7;->dc(I)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    return p1
.end method

.method public az(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lil7;->dd(I)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    return p1
.end method

.method public b()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    return-object v0
.end method

.method public ba()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->ba()Z

    move-result v0

    return v0
.end method

.method public bb()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->bb()Z

    move-result v0

    return v0
.end method

.method public bc(II)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lil7;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bd()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->bd()Z

    move-result v0

    return v0
.end method

.method public be()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->be()Z

    move-result v0

    return v0
.end method

.method public bf()J
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->bf()J

    move-result-wide v0

    return-wide v0
.end method

.method public bg(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p2, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bh()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->bh()I

    move-result v0

    return v0
.end method

.method public bi(II)[Ljava/nio/ByteBuffer;
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    :goto_7
    array-length v0, p1

    if-ge p2, v0, :cond_17

    .line 3
    aget-object v0, p1, p2

    iget-object v1, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_17
    return-object p1
.end method

.method public bj()Ljava/nio/ByteOrder;
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->a:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method public bk(Ljava/nio/channels/FileChannel;JI)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->bk(Ljava/nio/channels/FileChannel;JI)I

    move-result p1

    return p1
.end method

.method public bl(Ljava/nio/channels/GatheringByteChannel;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->bl(Ljava/nio/channels/GatheringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public bm(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->bm(II)Lcj;

    return-object p0
.end method

.method public bn(ILjava/io/InputStream;I)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bn(ILjava/io/InputStream;I)I

    move-result p1

    return p1
.end method

.method public bo(ILjava/nio/channels/FileChannel;JI)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcj;->bo(ILjava/nio/channels/FileChannel;JI)I

    move-result p1

    return p1
.end method

.method public bp(ILjava/nio/channels/ScatteringByteChannel;I)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bp(ILjava/nio/channels/ScatteringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public bq(ILcj;II)Lcj;
    .registers 6

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->bq(ILcj;II)Lcj;

    return-object p0
.end method

.method public br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->br(ILjava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public bs(I[BII)Lcj;
    .registers 6

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->bs(I[BII)Lcj;

    return-object p0
.end method

.method public bt(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->bt(II)Lcj;

    move-result-object p1

    iget-object p2, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bu(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-static {p2}, Lmj;->cc(I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcj;->bu(II)Lcj;

    return-object p0
.end method

.method public bv(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->bu(II)Lcj;

    return-object p0
.end method

.method public bw(IJ)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-static {p2, p3}, Lmj;->cd(J)J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bw(IJ)Lcj;

    return-object p0
.end method

.method public bx(IJ)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bw(IJ)Lcj;

    return-object p0
.end method

.method public by(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-static {p2}, Lmj;->ce(I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcj;->by(II)Lcj;

    return-object p0
.end method

.method public bz(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->by(II)Lcj;

    return-object p0
.end method

.method public ca(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    int-to-short p2, p2

    invoke-static {p2}, Lmj;->cf(S)S

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcj;->ca(II)Lcj;

    return-object p0
.end method

.method public cb(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    int-to-short p2, p2

    invoke-virtual {v0, p1, p2}, Lcj;->ca(II)Lcj;

    return-object p0
.end method

.method public cc(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->cc(II)Lcj;

    move-result-object p1

    iget-object p2, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public cd()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->cd()Lcj;

    return-object p0
.end method

.method public cm()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->cm()I

    move-result v0

    return v0
.end method

.method public cn()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->cn()Lcj;

    return-object p0
.end method

.method public co(Lfk;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->co(Lfk;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lcj;

    invoke-virtual {p0, p1}, Lil7;->db(Lcj;)I

    move-result p1

    return p1
.end method

.method public cp()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->cp()Lcj;

    return-object p0
.end method

.method public cq(Lfk;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->cq(Lfk;)I

    move-result p1

    return p1
.end method

.method public cr(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->cr(I)Z

    move-result p1

    return p1
.end method

.method public cs(ILcj;)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->cs(ILcj;)Lcj;

    return-object p0
.end method

.method public ct(ILcj;I)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->ct(ILcj;I)Lcj;

    return-object p0
.end method

.method public cu(I[B)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->cu(I[B)Lcj;

    return-object p0
.end method

.method public cv(I)C
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lil7;->aw(I)S

    move-result p1

    int-to-char p1, p1

    return p1
.end method

.method public cw(IILjava/nio/charset/Charset;)Ljava/lang/CharSequence;
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->cw(IILjava/nio/charset/Charset;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public cx(I)D
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lil7;->au(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public cz(I)F
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lil7;->as(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public db(Lcj;)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lmj;->bb(Lcj;Lcj;)I

    move-result p1

    return p1
.end method

.method public dc(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->dc(I)I

    move-result p1

    invoke-static {p1}, Lmj;->ce(I)I

    move-result p1

    return p1
.end method

.method public dd(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->dc(I)I

    move-result p1

    return p1
.end method

.method public de(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->de(I)S

    move-result p1

    return p1
.end method

.method public df(I)J
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lil7;->as(I)I

    move-result p1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public dg(I)J
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lil7;->at(I)I

    move-result p1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public dh(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lil7;->aw(I)S

    move-result p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method public di(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lil7;->ax(I)S

    move-result p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method public dj(IIB)I
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->dj(IIB)I

    move-result p1

    return p1
.end method

.method public final dk()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->dk()Z

    move-result v0

    return v0
.end method

.method public dl()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v0

    return v0
.end method

.method public dm(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->dm(I)Z

    move-result p1

    return p1
.end method

.method public dn()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->dn()Lcj;

    return-object p0
.end method

.method public do()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->do()Lcj;

    return-object p0
.end method

.method public dp()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->dp()I

    move-result v0

    return v0
.end method

.method public dq()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->dq()I

    move-result v0

    return v0
.end method

.method public dr()Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->dr()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public ds()[Ljava/nio/ByteBuffer;
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->ds()[Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_7
    array-length v2, v0

    if-ge v1, v2, :cond_17

    .line 3
    aget-object v2, v0, v1

    iget-object v3, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    return-object v0
.end method

.method public dt(Ljava/nio/ByteOrder;)Lcj;
    .registers 3

    const-string v0, "endianness"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lil7;->a:Ljava/nio/ByteOrder;

    if-ne p1, v0, :cond_b

    return-object p0

    .line 2
    :cond_b
    iget-object p1, p0, Lil7;->c:Lcj;

    return-object p1
.end method

.method public du()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->du()Z

    move-result v0

    return v0
.end method

.method public dv()B
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->dv()B

    move-result v0

    return v0
.end method

.method public dw(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->dw(I)Lcj;

    move-result-object p1

    invoke-virtual {p0}, Lil7;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public dx(Lcj;)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->dx(Lcj;)Lcj;

    return-object p0
.end method

.method public dy(Lcj;I)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->dy(Lcj;I)Lcj;

    return-object p0
.end method

.method public dz(Lcj;II)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->dz(Lcj;II)Lcj;

    return-object p0
.end method

.method public ea(Ljava/io/OutputStream;I)Lcj;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->ea(Ljava/io/OutputStream;I)Lcj;

    return-object p0
.end method

.method public eb(Ljava/nio/ByteBuffer;)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->eb(Ljava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public ec([B)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->ec([B)Lcj;

    return-object p0
.end method

.method public ed([BII)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->ed([BII)Lcj;

    return-object p0
.end method

.method public ee()C
    .registers 2

    .line 1
    invoke-virtual {p0}, Lil7;->es()S

    move-result v0

    int-to-char v0, v0

    return v0
.end method

.method public ef(ILjava/nio/charset/Charset;)Ljava/lang/CharSequence;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->ef(ILjava/nio/charset/Charset;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public eg()D
    .registers 3

    .line 1
    invoke-virtual {p0}, Lil7;->em()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public ei()F
    .registers 2

    .line 1
    invoke-virtual {p0}, Lil7;->ek()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public ek()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->ek()I

    move-result v0

    invoke-static {v0}, Lmj;->cc(I)I

    move-result v0

    return v0
.end method

.method public el()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->el()I

    move-result v0

    return v0
.end method

.method public em()J
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->em()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmj;->cd(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public en()J
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->en()J

    move-result-wide v0

    return-wide v0
.end method

.method public eo()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->eo()I

    move-result v0

    invoke-static {v0}, Lmj;->ce(I)I

    move-result v0

    return v0
.end method

.method public ep()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->ep()I

    move-result v0

    return v0
.end method

.method public eq(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    iget-object v0, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_4
    instance-of v0, p1, Lcj;

    if-eqz v0, :cond_f

    .line 2
    check-cast p1, Lcj;

    invoke-static {p0, p1}, Lmj;->ab(Lcj;Lcj;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public er()Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    iget-object v1, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public es()S
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->es()S

    move-result v0

    invoke-static {v0}, Lmj;->cf(S)S

    move-result v0

    return v0
.end method

.method public et()S
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->et()S

    move-result v0

    return v0
.end method

.method public eu(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->eu(I)Lcj;

    move-result-object p1

    iget-object v0, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ev()S
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->ev()S

    move-result v0

    return v0
.end method

.method public ew()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lil7;->ek()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public ex()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lil7;->el()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public ey()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lil7;->eo()I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    return v0
.end method

.method public ez()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lil7;->ep()I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    return v0
.end method

.method public fa()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lil7;->es()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public fb()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lil7;->et()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public fc()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    return v0
.end method

.method public fd()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v0

    return v0
.end method

.method public fe(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->fe(I)Lcj;

    return-object p0
.end method

.method public ff()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->ff()Lcj;

    return-object p0
.end method

.method public fg()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->fg()Lcj;

    return-object p0
.end method

.method public fh()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    return-object p0
.end method

.method public fi(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->fi(I)Lcj;

    return-object p0
.end method

.method public fj()Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    iget-object v1, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public fk()Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->fk()Lcj;

    move-result-object v0

    iget-object v1, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public fl(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->fl(II)Lcj;

    move-result-object p1

    iget-object p2, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public fm(IZ)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->fm(IZ)Lcj;

    return-object p0
.end method

.method public fn(ILcj;)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->fn(ILcj;)Lcj;

    return-object p0
.end method

.method public fo(ILcj;I)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->fo(ILcj;I)Lcj;

    return-object p0
.end method

.method public fp(I[B)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->fp(I[B)Lcj;

    return-object p0
.end method

.method public fq(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lil7;->ca(II)Lcj;

    return-object p0
.end method

.method public fr(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->fr(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    move-result p1

    return p1
.end method

.method public fs(ID)Lcj;
    .registers 4

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lil7;->bw(IJ)Lcj;

    return-object p0
.end method

.method public fu(IF)Lcj;
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lil7;->bu(II)Lcj;

    return-object p0
.end method

.method public fw(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->fw(II)Lcj;

    return-object p0
.end method

.method public fx(II)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->fx(II)Lcj;

    return-object p0
.end method

.method public fy(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->fy(I)Lcj;

    return-object p0
.end method

.method public fz()Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->fz()Lcj;

    move-result-object v0

    iget-object v1, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public ga(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public gb(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public gc()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->gc()Lcj;

    return-object p0
.end method

.method public gd(Ljava/lang/Object;)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public ge()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->ge()I

    move-result v0

    return v0
.end method

.method public gf(Z)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gf(Z)Lcj;

    return-object p0
.end method

.method public gg(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gg(I)Lcj;

    return-object p0
.end method

.method public gh(Ljava/io/InputStream;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->gh(Ljava/io/InputStream;I)I

    move-result p1

    return p1
.end method

.method public gi(Ljava/nio/channels/FileChannel;JI)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->gi(Ljava/nio/channels/FileChannel;JI)I

    move-result p1

    return p1
.end method

.method public gj(Ljava/nio/channels/ScatteringByteChannel;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->gj(Ljava/nio/channels/ScatteringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public gk(Lcj;)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gk(Lcj;)Lcj;

    return-object p0
.end method

.method public gl(Lcj;I)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->gl(Lcj;I)Lcj;

    return-object p0
.end method

.method public gm(Lcj;II)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->gm(Lcj;II)Lcj;

    return-object p0
.end method

.method public gn(Ljava/nio/ByteBuffer;)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gn(Ljava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public go([B)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->go([B)Lcj;

    return-object p0
.end method

.method public gp([BII)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->gp([BII)Lcj;

    return-object p0
.end method

.method public gq(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lil7;->hc(I)Lcj;

    return-object p0
.end method

.method public gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    move-result p1

    return p1
.end method

.method public gs(D)Lcj;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lil7;->gy(J)Lcj;

    return-object p0
.end method

.method public gu(F)Lcj;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lil7;->gw(I)Lcj;

    return-object p0
.end method

.method public gw(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-static {p1}, Lmj;->cc(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->gw(I)Lcj;

    return-object p0
.end method

.method public gx(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gx(I)Lcj;

    return-object p0
.end method

.method public gy(J)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-static {p1, p2}, Lmj;->cd(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcj;->gy(J)Lcj;

    return-object p0
.end method

.method public gz(J)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->gz(J)Lcj;

    return-object p0
.end method

.method public ha(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-static {p1}, Lmj;->ce(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->ha(I)Lcj;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->hashCode()I

    move-result v0

    return v0
.end method

.method public hb(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->hb(I)Lcj;

    return-object p0
.end method

.method public hc(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    int-to-short p1, p1

    invoke-static {p1}, Lmj;->cf(S)S

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->hc(I)Lcj;

    return-object p0
.end method

.method public hd(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    int-to-short p1, p1

    invoke-virtual {v0, p1}, Lcj;->hd(I)Lcj;

    return-object p0
.end method

.method public he(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->he(I)Lcj;

    return-object p0
.end method

.method public hf()I
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->hf()I

    move-result v0

    return v0
.end method

.method public hg(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->hg(I)Lcj;

    return-object p0
.end method

.method public hh(B)I
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1}, Lcj;->hh(B)I

    move-result p1

    return p1
.end method

.method public hi(IB)I
    .registers 4

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->hi(IB)I

    move-result p1

    return p1
.end method

.method public hj(IIB)I
    .registers 5

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->hj(IIB)I

    move-result p1

    return p1
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lil7;->gc()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lil7;->gd(Ljava/lang/Object;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lil7;->fh()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Swapped("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lil7;->c:Lcj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->u()Z

    move-result v0

    return v0
.end method

.method public v()Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    iget-object v1, p0, Lil7;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lil7;->c:Lcj;

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lil7;->fi(I)Lcj;

    move-result-object p1

    return-object p1
.end method
