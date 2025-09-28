.class public Lbx5;
.super Lgwx;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcj;


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcj;->cm()I

    move-result v0

    invoke-direct {p0, v0}, Lgwx;-><init>(I)V

    .line 2
    instance-of v0, p1, Lbx5;

    if-nez v0, :cond_13

    instance-of v0, p1, Lxd1;

    if-eqz v0, :cond_10

    goto :goto_13

    .line 3
    :cond_10
    iput-object p1, p0, Lbx5;->a:Lcj;

    goto :goto_19

    .line 4
    :cond_13
    :goto_13
    invoke-virtual {p1}, Lcj;->b()Lcj;

    move-result-object v0

    iput-object v0, p0, Lbx5;->a:Lcj;

    .line 5
    :goto_19
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p1}, Lcj;->hf()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lfne;->fw(II)Lcj;

    return-void
.end method


# virtual methods
.method public _c(II)V
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public _d(IJ)V
    .registers 4

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public _da(IZ)I
    .registers 3

    const/4 p1, 0x1

    return p1
.end method

.method public _db(I)Lcj;
    .registers 2

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public _dc(IILfk;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->_dc(IILfk;)I

    move-result p1

    return p1
.end method

.method public _dd(IILfk;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->_dd(IILfk;)I

    move-result p1

    return p1
.end method

.method public _de()Lcj;
    .registers 1

    return-object p0
.end method

.method public _df()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public _dg(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public _e(II)V
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public ag()[B
    .registers 2

    .line 1
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0
.end method

.method public ah()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->ah()I

    move-result v0

    return v0
.end method

.method public ai(I)Lcj;
    .registers 2

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public aj()Ldj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->aj()Ldj;

    move-result-object v0

    return-object v0
.end method

.method public ak(I)B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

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
    invoke-virtual {p0}, Lbx5;->b()Lcj;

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
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->am(ILjava/nio/channels/GatheringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public an()I
    .registers 2

    .line 1
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0
.end method

.method public ao(ILcj;II)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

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
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcj;->ap(ILjava/io/OutputStream;I)Lcj;

    return-object p0
.end method

.method public aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->aq(ILjava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public ar(I[BII)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->ar(I[BII)Lcj;

    return-object p0
.end method

.method public as(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->as(I)I

    move-result p1

    return p1
.end method

.method public at(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->at(I)I

    move-result p1

    return p1
.end method

.method public au(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->au(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public av(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->av(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public aw(I)S
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->aw(I)S

    move-result p1

    return p1
.end method

.method public ax(I)S
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->ax(I)S

    move-result p1

    return p1
.end method

.method public ay(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->ay(I)I

    move-result p1

    return p1
.end method

.method public az(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->az(I)I

    move-result p1

    return p1
.end method

.method public b()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lbx5;->a:Lcj;

    return-object v0
.end method

.method public ba()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public bb()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bb()Z

    move-result v0

    return v0
.end method

.method public be()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->be()Z

    move-result v0

    return v0
.end method

.method public bf()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bf()J

    move-result-wide v0

    return-wide v0
.end method

.method public bg(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bh()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bh()I

    move-result v0

    return v0
.end method

.method public bi(II)[Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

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
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    return-object v0
.end method

.method public bm(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public bn(ILjava/io/InputStream;I)I
    .registers 4

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public bo(ILjava/nio/channels/FileChannel;JI)I
    .registers 6

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public bp(ILjava/nio/channels/ScatteringByteChannel;I)I
    .registers 4

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public bq(ILcj;II)Lcj;
    .registers 5

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public bs(I[BII)Lcj;
    .registers 5

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public bt(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bt(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bu(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public bv(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public bw(IJ)Lcj;
    .registers 4

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public bx(IJ)Lcj;
    .registers 4

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public by(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public bz(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public c(I)B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->ak(I)B

    move-result p1

    return p1
.end method

.method public ca(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public cb(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public cc(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->cc(II)Lcj;

    move-result-object p1

    invoke-static {p1}, Lx38;->ag(Lcj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public cd()Lcj;
    .registers 2

    .line 1
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0
.end method

.method public d(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->as(I)I

    move-result p1

    return p1
.end method

.method public e(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->at(I)I

    move-result p1

    return p1
.end method

.method public f(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->au(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->av(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(I)S
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->aw(I)S

    move-result p1

    return p1
.end method

.method public i(I)S
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->ax(I)S

    move-result p1

    return p1
.end method

.method public j(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->ay(I)I

    move-result p1

    return p1
.end method

.method public k(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbx5;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->az(I)I

    move-result p1

    return p1
.end method

.method public l(II)V
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public n(II)V
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public o(IJ)V
    .registers 4

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public q(II)V
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public r(II)V
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public t(II)V
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public u()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public v()Lcj;
    .registers 2

    .line 1
    new-instance v0, Lbx5;

    invoke-direct {v0, p0}, Lbx5;-><init>(Lcj;)V

    return-object v0
.end method
