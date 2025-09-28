.class public final Lrh5;
.super Leti;


# static fields
.field public static final a:Lrr4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4<",
            "Lrh5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cf:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lrh5$a;

    invoke-direct {v0}, Lrh5$a;-><init>()V

    invoke-static {v0}, Lrr4;->a(Lrr4$b;)Lrr4;

    move-result-object v0

    sput-object v0, Lrh5;->a:Lrr4;

    return-void
.end method

.method private constructor <init>(Lrr4$a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "Lrh5;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Leti;-><init>(Lrr4$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrr4$a;Lrh5$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lrh5;-><init>(Lrr4$a;)V

    return-void
.end method

.method public static cg(Lfne;Lcj;II)Lrh5;
    .registers 4

    .line 1
    invoke-static {p2, p3, p0}, Lgjg;->hq(IILcj;)V

    .line 2
    invoke-static {p0, p1, p2, p3}, Lrh5;->ch(Lfne;Lcj;II)Lrh5;

    move-result-object p0

    return-object p0
.end method

.method public static ch(Lfne;Lcj;II)Lrh5;
    .registers 11

    .line 1
    sget-object v0, Lrh5;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh5;

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    move v6, p3

    .line 2
    invoke-virtual/range {v1 .. v6}, Leti;->hm(Lfne;Lcj;III)Leti;

    .line 3
    invoke-virtual {v0}, Lfne;->ng()V

    .line 4
    iput p2, v0, Lrh5;->cf:I

    return-object v0
.end method


# virtual methods
.method public _c(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->_c(II)V

    return-void
.end method

.method public _d(IJ)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lfne;->bx(IJ)Lcj;

    return-void
.end method

.method public _dc(IILfk;)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lfne;->_dc(IILfk;)I

    move-result p1

    .line 3
    iget p2, p0, Lrh5;->cf:I

    if-ge p1, p2, :cond_15

    const/4 p1, -0x1

    return p1

    :cond_15
    sub-int/2addr p1, p2

    return p1
.end method

.method public _dd(IILfk;)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lfne;->_dd(IILfk;)I

    move-result p1

    .line 3
    iget p2, p0, Lrh5;->cf:I

    if-ge p1, p2, :cond_15

    const/4 p1, -0x1

    return p1

    :cond_15
    sub-int/2addr p1, p2

    return p1
.end method

.method public _e(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->_e(II)V

    return-void
.end method

.method public ah()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->cm()I

    move-result v0

    return v0
.end method

.method public ai(I)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "sliced buffer"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ak(I)B
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->ak(I)B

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
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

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
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcj;->am(ILjava/nio/channels/GatheringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public an()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->an()I

    move-result v0

    invoke-virtual {p0, v0}, Lrh5;->ci(I)I

    move-result v0

    return v0
.end method

.method public ao(ILcj;II)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p4}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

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
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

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
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->aq(ILjava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public ar(I[BII)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p4}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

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
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->as(I)I

    move-result p1

    return p1
.end method

.method public at(I)I
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->at(I)I

    move-result p1

    return p1
.end method

.method public au(I)J
    .registers 4

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->au(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public av(I)J
    .registers 4

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->av(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public aw(I)S
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->aw(I)S

    move-result p1

    return p1
.end method

.method public ax(I)S
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->ax(I)S

    move-result p1

    return p1
.end method

.method public ay(I)I
    .registers 3

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->ay(I)I

    move-result p1

    return p1
.end method

.method public az(I)I
    .registers 3

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->az(I)I

    move-result p1

    return p1
.end method

.method public bf()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bf()J

    move-result-wide v0

    iget v2, p0, Lrh5;->cf:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public bg(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bi(II)[Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bm(II)Lcj;
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->bm(II)Lcj;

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
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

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
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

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
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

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
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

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
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->br(ILjava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public bs(I[BII)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p4}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->bs(I[BII)Lcj;

    return-object p0
.end method

.method public bt(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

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
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->bu(II)Lcj;

    return-object p0
.end method

.method public bv(II)Lcj;
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->bv(II)Lcj;

    return-object p0
.end method

.method public bw(IJ)Lcj;
    .registers 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lfne;->bw(IJ)Lcj;

    return-object p0
.end method

.method public bx(IJ)Lcj;
    .registers 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lfne;->bx(IJ)Lcj;

    return-object p0
.end method

.method public by(II)Lcj;
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->by(II)Lcj;

    return-object p0
.end method

.method public bz(II)Lcj;
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->bz(II)Lcj;

    return-object p0
.end method

.method public c(I)B
    .registers 3

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->c(I)B

    move-result p1

    return p1
.end method

.method public ca(II)Lcj;
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->ca(II)Lcj;

    return-object p0
.end method

.method public cb(II)Lcj;
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->cb(II)Lcj;

    return-object p0
.end method

.method public cc(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-super {p0, p1, p2}, Leti;->cc(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final ci(I)I
    .registers 3

    .line 1
    iget v0, p0, Lrh5;->cf:I

    add-int/2addr p1, v0

    return p1
.end method

.method public d(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->d(I)I

    move-result p1

    return p1
.end method

.method public e(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->e(I)I

    move-result p1

    return p1
.end method

.method public f(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public fj()Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0}, Lfne;->fd()I

    move-result v1

    invoke-virtual {p0, v1}, Lrh5;->ci(I)I

    move-result v1

    invoke-virtual {p0}, Lfne;->hf()I

    move-result v2

    invoke-virtual {p0, v2}, Lrh5;->ci(I)I

    move-result v2

    invoke-static {v0, p0, v1, v2}, Loh5;->cf(Lfne;Lcj;II)Loh5;

    move-result-object v0

    return-object v0
.end method

.method public fl(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    .line 2
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-static {v0, p0, p1, p2}, Lrh5;->ch(Lfne;Lcj;II)Lrh5;

    move-result-object p1

    return-object p1
.end method

.method public g(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->g(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(I)S
    .registers 3

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->h(I)S

    move-result p1

    return p1
.end method

.method public i(I)S
    .registers 3

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->i(I)S

    move-result p1

    return p1
.end method

.method public j(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->j(I)I

    move-result p1

    return p1
.end method

.method public k(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfne;->k(I)I

    move-result p1

    return p1
.end method

.method public l(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->l(II)V

    return-void
.end method

.method public n(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->n(II)V

    return-void
.end method

.method public o(IJ)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lfne;->o(IJ)V

    return-void
.end method

.method public q(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->q(II)V

    return-void
.end method

.method public r(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->r(II)V

    return-void
.end method

.method public t(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Leti;->ho()Lfne;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrh5;->ci(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lfne;->t(II)V

    return-void
.end method

.method public v()Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Leti;->hl()Lcj;

    move-result-object v0

    invoke-virtual {p0}, Lfne;->fd()I

    move-result v1

    invoke-virtual {p0, v1}, Lrh5;->ci(I)I

    move-result v1

    invoke-virtual {p0}, Lfne;->hf()I

    move-result v2

    invoke-virtual {p0, v2}, Lrh5;->ci(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcj;->fw(II)Lcj;

    move-result-object v0

    return-object v0
.end method
