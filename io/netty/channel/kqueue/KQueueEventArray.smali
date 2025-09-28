.class final Lio/netty/channel/kqueue/KQueueEventArray;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I


# instance fields
.field public g:J

.field public h:I

.field public i:I

.field public j:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lio/netty/channel/kqueue/Native;->sizeofKEvent()I

    move-result v0

    sput v0, Lio/netty/channel/kqueue/KQueueEventArray;->d:I

    .line 2
    invoke-static {}, Lio/netty/channel/kqueue/Native;->offsetofKEventIdent()I

    move-result v0

    sput v0, Lio/netty/channel/kqueue/KQueueEventArray;->e:I

    .line 3
    invoke-static {}, Lio/netty/channel/kqueue/Native;->offsetofKEventFilter()I

    move-result v0

    sput v0, Lio/netty/channel/kqueue/KQueueEventArray;->f:I

    .line 4
    invoke-static {}, Lio/netty/channel/kqueue/Native;->offsetofKEventFFlags()I

    move-result v0

    sput v0, Lio/netty/channel/kqueue/KQueueEventArray;->a:I

    .line 5
    invoke-static {}, Lio/netty/channel/kqueue/Native;->offsetofKEventFlags()I

    move-result v0

    sput v0, Lio/netty/channel/kqueue/KQueueEventArray;->b:I

    .line 6
    invoke-static {}, Lio/netty/channel/kqueue/Native;->offsetofKeventData()I

    move-result v0

    sput v0, Lio/netty/channel/kqueue/KQueueEventArray;->c:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_19

    .line 2
    invoke-static {p1}, Lio/netty/channel/kqueue/KQueueEventArray;->l(I)I

    move-result v0

    invoke-static {v0}, Lio/netty/channel/unix/Buffer;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->j:Ljava/nio/ByteBuffer;

    .line 3
    invoke-static {v0}, Lio/netty/channel/unix/Buffer;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->g:J

    .line 4
    iput p1, p0, Lio/netty/channel/kqueue/KQueueEventArray;->i:I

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

.method private static native evSet(JISSI)V
.end method

.method public static k(I)I
    .registers 2

    .line 1
    sget v0, Lio/netty/channel/kqueue/KQueueEventArray;->d:I

    mul-int p0, p0, v0

    return p0
.end method

.method public static l(I)I
    .registers 2

    .line 1
    sget v0, Lio/netty/channel/kqueue/KQueueEventArray;->d:I

    mul-int p0, p0, v0

    return p0
.end method


# virtual methods
.method public aa(I)S
    .registers 3

    .line 1
    sget v0, Lio/netty/channel/kqueue/KQueueEventArray;->a:I

    invoke-virtual {p0, p1, v0}, Lio/netty/channel/kqueue/KQueueEventArray;->u(II)S

    move-result p1

    return p1
.end method

.method public m(I)S
    .registers 3

    .line 1
    sget v0, Lio/netty/channel/kqueue/KQueueEventArray;->f:I

    invoke-virtual {p0, p1, v0}, Lio/netty/channel/kqueue/KQueueEventArray;->u(II)S

    move-result p1

    return p1
.end method

.method public n(I)S
    .registers 3

    .line 1
    sget v0, Lio/netty/channel/kqueue/KQueueEventArray;->b:I

    invoke-virtual {p0, p1, v0}, Lio/netty/channel/kqueue/KQueueEventArray;->u(II)S

    move-result p1

    return p1
.end method

