.class public abstract Lgjg;
.super Lgwx;


# instance fields
.field public final ho:Lcj;

.field public final hp:I


# direct methods
.method public constructor <init>(Lcj;II)V
    .registers 5

    .line 1
    invoke-direct {p0, p3}, Lgwx;-><init>(I)V

    .line 2
    invoke-static {p2, p3, p1}, Lgjg;->hq(IILcj;)V

    .line 3
    instance-of v0, p1, Lgjg;

    if-eqz v0, :cond_16

    .line 4
    check-cast p1, Lgjg;

    iget-object v0, p1, Lgjg;->ho:Lcj;

    iput-object v0, p0, Lgjg;->ho:Lcj;

    .line 5
    iget p1, p1, Lgjg;->hp:I

    add-int/2addr p1, p2

    iput p1, p0, Lgjg;->hp:I

    goto :goto_27

    .line 6
    :cond_16
    instance-of v0, p1, Lxd1;

    if-eqz v0, :cond_23

    .line 7
    invoke-virtual {p1}, Lcj;->b()Lcj;

    move-result-object p1

    iput-object p1, p0, Lgjg;->ho:Lcj;

    .line 8
    iput p2, p0, Lgjg;->hp:I

    goto :goto_27

    .line 9
    :cond_23
    iput-object p1, p0, Lgjg;->ho:Lcj;

    .line 10
    iput p2, p0, Lgjg;->hp:I

    .line 11
    :goto_27
    invoke-virtual {p0, p3}, Lgjg;->cf(I)V

    .line 12
    invoke-virtual {p0, p3}, Lfne;->hg(I)Lcj;

    return-void
.end method

