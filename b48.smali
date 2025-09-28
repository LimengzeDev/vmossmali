.class public Lb48;
.super Lety;


# instance fields
.field public _cy:[B

.field public _cz:Ljava/nio/ByteBuffer;

.field public final a:Ldj;


# direct methods
.method public constructor <init>(Ldj;II)V
    .registers 6

    .line 1
    invoke-direct {p0, p3}, Lety;-><init>(I)V

    const/4 v0, 0x0

    if-gt p2, p3, :cond_1b

    const-string p3, "alloc"

    .line 2
    invoke-static {p1, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj;

    iput-object p1, p0, Lb48;->a:Ldj;

    .line 3
    invoke-virtual {p0, p2}, Lb48;->z(I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lb48;->af([B)V

    .line 4
    invoke-virtual {p0, v0, v0}, Lfne;->fw(II)Lcj;

    return-void

    .line 5
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v0

    const/4 p2, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v1, p2

    const-string p2, "initialCapacity(%d) > maxCapacity(%d)"

    .line 7
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ldj;[BI)V
    .registers 6

    .line 8
    invoke-direct {p0, p3}, Lety;-><init>(I)V

    const-string v0, "alloc"

    .line 9
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "initialArray"

    .line 10
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    array-length v0, p2

    const/4 v1, 0x0

    if-gt v0, p3, :cond_1b

    .line 12
    iput-object p1, p0, Lb48;->a:Ldj;

    .line 13
    invoke-virtual {p0, p2}, Lb48;->af([B)V

    .line 14
    array-length p1, p2

    invoke-virtual {p0, v1, p1}, Lfne;->fw(II)Lcj;

    return-void

    .line 15
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    array-length p2, p2

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p2

    const-string p2, "initialCapacity(%d) > maxCapacity(%d)"

    .line 17
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public _c(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1, p2}, Lmo2;->e([BII)V

    return-void
.end method

.method public _d(IJ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1, p2, p3}, Lmo2;->k([BIJ)V

    return-void
.end method

.method public _e(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1, p2}, Lmo2;->o([BII)V

    return-void
.end method

.method public aa([B)V
    .registers 2

    return-void
.end method

.method public final ac(ILjava/nio/channels/FileChannel;JIZ)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    if-eqz p6, :cond_a

    .line 2
    invoke-virtual {p0}, Lb48;->ae()Ljava/nio/ByteBuffer;

    move-result-object p6

    goto :goto_10

    :cond_a
    iget-object p6, p0, Lb48;->_cy:[B

    invoke-static {p6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p6

    .line 3
    :goto_10
    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p6

    invoke-virtual {p6, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object p6

    add-int/2addr p1, p5

    invoke-virtual {p6, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1, p3, p4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result p1

    return p1
.end method

.method public final ad(ILjava/nio/channels/GatheringByteChannel;IZ)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    if-eqz p4, :cond_a

    .line 2
    invoke-virtual {p0}, Lb48;->ae()Ljava/nio/ByteBuffer;

    move-result-object p4

    goto :goto_10

    .line 3
    :cond_a
    iget-object p4, p0, Lb48;->_cy:[B

    invoke-static {p4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p4

    .line 4
    :goto_10
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object p4

    add-int/2addr p1, p3

    invoke-virtual {p4, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-interface {p2, p1}, Ljava/nio/channels/GatheringByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final ae()Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    iget-object v0, p0, Lb48;->_cz:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lb48;->_cz:Ljava/nio/ByteBuffer;

    :cond_c
    return-object v0
.end method

.method public final af([B)V
    .registers 2

    .line 1
    iput-object p1, p0, Lb48;->_cy:[B

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lb48;->_cz:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public ag()[B
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    iget-object v0, p0, Lb48;->_cy:[B

    return-object v0
.end method

.method public ah()I
    .registers 2

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    array-length v0, v0

    return v0
.end method

.method public ai(I)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lfne;->nv(I)V

    .line 2
    iget-object v0, p0, Lb48;->_cy:[B

    .line 3
    array-length v1, v0

    if-ne p1, v1, :cond_9

    return-object p0

    :cond_9
    if-le p1, v1, :cond_c

    goto :goto_10

    .line 4
    :cond_c
    invoke-virtual {p0, p1}, Lfne;->no(I)V

    move v1, p1

    .line 5
    :goto_10
    invoke-virtual {p0, p1}, Lb48;->z(I)[B

    move-result-object p1

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    invoke-virtual {p0, p1}, Lb48;->af([B)V

    .line 8
    invoke-virtual {p0, v0}, Lb48;->aa([B)V

    return-object p0
.end method

.method public aj()Ldj;
    .registers 2

    .line 1
    iget-object v0, p0, Lb48;->a:Ldj;

    return-object v0
.end method

.method public ak(I)B
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lb48;->c(I)B

    move-result p1

    return p1
.end method

.method public al(ILjava/nio/channels/FileChannel;JI)I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    .line 2
    invoke-virtual/range {v0 .. v6}, Lb48;->ac(ILjava/nio/channels/FileChannel;JIZ)I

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
    invoke-virtual {p0}, Lfne;->nh()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lb48;->ad(ILjava/nio/channels/GatheringByteChannel;IZ)I

    move-result p1

    return p1
.end method

.method public an()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public ao(ILcj;II)Lcj;
    .registers 12

    .line 1
    invoke-virtual {p2}, Lcj;->ah()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nr(IIII)V

    .line 2
    invoke-virtual {p2}, Lcj;->bb()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 3
    iget-object v1, p0, Lb48;->_cy:[B

    invoke-virtual {p2}, Lcj;->bf()J

    move-result-wide v2

    int-to-long p2, p3

    add-long v3, v2, p2

    int-to-long v5, p4

    move v2, p1

    invoke-static/range {v1 .. v6}, Lle5;->di([BIJJ)V

    goto :goto_34

    .line 4
    :cond_1c
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 5
    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v0

    invoke-virtual {p2}, Lcj;->an()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, v0, p2, p4}, Lb48;->ar(I[BII)Lcj;

    goto :goto_34

    .line 6
    :cond_2f
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-virtual {p2, p3, v0, p1, p4}, Lcj;->bs(I[BII)Lcj;

    :goto_34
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
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-virtual {p2, v0, p1, p3}, Ljava/io/OutputStream;->write([BII)V

    return-object p0
.end method

.method public aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-virtual {p2, v0, p1, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public ar(I[BII)Lcj;
    .registers 6

    .line 1
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nr(IIII)V

    .line 2
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public as(I)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lb48;->d(I)I

    move-result p1

    return p1
.end method

.method public at(I)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lb48;->e(I)I

    move-result p1

    return p1
.end method

.method public au(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lb48;->f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public av(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lb48;->g(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public aw(I)S
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lb48;->h(I)S

    move-result p1

    return p1
.end method

.method public ax(I)S
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lb48;->i(I)S

    move-result p1

    return p1
.end method

.method public ay(I)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lb48;->j(I)I

    move-result p1

    return p1
.end method

.method public az(I)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lb48;->k(I)I

    move-result p1

    return p1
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
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public bc(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0}, Lb48;->ae()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final bd()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public be()Z
    .registers 2

    const/4 v0, 0x0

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
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public bh()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bi(II)[Ljava/nio/ByteBuffer;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 1
    invoke-virtual {p0, p1, p2}, Lb48;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    return-object v0
.end method

.method public bj()Ljava/nio/ByteOrder;
    .registers 2

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method public bk(Ljava/nio/channels/FileChannel;JI)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p4}, Lfne;->nw(I)V

    .line 2
    iget v1, p0, Lfne;->na:I

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lb48;->ac(ILjava/nio/channels/FileChannel;JIZ)I

    move-result p1

    .line 3
    iget p2, p0, Lfne;->na:I

    add-int/2addr p2, p1

    iput p2, p0, Lfne;->na:I

    return p1
.end method

.method public bl(Ljava/nio/channels/GatheringByteChannel;I)I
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

    invoke-virtual {p0, v0, p1, p2, v1}, Lb48;->ad(ILjava/nio/channels/GatheringByteChannel;IZ)I

    move-result p1

    .line 3
    iget p2, p0, Lfne;->na:I

    add-int/2addr p2, p1

    iput p2, p0, Lfne;->na:I

    return p1
.end method

.method public bm(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lb48;->l(II)V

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
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-virtual {p2, v0, p1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public bo(ILjava/nio/channels/FileChannel;JI)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lb48;->ae()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p1, p5

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1, p3, p4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result p1
    :try_end_1a
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_3 .. :try_end_1a} :catch_1b

    return p1

    :catch_1b
    const/4 p1, -0x1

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
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lb48;->ae()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p1, p3

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-interface {p2, p1}, Ljava/nio/channels/ScatteringByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_1a
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_3 .. :try_end_1a} :catch_1b

    return p1

    :catch_1b
    const/4 p1, -0x1

    return p1
.end method

.method public bq(ILcj;II)Lcj;
    .registers 13

    .line 1
    invoke-virtual {p2}, Lcj;->ah()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nf(IIII)V

    .line 2
    invoke-virtual {p2}, Lcj;->bb()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 3
    invoke-virtual {p2}, Lcj;->bf()J

    move-result-wide v0

    int-to-long p2, p3

    add-long v2, v0, p2

    iget-object v4, p0, Lb48;->_cy:[B

    int-to-long v6, p4

    move v5, p1

    invoke-static/range {v2 .. v7}, Lle5;->df(J[BIJ)V

    goto :goto_34

    .line 4
    :cond_1c
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 5
    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v0

    invoke-virtual {p2}, Lcj;->an()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, v0, p2, p4}, Lb48;->bs(I[BII)Lcj;

    goto :goto_34

    .line 6
    :cond_2f
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-virtual {p2, p3, v0, p1, p4}, Lcj;->ar(I[BII)Lcj;

    :goto_34
    return-object p0
.end method

.method public br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-virtual {p2, v0, p1, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public bs(I[BII)Lcj;
    .registers 6

    .line 1
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nf(IIII)V

    .line 2
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public bt(II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0}, Lb48;->aj()Ldj;

    move-result-object v0

    invoke-virtual {p0}, Lfne;->cm()I

    move-result v1

    invoke-interface {v0, p2, v1}, Ldj;->h(II)Lcj;

    move-result-object v0

    iget-object v1, p0, Lb48;->_cy:[B

    invoke-virtual {v0, v1, p1, p2}, Lcj;->gp([BII)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bu(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lb48;->_c(II)V

    return-object p0
.end method

.method public bv(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lb48;->n(II)V

    return-object p0
.end method

.method public bw(IJ)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lb48;->o(IJ)V

    return-object p0
.end method

.method public bx(IJ)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lb48;->_d(IJ)V

    return-object p0
.end method

.method public by(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lb48;->q(II)V

    return-object p0
.end method

.method public bz(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lb48;->r(II)V

    return-object p0
.end method

.method public c(I)B
    .registers 3

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1}, Lmo2;->l([BI)B

    move-result p1

    return p1
.end method

.method public ca(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lb48;->_e(II)V

    return-object p0
.end method

.method public cb(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lb48;->t(II)V

    return-object p0
.end method

.method public d(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1}, Lmo2;->d([BI)I

    move-result p1

    return p1
.end method

.method public e(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1}, Lmo2;->f([BI)I

    move-result p1

    return p1
.end method

.method public f(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1}, Lmo2;->h([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1}, Lmo2;->i([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1}, Lmo2;->p([BI)S

    move-result p1

    return p1
.end method

.method public i(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1}, Lmo2;->r([BI)S

    move-result p1

    return p1
.end method

.method public j(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1}, Lmo2;->a([BI)I

    move-result p1

    return p1
.end method

.method public k(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1}, Lmo2;->b([BI)I

    move-result p1

    return p1
.end method

.method public l(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1, p2}, Lmo2;->c([BII)V

    return-void
.end method

.method public n(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1, p2}, Lmo2;->g([BII)V

    return-void
.end method

.method public o(IJ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1, p2, p3}, Lmo2;->j([BIJ)V

    return-void
.end method

.method public q(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1, p2}, Lmo2;->m([BII)V

    return-void
.end method

.method public r(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1, p2}, Lmo2;->n([BII)V

    return-void
.end method

.method public t(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-static {v0, p1, p2}, Lmo2;->q([BII)V

    return-void
.end method

.method public w()V
    .registers 2

    .line 1
    iget-object v0, p0, Lb48;->_cy:[B

    invoke-virtual {p0, v0}, Lb48;->aa([B)V

    .line 2
    sget-object v0, Lin1;->d:[B

    iput-object v0, p0, Lb48;->_cy:[B

    return-void
.end method

.method public z(I)[B
    .registers 2

    .line 1
    new-array p1, p1, [B

    return-object p1
.end method