.method public o()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->j:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lio/netty/channel/unix/Buffer;->c(Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->i:I

    iput v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->h:I

    int-to-long v0, v0

    iput-wide v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->g:J

    return-void
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->i:I

    return v0
.end method

.method public q()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->h:I

    return-void
.end method

.method public final r(I)J
    .registers 6

    .line 1
    invoke-static {p1}, Lio/netty/channel/kqueue/KQueueEventArray;->k(I)I

    move-result p1

    int-to-long v0, p1

    iget-wide v2, p0, Lio/netty/channel/kqueue/KQueueEventArray;->g:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public s(I)J
    .registers 6

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/KQueueEventArray;->r(I)J

    move-result-wide v0

    sget p1, Lio/netty/channel/kqueue/KQueueEventArray;->c:I

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lle5;->cn(J)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_13
    iget-object v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->j:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lio/netty/channel/kqueue/KQueueEventArray;->k(I)I

    move-result p1

    sget v1, Lio/netty/channel/kqueue/KQueueEventArray;->c:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public t(Lio/netty/channel/kqueue/e;SSI)V
    .registers 15

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/KQueueEventArray;->x()V

    .line 2
    iget v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lio/netty/channel/kqueue/KQueueEventArray;->h:I

    invoke-static {v0}, Lio/netty/channel/kqueue/KQueueEventArray;->k(I)I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lio/netty/channel/kqueue/KQueueEventArray;->g:J

    add-long v4, v0, v2

    iget-object p1, p1, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {p1}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v6

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-static/range {v4 .. v9}, Lio/netty/channel/kqueue/KQueueEventArray;->evSet(JISSI)V

    return-void
.end method

.method public final u(II)S
    .registers 5

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/KQueueEventArray;->r(I)J

    move-result-wide v0

    int-to-long p1, p2

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Lle5;->dk(J)S

    move-result p1

    return p1

    .line 3
    :cond_11
    iget-object v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->j:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lio/netty/channel/kqueue/KQueueEventArray;->k(I)I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    return p1
.end method

.method public v()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->g:J

    return-wide v0
.end method

.method public w(Z)V
    .registers 7

    .line 1
    iget v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->i:I

    const/high16 v1, 0x10000

    if-gt v0, v1, :cond_9

    shl-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_9
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x1

    .line 2
    :goto_c
    :try_start_c
    invoke-static {v0}, Lio/netty/channel/kqueue/KQueueEventArray;->l(I)I

    move-result v1

    invoke-static {v1}, Lio/netty/channel/unix/Buffer;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lio/netty/channel/kqueue/KQueueEventArray;->j:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    iget v4, p0, Lio/netty/channel/kqueue/KQueueEventArray;->h:I

    invoke-virtual {v2, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 4
    iget-object v2, p0, Lio/netty/channel/kqueue/KQueueEventArray;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    iget-object v2, p0, Lio/netty/channel/kqueue/KQueueEventArray;->j:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lio/netty/channel/unix/Buffer;->c(Ljava/nio/ByteBuffer;)V

    .line 7
    iput-object v1, p0, Lio/netty/channel/kqueue/KQueueEventArray;->j:Ljava/nio/ByteBuffer;

    .line 8
    invoke-static {v1}, Lio/netty/channel/unix/Buffer;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    iput-wide v1, p0, Lio/netty/channel/kqueue/KQueueEventArray;->g:J
    :try_end_35
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_35} :catch_36

    goto :goto_39

    :catch_36
    move-exception v1

    if-nez p1, :cond_3a

    :goto_39
    return-void

    .line 9
    :cond_3a
    new-instance p1, Ljava/lang/OutOfMemoryError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unable to allocate "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " new bytes! Existing capacity is: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/OutOfMemoryError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 11
    throw p1
.end method

.method public final x()V
    .registers 3

    .line 1
    iget v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->h:I

    iget v1, p0, Lio/netty/channel/kqueue/KQueueEventArray;->i:I

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/KQueueEventArray;->w(Z)V

    :cond_a
    return-void
.end method

.method public y()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->h:I

    return v0
.end method

.method public z(I)I
    .registers 6

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/KQueueEventArray;->r(I)J

    move-result-wide v0

    sget p1, Lio/netty/channel/kqueue/KQueueEventArray;->e:I

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lle5;->by(J)I

    move-result p1

    return p1

    .line 3
    :cond_13
    iget-object v0, p0, Lio/netty/channel/kqueue/KQueueEventArray;->j:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lio/netty/channel/kqueue/KQueueEventArray;->k(I)I

    move-result p1

    sget v1, Lio/netty/channel/kqueue/KQueueEventArray;->e:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1
.end method