.method public static hq(IILcj;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Lcj;->ah()I

    move-result v0

    invoke-static {p0, p1, v0}, Li44;->d(III)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".slice("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public _c(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bu(II)Lcj;

    return-void
.end method

.method public _d(IJ)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bx(IJ)Lcj;

    return-void
.end method

.method public _dc(IILfk;)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcj;->_dc(IILfk;)I

    move-result p1

    .line 3
    iget p2, p0, Lgjg;->hp:I

    if-lt p1, p2, :cond_15

    sub-int/2addr p1, p2

    return p1

    :cond_15
    const/4 p1, -0x1

    return p1
.end method

.method public _dd(IILfk;)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcj;->_dd(IILfk;)I

    move-result p1

    .line 3
    iget p2, p0, Lgjg;->hp:I

    if-lt p1, p2, :cond_15

    sub-int/2addr p1, p2

    return p1

    :cond_15
    const/4 p1, -0x1

    return p1
.end method

.method public _e(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->ca(II)Lcj;

    return-void
.end method

.method public ag()[B
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->ag()[B

    move-result-object v0

    return-object v0
.end method

.method public ai(I)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "sliced buffer"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public aj()Ldj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->aj()Ldj;

    move-result-object v0

    return-object v0
.end method

.method public ak(I)B
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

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
    invoke-virtual {p0, p1, p5}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result v1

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
    invoke-virtual {p0, p1, p3}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcj;->am(ILjava/nio/channels/GatheringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public an()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->an()I

    move-result v0

    invoke-virtual {p0, v0}, Lgjg;->hr(I)I

    move-result v0

    return v0
.end method

.method public ao(ILcj;II)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p4}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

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
    invoke-virtual {p0, p1, p3}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcj;->ap(ILjava/io/OutputStream;I)Lcj;

    return-object p0
.end method

.method public aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->aq(ILjava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public ar(I[BII)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p4}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->ar(I[BII)Lcj;

    return-object p0
.end method

.method public as(I)I
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->as(I)I

    move-result p1

    return p1
.end method

.method public at(I)I
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->at(I)I

    move-result p1

    return p1
.end method

.method public au(I)J
    .registers 4

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->au(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public av(I)J
    .registers 4

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->av(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public aw(I)S
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->aw(I)S

    move-result p1

    return p1
.end method

.method public ax(I)S
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->ax(I)S

    move-result p1

    return p1
.end method

.method public ay(I)I
    .registers 3

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->ay(I)I

    move-result p1

    return p1
.end method

.method public az(I)I
    .registers 3

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->az(I)I

    move-result p1

    return p1
.end method

.method public b()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lgjg;->ho:Lcj;

    return-object v0
.end method

.method public ba()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->ba()Z

    move-result v0

    return v0
.end method

.method public bb()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bb()Z

    move-result v0

    return v0
.end method

.method public be()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->be()Z

    move-result v0

    return v0
.end method

.method public bf()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bf()J

    move-result-wide v0

    iget v2, p0, Lgjg;->hp:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public bg(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bh()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bh()I

    move-result v0

    return v0
.end method

.method public bi(II)[Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bj()Ljava/nio/ByteOrder;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    return-object v0
.end method

.method public bm(II)Lcj;
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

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
    invoke-virtual {p0, p1, p3}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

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
    invoke-virtual {p0, p1, p5}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result v1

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
    invoke-virtual {p0, p1, p3}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bp(ILjava/nio/channels/ScatteringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public bq(ILcj;II)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p4}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->bq(ILcj;II)Lcj;

    return-object p0
.end method

.method public br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->br(ILjava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public bs(I[BII)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p4}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->bs(I[BII)Lcj;

    return-object p0
.end method

.method public bt(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bt(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bu(II)Lcj;
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bu(II)Lcj;

    return-object p0
.end method

.method public bv(II)Lcj;
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bv(II)Lcj;

    return-object p0
.end method

.method public bw(IJ)Lcj;
    .registers 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bw(IJ)Lcj;

    return-object p0
.end method

.method public bx(IJ)Lcj;
    .registers 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bx(IJ)Lcj;

    return-object p0
.end method

.method public by(II)Lcj;
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->by(II)Lcj;

    return-object p0
.end method

.method public bz(II)Lcj;
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bz(II)Lcj;

    return-object p0
.end method

.method public c(I)B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->ak(I)B

    move-result p1

    return p1
.end method

.method public ca(II)Lcj;
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->ca(II)Lcj;

    return-object p0
.end method

.method public cb(II)Lcj;
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->cb(II)Lcj;

    return-object p0
.end method

.method public cc(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->cc(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public cf(I)V
    .registers 2

    return-void
.end method

.method public cg()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v0

    return v0
.end method

.method public cw(IILjava/nio/charset/Charset;)Ljava/lang/CharSequence;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcj;->cw(IILjava/nio/charset/Charset;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public d(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->as(I)I

    move-result p1

    return p1
.end method

.method public e(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->at(I)I

    move-result p1

    return p1
.end method

.method public f(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->au(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->av(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(I)S
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->aw(I)S

    move-result p1

    return p1
.end method

.method public final hr(I)I
    .registers 3

    .line 1
    iget v0, p0, Lgjg;->hp:I

    add-int/2addr p1, v0

    return p1
.end method

.method public i(I)S
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->ax(I)S

    move-result p1

    return p1
.end method

.method public j(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->ay(I)I

    move-result p1

    return p1
.end method

.method public k(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcj;->az(I)I

    move-result p1

    return p1
.end method

.method public l(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bm(II)Lcj;

    return-void
.end method

.method public n(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bv(II)Lcj;

    return-void
.end method

.method public o(IJ)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcj;->bw(IJ)Lcj;

    return-void
.end method

.method public q(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->by(II)Lcj;

    return-void
.end method

.method public r(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bz(II)Lcj;

    return-void
.end method

.method public t(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgjg;->hr(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->cb(II)Lcj;

    return-void
.end method

.method public v()Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgjg;->b()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0}, Lfne;->fd()I

    move-result v1

    invoke-virtual {p0, v1}, Lgjg;->hr(I)I

    move-result v1

    invoke-virtual {p0}, Lfne;->hf()I

    move-result v2

    invoke-virtual {p0, v2}, Lgjg;->hr(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcj;->fw(II)Lcj;

    move-result-object v0

    return-object v0
.end method
