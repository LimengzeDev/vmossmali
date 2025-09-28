.class public final Lln1;
.super Lcj;


# static fields
.field public static final a:I = 0x1

.field public static final c:Ljava/nio/ByteBuffer;

.field public static final d:J


# instance fields
.field public final e:Ljava/nio/ByteOrder;

.field public final f:Ljava/lang/String;

.field public g:Lln1;

.field public final h:Ldj;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lln1;->c:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    .line 2
    :try_start_9
    invoke-static {}, Lle5;->eo()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 3
    invoke-static {v0}, Lle5;->ar(Ljava/nio/ByteBuffer;)J

    move-result-wide v0
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_14

    move-wide v1, v0

    .line 4
    :catchall_14
    :cond_14
    sput-wide v1, Lln1;->d:J

    return-void
.end method

.method public constructor <init>(Ldj;)V
    .registers 3

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0, p1, v0}, Lln1;-><init>(Ldj;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method private constructor <init>(Ldj;Ljava/nio/ByteOrder;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Lcj;-><init>()V

    const-string v0, "alloc"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj;

    iput-object p1, p0, Lln1;->h:Ldj;

    .line 4
    iput-object p2, p0, Lln1;->e:Ljava/nio/ByteOrder;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p2, v0, :cond_22

    const-string p2, "BE"

    goto :goto_24

    :cond_22
    const-string p2, "LE"

    :goto_24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lln1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public _da(IZ)I
    .registers 3

    const-string p2, "minWritableBytes"

    .line 1
    invoke-static {p1, p2}, Lwr4;->a(ILjava/lang/String;)I

    if-nez p1, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    const/4 p1, 0x1

    return p1
.end method

.method public _db(I)Lcj;
    .registers 3

    const-string v0, "minWritableBytes"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    if-nez p1, :cond_8

    return-object p0

    .line 2
    :cond_8
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public _dc(IILfk;)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    const/4 p1, -0x1

    return p1
.end method

.method public _dd(IILfk;)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    const/4 p1, -0x1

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

    const/4 v0, 0x1

    return v0
.end method

.method public ag()[B
    .registers 2

    .line 1
    sget-object v0, Lin1;->d:[B

    return-object v0
.end method

.method public ah()I
    .registers 2

    const/4 v0, 0x0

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
    iget-object v0, p0, Lln1;->h:Ldj;

    return-object v0
.end method

.method public ak(I)B
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public al(ILjava/nio/channels/FileChannel;JI)I
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p5}, Lln1;->j(II)Lcj;

    const/4 p1, 0x0

    return p1
.end method

.method public am(ILjava/nio/channels/GatheringByteChannel;I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p3}, Lln1;->j(II)Lcj;

    const/4 p1, 0x0

    return p1
.end method

.method public an()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public ao(ILcj;II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p4}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ap(ILjava/io/OutputStream;I)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p3}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ar(I[BII)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p4}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public as(I)I
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public at(I)I
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public au(I)J
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public av(I)J
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public aw(I)S
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public ax(I)S
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public ay(I)I
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public az(I)I
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public b()Lcj;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public ba()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bb()Z
    .registers 6

    .line 1
    sget-wide v0, Lln1;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public bc(II)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    sget-object p1, Lln1;->c:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public bd()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public be()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bf()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lln1;->bb()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    sget-wide v0, Lln1;->d:J

    return-wide v0

    .line 3
    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bg(II)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    .line 2
    invoke-virtual {p0}, Lln1;->dr()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bh()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bi(II)[Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    .line 2
    invoke-virtual {p0}, Lln1;->ds()[Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bj()Ljava/nio/ByteOrder;
    .registers 2

    .line 1
    iget-object v0, p0, Lln1;->e:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method public bk(Ljava/nio/channels/FileChannel;JI)I
    .registers 5

    .line 1
    invoke-virtual {p0, p4}, Lln1;->k(I)Lcj;

    const/4 p1, 0x0

    return p1
.end method

.method public bl(Ljava/nio/channels/GatheringByteChannel;I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lln1;->k(I)Lcj;

    const/4 p1, 0x0

    return p1
.end method

.method public bm(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public bn(ILjava/io/InputStream;I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p3}, Lln1;->j(II)Lcj;

    const/4 p1, 0x0

    return p1
.end method

.method public bo(ILjava/nio/channels/FileChannel;JI)I
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p5}, Lln1;->j(II)Lcj;

    const/4 p1, 0x0

    return p1
.end method

.method public bp(ILjava/nio/channels/ScatteringByteChannel;I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p3}, Lln1;->j(II)Lcj;

    const/4 p1, 0x0

    return p1
.end method

.method public bq(ILcj;II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p4}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bs(I[BII)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p4}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bt(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bu(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public bv(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public bw(IJ)Lcj;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public bx(IJ)Lcj;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public by(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public bz(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public ca(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public cb(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public cc(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public cd()Lcj;
    .registers 1

    return-object p0
.end method

.method public cm()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public cn()Lcj;
    .registers 1

    return-object p0
.end method

.method public co(Lfk;)I
    .registers 2

    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lcj;

    invoke-virtual {p0, p1}, Lln1;->db(Lcj;)I

    move-result p1

    return p1
.end method

.method public cp()Lcj;
    .registers 1

    return-object p0
.end method

.method public cq(Lfk;)I
    .registers 2

    const/4 p1, -0x1

    return p1
.end method

.method public cr(I)Z
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public cs(ILcj;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p2}, Lcj;->ge()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ct(ILcj;I)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p3}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public cu(I[B)Lcj;
    .registers 3

    .line 1
    array-length p2, p2

    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public cv(I)C
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public cw(IILjava/nio/charset/Charset;)Ljava/lang/CharSequence;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    const/4 p1, 0x0

    return-object p1
.end method

.method public cx(I)D
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public cz(I)F
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public db(Lcj;)I
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, -0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public dc(I)I
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public dd(I)I
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public de(I)S
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public df(I)J
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public dg(I)J
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public dh(I)I
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public di(I)I
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public dj(IIB)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lln1;->i(I)Lcj;

    .line 2
    invoke-virtual {p0, p2}, Lln1;->i(I)Lcj;

    const/4 p1, -0x1

    return p1
.end method

.method public dl()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public dm(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public dn()Lcj;
    .registers 1

    return-object p0
.end method

.method public do()Lcj;
    .registers 1

    return-object p0
.end method

.method public dq()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public dr()Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    sget-object v0, Lln1;->c:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public ds()[Ljava/nio/ByteBuffer;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 1
    sget-object v1, Lln1;->c:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public dt(Ljava/nio/ByteOrder;)Lcj;
    .registers 4

    const-string v0, "endianness"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lln1;->bj()Ljava/nio/ByteOrder;

    move-result-object v1

    if-ne v0, v1, :cond_d

    return-object p0

    .line 2
    :cond_d
    iget-object v0, p0, Lln1;->g:Lln1;

    if-eqz v0, :cond_12

    return-object v0

    .line 3
    :cond_12
    new-instance v0, Lln1;

    invoke-virtual {p0}, Lln1;->aj()Ldj;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lln1;-><init>(Ldj;Ljava/nio/ByteOrder;)V

    iput-object v0, p0, Lln1;->g:Lln1;

    return-object v0
.end method

.method public du()Z
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public dv()B
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public dw(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public dx(Lcj;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcj;->ge()I

    move-result p1

    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public dy(Lcj;I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public dz(Lcj;II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p3}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ea(Ljava/io/OutputStream;I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public eb(Ljava/nio/ByteBuffer;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ec([B)Lcj;
    .registers 2

    .line 1
    array-length p1, p1

    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ed([BII)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p3}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ee()C
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public ef(ILjava/nio/charset/Charset;)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    const-string p1, ""

    return-object p1
.end method

.method public eg()D
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public ei()F
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public ek()I
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public el()I
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public em()J
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public en()J
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public eo()I
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public ep()I
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public eq(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lcj;

    if-eqz v0, :cond_e

    check-cast p1, Lcj;

    invoke-virtual {p1}, Lcj;->dl()Z

    move-result p1

    if-nez p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public er()Lcj;
    .registers 1

    return-object p0
.end method

.method public es()S
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public et()S
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public eu(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ev()S
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public ew()J
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public ex()J
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public ey()I
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public ez()I
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public fa()I
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public fb()I
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public fc()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public fd()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public fe(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lln1;->i(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ff()Lcj;
    .registers 1

    return-object p0
.end method

.method public fg()Lcj;
    .registers 1

    return-object p0
.end method

.method public fh()Lcj;
    .registers 1

    return-object p0
.end method

.method public fi(I)Lcj;
    .registers 2

    return-object p0
.end method

.method public fj()Lcj;
    .registers 1

    return-object p0
.end method

.method public fk()Lcj;
    .registers 1

    return-object p0
.end method

.method public fl(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public fm(IZ)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public fn(ILcj;)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public fo(ILcj;I)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p3}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public fp(I[B)Lcj;
    .registers 3

    .line 1
    array-length p2, p2

    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public fq(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public fr(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public fs(ID)Lcj;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public fu(IF)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public fw(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lln1;->i(I)Lcj;

    .line 2
    invoke-virtual {p0, p2}, Lln1;->i(I)Lcj;

    return-object p0
.end method

.method public fx(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public fy(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public fz()Lcj;
    .registers 1

    return-object p0
.end method

.method public ga(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    .line 2
    invoke-virtual {p0, p3}, Lln1;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public gb(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 2

    const-string p1, ""

    return-object p1
.end method

.method public gc()Lcj;
    .registers 1

    return-object p0
.end method

.method public gd(Ljava/lang/Object;)Lcj;
    .registers 2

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
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public gg(I)Lcj;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public gh(Ljava/io/InputStream;I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lln1;->k(I)Lcj;

    const/4 p1, 0x0

    return p1
.end method

.method public gi(Ljava/nio/channels/FileChannel;JI)I
    .registers 5

    .line 1
    invoke-virtual {p0, p4}, Lln1;->k(I)Lcj;

    const/4 p1, 0x0

    return p1
.end method

.method public gj(Ljava/nio/channels/ScatteringByteChannel;I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lln1;->k(I)Lcj;

    const/4 p1, 0x0

    return p1
.end method

.method public gk(Lcj;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public gl(Lcj;I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public gm(Lcj;II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p3}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public gn(Ljava/nio/ByteBuffer;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public go([B)Lcj;
    .registers 2

    .line 1
    array-length p1, p1

    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public gp([BII)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p3}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public gq(I)Lcj;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public gs(D)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public gu(F)Lcj;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public gw(I)Lcj;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public gx(I)Lcj;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public gy(J)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public gz(J)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public ha(I)Lcj;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public hb(I)Lcj;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public hc(I)Lcj;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public hd(I)Lcj;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public he(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public hf()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public hg(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lln1;->i(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public hh(B)I
    .registers 2

    const/4 p1, -0x1

    return p1
.end method

.method public hi(IB)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lln1;->k(I)Lcj;

    const/4 p1, -0x1

    return p1
.end method

.method public hj(IIB)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lln1;->j(II)Lcj;

    const/4 p1, -0x1

    return p1
.end method

.method public final i(I)Lcj;
    .registers 2

    if-nez p1, :cond_3

    return-object p0

    .line 1
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final j(II)Lcj;
    .registers 4

    const-string v0, "length"

    .line 1
    invoke-static {p2, v0}, Lwr4;->a(ILjava/lang/String;)I

    if-nez p1, :cond_a

    if-nez p2, :cond_a

    return-object p0

    .line 2
    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final k(I)Lcj;
    .registers 3

    const-string v0, "length"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    if-nez p1, :cond_8

    return-object p0

    .line 2
    :cond_8
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lln1;->gc()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lln1;->gd(Ljava/lang/Object;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lln1;->fh()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lln1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public u()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public v()Lcj;
    .registers 1

    return-object p0
.end method

.method public x(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lln1;->fi(I)Lcj;

    move-result-object p1

    return-object p1
.end method
