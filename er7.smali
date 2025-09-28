.class public final Ler7;
.super Ljava/util/Random;


# static fields
.field public static final a:J = 0xffffffffffffL

.field public static final b:Lh93;

.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile d:J = 0x0L

.field public static final e:Ljava/lang/Thread;

.field public static final f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:J

.field public static volatile h:J = 0x0L

.field public static final i:J = 0x5deece66dL

.field public static final j:J = 0xbL

.field private static final serialVersionUID:J = -0x5135b0e98579898dL


# instance fields
.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    const-class v0, Ler7;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Ler7;->b:Lh93;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Ler7;->c:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "io.netty.initialSeedUniquifier"

    const-wide/16 v1, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Lbm7;->g(Ljava/lang/String;J)J

    move-result-wide v3

    sput-wide v3, Ler7;->d:J

    .line 4
    sget-wide v3, Ler7;->d:J

    const/4 v0, 0x0

    cmp-long v5, v3, v1

    if-nez v5, :cond_69

    const/4 v3, 0x0

    const-string v4, "java.util.secureRandomSeed"

    .line 5
    invoke-static {v4, v3}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4f

    .line 6
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Ler7;->f:Ljava/util/concurrent/BlockingQueue;

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Ler7;->g:J

    .line 8
    new-instance v0, Ler7$a;

    const-string v1, "initialSeedUniquifierGenerator"

    invoke-direct {v0, v1}, Ler7$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ler7;->e:Ljava/lang/Thread;

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    new-instance v1, Ler7$b;

    invoke-direct {v1}, Ler7$b;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_6f

    .line 12
    :cond_4f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ler7;->aa(J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ler7;->aa(J)J

    move-result-wide v5

    xor-long/2addr v3, v5

    sput-wide v3, Ler7;->d:J

    .line 13
    sput-object v0, Ler7;->e:Ljava/lang/Thread;

    .line 14
    sput-object v0, Ler7;->f:Ljava/util/concurrent/BlockingQueue;

    .line 15
    sput-wide v1, Ler7;->g:J

    goto :goto_6f

    .line 16
    :cond_69
    sput-object v0, Ler7;->e:Ljava/lang/Thread;

    .line 17
    sput-object v0, Ler7;->f:Ljava/util/concurrent/BlockingQueue;

    .line 18
    sput-wide v1, Ler7;->g:J

    :goto_6f
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-static {}, Ler7;->ab()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/util/Random;-><init>(J)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ler7;->n:Z

    return-void
.end method

.method public static aa(J)J
    .registers 5

    const/16 v0, 0x21

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    const-wide v1, -0xae502812aa7333L

    mul-long p0, p0, v1

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    const-wide v1, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long p0, p0, v1

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static ab()J
    .registers 12

    .line 1
    :cond_0
    sget-object v0, Ler7;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_e

    move-wide v6, v1

    goto :goto_12

    .line 2
    :cond_e
    invoke-static {}, Ler7;->x()J

    move-result-wide v6

    :goto_12
    const-wide v8, 0x285d320ad33fdb5L

    mul-long v8, v8, v6

    .line 3
    invoke-virtual {v0, v1, v2, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_66

    .line 4
    sget-object v0, Ler7;->b:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v1

    if-eqz v1, :cond_66

    .line 5
    sget-wide v1, Ler7;->h:J

    const/4 v5, 0x0

    const/4 v10, 0x1

    cmp-long v11, v1, v3

    if-eqz v11, :cond_55

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-wide v3, Ler7;->h:J

    sget-wide v5, Ler7;->g:J

    sub-long/2addr v3, v5

    .line 7
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v10

    const-string v2, "-Dio.netty.initialSeedUniquifier: 0x%016x (took %d ms)"

    .line 8
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_66

    :cond_55
    new-array v1, v10, [Ljava/lang/Object;

    .line 9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "-Dio.netty.initialSeedUniquifier: 0x%016x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    .line 10
    :cond_66
    :goto_66
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    xor-long/2addr v0, v8

    return-wide v0
.end method

.method public static synthetic u()Ljava/util/concurrent/BlockingQueue;
    .registers 1

    .line 1
    sget-object v0, Ler7;->f:Ljava/util/concurrent/BlockingQueue;

    return-object v0
.end method

.method public static synthetic v()Lh93;
    .registers 1

    .line 1
    sget-object v0, Ler7;->b:Lh93;

    return-object v0
.end method

.method public static w()Ler7;
    .registers 1

    .line 1
    invoke-static {}, Lk93;->ah()Lk93;

    move-result-object v0

    invoke-virtual {v0}, Lk93;->ao()Ler7;

    move-result-object v0

    return-object v0
.end method

.method public static x()J
    .registers 15

    .line 1
    sget-wide v0, Ler7;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_9

    return-wide v0

    .line 2
    :cond_9
    const-class v0, Ler7;

    monitor-enter v0

    .line 3
    :try_start_c
    sget-wide v4, Ler7;->d:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_14

    .line 4
    monitor-exit v0

    return-wide v4

    .line 5
    :cond_14
    sget-wide v6, Ler7;->g:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    add-long/2addr v6, v10

    const/4 v1, 0x0

    .line 6
    :cond_20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10
    :try_end_24
    .catchall {:try_start_c .. :try_end_24} :catchall_8c

    sub-long v10, v6, v10

    cmp-long v12, v10, v2

    if-gtz v12, :cond_33

    .line 7
    :try_start_2a
    sget-object v10, Ler7;->f:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v10}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    goto :goto_3d

    .line 8
    :cond_33
    sget-object v13, Ler7;->f:Ljava/util/concurrent/BlockingQueue;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v13, v10, v11, v14}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    :goto_3d
    if-eqz v10, :cond_44

    .line 9
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_43} :catch_57
    .catchall {:try_start_2a .. :try_end_43} :catchall_8c

    goto :goto_5f

    :cond_44
    if-gtz v12, :cond_20

    .line 10
    :try_start_46
    sget-object v6, Ler7;->e:Ljava/lang/Thread;

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 11
    sget-object v6, Ler7;->b:Lh93;

    const-string v7, "Failed to generate a seed from SecureRandom within {} seconds. Not enough entropy?"

    .line 12
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 13
    invoke-interface {v6, v7, v8}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5f

    :catch_57
    const/4 v1, 0x1

    .line 14
    sget-object v6, Ler7;->b:Lh93;

    const-string v7, "Failed to generate a seed from SecureRandom due to an InterruptedException."

    invoke-interface {v6, v7}, Lh93;->x(Ljava/lang/String;)V

    :goto_5f
    const-wide v6, 0x3255ecdc33bae119L    # 3.253008663204319E-66

    xor-long/2addr v4, v6

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->reverse(J)J

    move-result-wide v6

    xor-long/2addr v4, v6

    .line 16
    sput-wide v4, Ler7;->d:J

    if-eqz v1, :cond_7e

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 18
    sget-object v1, Ler7;->e:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 19
    :cond_7e
    sget-wide v6, Ler7;->h:J

    cmp-long v1, v6, v2

    if-nez v1, :cond_8a

    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sput-wide v1, Ler7;->h:J

    .line 21
    :cond_8a
    monitor-exit v0

    return-wide v4

    :catchall_8c
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_46 .. :try_end_8e} :catchall_8c

    throw v1
