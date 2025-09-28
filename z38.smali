.class public Lz38;
.super Lety;


# instance fields
.field public hn:I

.field public ho:Z

.field public final hp:Ldj;

.field public hq:Ljava/nio/ByteBuffer;

.field public hr:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ldj;II)V
    .registers 6

    .line 1
    invoke-direct {p0, p3}, Lety;-><init>(I)V

    const-string v0, "alloc"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "initialCapacity"

    .line 3
    invoke-static {p2, v0}, Lwr4;->a(ILjava/lang/String;)I

    const-string v0, "maxCapacity"

    .line 4
    invoke-static {p3, v0}, Lwr4;->a(ILjava/lang/String;)I

    const/4 v0, 0x0

    if-gt p2, p3, :cond_1f

    .line 5
    iput-object p1, p0, Lz38;->hp:Ldj;

    .line 6
    invoke-virtual {p0, p2}, Lz38;->ck(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lz38;->ci(Ljava/nio/ByteBuffer;Z)V

    return-void

    .line 7
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v0

    const/4 p2, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v1, p2

    const-string p2, "initialCapacity(%d) > maxCapacity(%d)"

    .line 9
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ldj;Ljava/nio/ByteBuffer;I)V
    .registers 10

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lz38;-><init>(Ldj;Ljava/nio/ByteBuffer;IZZ)V

    return-void
.end method

