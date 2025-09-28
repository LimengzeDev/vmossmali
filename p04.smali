.class public Lp04;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "Lcj;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:I = 0x7fffffff


# instance fields
.field public d:Lcj;

.field public final e:I

.field public volatile f:Z

.field public volatile h:Lrz;

.field public final j:I

.field public final l:Lnet/jpountz/lz4/LZ4Compressor;

.field public final m:Lgj;

.field public final n:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lp04;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lnet/jpountz/lz4/LZ4Factory;ZILjava/util/zip/Checksum;)V
    .registers 11

    const v5, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lp04;-><init>(Lnet/jpountz/lz4/LZ4Factory;ZILjava/util/zip/Checksum;I)V

    return-void
.end method

.method public constructor <init>(Lnet/jpountz/lz4/LZ4Factory;ZILjava/util/zip/Checksum;I)V
    .registers 7

    .line 4
    invoke-direct {p0}, Lh84;-><init>()V

    const-string v0, "factory"

    .line 5
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "checksum"

    .line 6
    invoke-static {p4, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p2, :cond_14

    .line 7
    invoke-virtual {p1}, Lnet/jpountz/lz4/LZ4Factory;->highCompressor()Lnet/jpountz/lz4/LZ4Compressor;

    move-result-object p1

    goto :goto_18

    :cond_14
    invoke-virtual {p1}, Lnet/jpountz/lz4/LZ4Factory;->fastCompressor()Lnet/jpountz/lz4/LZ4Compressor;

    move-result-object p1

    :goto_18
    iput-object p1, p0, Lp04;->l:Lnet/jpountz/lz4/LZ4Compressor;

    .line 8
    invoke-static {p4}, Lgj;->e(Ljava/util/zip/Checksum;)Lgj;

    move-result-object p1

    iput-object p1, p0, Lp04;->m:Lgj;

    .line 9
    invoke-static {p3}, Lp04;->r(I)I

    move-result p1

    iput p1, p0, Lp04;->n:I

    .line 10
    iput p3, p0, Lp04;->j:I

    const-string p1, "maxEncodeSize"

    .line 11
    invoke-static {p5, p1}, Lwr4;->j(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lp04;->e:I

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lp04;->f:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 5

    .line 2
    invoke-static {}, Lnet/jpountz/lz4/LZ4Factory;->fastestInstance()Lnet/jpountz/lz4/LZ4Factory;

    move-result-object v0

    new-instance v1, Lq04;

    const v2, -0x68b84d74

    invoke-direct {v1, v2}, Lq04;-><init>(I)V

    const/high16 v2, 0x10000

    invoke-direct {p0, v0, p1, v2, v1}, Lp04;-><init>(Lnet/jpountz/lz4/LZ4Factory;ZILjava/util/zip/Checksum;)V

    return-void
.end method

.method public static synthetic o(Lp04;)Lrz;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lp04;->ad()Lrz;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lp04;Lrz;Lt00;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lp04;->aj(Lrz;Lt00;)Llz;

    move-result-object p0

    return-object p0
.end method

.method public static r(I)I
    .registers 7

    const/high16 v0, 0x2000000

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x40

    if-lt p0, v3, :cond_18

    if-gt p0, v0, :cond_18

    sub-int/2addr p0, v1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x20

    add-int/lit8 p0, p0, -0xa

    .line 2
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 3
    :cond_18
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v1

    const/4 p0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, p0

    const-string p0, "blockSize: %d (expected: %d-%d)"

    .line 5
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/f;->_ao(Lrz;)V

    .line 2
    iget-object p1, p0, Lp04;->d:Lcj;

    if-eqz p1, :cond_d

    .line 3
    invoke-interface {p1}, Lg16;->release()Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lp04;->d:Lcj;

    :cond_d
    return-void
.end method

.method public _kc(Lrz;Lt00;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lp04;->aj(Lrz;Lt00;)Llz;

    move-result-object v0

    .line 2
    new-instance v1, Lcyx;

    invoke-direct {v1, p0, p1, p2}, Lcyx;-><init>(Lp04;Lrz;Lt00;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_26

    .line 4
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v0

    new-instance v1, Lcyy;

    invoke-direct {v1, p0, p1, p2}, Lcyy;-><init>(Lp04;Lrz;Lt00;)V

    const-wide/16 p1, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    :cond_26
    return-void
.end method

.method public _ke(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp04;->d:Lcj;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2
    sget-object v0, Lx38;->c:Lcj;

    invoke-virtual {p0}, Lh84;->ah()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lp04;->t(Lrz;Lcj;ZZ)Lcj;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lp04;->ak(Lcj;)V

    .line 4
    invoke-interface {p1, v0}, Li00;->cb(Ljava/lang/Object;)Llz;

    .line 5
    :cond_1b
    invoke-interface {p1}, Lrz;->flush()Lrz;

    return-void
.end method

.method public bridge synthetic a(Lrz;Ljava/lang/Object;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Lp04;->ai(Lrz;Lcj;Lcj;)V

    return-void
.end method

.method public ab()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lp04;->ad()Lrz;

    move-result-object v0

    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp04;->ac(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public ac(Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lp04;->ad()Lrz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Les1;->n()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 4
    invoke-virtual {p0, v0, p1}, Lp04;->aj(Lrz;Lt00;)Llz;

    move-result-object p1

    return-object p1

    .line 5
    :cond_13
    new-instance v0, Lcyw;

    invoke-direct {v0, p0, p1}, Lcyw;-><init>(Lp04;Lt00;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object p1
.end method

.method public final ad()Lrz;
    .registers 3

    .line 1
    iget-object v0, p0, Lp04;->h:Lrz;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not added to a pipeline"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ai(Lrz;Lcj;Lcj;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lp04;->f:Z

    if-eqz p1, :cond_1a

    .line 2
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p3, p1}, Lcj;->_dg(I)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 3
    invoke-virtual {p3, p2}, Lcj;->gk(Lcj;)Lcj;

    return-void

    .line 4
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "encode finished and not enough space to write remaining data"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1a
    iget-object p1, p0, Lp04;->d:Lcj;

    .line 6
    :cond_1c
    :goto_1c
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-lez v0, :cond_37

    .line 7
    invoke-virtual {p1}, Lcj;->ge()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 8
    invoke-virtual {p2, p1, v0}, Lcj;->dy(Lcj;I)Lcj;

    .line 9
    invoke-virtual {p1}, Lcj;->u()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 10
    invoke-virtual {p0, p3}, Lp04;->ak(Lcj;)V

    goto :goto_1c

    :cond_37
    return-void
.end method

.method public final aj(Lrz;Lt00;)Llz;
    .registers 7

    .line 1
    iget-boolean v0, p0, Lp04;->f:Z

    if-eqz v0, :cond_8

    .line 2
    invoke-interface {p2}, Lt00;->au()Lt00;

    return-object p2

    :cond_8
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lp04;->f:Z

    .line 4
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    iget-object v1, p0, Lp04;->l:Lnet/jpountz/lz4/LZ4Compressor;

    iget-object v2, p0, Lp04;->d:Lcj;

    .line 5
    invoke-virtual {v2}, Lcj;->fc()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/jpountz/lz4/LZ4Compressor;->maxCompressedLength(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x15

    .line 6
    invoke-interface {v0, v1}, Ldj;->g(I)Lcj;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lp04;->ak(Lcj;)V

    .line 8
    invoke-virtual {v0}, Lcj;->hf()I

    move-result v1

    const-wide v2, 0x4c5a34426c6f636bL    # 6.579441740982069E59

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcj;->bw(IJ)Lcj;

    add-int/lit8 v2, v1, 0x8

    .line 10
    iget v3, p0, Lp04;->n:I

    or-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    invoke-virtual {v0, v2, v3}, Lcj;->bm(II)Lcj;

    add-int/lit8 v2, v1, 0x9

    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v2, v3}, Lcj;->bu(II)Lcj;

    add-int/lit8 v2, v1, 0xd

    .line 12
    invoke-virtual {v0, v2, v3}, Lcj;->bu(II)Lcj;

    add-int/lit8 v2, v1, 0x11

    .line 13
    invoke-virtual {v0, v2, v3}, Lcj;->bu(II)Lcj;

    add-int/lit8 v1, v1, 0x15

    .line 14
    invoke-virtual {v0, v1}, Lcj;->hg(I)Lcj;

    .line 15
    invoke-interface {p1, v0, p2}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final ak(Lcj;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lp04;->d:Lcj;

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v1, p0, Lp04;->m:Lgj;

    invoke-interface {v1}, Ljava/util/zip/Checksum;->reset()V

    .line 3
    iget-object v1, p0, Lp04;->m:Lgj;

    iget-object v2, p0, Lp04;->d:Lcj;

    invoke-virtual {v2}, Lcj;->fd()I

    move-result v3

    invoke-virtual {v1, v2, v3, v0}, Lgj;->f(Lcj;II)V

    .line 4
    iget-object v1, p0, Lp04;->m:Lgj;

    invoke-interface {v1}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v1

    long-to-int v2, v1

    .line 5
    iget-object v1, p0, Lp04;->l:Lnet/jpountz/lz4/LZ4Compressor;

    invoke-virtual {v1, v0}, Lnet/jpountz/lz4/LZ4Compressor;->maxCompressedLength(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x15

    .line 6
    invoke-virtual {p1, v1}, Lcj;->_db(I)Lcj;

    .line 7
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v1

    add-int/lit8 v3, v1, 0x15

    .line 8
    :try_start_31
    invoke-virtual {p1}, Lcj;->ge()I

    move-result v4

    add-int/lit8 v4, v4, -0x15

    invoke-virtual {p1, v3, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 9
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    .line 10
    iget-object v6, p0, Lp04;->l:Lnet/jpountz/lz4/LZ4Compressor;

    iget-object v7, p0, Lp04;->d:Lcj;

    invoke-virtual {v7}, Lcj;->fd()I

    move-result v8

    invoke-virtual {v7, v8, v0}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Lnet/jpountz/lz4/LZ4Compressor;->compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 11
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v4
    :try_end_52
    .catch Lnet/jpountz/lz4/LZ4Exception; {:try_start_31 .. :try_end_52} :catch_8e

    sub-int/2addr v4, v5

    if-lt v4, v0, :cond_5f

    const/16 v4, 0x10

    .line 12
    iget-object v5, p0, Lp04;->d:Lcj;

    const/4 v6, 0x0

    invoke-virtual {p1, v3, v5, v6, v0}, Lcj;->bq(ILcj;II)Lcj;

    move v5, v0

    goto :goto_64

    :cond_5f
    const/16 v5, 0x20

    move v5, v4

    const/16 v4, 0x20

    :goto_64
    const-wide v6, 0x4c5a34426c6f636bL    # 6.579441740982069E59

    .line 13
    invoke-virtual {p1, v1, v6, v7}, Lcj;->bw(IJ)Lcj;

    add-int/lit8 v6, v1, 0x8

    .line 14
    iget v7, p0, Lp04;->n:I

    or-int/2addr v4, v7

    int-to-byte v4, v4

    invoke-virtual {p1, v6, v4}, Lcj;->bm(II)Lcj;

    add-int/lit8 v4, v1, 0x9

    .line 15
    invoke-virtual {p1, v4, v5}, Lcj;->bv(II)Lcj;

    add-int/lit8 v4, v1, 0xd

    .line 16
    invoke-virtual {p1, v4, v0}, Lcj;->bv(II)Lcj;

    add-int/lit8 v1, v1, 0x11

    .line 17
    invoke-virtual {p1, v1, v2}, Lcj;->bv(II)Lcj;

    add-int/2addr v3, v5

    .line 18
    invoke-virtual {p1, v3}, Lcj;->hg(I)Lcj;

    .line 19
    iget-object p1, p0, Lp04;->d:Lcj;

    invoke-virtual {p1}, Lcj;->cp()Lcj;

    return-void

    :catch_8e
    move-exception p1

    .line 20
    new-instance v0, Ltc0;

    invoke-direct {v0, p1}, Ltc0;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final al()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lp04;->d:Lcj;

    return-object v0
.end method

.method public i(Lrz;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp04;->h:Lrz;

    .line 2
    iget p1, p0, Lp04;->j:I

    new-array p1, p1, [B

    invoke-static {p1}, Lx38;->ba([B)Lcj;

    move-result-object p1

    iput-object p1, p0, Lp04;->d:Lcj;

    .line 3
    invoke-virtual {p1}, Lcj;->cp()Lcj;

    return-void
.end method

.method public isClosed()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lp04;->f:Z

    return v0
.end method

.method public bridge synthetic q(Lrz;Ljava/lang/Object;Z)Lcj;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Lp04;->s(Lrz;Lcj;Z)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public s(Lrz;Lcj;Z)Lcj;
    .registers 5

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lp04;->t(Lrz;Lcj;ZZ)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lrz;Lcj;ZZ)Lcj;
    .registers 9

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p2

    iget-object v0, p0, Lp04;->d:Lcj;

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    add-int/2addr p2, v0

    if-ltz p2, :cond_63

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_f
    if-lez p2, :cond_22

    .line 2
    iget v2, p0, Lp04;->j:I

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr p2, v2

    .line 3
    iget-object v3, p0, Lp04;->l:Lnet/jpountz/lz4/LZ4Compressor;

    invoke-virtual {v3, v2}, Lnet/jpountz/lz4/LZ4Compressor;->maxCompressedLength(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x15

    add-int/2addr v1, v2

    goto :goto_f

    .line 4
    :cond_22
    iget p2, p0, Lp04;->e:I

    if-gt v1, p2, :cond_45

    if-ltz v1, :cond_45

    if-eqz p4, :cond_31

    .line 5
    iget p2, p0, Lp04;->j:I

    if-ge v1, p2, :cond_31

    .line 6
    sget-object p1, Lx38;->c:Lcj;

    return-object p1

    :cond_31
    if-eqz p3, :cond_3c

    .line 7
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, v1, v1}, Ldj;->s(II)Lcj;

    move-result-object p1

    return-object p1

    .line 8
    :cond_3c
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, v1, v1}, Ldj;->h(II)Lcj;

    move-result-object p1

    return-object p1

    .line 9
    :cond_45
    new-instance p1, Lxo1;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    const/4 p3, 0x1

    iget p4, p0, Lp04;->e:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, p3

    const-string p3, "requested encode buffer size (%d bytes) exceeds the maximum allowable size (%d bytes)"

    .line 11
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lxo1;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_63
    new-instance p1, Lxo1;

    const-string p2, "too much data to allocate a buffer for compression"

    invoke-direct {p1, p2}, Lxo1;-><init>(Ljava/lang/String;)V

    throw p1
.end method
