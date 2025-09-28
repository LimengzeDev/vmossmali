.class public final Lcr1;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I


# instance fields
.field public c:J

.field public d:I

.field public e:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lio/netty/channel/epoll/Native;->sizeofEpollEvent()I

    move-result v0

    sput v0, Lcr1;->a:I

    .line 2
    invoke-static {}, Lio/netty/channel/epoll/Native;->offsetofEpollData()I

    move-result v0

    sput v0, Lcr1;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_19

    .line 2
    iput p1, p0, Lcr1;->d:I

    .line 3
    invoke-static {p1}, Lcr1;->f(I)I

    move-result p1

    invoke-static {p1}, Lio/netty/channel/unix/Buffer;->b(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcr1;->e:Ljava/nio/ByteBuffer;

    .line 4
    invoke-static {p1}, Lio/netty/channel/unix/Buffer;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lcr1;->c:J

    return-void

    .line 5
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "length must be >= 1 but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(I)I
    .registers 2

    .line 1
    sget v0, Lcr1;->a:I

    mul-int p0, p0, v0

    return p0
.end method


# virtual methods
.method public g()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcr1;->c:J

    return-wide v0
.end method

.method public h(I)I
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcr1;->k(II)I

    move-result p1

    return p1
.end method

.method public i(I)I
    .registers 3

    .line 1
    sget v0, Lcr1;->b:I

    invoke-virtual {p0, p1, v0}, Lcr1;->k(II)I

    move-result p1

    return p1
.end method

.method public j()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcr1;->e:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lio/netty/channel/unix/Buffer;->c(Ljava/nio/ByteBuffer;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcr1;->c:J

    return-void
.end method

.method public final k(II)I
    .registers 7

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_16

    int-to-long v0, p1

    .line 2
    sget p1, Lcr1;->a:I

    int-to-long v2, p1

    mul-long v0, v0, v2

    .line 3
    iget-wide v2, p0, Lcr1;->c:J

    add-long/2addr v2, v0

    int-to-long p1, p2

    add-long/2addr v2, p1

    invoke-static {v2, v3}, Lle5;->by(J)I

    move-result p1

    return p1

    .line 4
    :cond_16
    iget-object v0, p0, Lcr1;->e:Ljava/nio/ByteBuffer;

    sget v1, Lcr1;->a:I

    mul-int p1, p1, v1

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1
.end method

.method public l()V
    .registers 3

    .line 1
    iget v0, p0, Lcr1;->d:I

    shl-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcr1;->d:I

    .line 2
    invoke-static {v0}, Lcr1;->f(I)I

    move-result v0

    invoke-static {v0}, Lio/netty/channel/unix/Buffer;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcr1;->e:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lio/netty/channel/unix/Buffer;->c(Ljava/nio/ByteBuffer;)V

    .line 4
    iput-object v0, p0, Lcr1;->e:Ljava/nio/ByteBuffer;

    .line 5
    invoke-static {v0}, Lio/netty/channel/unix/Buffer;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lcr1;->c:J

    return-void
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lcr1;->d:I

    return v0
.end method
