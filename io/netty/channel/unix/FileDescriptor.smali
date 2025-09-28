.class public Lio/netty/channel/unix/FileDescriptor;
.super Ljava/lang/Object;


# static fields
.field public static final bf:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lio/netty/channel/unix/FileDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public static final bg:I = 0x1

.field public static final bh:I = 0x2

.field public static final bi:I = 0x4

.field public static final bj:I = 0x7


# instance fields
.field public final bk:I

.field public volatile bl:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lio/netty/channel/unix/FileDescriptor;

    const-string v1, "ॱ"

    .line 2
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/netty/channel/unix/FileDescriptor;->bf:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "fd"

    .line 2
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 3
    iput p1, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    return-void
.end method

.method public static bm(I)Z
    .registers 1

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static bn(I)Z
    .registers 1

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static bo(Ljava/io/File;)Lio/netty/channel/unix/FileDescriptor;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/netty/channel/unix/FileDescriptor;->bq(Ljava/lang/String;)Lio/netty/channel/unix/FileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static bp(I)I
    .registers 1

    or-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static bq(Ljava/lang/String;)Lio/netty/channel/unix/FileDescriptor;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "path"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lio/netty/channel/unix/FileDescriptor;->open(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_14

    .line 2
    new-instance v0, Lio/netty/channel/unix/FileDescriptor;

    invoke-direct {v0, p0}, Lio/netty/channel/unix/FileDescriptor;-><init>(I)V

    return-object v0

    :cond_14
    const-string v0, "open"

    .line 3
    invoke-static {v0, p0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p0

    throw p0
.end method

.method public static br(I)I
    .registers 1

    or-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static bs()[Lio/netty/channel/unix/FileDescriptor;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/netty/channel/unix/FileDescriptor;->newPipe()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_24

    const/4 v2, 0x2

    new-array v2, v2, [Lio/netty/channel/unix/FileDescriptor;

    const/4 v3, 0x0

    .line 2
    new-instance v4, Lio/netty/channel/unix/FileDescriptor;

    const/16 v5, 0x20

    ushr-long v5, v0, v5

    long-to-int v6, v5

    invoke-direct {v4, v6}, Lio/netty/channel/unix/FileDescriptor;-><init>(I)V

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-instance v4, Lio/netty/channel/unix/FileDescriptor;

    long-to-int v1, v0

    invoke-direct {v4, v1}, Lio/netty/channel/unix/FileDescriptor;-><init>(I)V

    aput-object v4, v2, v3

    return-object v2

    :cond_24
    long-to-int v1, v0

    const-string v0, "newPipe"

    .line 3
    invoke-static {v0, v1}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object v0

    throw v0
.end method

.method public static bt(I)Z
    .registers 2

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_5

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    return v0
.end method

.method private static native close(I)I
.end method

.method private static native newPipe()J
.end method

.method private static native open(Ljava/lang/String;)I
.end method

.method private static native read(ILjava/nio/ByteBuffer;II)I
.end method

.method private static native readAddress(IJII)I
.end method

.method private static native write(ILjava/nio/ByteBuffer;II)I
.end method

.method private static native writeAddress(IJII)I
.end method

.method private static native writev(I[Ljava/nio/ByteBuffer;IIJ)J
.end method

.method private static native writevAddresses(IJI)J
.end method


# virtual methods
.method public bu()Z
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bl:I

    invoke-static {v0}, Lio/netty/channel/unix/FileDescriptor;->bt(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bv()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/unix/FileDescriptor;->bw()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0}, Lio/netty/channel/unix/FileDescriptor;->close(I)I

    move-result v0

    if-ltz v0, :cond_f

    goto :goto_16

    :cond_f
    const-string v1, "close"

    .line 3
    invoke-static {v1, v0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object v0

    throw v0

    :cond_16
    :goto_16
    return-void
.end method

.method public bw()Z
    .registers 3

    .line 1
    :cond_0
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bl:I

    .line 2
    invoke-static {v0}, Lio/netty/channel/unix/FileDescriptor;->bt(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    or-int/lit8 v1, v0, 0x7

    .line 3
    invoke-virtual {p0, v0, v1}, Lio/netty/channel/unix/FileDescriptor;->by(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final bx(Ljava/nio/ByteBuffer;II)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1, p2, p3}, Lio/netty/channel/unix/FileDescriptor;->read(ILjava/nio/ByteBuffer;II)I

    move-result p1

    if-lez p1, :cond_9

    return p1

    :cond_9
    if-nez p1, :cond_d

    const/4 p1, -0x1

    return p1

    :cond_d
    const-string p2, "read"

    .line 2
    invoke-static {p2, p1}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final by(II)Z
    .registers 4

    .line 1
    sget-object v0, Lio/netty/channel/unix/FileDescriptor;->bf:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public final bz(JII)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1, p2, p3, p4}, Lio/netty/channel/unix/FileDescriptor;->readAddress(IJII)I

    move-result p1

    if-lez p1, :cond_9

    return p1

    :cond_9
    if-nez p1, :cond_d

    const/4 p1, -0x1

    return p1

    :cond_d
    const-string p2, "readAddress"

    .line 2
    invoke-static {p2, p1}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final ca(Ljava/nio/ByteBuffer;II)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1, p2, p3}, Lio/netty/channel/unix/FileDescriptor;->write(ILjava/nio/ByteBuffer;II)I

    move-result p1

    if-ltz p1, :cond_9

    return p1

    :cond_9
    const-string p2, "write"

    .line 2
    invoke-static {p2, p1}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final cb(JII)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1, p2, p3, p4}, Lio/netty/channel/unix/FileDescriptor;->writeAddress(IJII)I

    move-result p1

    if-ltz p1, :cond_9

    return p1

    :cond_9
    const-string p2, "writeAddress"

    .line 2
    invoke-static {p2, p1}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final cc()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    return v0
.end method

.method public final cd([Ljava/nio/ByteBuffer;IIJ)J
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    sget v1, Lio/netty/channel/unix/b;->d:I

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object v1, p1

    move v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lio/netty/channel/unix/FileDescriptor;->writev(I[Ljava/nio/ByteBuffer;IIJ)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p5, p1, p3

    if-ltz p5, :cond_16

    return-wide p1

    :cond_16
    long-to-int p2, p1

    const-string p1, "writev"

    .line 2
    invoke-static {p1, p2}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public final ce(JI)J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-static {v0, p1, p2, p3}, Lio/netty/channel/unix/FileDescriptor;->writevAddresses(IJI)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-ltz p3, :cond_d

    return-wide p1

    :cond_d
    long-to-int p2, p1

    const-string p1, "writevAddresses"

    .line 2
    invoke-static {p1, p2}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lio/netty/channel/unix/FileDescriptor;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    iget v1, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    check-cast p1, Lio/netty/channel/unix/FileDescriptor;

    iget p1, p1, Lio/netty/channel/unix/FileDescriptor;->bk:I

    if-ne v1, p1, :cond_13

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FileDescriptor{fd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/netty/channel/unix/FileDescriptor;->bk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
