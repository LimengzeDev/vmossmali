.class public final Ljw0;
.super Ljava/lang/Object;

# interfaces
.implements Ltz;


# static fields
.field public static final a:I

.field public static final b:I = 0x4

.field public static final e:I = 0x8

.field public static final f:I = 0x4

.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final h:Lh93;

.field public static final synthetic i:Z = false

.field public static final j:[B

.field public static final k:I = 0x4

.field private static final serialVersionUID:J = 0x35e702b5ce50b54fL


# instance fields
.field public final l:I

.field public transient m:Ljava/lang/String;

.field public transient n:Ljava/lang/String;

.field public final o:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    const-class v0, Ljw0;

    .line 2
    const-class v0, Ljw0;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Ljw0;->h:Lh93;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "io.netty.processId"

    .line 4
    invoke-static {v0}, Lbm7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3c

    .line 5
    :try_start_1a
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1e
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1e} :catch_1f

    goto :goto_20

    :catch_1f
    const/4 v2, -0x1

    :goto_20
    if-gez v2, :cond_2a

    .line 6
    sget-object v2, Ljw0;->h:Lh93;

    const-string v3, "-Dio.netty.processId: {} (malformed)"

    invoke-interface {v2, v3, v0}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3c

    .line 7
    :cond_2a
    sget-object v0, Ljw0;->h:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "-Dio.netty.processId: {} (user-set)"

    invoke-interface {v0, v3, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3b
    move v1, v2

    :cond_3c
    :goto_3c
    if-gez v1, :cond_53

    .line 9
    invoke-static {}, Ljw0;->p()I

    move-result v1

    .line 10
    sget-object v0, Ljw0;->h:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v2

    if-eqz v2, :cond_53

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "-Dio.netty.processId: {} (auto-detected)"

    invoke-interface {v0, v3, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    :cond_53
    sput v1, Ljw0;->a:I

    const/4 v0, 0x0

    const-string v1, "io.netty.machineId"

    .line 13
    invoke-static {v1}, Lbm7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_74

    .line 14
    :try_start_5e
    invoke-static {v1}, Lr14;->j(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_62} :catch_63

    goto :goto_6b

    :catch_63
    move-exception v2

    .line 15
    sget-object v3, Ljw0;->h:Lh93;

    const-string v4, "-Dio.netty.machineId: {} (malformed)"

    invoke-interface {v3, v4, v1, v2}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6b
    if-eqz v0, :cond_74

    .line 16
    sget-object v2, Ljw0;->h:Lh93;

    const-string v3, "-Dio.netty.machineId: {} (user-set)"

    invoke-interface {v2, v3, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_74
    if-nez v0, :cond_8b

    .line 17
    invoke-static {}, Lr14;->g()[B

    move-result-object v0

    .line 18
    sget-object v1, Ljw0;->h:Lh93;

    invoke-interface {v1}, Lh93;->b()Z

    move-result v2

    if-eqz v2, :cond_8b

    .line 19
    invoke-static {v0}, Lr14;->h([B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "-Dio.netty.machineId: {} (auto-detected)"

    invoke-interface {v1, v3, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    :cond_8b
    sput-object v0, Ljw0;->j:[B

    return-void
.end method

.method private constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljw0;->j:[B

    array-length v1, v0

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, Ljw0;->o:[B

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    array-length v0, v0

    add-int/2addr v0, v3

    .line 5
    sget v2, Ljw0;->a:I

    invoke-virtual {p0, v0, v2}, Ljw0;->u(II)I

    move-result v0

    .line 6
    sget-object v2, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Ljw0;->u(II)I

    move-result v0

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->reverse(J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    xor-long/2addr v2, v4

    invoke-virtual {p0, v0, v2, v3}, Ljw0;->v(IJ)I

    move-result v0

    .line 8
    invoke-static {}, Lle5;->dy()Ljava/util/Random;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    .line 9
    invoke-virtual {p0, v0, v2}, Ljw0;->u(II)I

    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Ljw0;->l:I

    return-void
.end method

.method public static p()I
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_2
    const-class v2, Ljw0;

    invoke-static {v2}, Lle5;->bv(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_31

    :try_start_8
    const-string v3, "java.lang.management.ManagementFactory"

    .line 2
    invoke-static {v3, v0, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "java.lang.management.RuntimeMXBean"

    .line 3
    invoke-static {v4, v0, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getRuntimeMXBean"

    .line 4
    sget-object v6, Lin1;->i:[Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 5
    sget-object v5, Lin1;->h:[Ljava/lang/Object;

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v7, "getName"

    .line 6
    invoke-virtual {v4, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 7
    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_2e
    .catchall {:try_start_8 .. :try_end_2e} :catchall_2f

    goto :goto_5d

    :catchall_2f
    move-exception v3

    goto :goto_33

    :catchall_31
    move-exception v3

    move-object v2, v1

    .line 8
    :goto_33
    sget-object v4, Ljw0;->h:Lh93;

    const-string v5, "Could not invoke ManagementFactory.getRuntimeMXBean().getName(); Android?"

    invoke-interface {v4, v5, v3}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_3a
    const-string v3, "android.os.Process"

    .line 9
    invoke-static {v3, v0, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "myPid"

    .line 10
    sget-object v3, Lin1;->i:[Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 11
    sget-object v2, Lin1;->h:[Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_52
    .catchall {:try_start_3a .. :try_end_52} :catchall_53

    goto :goto_5d

    :catchall_53
    move-exception v0

    .line 12
    sget-object v1, Ljw0;->h:Lh93;

    const-string v2, "Could not invoke Process.myPid(); not Android?"

    invoke-interface {v1, v2, v0}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, ""

    :goto_5d
    const/16 v0, 0x40

    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_6a

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 15
    :cond_6a
    :try_start_6a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_6e
    .catch Ljava/lang/NumberFormatException; {:try_start_6a .. :try_end_6e} :catch_6f

    goto :goto_70

    :catch_6f
    const/4 v0, -0x1

    :goto_70
    if-gez v0, :cond_85

    .line 16
    invoke-static {}, Lle5;->dy()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    .line 17
    sget-object v1, Ljw0;->h:Lh93;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Failed to find the current process ID from \'{}\'; using a random value: {}"

    invoke-interface {v1, v4, v3, v2}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_85
    return v0
.end method

.method public static q()Ljw0;
    .registers 1

    .line 1
    new-instance v0, Ljw0;

    invoke-direct {v0}, Ljw0;-><init>()V

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ljw0;->n:Ljava/lang/String;

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0}, Ljw0;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljw0;->n:Ljava/lang/String;

    :cond_a
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Ltz;

    invoke-virtual {p0, p1}, Ljw0;->s(Ltz;)I

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Ljw0;->m:Ljava/lang/String;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Ljw0;->o:[B

    array-length v1, v0

    const/4 v2, 0x4

    sub-int/2addr v1, v2

    invoke-static {v0, v1, v2}, Lmj;->aw([BII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljw0;->m:Ljava/lang/String;

    :cond_f
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Ljw0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Ljw0;

    .line 3
    iget v1, p0, Ljw0;->l:I

    iget v3, p1, Ljw0;->l:I

    if-ne v1, v3, :cond_1d

    iget-object v1, p0, Ljw0;->o:[B

    iget-object p1, p1, Ljw0;->o:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    return v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Ljw0;->l:I

    return v0
.end method

.method public final r(Ljava/lang/StringBuilder;II)I
    .registers 5

    .line 1
    iget-object v0, p0, Ljw0;->o:[B

    invoke-static {v0, p2, p3}, Lmj;->aw([BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, p3

    return p2
.end method

.method public s(Ltz;)I
    .registers 8

    const/4 v0, 0x0

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Ljw0;

    if-eqz v1, :cond_29

    .line 2
    check-cast p1, Ljw0;

    iget-object p1, p1, Ljw0;->o:[B

    .line 3
    iget-object v1, p0, Ljw0;->o:[B

    array-length v1, v1

    .line 4
    array-length v2, p1

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_14
    if-ge v0, v3, :cond_27

    .line 6
    iget-object v4, p0, Ljw0;->o:[B

    aget-byte v4, v4, v0

    .line 7
    aget-byte v5, p1, v0

    if-eq v4, v5, :cond_24

    and-int/lit16 p1, v4, 0xff

    and-int/lit16 v0, v5, 0xff

    sub-int/2addr p1, v0

    return p1

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_27
    sub-int/2addr v1, v2

    return v1

    .line 8
    :cond_29
    invoke-virtual {p0}, Ljw0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ltz;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final t()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljw0;->o:[B

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    sget-object v1, Ljw0;->j:[B

    array-length v1, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ljw0;->r(Ljava/lang/StringBuilder;II)I

    move-result v1

    const/4 v3, 0x4

    .line 3
    invoke-virtual {p0, v0, v1, v3}, Ljw0;->r(Ljava/lang/StringBuilder;II)I

    move-result v1

    .line 4
    invoke-virtual {p0, v0, v1, v3}, Ljw0;->r(Ljava/lang/StringBuilder;II)I

    move-result v1

    const/16 v4, 0x8

    .line 5
    invoke-virtual {p0, v0, v1, v4}, Ljw0;->r(Ljava/lang/StringBuilder;II)I

    move-result v1

    .line 6
    invoke-virtual {p0, v0, v1, v3}, Ljw0;->r(Ljava/lang/StringBuilder;II)I

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljw0;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(II)I
    .registers 6

    .line 1
    iget-object v0, p0, Ljw0;->o:[B

    add-int/lit8 v1, p1, 0x1

    ushr-int/lit8 v2, p2, 0x18

    int-to-byte v2, v2

    aput-byte v2, v0, p1

    add-int/lit8 p1, v1, 0x1

    ushr-int/lit8 v2, p2, 0x10

    int-to-byte v2, v2

    .line 2
    aput-byte v2, v0, v1

    add-int/lit8 v1, p1, 0x1

    ushr-int/lit8 v2, p2, 0x8

    int-to-byte v2, v2

    .line 3
    aput-byte v2, v0, p1

    add-int/lit8 p1, v1, 0x1

    int-to-byte p2, p2

    .line 4
    aput-byte p2, v0, v1

    return p1
.end method

.method public final v(IJ)I
    .registers 8

    .line 1
    iget-object v0, p0, Ljw0;->o:[B

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x38

    ushr-long v2, p2, v2

    long-to-int v3, v2

    int-to-byte v2, v3

    aput-byte v2, v0, p1

    add-int/lit8 p1, v1, 0x1

    const/16 v2, 0x30

    ushr-long v2, p2, v2

    long-to-int v3, v2

    int-to-byte v2, v3

    .line 2
    aput-byte v2, v0, v1

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x28

    ushr-long v2, p2, v2

    long-to-int v3, v2

    int-to-byte v2, v3

    .line 3
    aput-byte v2, v0, p1

    add-int/lit8 p1, v1, 0x1

    const/16 v2, 0x20

    ushr-long v2, p2, v2

    long-to-int v3, v2

    int-to-byte v2, v3

    .line 4
    aput-byte v2, v0, v1

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x18

    ushr-long v2, p2, v2

    long-to-int v3, v2

    int-to-byte v2, v3

    .line 5
    aput-byte v2, v0, p1

    add-int/lit8 p1, v1, 0x1

    const/16 v2, 0x10

    ushr-long v2, p2, v2

    long-to-int v3, v2

    int-to-byte v2, v3

    .line 6
    aput-byte v2, v0, v1

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x8

    ushr-long v2, p2, v2

    long-to-int v3, v2

    int-to-byte v2, v3

    .line 7
    aput-byte v2, v0, p1

    add-int/lit8 p1, v1, 0x1

    long-to-int p3, p2

    int-to-byte p2, p3

    .line 8
    aput-byte p2, v0, v1

    return p1
.end method
