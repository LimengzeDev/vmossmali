.class public Ljj;
.super Ljava/io/InputStream;

# interfaces
.implements Ljava/io/DataInput;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public final d:Z

.field public final e:Lcj;

.field public f:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    invoke-direct {p0, p1, v0}, Ljj;-><init>(Lcj;I)V

    return-void
.end method

.method public constructor <init>(Lcj;I)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Ljj;-><init>(Lcj;IZ)V

    return-void
.end method

.method public constructor <init>(Lcj;IZ)V
    .registers 6

    .line 4
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-string v0, "buffer"

    .line 5
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-gez p2, :cond_26

    if-eqz p3, :cond_f

    .line 6
    invoke-interface {p1}, Lg16;->release()Z

    .line 7
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "length: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_26
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-le p2, v0, :cond_54

    if-eqz p3, :cond_31

    .line 9
    invoke-interface {p1}, Lg16;->release()Z

    .line 10
    :cond_31
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Too many bytes to be read - Needs "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", maximum is "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 12
    :cond_54
    iput-boolean p3, p0, Ljj;->d:Z

    .line 13
    iput-object p1, p0, Ljj;->e:Lcj;

    .line 14
    invoke-virtual {p1}, Lcj;->fd()I

    move-result p3

    iput p3, p0, Ljj;->a:I

    add-int/2addr p3, p2

    .line 15
    iput p3, p0, Ljj;->b:I

    .line 16
    invoke-virtual {p1}, Lcj;->dn()Lcj;

    return-void
.end method

.method public constructor <init>(Lcj;Z)V
    .registers 4

    .line 3
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Ljj;-><init>(Lcj;IZ)V

    return-void
.end method


# virtual methods
.method public available()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljj;->b:I

    iget-object v1, p0, Ljj;->e:Lcj;

    invoke-virtual {v1}, Lcj;->fd()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public close()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_1
    invoke-super {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_14

    .line 2
    iget-boolean v1, p0, Ljj;->d:Z

    if-eqz v1, :cond_13

    iget-boolean v1, p0, Ljj;->c:Z

    if-nez v1, :cond_13

    .line 3
    iput-boolean v0, p0, Ljj;->c:Z

    .line 4
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    :cond_13
    return-void

    :catchall_14
    move-exception v1

    .line 5
    iget-boolean v2, p0, Ljj;->d:Z

    if-eqz v2, :cond_24

    iget-boolean v2, p0, Ljj;->c:Z

    if-nez v2, :cond_24

    .line 6
    iput-boolean v0, p0, Ljj;->c:Z

    .line 7
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    .line 8
    :cond_24
    throw v1
.end method

.method public g()I
    .registers 3

    .line 1
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v0

    iget v1, p0, Ljj;->a:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final h(I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_2c

    .line 1
    invoke-virtual {p0}, Ljj;->available()I

    move-result v0

    if-gt p1, v0, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fieldSize is too long! Length is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but maximum is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljj;->available()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_2c
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "fieldSize cannot be a negative number"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public mark(I)V
    .registers 2

    .line 1
    iget-object p1, p0, Ljj;->e:Lcj;

    invoke-virtual {p1}, Lcj;->dn()Lcj;

    return-void
.end method

.method public markSupported()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public read()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljj;->available()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_8
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-virtual {v0}, Lcj;->dv()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([BII)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Ljj;->available()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_8
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 5
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->ed([BII)Lcj;

    return p3
.end method

.method public readBoolean()Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ljj;->h(I)V

    .line 2
    invoke-virtual {p0}, Ljj;->read()I

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return v0
.end method

.method public readByte()B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljj;->available()I

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-virtual {v0}, Lcj;->dv()B

    move-result v0

    return v0

    .line 3
    :cond_d
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readChar()C
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljj;->readShort()S

    move-result v0

    int-to-char v0, v0

    return v0
.end method

.method public readDouble()D
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljj;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public readFloat()F
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljj;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public readFully([B)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljj;->readFully([BII)V

    return-void
.end method

.method public readFully([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p3}, Ljj;->h(I)V

    .line 3
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->ed([BII)Lcj;

    return-void
.end method

.method public readInt()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Ljj;->h(I)V

    .line 2
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-virtual {v0}, Lcj;->ek()I

    move-result v0

    return v0
.end method

.method public readLine()Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljj;->available()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    iget-object v1, p0, Ljj;->f:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_10

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 4
    :cond_10
    iget-object v1, p0, Ljj;->e:Lcj;

    invoke-virtual {v1}, Lcj;->ev()S

    move-result v1

    add-int/lit8 v0, v0, -0x1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_49

    const/16 v3, 0xd

    if-eq v1, v3, :cond_34

    .line 5
    iget-object v2, p0, Ljj;->f:Ljava/lang/StringBuilder;

    if-nez v2, :cond_2b

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Ljj;->f:Ljava/lang/StringBuilder;

    .line 7
    :cond_2b
    iget-object v2, p0, Ljj;->f:Ljava/lang/StringBuilder;

    int-to-char v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-gtz v0, :cond_10

    goto :goto_49

    :cond_34
    if-lez v0, :cond_49

    .line 8
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v1

    invoke-virtual {v0, v1}, Lcj;->de(I)S

    move-result v0

    int-to-char v0, v0

    if-ne v0, v2, :cond_49

    .line 9
    iget-object v0, p0, Ljj;->e:Lcj;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcj;->fy(I)Lcj;

    .line 10
    :cond_49
    :goto_49
    iget-object v0, p0, Ljj;->f:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5a

    iget-object v0, p0, Ljj;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5c

    :cond_5a
    const-string v0, ""

    :goto_5c
    return-object v0
.end method

.method public readLong()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Ljj;->h(I)V

    .line 2
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-virtual {v0}, Lcj;->em()J

    move-result-wide v0

    return-wide v0
.end method

.method public readShort()S
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Ljj;->h(I)V

    .line 2
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-virtual {v0}, Lcj;->es()S

    move-result v0

    return v0
.end method

.method public readUTF()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/io/DataInputStream;->readUTF(Ljava/io/DataInput;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUnsignedByte()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljj;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public readUnsignedShort()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljj;->readShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public reset()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-virtual {v0}, Lcj;->ff()Lcj;

    return-void
.end method

.method public skip(J)J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-lez v2, :cond_10

    const p1, 0x7fffffff

    .line 1
    invoke-virtual {p0, p1}, Ljj;->skipBytes(I)I

    move-result p1

    :goto_e
    int-to-long p1, p1

    return-wide p1

    :cond_10
    long-to-int p2, p1

    .line 2
    invoke-virtual {p0, p2}, Ljj;->skipBytes(I)I

    move-result p1

    goto :goto_e
.end method

.method public skipBytes(I)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljj;->available()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 2
    iget-object v0, p0, Ljj;->e:Lcj;

    invoke-virtual {v0, p1}, Lcj;->fy(I)Lcj;

    return p1
.end method
