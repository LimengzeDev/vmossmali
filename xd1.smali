.class public Lxd1;
.super Lgwx;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final cf:Lcj;


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p1}, Lcj;->hf()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lxd1;-><init>(Lcj;II)V

    return-void
.end method

.method public constructor <init>(Lcj;II)V
    .registers 5

    .line 2
    invoke-virtual {p1}, Lcj;->cm()I

    move-result v0

    invoke-direct {p0, v0}, Lgwx;-><init>(I)V

    .line 3
    instance-of v0, p1, Lxd1;

    if-eqz v0, :cond_12

    .line 4
    check-cast p1, Lxd1;

    iget-object p1, p1, Lxd1;->cf:Lcj;

    iput-object p1, p0, Lxd1;->cf:Lcj;

    goto :goto_1f

    .line 5
    :cond_12
    instance-of v0, p1, Leti;

    if-eqz v0, :cond_1d

    .line 6
    invoke-virtual {p1}, Lcj;->b()Lcj;

    move-result-object p1

    iput-object p1, p0, Lxd1;->cf:Lcj;

    goto :goto_1f

    .line 7
    :cond_1d
    iput-object p1, p0, Lxd1;->cf:Lcj;

    .line 8
    :goto_1f
    invoke-virtual {p0, p2, p3}, Lfne;->fw(II)Lcj;

    .line 9
    invoke-virtual {p0}, Lfne;->dn()Lcj;

    .line 10
    invoke-virtual {p0}, Lfne;->do()Lcj;

    return-void
.end method


# virtual methods
.method public _c(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bu(II)Lcj;

    return-void
.end method

.method public _d(IJ)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bx(IJ)Lcj;

    return-void
.end method

.method public _dc(IILfk;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->_dc(IILfk;)I

    move-result p1

    return p1
.end method

.method public _dd(IILfk;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->_dd(IILfk;)I

    move-result p1

    return p1
.end method

.method public _e(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->ca(II)Lcj;

    return-void
.end method

.method public ag()[B
    .registers 2

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->ag()[B

    move-result-object v0

    return-object v0
.end method

.method public ah()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->ah()I

    move-result v0

    return v0
.end method

.method public ai(I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->ai(I)Lcj;

    return-object p0
.end method

.method public aj()Ldj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->aj()Ldj;

    move-result-object v0

    return-object v0
.end method

.method public ak(I)B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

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
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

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
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->am(ILjava/nio/channels/GatheringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public an()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->an()I

    move-result v0

    return v0
.end method

.method public ao(ILcj;II)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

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
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->ap(ILjava/io/OutputStream;I)Lcj;

    return-object p0
.end method

.method public aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->aq(ILjava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public ar(I[BII)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->ar(I[BII)Lcj;

    return-object p0
.end method

.method public as(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->as(I)I

    move-result p1

    return p1
.end method

.method public at(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->at(I)I

    move-result p1

    return p1
.end method

.method public au(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->au(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public av(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->av(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public aw(I)S
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->aw(I)S

    move-result p1

    return p1
.end method

.method public ax(I)S
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->ax(I)S

    move-result p1

    return p1
.end method

.method public ay(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->ay(I)I

    move-result p1

    return p1
.end method

.method public az(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->az(I)I

    move-result p1

    return p1
.end method

.method public b()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lxd1;->cf:Lcj;

    return-object v0
.end method

.method public ba()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->ba()Z

    move-result v0

    return v0
.end method

.method public bb()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bb()Z

    move-result v0

    return v0
.end method

.method public be()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->be()Z

    move-result v0

    return v0
.end method

.method public bf()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bf()J

    move-result-wide v0

    return-wide v0
.end method

.method public bh()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bh()I

    move-result v0

    return v0
.end method

.method public bi(II)[Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bj()Ljava/nio/ByteOrder;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    return-object v0
.end method

.method public bm(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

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
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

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
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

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
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bp(ILjava/nio/channels/ScatteringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public bq(ILcj;II)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->bq(ILcj;II)Lcj;

    return-object p0
.end method

.method public br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->br(ILjava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public bs(I[BII)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->bs(I[BII)Lcj;

    return-object p0
.end method

.method public bt(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bt(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bu(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bu(II)Lcj;

    return-object p0
.end method

.method public bv(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bv(II)Lcj;

    return-object p0
.end method

.method public bw(IJ)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bw(IJ)Lcj;

    return-object p0
.end method

.method public bx(IJ)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bx(IJ)Lcj;

    return-object p0
.end method

.method public by(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->by(II)Lcj;

    return-object p0
.end method

.method public bz(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bz(II)Lcj;

    return-object p0
.end method

.method public c(I)B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->ak(I)B

    move-result p1

    return p1
.end method

.method public ca(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->ca(II)Lcj;

    return-object p0
.end method

.method public cb(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->cb(II)Lcj;

    return-object p0
.end method

.method public cc(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->cc(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public d(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->as(I)I

    move-result p1

    return p1
.end method

.method public e(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->at(I)I

    move-result p1

    return p1
.end method

.method public f(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->au(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->av(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(I)S
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->aw(I)S

    move-result p1

    return p1
.end method

.method public i(I)S
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->ax(I)S

    move-result p1

    return p1
.end method

.method public j(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->ay(I)I

    move-result p1

    return p1
.end method

.method public k(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->az(I)I

    move-result p1

    return p1
.end method

.method public l(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bm(II)Lcj;

    return-void
.end method

.method public n(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bv(II)Lcj;

    return-void
.end method

.method public o(IJ)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bw(IJ)Lcj;

    return-void
.end method

.method public q(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->by(II)Lcj;

    return-void
.end method

.method public r(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bz(II)Lcj;

    return-void
.end method

.method public t(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxd1;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->cb(II)Lcj;

    return-void
.end method
