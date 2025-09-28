.class public final Lj46;
.super Lcj;


# static fields
.field public static final a:Lk17;

.field public static final c:Lj46;


# instance fields
.field public d:Z

.field public e:Lil7;

.field public f:Lcj;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Li46;->at:Lk17;

    sput-object v0, Lj46;->a:Lk17;

    .line 2
    new-instance v0, Lj46;

    sget-object v1, Lx38;->c:Lcj;

    invoke-direct {v0, v1}, Lj46;-><init>(Lcj;)V

    sput-object v0, Lj46;->c:Lj46;

    .line 3
    invoke-virtual {v0}, Lj46;->k()V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcj;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcj;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcj;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lj46;->j(Lcj;)V

    return-void
.end method

.method public static g()Ljava/lang/UnsupportedOperationException;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a replayable operation"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public _da(IZ)I
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public _db(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public _dc(IILfk;)I
    .registers 6

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->hf()I

    move-result v0

    if-ge p1, v0, :cond_20

    sub-int v1, v0, p2

    if-gt p1, v1, :cond_13

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->_dc(IILfk;)I

    move-result p1

    return p1

    .line 3
    :cond_13
    iget-object p2, p0, Lj46;->f:Lcj;

    sub-int/2addr v0, p1

    invoke-virtual {p2, p1, v0, p3}, Lcj;->_dc(IILfk;)I

    move-result p1

    if-ltz p1, :cond_1d

    return p1

    .line 4
    :cond_1d
    sget-object p1, Lj46;->a:Lk17;

    throw p1

    .line 5
    :cond_20
    sget-object p1, Lj46;->a:Lk17;

    throw p1
.end method

.method public _dd(IILfk;)I
    .registers 6

    add-int v0, p1, p2

    .line 1
    iget-object v1, p0, Lj46;->f:Lcj;

    invoke-virtual {v1}, Lcj;->hf()I

    move-result v1

    if-gt v0, v1, :cond_11

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->_dd(IILfk;)I

    move-result p1

    return p1

    .line 3
    :cond_11
    sget-object p1, Lj46;->a:Lk17;

    throw p1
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

    const/4 v0, 0x0

    return v0
.end method

.method public _dg(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public ag()[B
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ah()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lj46;->d:Z

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->ah()I

    move-result v0

    return v0

    :cond_b
    const v0, 0x7fffffff

    return v0
.end method

.method public ai(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public aj()Ldj;
    .registers 2

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->aj()Ldj;

    move-result-object v0

    return-object v0
.end method

.method public ak(I)B
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->ak(I)B

    move-result p1

    return p1
.end method

.method public al(ILjava/nio/channels/FileChannel;JI)I
    .registers 6

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public am(ILjava/nio/channels/GatheringByteChannel;I)I
    .registers 4

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public an()I
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ao(ILcj;II)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p4}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->ao(ILcj;II)Lcj;

    return-object p0
.end method

.method public ap(ILjava/io/OutputStream;I)Lcj;
    .registers 4

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public ar(I[BII)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p4}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcj;->ar(I[BII)Lcj;

    return-object p0
.end method

.method public as(I)I
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->as(I)I

    move-result p1

    return p1
.end method

.method public at(I)I
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->at(I)I

    move-result p1

    return p1
.end method

.method public au(I)J
    .registers 4

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->au(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public av(I)J
    .registers 4

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->av(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public aw(I)S
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->aw(I)S

    move-result p1

    return p1
.end method

.method public ax(I)S
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->ax(I)S

    move-result p1

    return p1
.end method

.method public ay(I)I
    .registers 3

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->ay(I)I

    move-result p1

    return p1
.end method

.method public az(I)I
    .registers 3

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->az(I)I

    move-result p1

    return p1
.end method

.method public b()Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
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

.method public bc(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public be()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->be()Z

    move-result v0

    return v0
.end method

.method public bf()J
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bg(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bh()I
    .registers 2

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->bh()I

    move-result v0

    return v0
.end method

.method public bi(II)[Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bj()Ljava/nio/ByteOrder;
    .registers 2

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    return-object v0
.end method

.method public bk(Ljava/nio/channels/FileChannel;JI)I
    .registers 5

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bl(Ljava/nio/channels/GatheringByteChannel;I)I
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bm(II)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bn(ILjava/io/InputStream;I)I
    .registers 4

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bo(ILjava/nio/channels/FileChannel;JI)I
    .registers 6

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bp(ILjava/nio/channels/ScatteringByteChannel;I)I
    .registers 4

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bq(ILcj;II)Lcj;
    .registers 5

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bs(I[BII)Lcj;
    .registers 5

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bt(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->bt(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bu(II)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bv(II)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bw(IJ)Lcj;
    .registers 4

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bx(IJ)Lcj;
    .registers 4

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public by(II)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bz(II)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public ca(II)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public cb(II)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public cc(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->cc(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public cd()Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public cm()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj46;->ah()I

    move-result v0

    return v0
.end method

.method public cn()Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public co(Lfk;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->co(Lfk;)I

    move-result p1

    if-ltz p1, :cond_9

    return p1

    .line 2
    :cond_9
    sget-object p1, Lj46;->a:Lk17;

    throw p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lcj;

    invoke-virtual {p0, p1}, Lj46;->db(Lcj;)I

    move-result p1

    return p1
.end method

.method public cp()Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public cq(Lfk;)I
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj46;->d:Z

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->cq(Lfk;)I

    move-result p1

    return p1

    .line 3
    :cond_b
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public cr(I)Z
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->cr(I)Z

    move-result p1

    return p1
.end method

.method public cs(ILcj;)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public ct(ILcj;I)Lcj;
    .registers 4

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public cu(I[B)Lcj;
    .registers 4

    .line 1
    array-length v0, p2

    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->cu(I[B)Lcj;

    return-object p0
.end method

.method public cv(I)C
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->cv(I)C

    move-result p1

    return p1
.end method

.method public cw(IILjava/nio/charset/Charset;)Ljava/lang/CharSequence;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->cw(IILjava/nio/charset/Charset;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public cx(I)D
    .registers 4

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->cx(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public cz(I)F
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->cz(I)F

    move-result p1

    return p1
.end method

.method public db(Lcj;)I
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public dc(I)I
    .registers 3

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->dc(I)I

    move-result p1

    return p1
.end method

.method public dd(I)I
    .registers 3

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->dd(I)I

    move-result p1

    return p1
.end method

.method public de(I)S
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->de(I)S

    move-result p1

    return p1
.end method

.method public df(I)J
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->df(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public dg(I)J
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->dg(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public dh(I)I
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->dh(I)I

    move-result p1

    return p1
.end method

.method public di(I)I
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->di(I)I

    move-result p1

    return p1
.end method

.method public dj(IIB)I
    .registers 6

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    return p1

    .line 1
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lj46;->f:Lcj;

    invoke-virtual {v1}, Lcj;->hf()I

    move-result v1

    if-gt v0, v1, :cond_17

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->dj(IIB)I

    move-result p1

    return p1

    .line 3
    :cond_17
    sget-object p1, Lj46;->a:Lk17;

    throw p1
.end method

.method public dl()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lj46;->d:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method

.method public dm(I)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj46;->d:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->dm(I)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p1, 0x1

    :goto_10
    return p1
.end method

.method public dn()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->dn()Lcj;

    return-object p0
.end method

.method public do()Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public dq()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public dr()Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public ds()[Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public dt(Ljava/nio/ByteOrder;)Lcj;
    .registers 3

    const-string v0, "endianness"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lj46;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    if-ne p1, v0, :cond_d

    return-object p0

    .line 2
    :cond_d
    iget-object p1, p0, Lj46;->e:Lil7;

    if-nez p1, :cond_18

    .line 3
    new-instance p1, Lil7;

    invoke-direct {p1, p0}, Lil7;-><init>(Lcj;)V

    iput-object p1, p0, Lj46;->e:Lil7;

    :cond_18
    return-object p1
.end method

.method public du()Z
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->du()Z

    move-result v0

    return v0
.end method

.method public dv()B
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->dv()B

    move-result v0

    return v0
.end method

.method public dw(I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->dw(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public dx(Lcj;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcj;->ge()I

    move-result v0

    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->dx(Lcj;)Lcj;

    return-object p0
.end method

.method public dy(Lcj;I)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public dz(Lcj;II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p3}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->dz(Lcj;II)Lcj;

    return-object p0
.end method

.method public ea(Ljava/io/OutputStream;I)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public eb(Ljava/nio/ByteBuffer;)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public ec([B)Lcj;
    .registers 3

    .line 1
    array-length v0, p1

    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->ec([B)Lcj;

    return-object p0
.end method

.method public ed([BII)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p3}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->ed([BII)Lcj;

    return-object p0
.end method

.method public ee()C
    .registers 2

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->ee()C

    move-result v0

    return v0
.end method

.method public ef(ILjava/nio/charset/Charset;)Ljava/lang/CharSequence;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->ef(ILjava/nio/charset/Charset;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public eg()D
    .registers 3

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->eg()D

    move-result-wide v0

    return-wide v0
.end method

.method public ei()F
    .registers 2

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->ei()F

    move-result v0

    return v0
.end method

.method public ek()I
    .registers 2

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->ek()I

    move-result v0

    return v0
.end method

.method public el()I
    .registers 2

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->el()I

    move-result v0

    return v0
.end method

.method public em()J
    .registers 3

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->em()J

    move-result-wide v0

    return-wide v0
.end method

.method public en()J
    .registers 3

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->en()J

    move-result-wide v0

    return-wide v0
.end method

.method public eo()I
    .registers 2

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->eo()I

    move-result v0

    return v0
.end method

.method public ep()I
    .registers 2

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->ep()I

    move-result v0

    return v0
.end method

.method public eq(I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    :goto_5
    return p1
.end method

.method public er()Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public es()S
    .registers 2

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->es()S

    move-result v0

    return v0
.end method

.method public et()S
    .registers 2

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->et()S

    move-result v0

    return v0
.end method

.method public eu(I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->eu(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ev()S
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->ev()S

    move-result v0

    return v0
.end method

.method public ew()J
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->ew()J

    move-result-wide v0

    return-wide v0
.end method

.method public ex()J
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->ex()J

    move-result-wide v0

    return-wide v0
.end method

.method public ey()I
    .registers 2

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->ey()I

    move-result v0

    return v0
.end method

.method public ez()I
    .registers 2

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->ez()I

    move-result v0

    return v0
.end method

.method public fa()I
    .registers 2

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->fa()I

    move-result v0

    return v0
.end method

.method public fb()I
    .registers 2

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->fb()I

    move-result v0

    return v0
.end method

.method public fc()I
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj46;->d:Z

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    return v0

    :cond_b
    const v0, 0x7fffffff

    .line 3
    iget-object v1, p0, Lj46;->f:Lcj;

    invoke-virtual {v1}, Lcj;->fd()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public fd()I
    .registers 2

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v0

    return v0
.end method

.method public fe(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->fe(I)Lcj;

    return-object p0
.end method

.method public ff()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->ff()Lcj;

    return-object p0
.end method

.method public fg()Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public fh()Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public fi(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public fj()Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public fk()Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public fl(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->cc(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public fm(IZ)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public fn(ILcj;)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public fo(ILcj;I)Lcj;
    .registers 4

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public fp(I[B)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public fq(II)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public fr(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .registers 4

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public fs(ID)Lcj;
    .registers 4

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public fu(IF)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public fw(II)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public fx(II)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public fy(I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lj46;->i(I)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->fy(I)Lcj;

    return-object p0
.end method

.method public fz()Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public ga(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lj46;->h(II)V

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public gb(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gc()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->gc()Lcj;

    return-object p0
.end method

.method public gd(Ljava/lang/Object;)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public ge()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public gf(Z)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gg(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gh(Ljava/io/InputStream;I)I
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gi(Ljava/nio/channels/FileChannel;JI)I
    .registers 5

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gj(Ljava/nio/channels/ScatteringByteChannel;I)I
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gk(Lcj;)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gl(Lcj;I)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gm(Lcj;II)Lcj;
    .registers 4

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gn(Ljava/nio/ByteBuffer;)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public go([B)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gp([BII)Lcj;
    .registers 4

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gq(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gs(D)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gu(F)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gw(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gx(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gy(J)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public gz(J)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final h(II)V
    .registers 3

    add-int/2addr p1, p2

    .line 1
    iget-object p2, p0, Lj46;->f:Lcj;

    invoke-virtual {p2}, Lcj;->hf()I

    move-result p2

    if-gt p1, p2, :cond_a

    return-void

    .line 2
    :cond_a
    sget-object p1, Lj46;->a:Lk17;

    throw p1
.end method

.method public ha(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public hb(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public hc(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public hd(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public he(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public hf()I
    .registers 2

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->hf()I

    move-result v0

    return v0
.end method

.method public hg(I)Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public hh(B)I
    .registers 3

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->hh(B)I

    move-result p1

    if-ltz p1, :cond_9

    return p1

    .line 2
    :cond_9
    sget-object p1, Lj46;->a:Lk17;

    throw p1
.end method

.method public hi(IB)I
    .registers 4

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lj46;->hj(IIB)I

    move-result p1

    return p1
.end method

.method public hj(IIB)I
    .registers 6

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->hf()I

    move-result v0

    if-ge p1, v0, :cond_20

    sub-int v1, v0, p2

    if-gt p1, v1, :cond_13

    .line 2
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->hj(IIB)I

    move-result p1

    return p1

    .line 3
    :cond_13
    iget-object p2, p0, Lj46;->f:Lcj;

    sub-int/2addr v0, p1

    invoke-virtual {p2, p1, v0, p3}, Lcj;->hj(IIB)I

    move-result p1

    if-ltz p1, :cond_1d

    return p1

    .line 4
    :cond_1d
    sget-object p1, Lj46;->a:Lk17;

    throw p1

    .line 5
    :cond_20
    sget-object p1, Lj46;->a:Lk17;

    throw p1
.end method

.method public final i(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj46;->f:Lcj;

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    if-lt v0, p1, :cond_9

    return-void

    .line 2
    :cond_9
    sget-object p1, Lj46;->a:Lk17;

    throw p1
.end method

.method public j(Lcj;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj46;->f:Lcj;

    return-void
.end method

.method public k()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lj46;->d:Z

    return-void
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj46;->gc()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj46;->gd(Ljava/lang/Object;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj46;->fh()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "ridx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lj46;->fd()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lj46;->hf()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public v()Lcj;
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public x(I)Z
    .registers 2

    .line 1
    invoke-static {}, Lj46;->g()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj46;->fi(I)Lcj;

    move-result-object p1

    return-object p1
.end method