.end method

.method public static y(J)V
    .registers 2

    .line 1
    sput-wide p0, Ler7;->d:J

    return-void
.end method

.method public static synthetic z(J)J
    .registers 2

    .line 1
    sput-wide p0, Ler7;->h:J

    return-wide p0
.end method


# virtual methods
.method public ac(D)D
    .registers 6

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-lez v2, :cond_d

    .line 1
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    mul-double v0, v0, p1

    return-wide v0

    .line 2
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "n must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ad(DD)D
    .registers 7

    cmpl-double v0, p1, p3

    if-gez v0, :cond_d

    .line 1
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    sub-double/2addr p3, p1

    mul-double v0, v0, p3

    add-double/2addr v0, p1

    return-wide v0

    .line 2
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public ae(II)I
    .registers 3

    if-ge p1, p2, :cond_9

    sub-int/2addr p2, p1

    .line 1
    invoke-virtual {p0, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int/2addr p2, p1

    return p2

    .line 2
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public af(J)J
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2c

    :goto_6
    const-wide/32 v2, 0x7fffffff

    cmp-long v4, p1, v2

    if-ltz v4, :cond_24

    const/4 v2, 0x2

    .line 1
    invoke-virtual {p0, v2}, Ler7;->next(I)I

    move-result v2

    const/4 v3, 0x1

    ushr-long v3, p1, v3

    and-int/lit8 v5, v2, 0x2

    if-nez v5, :cond_1a

    goto :goto_1c

    :cond_1a
    sub-long v3, p1, v3

    :goto_1c
    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_22

    sub-long/2addr p1, v3

    add-long/2addr v0, p1

    :cond_22
    move-wide p1, v3

    goto :goto_6

    :cond_24
    long-to-int p2, p1

    .line 2
    invoke-virtual {p0, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    return-wide v0

    .line 3
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "n must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ag(JJ)J
    .registers 6

    cmp-long v0, p1, p3

    if-gez v0, :cond_b

    sub-long/2addr p3, p1

    .line 1
    invoke-virtual {p0, p3, p4}, Ler7;->af(J)J

    move-result-wide p3

    add-long/2addr p3, p1

    return-wide p3

    .line 2
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public next(I)I
    .registers 6

    .line 1
    iget-wide v0, p0, Ler7;->r:J

    const-wide v2, 0x5deece66dL

    mul-long v0, v0, v2

    const-wide/16 v2, 0xb

    add-long/2addr v0, v2

    const-wide v2, 0xffffffffffffL

    and-long/2addr v0, v2

    iput-wide v0, p0, Ler7;->r:J

    rsub-int/lit8 p1, p1, 0x30

    ushr-long/2addr v0, p1

    long-to-int p1, v0

    return p1
.end method

.method public setSeed(J)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Ler7;->n:Z

    if-nez v0, :cond_13

    const-wide v0, 0x5deece66dL

    xor-long/2addr p1, v0

    const-wide v0, 0xffffffffffffL

    and-long/2addr p1, v0

    .line 2
    iput-wide p1, p0, Ler7;->r:J

    return-void

    .line 3
    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