.method public constructor <init>(Ldj;Ljava/nio/ByteBuffer;IZZ)V
    .registers 9

    .line 11
    invoke-direct {p0, p3}, Lety;-><init>(I)V

    const-string v0, "alloc"

    .line 12
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "initialBuffer"

    .line 13
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 15
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_55

    .line 16
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, p3, :cond_3a

    .line 17
    iput-object p1, p0, Lz38;->hp:Ldj;

    xor-int/lit8 p1, p4, 0x1

    .line 18
    iput-boolean p1, p0, Lz38;->ho:Z

    if-eqz p5, :cond_2d

    .line 19
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p2

    :cond_2d
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lz38;->ci(Ljava/nio/ByteBuffer;Z)V

    .line 20
    invoke-virtual {p0, v0}, Lfne;->hg(I)Lcj;

    return-void

    .line 21
    :cond_3a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    const-string p3, "initialCapacity(%d) > maxCapacity(%d)"

    .line 23
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_55
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "initialBuffer is a read-only buffer."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_5d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "initialBuffer is not a direct buffer."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public _c(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public _d(IJ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-static {p2, p3}, Lmj;->cd(J)J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public _e(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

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

.method public ah()I
    .registers 2

    .line 1
    iget v0, p0, Lz38;->hn:I

    return v0
.end method

.method public ai(I)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lfne;->nv(I)V

    .line 2
    iget v0, p0, Lz38;->hn:I

    if-ne p1, v0, :cond_8

    return-object p0

    :cond_8
    if-le p1, v0, :cond_b

    goto :goto_f

    .line 3
    :cond_b
    invoke-virtual {p0, p1}, Lfne;->no(I)V

    move v0, p1

    .line 4
    :goto_f
    iget-object v1, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p0, p1}, Lz38;->ck(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 7
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 8
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Lz38;->ci(Ljava/nio/ByteBuffer;Z)V

    return-object p0
.end method

.method public aj()Ldj;
    .registers 2

    .line 1
    iget-object v0, p0, Lz38;->hp:Ldj;

    return-object v0
.end method

.method public ak(I)B
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lz38;->c(I)B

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

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lz38;->hu(ILjava/nio/channels/FileChannel;JIZ)I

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

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lz38;->hv(ILjava/nio/channels/GatheringByteChannel;IZ)I

    move-result p1

    return p1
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

    invoke-virtual {p0, p1, v0, p2, p4}, Lz38;->ar(I[BII)Lcj;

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
    invoke-virtual {p0, p1, v0}, Lz38;->aq(ILjava/nio/ByteBuffer;)Lcj;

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
    invoke-virtual {p0, p1, p2, p3, v0}, Lz38;->cf(ILjava/io/OutputStream;IZ)V

    return-object p0
.end method

.method public aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lz38;->cg(ILjava/nio/ByteBuffer;Z)V

    return-object p0
.end method

.method public ar(I[BII)Lcj;
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lz38;->ch(I[BIIZ)V

    return-object p0
.end method

.method public as(I)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lz38;->d(I)I

    move-result p1

    return p1
.end method

.method public au(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lz38;->f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public aw(I)S
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lz38;->h(I)S

    move-result p1

    return p1
.end method

.method public ay(I)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1}, Lz38;->j(I)I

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
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0}, Lz38;->hw()Ljava/nio/ByteBuffer;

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

.method public bg(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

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
    invoke-virtual {p0, p1, p2}, Lz38;->bg(II)Ljava/nio/ByteBuffer;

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

    invoke-virtual/range {v0 .. v6}, Lz38;->hu(ILjava/nio/channels/FileChannel;JIZ)I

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

    invoke-virtual {p0, v0, p1, p2, v1}, Lz38;->hv(ILjava/nio/channels/GatheringByteChannel;IZ)I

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
    invoke-virtual {p0, p1, p2}, Lz38;->l(II)V

    return-object p0
.end method

.method public bn(ILjava/io/InputStream;I)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 3
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v1, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p2, v0, v1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1

    .line 4
    :cond_1d
    invoke-static {p3}, Lmj;->ch(I)[B

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p2

    if-gtz p2, :cond_29

    return p2

    .line 6
    :cond_29
    invoke-virtual {p0}, Lz38;->hw()Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 7
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 8
    invoke-virtual {p3, v0, v1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return p2
.end method

.method public bo(ILjava/nio/channels/FileChannel;JI)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0}, Lz38;->hw()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    add-int/2addr p1, p5

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 4
    :try_start_13
    invoke-virtual {p2, v0, p3, p4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result p1
    :try_end_17
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_13 .. :try_end_17} :catch_18

    return p1

    :catch_18
    const/4 p1, -0x1

    return p1
.end method

.method public bp(ILjava/nio/channels/ScatteringByteChannel;I)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0}, Lz38;->hw()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    add-int/2addr p1, p3

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 4
    :try_start_13
    invoke-interface {p2, v0}, Ljava/nio/channels/ScatteringByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_17
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_13 .. :try_end_17} :catch_18

    return p1

    :catch_18
    const/4 p1, -0x1

    return p1
.end method

.method public bq(ILcj;II)Lcj;
    .registers 7

    .line 1
    invoke-virtual {p2}, Lcj;->ah()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nf(IIII)V

    .line 2
    invoke-virtual {p2}, Lcj;->bh()I

    move-result v0

    if-lez v0, :cond_22

    .line 3
    invoke-virtual {p2, p3, p4}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p2

    array-length p3, p2

    const/4 p4, 0x0

    :goto_13
    if-ge p4, p3, :cond_25

    aget-object v0, p2, p4

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    .line 5
    invoke-virtual {p0, p1, v0}, Lz38;->br(ILjava/nio/ByteBuffer;)Lcj;

    add-int/2addr p1, v1

    add-int/lit8 p4, p4, 0x1

    goto :goto_13

    .line 6
    :cond_22
    invoke-virtual {p2, p3, p0, p1, p4}, Lcj;->ao(ILcj;II)Lcj;

    :cond_25
    return-object p0
.end method

.method public br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0}, Lz38;->hw()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-ne p2, v0, :cond_d

    .line 3
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 4
    :cond_d
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 5
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public bs(I[BII)Lcj;
    .registers 7

    .line 1
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nf(IIII)V

    .line 2
    invoke-virtual {p0}, Lz38;->hw()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    add-int/2addr p1, p4

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 4
    invoke-virtual {v0, p2, p3, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public bt(II)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    :try_start_3
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int v1, p1, p2

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_19} :catch_2a

    .line 3
    invoke-virtual {p0}, Lz38;->aj()Ldj;

    move-result-object p1

    invoke-virtual {p0}, Lfne;->cm()I

    move-result v1

    invoke-interface {p1, p2, v1}, Ldj;->p(II)Lcj;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcj;->gn(Ljava/nio/ByteBuffer;)Lcj;

    move-result-object p1

    return-object p1

    .line 4
    :catch_2a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many bytes to read - Need "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p1, p2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bu(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lz38;->_c(II)V

    return-object p0
.end method

.method public bw(IJ)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lz38;->o(IJ)V

    return-object p0
.end method

.method public by(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lz38;->q(II)V

    return-object p0
.end method

.method public c(I)B
    .registers 3

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    return p1
.end method

.method public ca(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lz38;->_e(II)V

    return-object p0
.end method

.method public cf(ILjava/io/OutputStream;IZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    if-nez p3, :cond_6

    return-void

    .line 2
    :cond_6
    invoke-virtual {p0}, Lz38;->aj()Ldj;

    move-result-object v0

    if-eqz p4, :cond_11

    invoke-virtual {p0}, Lz38;->hw()Ljava/nio/ByteBuffer;

    move-result-object p4

    goto :goto_17

    :cond_11
    iget-object p4, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p4

    :goto_17
    invoke-static {v0, p4, p1, p3, p2}, Lmj;->bq(Ldj;Ljava/nio/ByteBuffer;IILjava/io/OutputStream;)V

    return-void
.end method

.method public cg(ILjava/nio/ByteBuffer;Z)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    if-eqz p3, :cond_e

    .line 2
    invoke-virtual {p0}, Lz38;->hw()Ljava/nio/ByteBuffer;

    move-result-object p3

    goto :goto_14

    .line 3
    :cond_e
    iget-object p3, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 4
    :goto_14
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 5
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public ch(I[BIIZ)V
    .registers 7

    .line 1
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nr(IIII)V

    if-eqz p5, :cond_b

    .line 2
    invoke-virtual {p0}, Lz38;->hw()Ljava/nio/ByteBuffer;

    move-result-object p5

    goto :goto_11

    .line 3
    :cond_b
    iget-object p5, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p5

    .line 4
    :goto_11
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p1, p4

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 5
    invoke-virtual {p5, p2, p3, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public ci(Ljava/nio/ByteBuffer;Z)V
    .registers 4

    if-eqz p2, :cond_11

    .line 1
    iget-object p2, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_11

    .line 2
    iget-boolean v0, p0, Lz38;->ho:Z

    if-eqz v0, :cond_e

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lz38;->ho:Z

    goto :goto_11

    .line 4
    :cond_e
    invoke-virtual {p0, p2}, Lz38;->cl(Ljava/nio/ByteBuffer;)V

    .line 5
    :cond_11
    :goto_11
    iput-object p1, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lz38;->hr:Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    iput p1, p0, Lz38;->hn:I

    return-void
.end method

.method public ck(I)Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public cl(Ljava/nio/ByteBuffer;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lle5;->be(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public d(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1
.end method

.method public e(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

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

    invoke-virtual {p0, v0, p1, p2, v1}, Lz38;->cf(ILjava/io/OutputStream;IZ)V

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

    const/4 v2, 0x1

    invoke-virtual {p0, v1, p1, v2}, Lz38;->cg(ILjava/nio/ByteBuffer;Z)V

    .line 4
    iget p1, p0, Lfne;->na:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->na:I

    return-object p0
.end method

.method public ed([BII)Lcj;
    .registers 10

    .line 1
    invoke-virtual {p0, p3}, Lfne;->nw(I)V

    .line 2
    iget v1, p0, Lfne;->na:I

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lz38;->ch(I[BIIZ)V

    .line 3
    iget p1, p0, Lfne;->na:I

    add-int/2addr p1, p3

    iput p1, p0, Lfne;->na:I

    return-object p0
.end method

.method public f(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmj;->cd(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    return p1
.end method

.method public final hu(ILjava/nio/channels/FileChannel;JIZ)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    if-nez p5, :cond_7

    const/4 p1, 0x0

    return p1

    :cond_7
    if-eqz p6, :cond_e

    .line 2
    invoke-virtual {p0}, Lz38;->hw()Ljava/nio/ByteBuffer;

    move-result-object p6

    goto :goto_14

    :cond_e
    iget-object p6, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p6

    .line 3
    :goto_14
    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p1, p5

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 4
    invoke-virtual {p2, p6, p3, p4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result p1

    return p1
.end method

.method public final hv(ILjava/nio/channels/GatheringByteChannel;IZ)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    if-nez p3, :cond_7

    const/4 p1, 0x0

    return p1

    :cond_7
    if-eqz p4, :cond_e

    .line 2
    invoke-virtual {p0}, Lz38;->hw()Ljava/nio/ByteBuffer;

    move-result-object p4

    goto :goto_14

    .line 3
    :cond_e
    iget-object p4, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p4

    .line 4
    :goto_14
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p1, p3

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 5
    invoke-interface {p2, p4}, Ljava/nio/channels/GatheringByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final hw()Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    iget-object v0, p0, Lz38;->hr:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lz38;->hr:Ljava/nio/ByteBuffer;

    :cond_c
    return-object v0
.end method

.method public i(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    invoke-static {p1}, Lmj;->cf(S)S

    move-result p1

    return p1
.end method

.method public j(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lz38;->ak(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/lit8 v1, p1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lz38;->ak(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x2

    .line 3
    invoke-virtual {p0, p1}, Lz38;->ak(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1
.end method

.method public k(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lz38;->ak(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lz38;->ak(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x2

    .line 3
    invoke-virtual {p0, p1}, Lz38;->ak(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    return p1
.end method

.method public l(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    int-to-byte p2, p2

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public n(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-static {p2}, Lmj;->cc(I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public o(IJ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public q(II)V
    .registers 5

    ushr-int/lit8 v0, p2, 0x10

    int-to-byte v0, v0

    .line 1
    invoke-virtual {p0, p1, v0}, Lz38;->bm(II)Lcj;

    add-int/lit8 v0, p1, 0x1

    ushr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    .line 2
    invoke-virtual {p0, v0, v1}, Lz38;->bm(II)Lcj;

    add-int/lit8 p1, p1, 0x2

    int-to-byte p2, p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lz38;->bm(II)Lcj;

    return-void
.end method

.method public r(II)V
    .registers 5

    int-to-byte v0, p2

    .line 1
    invoke-virtual {p0, p1, v0}, Lz38;->bm(II)Lcj;

    add-int/lit8 v0, p1, 0x1

    ushr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    .line 2
    invoke-virtual {p0, v0, v1}, Lz38;->bm(II)Lcj;

    add-int/lit8 p1, p1, 0x2

    ushr-int/lit8 p2, p2, 0x10

    int-to-byte p2, p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lz38;->bm(II)Lcj;

    return-void
.end method

.method public t(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    int-to-short p2, p2

    invoke-static {p2}, Lmj;->cf(S)S

    move-result p2

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public w()V
    .registers 3

    .line 1
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    .line 3
    iget-boolean v1, p0, Lz38;->ho:Z

    if-nez v1, :cond_f

    .line 4
    invoke-virtual {p0, v0}, Lz38;->cl(Ljava/nio/ByteBuffer;)V

    :cond_f
    return-void
.end method
