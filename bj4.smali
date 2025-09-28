.class public final Lbj4;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_19

    .line 2
    invoke-static {p1}, Lbj4;->e(I)I

    move-result v0

    invoke-static {v0}, Lio/netty/channel/unix/Buffer;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lbj4;->d:Ljava/nio/ByteBuffer;

    .line 3
    invoke-static {v0}, Lio/netty/channel/unix/Buffer;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lbj4;->a:J

    .line 4
    iput p1, p0, Lbj4;->b:I

    return-void

    .line 5
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "capacity must be >= 1 but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(I)I
    .registers 2

    .line 1
    sget v0, Lio/netty/channel/unix/b;->c:I

    mul-int p0, p0, v0

    return p0
.end method

.method public static f(I)I
    .registers 2

    .line 1
    sget v0, Lio/netty/channel/unix/b;->c:I

    mul-int p0, p0, v0

    return p0
.end method


# virtual methods
.method public g()J
    .registers 3

    .line 1
    iget v0, p0, Lbj4;->c:I

    invoke-virtual {p0, v0}, Lbj4;->h(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(I)J
    .registers 6

    .line 1
    iget-wide v0, p0, Lbj4;->a:J

    invoke-static {p1}, Lbj4;->f(I)I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final i()V
    .registers 6

    .line 1
    iget v0, p0, Lbj4;->c:I

    iget v1, p0, Lbj4;->b:I

    if-ne v0, v1, :cond_3b

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_d

    shl-int/lit8 v0, v1, 0x1

    goto :goto_10

    :cond_d
    add-int/2addr v1, v1

    shr-int/lit8 v0, v1, 0x1

    .line 2
    :goto_10
    invoke-static {v0}, Lbj4;->e(I)I

    move-result v1

    invoke-static {v1}, Lio/netty/channel/unix/Buffer;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lbj4;->d:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    iget v4, p0, Lbj4;->c:I

    invoke-virtual {v2, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 4
    iget-object v2, p0, Lbj4;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    iget-object v2, p0, Lbj4;->d:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lio/netty/channel/unix/Buffer;->c(Ljava/nio/ByteBuffer;)V

    .line 7
    iput-object v1, p0, Lbj4;->d:Ljava/nio/ByteBuffer;

    .line 8
    invoke-static {v1}, Lio/netty/channel/unix/Buffer;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    iput-wide v1, p0, Lbj4;->a:J

    .line 9
    iput v0, p0, Lbj4;->b:I

    :cond_3b
    return-void
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lbj4;->c:I

    return v0
.end method

.method public k()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lbj4;->c:I

    return-void
.end method

.method public l()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbj4;->d:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lio/netty/channel/unix/Buffer;->c(Ljava/nio/ByteBuffer;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lbj4;->a:J

    return-void
.end method

.method public m(J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lbj4;->i()V

    .line 2
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 3
    iget v0, p0, Lbj4;->c:I

    invoke-virtual {p0, v0}, Lbj4;->h(I)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lle5;->dp(JJ)V

    goto :goto_1e

    .line 4
    :cond_13
    iget-object v0, p0, Lbj4;->d:Ljava/nio/ByteBuffer;

    iget v1, p0, Lbj4;->c:I

    invoke-static {v1}, Lbj4;->f(I)I

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 5
    :goto_1e
    iget p1, p0, Lbj4;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbj4;->c:I

    return-void
.end method

.method public n()Z
    .registers 2

    .line 1
    iget v0, p0, Lbj4;->c:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public o()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbj4;->a:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "memoryAddress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbj4;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " capacity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbj4;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbj4;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
