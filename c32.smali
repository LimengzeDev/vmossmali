.class public final Lc32;
.super Lety;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc32$a;
    }
.end annotation


# static fields
.field public static final a:[Lcj;


# instance fields
.field public final _ds:Ljava/nio/ByteOrder;

.field public final cf:[Lcj;

.field public final cg:Z

.field public final ch:I

.field public final ci:I

.field public final cj:Ldj;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcj;

    .line 1
    sget-object v1, Lx38;->c:Lcj;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lc32;->a:[Lcj;

    return-void
.end method

.method public varargs constructor <init>(Ldj;[Lcj;)V
    .registers 11

    const v0, 0x7fffffff

    .line 1
    invoke-direct {p0, v0}, Lety;-><init>(I)V

    .line 2
    array-length v0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_20

    .line 3
    sget-object p2, Lc32;->a:[Lcj;

    iput-object p2, p0, Lc32;->cf:[Lcj;

    .line 4
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object p2, p0, Lc32;->_ds:Ljava/nio/ByteOrder;

    .line 5
    iput v1, p0, Lc32;->ch:I

    .line 6
    iput v2, p0, Lc32;->ci:I

    .line 7
    sget-object p2, Lx38;->c:Lcj;

    invoke-virtual {p2}, Lcj;->be()Z

    move-result p2

    iput-boolean p2, p0, Lc32;->cg:Z

    goto :goto_64

    .line 8
    :cond_20
    aget-object v0, p2, v2

    .line 9
    iput-object p2, p0, Lc32;->cf:[Lcj;

    .line 10
    invoke-virtual {v0}, Lcj;->bh()I

    move-result v3

    .line 11
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v4

    .line 12
    invoke-virtual {v0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lc32;->_ds:Ljava/nio/ByteOrder;

    const/4 v0, 0x1

    .line 13
    :goto_33
    array-length v5, p2

    if-ge v1, v5, :cond_5e

    .line 14
    aget-object v5, p2, v1

    .line 15
    aget-object v6, p2, v1

    invoke-virtual {v6}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v6

    iget-object v7, p0, Lc32;->_ds:Ljava/nio/ByteOrder;

    if-ne v6, v7, :cond_56

    .line 16
    invoke-virtual {v5}, Lcj;->bh()I

    move-result v6

    add-int/2addr v3, v6

    .line 17
    invoke-virtual {v5}, Lcj;->fc()I

    move-result v6

    add-int/2addr v4, v6

    .line 18
    invoke-virtual {v5}, Lcj;->be()Z

    move-result v5

    if-nez v5, :cond_53

    const/4 v0, 0x0

    :cond_53
    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    .line 19
    :cond_56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "All ByteBufs need to have same ByteOrder"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_5e
    iput v3, p0, Lc32;->ch:I

    .line 21
    iput v4, p0, Lc32;->ci:I

    .line 22
    iput-boolean v0, p0, Lc32;->cg:Z

    .line 23
    :goto_64
    invoke-virtual {p0}, Lc32;->ah()I

    move-result p2

    invoke-virtual {p0, v2, p2}, Lfne;->fw(II)Lcj;

    .line 24
    iput-object p1, p0, Lc32;->cj:Ldj;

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
    .registers 3

    .line 1
    iget-object v0, p0, Lc32;->cf:[Lcj;

    array-length v0, v0

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lc32;->ck(I)Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->ag()[B

    move-result-object v0

    return-object v0

    .line 3
    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 4
    :cond_18
    sget-object v0, Lin1;->d:[B

    return-object v0
.end method

.method public ah()I
    .registers 2

    .line 1
    iget v0, p0, Lc32;->ci:I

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
    iget-object v0, p0, Lc32;->cj:Ldj;

    return-object v0
.end method

.method public ak(I)B
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lc32;->c(I)B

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
    invoke-virtual {p0}, Lc32;->bh()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    .line 2
    invoke-virtual {p0, p1, p5}, Lc32;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1, p3, p4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result p1

    return p1

    :cond_10
    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p5}, Lc32;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    array-length p5, p1

    const/4 v2, 0x0

    :goto_18
    if-ge v2, p5, :cond_27

    aget-object v3, p1, v2

    add-long v4, p3, v0

    .line 4
    invoke-virtual {p2, v3, v4, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_27
    const-wide/32 p1, 0x7fffffff

    cmp-long p3, v0, p1

    if-lez p3, :cond_32

    const p1, 0x7fffffff

    return p1

    :cond_32
    long-to-int p1, v0

    return p1
.end method

.method public am(ILjava/nio/channels/GatheringByteChannel;I)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc32;->bh()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    .line 2
    invoke-virtual {p0, p1, p3}, Lc32;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/nio/channels/GatheringByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1

    .line 3
    :cond_10
    invoke-virtual {p0, p1, p3}, Lc32;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/nio/channels/GatheringByteChannel;->write([Ljava/nio/ByteBuffer;)J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    cmp-long p3, p1, v0

    if-lez p3, :cond_23

    const p1, 0x7fffffff

    return p1

    :cond_23
    long-to-int p2, p1

    return p2
.end method

.method public an()I
    .registers 4

    .line 1
    iget-object v0, p0, Lc32;->cf:[Lcj;

    array-length v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    if-ne v0, v2, :cond_12

    .line 2
    invoke-virtual {p0, v1}, Lc32;->ck(I)Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->an()I

    move-result v0

    return v0

    .line 3
    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_18
    return v1
.end method

.method public ao(ILcj;II)Lcj;
    .registers 10

    .line 1
    invoke-virtual {p2}, Lcj;->ah()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nr(IIII)V

    if-nez p4, :cond_a

    return-object p0

    .line 2
    :cond_a
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lc32$a;->g(Lc32$a;)I

    move-result v1

    .line 4
    invoke-static {v0}, Lc32$a;->e(Lc32$a;)I

    move-result v2

    .line 5
    iget-object v0, v0, Lws8;->k:Lcj;

    .line 6
    :goto_18
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v3

    sub-int v4, p1, v2

    sub-int/2addr v3, v4

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 7
    invoke-virtual {v0, v4, p2, p3, v3}, Lcj;->ao(ILcj;II)Lcj;

    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    .line 8
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    add-int/2addr v2, v0

    if-gtz p4, :cond_31

    return-object p0

    :cond_31
    add-int/lit8 v1, v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Lc32;->ck(I)Lcj;

    move-result-object v0

    goto :goto_18
.end method

.method public ap(ILjava/io/OutputStream;I)Lcj;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lfne;->nt(II)V

    if-nez p3, :cond_6

    return-object p0

    .line 2
    :cond_6
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lc32$a;->g(Lc32$a;)I

    move-result v1

    .line 4
    invoke-static {v0}, Lc32$a;->e(Lc32$a;)I

    move-result v2

    .line 5
    iget-object v0, v0, Lws8;->k:Lcj;

    .line 6
    :goto_14
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v3

    sub-int v4, p1, v2

    sub-int/2addr v3, v4

    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 7
    invoke-virtual {v0, v4, p2, v3}, Lcj;->ap(ILjava/io/OutputStream;I)Lcj;

    add-int/2addr p1, v3

    sub-int/2addr p3, v3

    .line 8
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    add-int/2addr v2, v0

    if-gtz p3, :cond_2c

    return-object p0

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Lc32;->ck(I)Lcj;

    move-result-object v0

    goto :goto_14
.end method

.method public aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 11

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    .line 3
    invoke-virtual {p0, p1, v1}, Lfne;->nt(II)V

    if-nez v1, :cond_e

    return-object p0

    .line 4
    :cond_e
    :try_start_e
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v2

    .line 5
    invoke-static {v2}, Lc32$a;->g(Lc32$a;)I

    move-result v3

    .line 6
    invoke-static {v2}, Lc32$a;->e(Lc32$a;)I

    move-result v4

    .line 7
    iget-object v2, v2, Lws8;->k:Lcj;

    .line 8
    :goto_1c
    invoke-virtual {v2}, Lcj;->fc()I

    move-result v5

    sub-int v6, p1, v4

    sub-int/2addr v5, v6

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {p2, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 10
    invoke-virtual {v2, v6, p2}, Lcj;->aq(ILjava/nio/ByteBuffer;)Lcj;

    add-int/2addr p1, v5

    sub-int/2addr v1, v5

    .line 11
    invoke-virtual {v2}, Lcj;->fc()I

    move-result v2
    :try_end_38
    .catchall {:try_start_e .. :try_end_38} :catchall_46

    add-int/2addr v4, v2

    if-gtz v1, :cond_3f

    .line 12
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object p0

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    .line 13
    :try_start_41
    invoke-virtual {p0, v3}, Lc32;->ck(I)Lcj;

    move-result-object v2
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_46

    goto :goto_1c

    :catchall_46
    move-exception p1

    .line 14
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 15
    throw p1
.end method

.method public ar(I[BII)Lcj;
    .registers 10

    .line 1
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nr(IIII)V

    if-nez p4, :cond_7

    return-object p0

    .line 2
    :cond_7
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lc32$a;->g(Lc32$a;)I

    move-result v1

    .line 4
    invoke-static {v0}, Lc32$a;->e(Lc32$a;)I

    move-result v2

    .line 5
    iget-object v0, v0, Lws8;->k:Lcj;

    .line 6
    :goto_15
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v3

    sub-int v4, p1, v2

    sub-int/2addr v3, v4

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 7
    invoke-virtual {v0, v4, p2, p3, v3}, Lcj;->ar(I[BII)Lcj;

    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    .line 8
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    add-int/2addr v2, v0

    if-gtz p4, :cond_2e

    return-object p0

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Lc32;->ck(I)Lcj;

    move-result-object v0

    goto :goto_15
.end method

.method public b()Lcj;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public ba()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lc32;->cf:[Lcj;

    array-length v0, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    return v2

    .line 2
    :cond_a
    invoke-virtual {p0, v2}, Lc32;->ck(I)Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->ba()Z

    move-result v0

    return v0

    :cond_13
    return v1
.end method

.method public bb()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lc32;->cf:[Lcj;

    array-length v0, v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    return v2

    .line 2
    :cond_a
    invoke-virtual {p0, v2}, Lc32;->ck(I)Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bb()Z

    move-result v0

    return v0

    .line 3
    :cond_13
    sget-object v0, Lx38;->c:Lcj;

    invoke-virtual {v0}, Lcj;->bb()Z

    move-result v0

    return v0
.end method

.method public bc(II)Ljava/nio/ByteBuffer;
    .registers 5

    .line 1
    iget-object v0, p0, Lc32;->cf:[Lcj;

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lc32;->ck(I)Lcj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public be()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc32;->cg:Z

    return v0
.end method

.method public bf()J
    .registers 3

    .line 1
    iget-object v0, p0, Lc32;->cf:[Lcj;

    array-length v0, v0

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lc32;->ck(I)Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->bf()J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 4
    :cond_18
    sget-object v0, Lx38;->c:Lcj;

    invoke-virtual {v0}, Lcj;->bf()J

    move-result-wide v0

    return-wide v0
.end method

.method public bg(II)Ljava/nio/ByteBuffer;
    .registers 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    iget-object v0, p0, Lc32;->cf:[Lcj;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_19

    .line 3
    invoke-virtual {p0, v1}, Lc32;->ck(I)Lcj;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcj;->bh()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 5
    invoke-virtual {v0, p1, p2}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    .line 6
    :cond_19
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lc32;->bj()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, p2}, Lc32;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 8
    :goto_29
    array-length p2, p1

    if-ge v1, p2, :cond_34

    .line 9
    aget-object p2, p1, v1

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    .line 10
    :cond_34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0
.end method

.method public bh()I
    .registers 2

    .line 1
    iget v0, p0, Lc32;->ch:I

    return v0
.end method

.method public bi(II)[Ljava/nio/ByteBuffer;
    .registers 11

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    if-nez p2, :cond_8

    .line 2
    sget-object p1, Lin1;->b:[Ljava/nio/ByteBuffer;

    return-object p1

    .line 3
    :cond_8
    iget-object v0, p0, Lc32;->cf:[Lcj;

    array-length v0, v0

    invoke-static {v0}, Le06;->f(I)Le06;

    move-result-object v0

    .line 4
    :try_start_f
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lc32$a;->g(Lc32$a;)I

    move-result v2

    .line 6
    invoke-static {v1}, Lc32$a;->e(Lc32$a;)I

    move-result v3

    .line 7
    iget-object v1, v1, Lws8;->k:Lcj;

    .line 8
    :goto_1d
    invoke-virtual {v1}, Lcj;->fc()I

    move-result v4

    sub-int v5, p1, v3

    sub-int/2addr v4, v5

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 9
    invoke-virtual {v1}, Lcj;->bh()I

    move-result v6

    if-eqz v6, :cond_5c

    const/4 v7, 0x1

    if-eq v6, v7, :cond_39

    .line 10
    invoke-virtual {v1, v5, v4}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_40

    .line 11
    :cond_39
    invoke-virtual {v1, v5, v4}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v0, v5}, Le06;->add(Ljava/lang/Object;)Z

    :goto_40
    add-int/2addr p1, v4

    sub-int/2addr p2, v4

    .line 12
    invoke-virtual {v1}, Lcj;->fc()I

    move-result v1

    add-int/2addr v3, v1

    if-gtz p2, :cond_56

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/nio/ByteBuffer;
    :try_end_52
    .catchall {:try_start_f .. :try_end_52} :catchall_62

    .line 14
    invoke-virtual {v0}, Le06;->i()Z

    return-object p1

    :cond_56
    add-int/2addr v2, v7

    .line 15
    :try_start_57
    invoke-virtual {p0, v2}, Lc32;->ck(I)Lcj;

    move-result-object v1

    goto :goto_1d

    .line 16
    :cond_5c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
    :try_end_62
    .catchall {:try_start_57 .. :try_end_62} :catchall_62

    :catchall_62
    move-exception p1

    .line 17
    invoke-virtual {v0}, Le06;->i()Z

    .line 18
    throw p1
.end method

.method public bj()Ljava/nio/ByteOrder;
    .registers 2

    .line 1
    iget-object v0, p0, Lc32;->_ds:Ljava/nio/ByteOrder;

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
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0}, Lc32;->aj()Ldj;

    move-result-object v0

    invoke-interface {v0, p2}, Ldj;->c(I)Lcj;

    move-result-object v0

    .line 3
    :try_start_b
    invoke-virtual {v0, p0, p1, p2}, Lcj;->gm(Lcj;II)Lcj;
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception p1

    .line 4
    invoke-interface {v0}, Lg16;->release()Z

    .line 5
    throw p1
.end method

.method public bu(II)Lcj;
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

.method public by(II)Lcj;
    .registers 3

    .line 1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public c(I)B
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lws8;->k:Lcj;

    invoke-static {v0}, Lc32$a;->e(Lc32$a;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcj;->ak(I)B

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

.method public cd()Lcj;
    .registers 2

    .line 1
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0
.end method

.method public final ck(I)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lc32;->cf:[Lcj;

    aget-object p1, v0, p1

    .line 2
    instance-of v0, p1, Lc32$a;

    if-eqz v0, :cond_c

    check-cast p1, Lc32$a;

    iget-object p1, p1, Lws8;->k:Lcj;

    :cond_c
    return-object p1
.end method

.method public final cl(I)Lc32$a;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget-object v2, p0, Lc32;->cf:[Lcj;

    array-length v3, v2

    if-ge v0, v3, :cond_2e

    const/4 v3, 0x0

    .line 2
    aget-object v2, v2, v0

    .line 3
    instance-of v4, v2, Lc32$a;

    if-eqz v4, :cond_13

    .line 4
    move-object v3, v2

    check-cast v3, Lc32$a;

    .line 5
    iget-object v2, v3, Lws8;->k:Lcj;

    .line 6
    :cond_13
    invoke-virtual {v2}, Lcj;->fc()I

    move-result v4

    add-int/2addr v1, v4

    if-ge p1, v1, :cond_2b

    if-nez v3, :cond_2a

    .line 7
    new-instance v3, Lc32$a;

    invoke-virtual {v2}, Lcj;->fc()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-direct {v3, v0, v1, v2}, Lc32$a;-><init>(IILcj;)V

    .line 8
    iget-object p1, p0, Lc32;->cf:[Lcj;

    aput-object v3, p1, v0

    :cond_2a
    return-object v3

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 9
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public cm()I
    .registers 2

    .line 1
    iget v0, p0, Lc32;->ci:I

    return v0
.end method

.method public d(I)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x4

    .line 2
    invoke-static {v0}, Lc32$a;->f(Lc32$a;)I

    move-result v2

    if-gt v1, v2, :cond_18

    .line 3
    iget-object v1, v0, Lws8;->k:Lcj;

    invoke-static {v0}, Lc32$a;->e(Lc32$a;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcj;->as(I)I

    move-result p1

    return p1

    .line 4
    :cond_18
    invoke-virtual {p0}, Lc32;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const v2, 0xffff

    if-ne v0, v1, :cond_33

    .line 5
    invoke-virtual {p0, p1}, Lc32;->h(I)S

    move-result v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x10

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lc32;->h(I)S

    move-result p1

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    return p1

    .line 6
    :cond_33
    invoke-virtual {p0, p1}, Lc32;->h(I)S

    move-result v0

    and-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lc32;->h(I)S

    move-result p1

    and-int/2addr p1, v2

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    return p1
.end method

.method public e(I)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x4

    .line 2
    invoke-static {v0}, Lc32$a;->f(Lc32$a;)I

    move-result v2

    if-gt v1, v2, :cond_18

    .line 3
    iget-object v1, v0, Lws8;->k:Lcj;

    invoke-static {v0}, Lc32$a;->e(Lc32$a;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcj;->at(I)I

    move-result p1

    return p1

    .line 4
    :cond_18
    invoke-virtual {p0}, Lc32;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const v2, 0xffff

    if-ne v0, v1, :cond_33

    .line 5
    invoke-virtual {p0, p1}, Lc32;->i(I)S

    move-result v0

    and-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lc32;->i(I)S

    move-result p1

    and-int/2addr p1, v2

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    return p1

    .line 6
    :cond_33
    invoke-virtual {p0, p1}, Lc32;->i(I)S

    move-result v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x10

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lc32;->i(I)S

    move-result p1

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    return p1
.end method

.method public f(I)J
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x8

    .line 2
    invoke-static {v0}, Lc32$a;->f(Lc32$a;)I

    move-result v2

    if-gt v1, v2, :cond_18

    .line 3
    iget-object v1, v0, Lws8;->k:Lcj;

    invoke-static {v0}, Lc32$a;->e(Lc32$a;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcj;->au(I)J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_18
    invoke-virtual {p0}, Lc32;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    if-ne v0, v1, :cond_39

    .line 5
    invoke-virtual {p0, p1}, Lc32;->d(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    shl-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lc32;->d(I)I

    move-result p1

    int-to-long v5, p1

    and-long v2, v5, v3

    or-long/2addr v0, v2

    return-wide v0

    .line 6
    :cond_39
    invoke-virtual {p0, p1}, Lc32;->d(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lc32;->d(I)I

    move-result p1

    int-to-long v5, p1

    and-long/2addr v3, v5

    shl-long v2, v3, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public g(I)J
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x8

    .line 2
    invoke-static {v0}, Lc32$a;->f(Lc32$a;)I

    move-result v2

    if-gt v1, v2, :cond_18

    .line 3
    iget-object v1, v0, Lws8;->k:Lcj;

    invoke-static {v0}, Lc32$a;->e(Lc32$a;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcj;->av(I)J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_18
    invoke-virtual {p0}, Lc32;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    if-ne v0, v1, :cond_39

    .line 5
    invoke-virtual {p0, p1}, Lc32;->e(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lc32;->e(I)I

    move-result p1

    int-to-long v5, p1

    and-long/2addr v3, v5

    shl-long v2, v3, v2

    or-long/2addr v0, v2

    return-wide v0

    .line 6
    :cond_39
    invoke-virtual {p0, p1}, Lc32;->e(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    shl-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lc32;->e(I)I

    move-result p1

    int-to-long v5, p1

    and-long v2, v5, v3

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public h(I)S
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x2

    .line 2
    invoke-static {v0}, Lc32$a;->f(Lc32$a;)I

    move-result v2

    if-gt v1, v2, :cond_18

    .line 3
    iget-object v1, v0, Lws8;->k:Lcj;

    invoke-static {v0}, Lc32$a;->e(Lc32$a;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcj;->aw(I)S

    move-result p1

    return p1

    .line 4
    :cond_18
    invoke-virtual {p0}, Lc32;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_33

    .line 5
    invoke-virtual {p0, p1}, Lc32;->c(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lc32;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1

    .line 6
    :cond_33
    invoke-virtual {p0, p1}, Lc32;->c(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lc32;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1
.end method

.method public i(I)S
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x2

    .line 2
    invoke-static {v0}, Lc32$a;->f(Lc32$a;)I

    move-result v2

    if-gt v1, v2, :cond_18

    .line 3
    iget-object v1, v0, Lws8;->k:Lcj;

    invoke-static {v0}, Lc32$a;->e(Lc32$a;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcj;->ax(I)S

    move-result p1

    return p1

    .line 4
    :cond_18
    invoke-virtual {p0}, Lc32;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_33

    .line 5
    invoke-virtual {p0, p1}, Lc32;->c(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lc32;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1

    .line 6
    :cond_33
    invoke-virtual {p0, p1}, Lc32;->c(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lc32;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1
.end method

.method public j(I)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x3

    .line 2
    invoke-static {v0}, Lc32$a;->f(Lc32$a;)I

    move-result v2

    if-gt v1, v2, :cond_18

    .line 3
    iget-object v1, v0, Lws8;->k:Lcj;

    invoke-static {v0}, Lc32$a;->e(Lc32$a;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcj;->ay(I)I

    move-result p1

    return p1

    .line 4
    :cond_18
    invoke-virtual {p0}, Lc32;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const v2, 0xffff

    if-ne v0, v1, :cond_34

    .line 5
    invoke-virtual {p0, p1}, Lc32;->h(I)S

    move-result v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lc32;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1

    .line 6
    :cond_34
    invoke-virtual {p0, p1}, Lc32;->h(I)S

    move-result v0

    and-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lc32;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    return p1
.end method

.method public k(I)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lc32;->cl(I)Lc32$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x3

    .line 2
    invoke-static {v0}, Lc32$a;->f(Lc32$a;)I

    move-result v2

    if-gt v1, v2, :cond_18

    .line 3
    iget-object v1, v0, Lws8;->k:Lcj;

    invoke-static {v0}, Lc32$a;->e(Lc32$a;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcj;->az(I)I

    move-result p1

    return p1

    .line 4
    :cond_18
    invoke-virtual {p0}, Lc32;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const v2, 0xffff

    if-ne v0, v1, :cond_34

    .line 5
    invoke-virtual {p0, p1}, Lc32;->i(I)S

    move-result v0

    and-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lc32;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    return p1

    .line 6
    :cond_34
    invoke-virtual {p0, p1}, Lc32;->i(I)S

    move-result v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lc32;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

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

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-super {p0}, Lfne;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", components="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc32;->cf:[Lcj;

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public w()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lc32;->cf:[Lcj;

    array-length v1, v1

    if-ge v0, v1, :cond_10

    .line 2
    invoke-virtual {p0, v0}, Lc32;->ck(I)Lcj;

    move-result-object v1

    invoke-interface {v1}, Lg16;->release()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_10
    return-void
.end method
