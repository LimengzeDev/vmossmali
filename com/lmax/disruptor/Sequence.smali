.class public Lcom/lmax/disruptor/Sequence;
.super Lcom/lmax/disruptor/RhsPadding;


# static fields
.field public static final INITIAL_VALUE:J = -0x1L

.field private static final UNSAFE:Lsun/misc/Unsafe;

.field private static final VALUE_OFFSET:J


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/lmax/disruptor/util/Util;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/lmax/disruptor/Sequence;->UNSAFE:Lsun/misc/Unsafe;

    .line 2
    :try_start_6
    const-class v1, Lcom/lmax/disruptor/Value;

    const-string v2, "value"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/lmax/disruptor/Sequence;->VALUE_OFFSET:J
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .registers 3

    const-wide/16 v0, -0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/lmax/disruptor/Sequence;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .registers 9

    .line 2
    invoke-direct {p0}, Lcom/lmax/disruptor/RhsPadding;-><init>()V

    .line 3
    sget-object v0, Lcom/lmax/disruptor/Sequence;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/lmax/disruptor/Sequence;->VALUE_OFFSET:J

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    return-void
.end method


# virtual methods
.method public addAndGet(J)J
    .registers 7

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/lmax/disruptor/Sequence;->get()J

    move-result-wide v0

    add-long v2, v0, p1

    .line 2
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/lmax/disruptor/Sequence;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v2
.end method

.method public compareAndSet(JJ)Z
    .registers 13

    .line 1
    sget-object v0, Lcom/lmax/disruptor/Sequence;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/lmax/disruptor/Sequence;->VALUE_OFFSET:J

    move-object v1, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p1

    return p1
.end method

.method public get()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/lmax/disruptor/Value;->value:J

    return-wide v0
.end method

.method public incrementAndGet()J
    .registers 3

    const-wide/16 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/lmax/disruptor/Sequence;->addAndGet(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public set(J)V
    .registers 9

    .line 1
    sget-object v0, Lcom/lmax/disruptor/Sequence;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/lmax/disruptor/Sequence;->VALUE_OFFSET:J

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public setVolatile(J)V
    .registers 9

    .line 1
    sget-object v0, Lcom/lmax/disruptor/Sequence;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/lmax/disruptor/Sequence;->VALUE_OFFSET:J

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLongVolatile(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/lmax/disruptor/Sequence;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
