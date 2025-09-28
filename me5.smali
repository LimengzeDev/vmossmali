.class public final Lme5;
.super Ljava/lang/Object;


# annotations
.annotation build Lio/netty/util/internal/SuppressJava6Requirement;
    reason = "Unsafe access is guarded"
.end annotation


# static fields
.field public static final a:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public static final b:I = 0x1b873593

.field public static final c:Ljava/lang/Throwable;

.field public static final d:J = 0x100000L

.field public static final e:Ljava/lang/reflect/Method;

.field public static final f:Z

.field public static final synthetic g:Z = false

.field public static final h:J

.field public static final i:I

.field public static final j:J

.field public static final k:Z

.field public static final l:J

.field public static final m:J

.field public static final n:Ljava/lang/Throwable;

.field public static final o:Ljava/lang/Object;

.field public static final p:Lh93;

.field public static final q:Z

.field public static final r:Z

.field public static final s:Lsun/misc/Unsafe;

.field public static final t:J

.field public static final u:I = -0x3d4d51cb

.field public static final v:J

.field public static final w:I = -0x3361d2af


# direct methods
.method public static constructor <clinit>()V
    .registers 18

    .line 1
    const-class v0, [J

    const-class v1, [I

    const-class v2, [B

    const-class v3, Lme5;

    invoke-static {v3}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v3

    sput-object v3, Lme5;->p:Lh93;

    .line 2
    invoke-static {}, Lme5;->bp()Ljava/lang/Throwable;

    move-result-object v4

    sput-object v4, Lme5;->c:Ljava/lang/Throwable;

    .line 3
    invoke-static {}, Lme5;->cj()I

    move-result v5

    sput v5, Lme5;->i:I

    .line 4
    invoke-static {}, Lme5;->bz()Z

    move-result v5

    sput-boolean v5, Lme5;->k:Z

    .line 5
    invoke-static {}, Lme5;->bw()Z

    move-result v5

    sput-boolean v5, Lme5;->q:Z

    const-string v5, "org.graalvm.nativeimage.imagecode"

    .line 6
    invoke-static {v5}, Lbm7;->f(Ljava/lang/String;)Z

    move-result v5

    sput-boolean v5, Lme5;->r:Z

    const-wide/16 v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_39

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    goto/16 :goto_b6

    .line 7
    :cond_39
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 8
    new-instance v10, Lme5$f;

    invoke-direct {v10}, Lme5$f;-><init>()V

    invoke-static {v10}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v10

    .line 9
    instance-of v11, v10, Ljava/lang/Throwable;

    if-eqz v11, :cond_54

    .line 10
    move-object v4, v10

    check-cast v4, Ljava/lang/Throwable;

    const-string v10, "sun.misc.Unsafe.theUnsafe: unavailable"

    .line 11
    invoke-interface {v3, v10, v4}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v10, v8

    goto :goto_5b

    .line 12
    :cond_54
    check-cast v10, Lsun/misc/Unsafe;

    const-string v11, "sun.misc.Unsafe.theUnsafe: available"

    .line 13
    invoke-interface {v3, v11}, Lh93;->z(Ljava/lang/String;)V

    :goto_5b
    if-eqz v10, :cond_77

    .line 14
    new-instance v11, Lme5$g;

    invoke-direct {v11, v10}, Lme5$g;-><init>(Lsun/misc/Unsafe;)V

    invoke-static {v11}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_6e

    const-string v11, "sun.misc.Unsafe.copyMemory: available"

    .line 15
    invoke-interface {v3, v11}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_77

    .line 16
    :cond_6e
    move-object v4, v11

    check-cast v4, Ljava/lang/Throwable;

    const-string v10, "sun.misc.Unsafe.copyMemory: unavailable"

    .line 17
    invoke-interface {v3, v10, v4}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v10, v8

    :cond_77
    :goto_77
    if-eqz v10, :cond_99

    .line 18
    new-instance v11, Lme5$a;

    invoke-direct {v11, v10, v9}, Lme5$a;-><init>(Lsun/misc/Unsafe;Ljava/nio/ByteBuffer;)V

    invoke-static {v11}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v11

    .line 19
    instance-of v12, v11, Ljava/lang/reflect/Field;

    if-eqz v12, :cond_8e

    .line 20
    check-cast v11, Ljava/lang/reflect/Field;

    const-string v12, "java.nio.Buffer.address: available"

    .line 21
    invoke-interface {v3, v12}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_9a

    .line 22
    :cond_8e
    check-cast v11, Ljava/lang/Throwable;

    const-string v4, "java.nio.Buffer.address: unavailable"

    .line 23
    invoke-interface {v3, v4, v11}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v10, v8

    move-object v4, v11

    move-object v11, v10

    goto :goto_9a

    :cond_99
    move-object v11, v8

    :goto_9a
    if-eqz v10, :cond_b6

    .line 24
    invoke-virtual {v10, v2}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v12

    int-to-long v12, v12

    cmp-long v14, v12, v5

    if-eqz v14, :cond_b6

    .line 25
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v10, "unsafe.arrayIndexScale is {} (expected: 1). Not using unsafe."

    invoke-interface {v3, v10, v4}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    new-instance v4, Ljava/lang/UnsupportedOperationException;

    const-string v10, "Unexpected unsafe.arrayIndexScale"

    invoke-direct {v4, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    move-object v10, v8

    .line 27
    :cond_b6
    :goto_b6
    sput-object v4, Lme5;->n:Ljava/lang/Throwable;

    .line 28
    sput-object v10, Lme5;->s:Lsun/misc/Unsafe;

    const/4 v4, 0x0

    const-wide/16 v12, -0x1

    if-nez v10, :cond_d3

    .line 29
    sput-wide v12, Lme5;->h:J

    .line 30
    sput-wide v12, Lme5;->j:J

    .line 31
    sput-wide v12, Lme5;->t:J

    .line 32
    sput-wide v12, Lme5;->v:J

    .line 33
    sput-wide v12, Lme5;->l:J

    .line 34
    sput-wide v12, Lme5;->m:J

    .line 35
    sput-boolean v4, Lme5;->f:Z

    .line 36
    sput-object v8, Lme5;->a:Ljava/lang/reflect/Constructor;

    .line 37
    sput-object v8, Lme5;->e:Ljava/lang/reflect/Method;

    goto/16 :goto_1e2

    .line 38
    :cond_d3
    :try_start_d3
    new-instance v14, Lme5$b;

    invoke-direct {v14, v9}, Lme5$b;-><init>(Ljava/nio/ByteBuffer;)V

    .line 39
    invoke-static {v14}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v9

    .line 40
    instance-of v14, v9, Ljava/lang/reflect/Constructor;

    const/4 v15, 0x2

    if-eqz v14, :cond_106

    .line 41
    invoke-virtual {v10, v5, v6}, Lsun/misc/Unsafe;->allocateMemory(J)J

    move-result-wide v5
    :try_end_e5
    .catchall {:try_start_d3 .. :try_end_e5} :catchall_1f5

    .line 42
    :try_start_e5
    move-object v10, v9

    check-cast v10, Ljava/lang/reflect/Constructor;

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    aput-object v16, v14, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v7

    invoke-virtual {v10, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    check-cast v9, Ljava/lang/reflect/Constructor;

    const-string v10, "direct buffer constructor: available"

    .line 44
    invoke-interface {v3, v10}, Lh93;->z(Ljava/lang/String;)V
    :try_end_100
    .catch Ljava/lang/InstantiationException; {:try_start_e5 .. :try_end_100} :catch_104
    .catch Ljava/lang/IllegalAccessException; {:try_start_e5 .. :try_end_100} :catch_104
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e5 .. :try_end_100} :catch_104
    .catchall {:try_start_e5 .. :try_end_100} :catchall_101

    goto :goto_10f

    :catchall_101
    move-exception v0

    goto/16 :goto_1f7

    :catch_104
    move-object v9, v8

    goto :goto_10f

    :cond_106
    :try_start_106
    const-string v5, "direct buffer constructor: unavailable"

    .line 45
    check-cast v9, Ljava/lang/Throwable;

    invoke-interface {v3, v5, v9}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10d
    .catchall {:try_start_106 .. :try_end_10d} :catchall_1f5

    move-object v9, v8

    move-wide v5, v12

    :goto_10f
    cmp-long v3, v5, v12

    if-eqz v3, :cond_118

    .line 46
    sget-object v3, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v3, v5, v6}, Lsun/misc/Unsafe;->freeMemory(J)V

    .line 47
    :cond_118
    sput-object v9, Lme5;->a:Ljava/lang/reflect/Constructor;

    .line 48
    invoke-static {v11}, Lme5;->cn(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    sput-wide v5, Lme5;->h:J

    .line 49
    sget-object v3, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v2

    int-to-long v5, v2

    sput-wide v5, Lme5;->j:J

    .line 50
    invoke-virtual {v3, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v2

    int-to-long v5, v2

    sput-wide v5, Lme5;->l:J

    .line 51
    invoke-virtual {v3, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v1

    int-to-long v1, v1

    sput-wide v1, Lme5;->m:J

    .line 52
    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v1

    int-to-long v1, v1

    sput-wide v1, Lme5;->t:J

    .line 53
    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lme5;->v:J

    .line 54
    new-instance v0, Lme5$c;

    invoke-direct {v0}, Lme5$c;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    .line 55
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_164

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 57
    sget-object v1, Lme5;->p:Lh93;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "java.nio.Bits.unaligned: available, {}"

    invoke-interface {v1, v3, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_17a

    .line 58
    :cond_164
    const-string v1, "aarch64"

    const-string v2, "^(i[3-6]86|x86(_64)?|x64|amd64)$"

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    .line 60
    check-cast v0, Ljava/lang/Throwable;

    .line 61
    sget-object v2, Lme5;->p:Lh93;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "java.nio.Bits.unaligned: unavailable {}"

    invoke-interface {v2, v5, v3, v0}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move v0, v1

    .line 62
    :goto_17a
    sput-boolean v0, Lme5;->f:Z

    .line 63
    invoke-static {}, Lme5;->ci()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_1d7

    .line 64
    new-instance v0, Lme5$d;

    invoke-direct {v0}, Lme5$d;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v1

    .line 65
    instance-of v0, v1, Ljava/lang/Throwable;

    if-nez v0, :cond_1c0

    .line 66
    new-instance v0, Lme5$e;

    invoke-direct {v0, v1}, Lme5$e;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    .line 67
    instance-of v2, v0, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1ba

    .line 68
    :try_start_19e
    move-object v2, v0

    check-cast v2, Ljava/lang/reflect/Method;

    new-array v3, v15, [Ljava/lang/Object;

    .line 69
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B
    :try_end_1b5
    .catch Ljava/lang/IllegalAccessException; {:try_start_19e .. :try_end_1b5} :catch_1b9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_19e .. :try_end_1b5} :catch_1b7

    move-object v8, v2

    goto :goto_1ba

    :catch_1b7
    move-exception v0

    goto :goto_1ba

    :catch_1b9
    move-exception v0

    :cond_1ba
    :goto_1ba
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_1c1

    :cond_1c0
    move-object v0, v8

    .line 70
    :goto_1c1
    instance-of v2, v1, Ljava/lang/Throwable;

    if-eqz v2, :cond_1cf

    .line 71
    sget-object v2, Lme5;->p:Lh93;

    check-cast v1, Ljava/lang/Throwable;

    const-string v3, "jdk.internal.misc.Unsafe.allocateUninitializedArray(int): unavailable"

    invoke-interface {v2, v3, v1}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1df

    .line 72
    :cond_1cf
    sget-object v1, Lme5;->p:Lh93;

    const-string v2, "jdk.internal.misc.Unsafe.allocateUninitializedArray(int): available"

    invoke-interface {v1, v2}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_1df

    .line 73
    :cond_1d7
    sget-object v0, Lme5;->p:Lh93;

    const-string v1, "jdk.internal.misc.Unsafe.allocateUninitializedArray(int): unavailable prior to Java9"

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    move-object v0, v8

    .line 74
    :goto_1df
    sput-object v8, Lme5;->e:Ljava/lang/reflect/Method;

    move-object v8, v0

    .line 75
    :goto_1e2
    sput-object v8, Lme5;->o:Ljava/lang/Object;

    .line 76
    sget-object v0, Lme5;->p:Lh93;

    sget-object v1, Lme5;->a:Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_1ed

    const-string v1, "available"

    goto :goto_1ef

    :cond_1ed
    const-string v1, "unavailable"

    :goto_1ef
    const-string v2, "java.nio.DirectByteBuffer.<init>(long, int): {}"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_1f5
    move-exception v0

    move-wide v5, v12

    :goto_1f7
    cmp-long v1, v5, v12

    if-eqz v1, :cond_200

    .line 77
    sget-object v1, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v1, v5, v6}, Lsun/misc/Unsafe;->freeMemory(J)V

    .line 78
    :cond_200
    throw v0
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa(JJ)V
    .registers 5

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putLong(JJ)V

    return-void
.end method

.method public static ab(Ljava/lang/Class;)Ljava/lang/ClassLoader;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/ClassLoader;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-nez v0, :cond_b

    .line 2
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    new-instance v0, Lcmy;

    invoke-direct {v0, p0}, Lcmy;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public static ac([BIJ)V
    .registers 10

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    sget-wide v1, Lme5;->j:J

    int-to-long v3, p1

    add-long v2, v1, v3

    move-object v1, p0

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static ad(JJJ)V
    .registers 15

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_19

    const-wide/32 v0, 0x100000

    .line 1
    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    .line 2
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, v7

    invoke-virtual/range {v0 .. v6}, Lsun/misc/Unsafe;->copyMemory(JJJ)V

    sub-long/2addr p4, v7

    add-long/2addr p0, v7

    add-long/2addr p2, v7

    goto :goto_0

    :cond_19
    return-void
.end method

.method public static ae(Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 5

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static af(JS)V
    .registers 4

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->putShort(JS)V

    return-void
.end method

.method public static ag()Ljava/lang/ClassLoader;
    .registers 1

    .line 1
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-nez v0, :cond_f

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0

    .line 3
    :cond_f
    new-instance v0, Lcmz;

    invoke-direct {v0}, Lcmz;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public static ah([BIS)V
    .registers 8

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    sget-wide v1, Lme5;->j:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putShort(Ljava/lang/Object;JS)V

    return-void
.end method

.method public static ai(Ljava/lang/Object;JLjava/lang/Object;JJ)V
    .registers 25

    move-wide/from16 v9, p1

    move-wide/from16 v11, p4

    move-wide/from16 v13, p6

    :goto_6
    const-wide/16 v0, 0x0

    cmp-long v2, v13, v0

    if-lez v2, :cond_23

    const-wide/32 v0, 0x100000

    .line 1
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    .line 2
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    move-object/from16 v1, p0

    move-wide v2, v9

    move-object/from16 v4, p3

    move-wide v5, v11

    move-wide v7, v15

    invoke-virtual/range {v0 .. v8}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    sub-long/2addr v13, v15

    add-long/2addr v9, v15

    add-long/2addr v11, v15

    goto :goto_6

    :cond_23
    return-void
.end method

.method public static aj(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .registers 7

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-static {p0}, Lme5;->ay(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    int-to-long v3, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Lsun/misc/Unsafe;->reallocateMemory(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lme5;->cm(JI)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static ak(JJ)J
    .registers 5

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->reallocateMemory(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static al(J)I
    .registers 3

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->getInt(J)I

    move-result p0

    return p0
.end method

.method public static am(JJB)V
    .registers 11

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->setMemory(JJB)V

    return-void
.end method

.method public static an(Ljava/lang/Object;J)I
    .registers 4

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static ao(Ljava/lang/Object;JJB)V
    .registers 13

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lsun/misc/Unsafe;->setMemory(Ljava/lang/Object;JJB)V

    return-void
.end method

.method public static ap([BI)I
    .registers 7

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    sget-wide v1, Lme5;->j:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static aq(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    const-string v1, "cause"

    invoke-static {p0, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->throwException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ar([IJ)I
    .registers 8

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    sget-wide v1, Lme5;->l:J

    sget-wide v3, Lme5;->m:J

    mul-long v3, v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static as()Z
    .registers 1

    .line 1
    sget-boolean v0, Lme5;->f:Z

    return v0
.end method

.method public static at(J)I
    .registers 4

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static au()Z
    .registers 1

    .line 1
    sget-boolean v0, Lme5;->r:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static av()I
    .registers 1

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0}, Lsun/misc/Unsafe;->addressSize()I

    move-result v0

    return v0
.end method

.method public static aw(J)J
    .registers 3

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->getLong(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ax(Ljava/lang/Object;J)J
    .registers 4

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ay(Ljava/nio/ByteBuffer;)J
    .registers 3

    .line 1
    sget-wide v0, Lme5;->h:J

    invoke-static {p0, v0, v1}, Lme5;->ax(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static az([BI)J
    .registers 7

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    sget-wide v1, Lme5;->j:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ba(I)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    const/4 v1, 0x1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->allocateMemory(J)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lme5;->cm(JI)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static bb([JJ)J
    .registers 8

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    sget-wide v1, Lme5;->t:J

    sget-wide v3, Lme5;->v:J

    mul-long v3, v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bc(Ljava/lang/Object;J)Ljava/lang/Object;
    .registers 4

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bd([BI[BII)Z
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    and-int/lit8 v4, v3, 0x7

    .line 1
    sget-wide v5, Lme5;->j:J

    int-to-long v7, v1

    add-long/2addr v5, v7

    sub-int v1, p3, v1

    int-to-long v7, v1

    const/4 v1, 0x0

    const/16 v9, 0x8

    if-lt v3, v9, :cond_39

    int-to-long v9, v4

    add-long/2addr v9, v5

    const-wide/16 v11, 0x8

    sub-long v13, v5, v11

    int-to-long v11, v3

    add-long/2addr v13, v11

    :goto_1e
    cmp-long v3, v13, v9

    if-ltz v3, :cond_39

    .line 2
    sget-object v3, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v3, v0, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    move-wide v15, v9

    add-long v9, v13, v7

    invoke-virtual {v3, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    cmp-long v3, v11, v9

    if-eqz v3, :cond_34

    return v1

    :cond_34
    const-wide/16 v9, 0x8

    sub-long/2addr v13, v9

    move-wide v9, v15

    goto :goto_1e

    :cond_39
    const/4 v3, 0x4

    if-lt v4, v3, :cond_4e

    add-int/lit8 v4, v4, -0x4

    int-to-long v9, v4

    add-long/2addr v9, v5

    .line 3
    sget-object v3, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v3, v0, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    add-long/2addr v9, v7

    invoke-virtual {v3, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-eq v11, v3, :cond_4e

    return v1

    :cond_4e
    add-long/2addr v7, v5

    const/4 v3, 0x1

    const/4 v9, 0x2

    if-lt v4, v9, :cond_71

    .line 4
    sget-object v10, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v10, v0, v5, v6}, Lsun/misc/Unsafe;->getChar(Ljava/lang/Object;J)C

    move-result v11

    invoke-virtual {v10, v2, v7, v8}, Lsun/misc/Unsafe;->getChar(Ljava/lang/Object;J)C

    move-result v12

    if-ne v11, v12, :cond_70

    if-eq v4, v9, :cond_6f

    const-wide/16 v11, 0x2

    add-long/2addr v5, v11

    .line 5
    invoke-virtual {v10, v0, v5, v6}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v0

    add-long/2addr v7, v11

    invoke-virtual {v10, v2, v7, v8}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v2

    if-ne v0, v2, :cond_70

    :cond_6f
    const/4 v1, 0x1

    :cond_70
    return v1

    :cond_71
    if-eqz v4, :cond_7f

    .line 6
    sget-object v4, Lme5;->s:Lsun/misc/Unsafe;

    .line 7
    invoke-virtual {v4, v0, v5, v6}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v0

    invoke-virtual {v4, v2, v7, v8}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v2

    if-ne v0, v2, :cond_80

    :cond_7f
    const/4 v1, 0x1

    :cond_80
    return v1
.end method

.method public static be(J)S
    .registers 3

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->getShort(J)S

    move-result p0

    return p0
.end method

.method public static bf([BI)S
    .registers 7

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    sget-wide v1, Lme5;->j:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result p0

    return p0
.end method

.method public static bg()Ljava/lang/ClassLoader;
    .registers 1

    .line 1
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0

    .line 3
    :cond_b
    new-instance v0, Lcmx;

    invoke-direct {v0}, Lcmx;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public static bh(J)J
    .registers 3

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->allocateMemory(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bi()Ljava/lang/Throwable;
    .registers 1

    .line 1
    sget-object v0, Lme5;->n:Ljava/lang/Throwable;

    return-object v0
.end method

.method public static bj()Z
    .registers 1

    .line 1
    sget-object v0, Lme5;->e:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public static bk(I)[B
    .registers 6

    .line 1
    :try_start_0
    sget-object v0, Lme5;->e:Ljava/lang/reflect/Method;

    sget-object v1, Lme5;->o:Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B
    :try_end_19
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_19} :catch_21
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_21
    move-exception p0

    .line 3
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static bl()Z
    .registers 1

    .line 1
    sget-object v0, Lme5;->a:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public static bm()Z
    .registers 1

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public static bn([BI[BII)I
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    and-int/lit8 v4, v3, 0x7

    int-to-long v4, v4

    .line 1
    sget-wide v6, Lme5;->j:J

    int-to-long v8, v1

    add-long/2addr v6, v8

    add-long v8, v6, v4

    sub-int v1, p3, v1

    int-to-long v10, v1

    const-wide/16 v12, 0x8

    sub-long v14, v6, v12

    int-to-long v12, v3

    add-long/2addr v14, v12

    const-wide/16 v16, 0x0

    :goto_1c
    cmp-long v1, v14, v8

    if-ltz v1, :cond_34

    .line 2
    sget-object v1, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v18

    add-long v12, v14, v10

    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    xor-long v12, v18, v12

    or-long v16, v16, v12

    const-wide/16 v12, 0x8

    sub-long/2addr v14, v12

    goto :goto_1c

    :cond_34
    const-wide/16 v12, 0x4

    cmp-long v1, v4, v12

    if-ltz v1, :cond_4a

    .line 3
    sget-object v1, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    add-long/2addr v6, v10

    invoke-virtual {v1, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    xor-int/2addr v1, v3

    int-to-long v6, v1

    or-long v16, v16, v6

    sub-long/2addr v4, v12

    :cond_4a
    const-wide/16 v6, 0x2

    cmp-long v1, v4, v6

    if-ltz v1, :cond_62

    sub-long v12, v8, v4

    .line 4
    sget-object v1, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0, v12, v13}, Lsun/misc/Unsafe;->getChar(Ljava/lang/Object;J)C

    move-result v3

    add-long/2addr v12, v10

    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getChar(Ljava/lang/Object;J)C

    move-result v1

    xor-int/2addr v1, v3

    int-to-long v12, v1

    or-long v16, v16, v12

    sub-long/2addr v4, v6

    :cond_62
    const-wide/16 v6, 0x1

    cmp-long v1, v4, v6

    if-nez v1, :cond_78

    sub-long/2addr v8, v6

    .line 5
    sget-object v1, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v0

    add-long/2addr v8, v10

    invoke-virtual {v1, v2, v8, v9}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v1

    xor-int/2addr v0, v1

    int-to-long v0, v0

    or-long v16, v16, v0

    :cond_78
    move-wide/from16 v0, v16

    const-wide/16 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2, v3}, Lue0;->a(JJ)I

    move-result v0

    return v0
.end method

.method public static bo([BII)I
    .registers 13

    .line 1
    sget-wide v0, Lme5;->j:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    and-int/lit8 p1, p2, 0x7

    int-to-long v2, p1

    add-long/2addr v2, v0

    const-wide/16 v4, 0x8

    sub-long v6, v0, v4

    int-to-long v8, p2

    add-long/2addr v6, v8

    const p2, -0x3d4d51cb

    :goto_11
    cmp-long v8, v6, v2

    if-ltz v8, :cond_21

    .line 2
    sget-object v8, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v8, p0, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v8, v9, p2}, Lme5;->bq(JI)I

    move-result p2

    sub-long/2addr v6, v4

    goto :goto_11

    :cond_21
    if-nez p1, :cond_24

    return p2

    :cond_24
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v2, 0x0

    :goto_2c
    const/4 v5, 0x4

    if-eq p1, v5, :cond_31

    const/4 v6, 0x1

    goto :goto_32

    :cond_31
    const/4 v6, 0x0

    :goto_32
    and-int/2addr v2, v6

    const/4 v6, 0x6

    if-eq p1, v6, :cond_38

    const/4 v6, 0x1

    goto :goto_39

    :cond_38
    const/4 v6, 0x0

    :goto_39
    and-int/2addr v2, v6

    const v6, 0x1b873593

    const v7, -0x3361d2af    # -8.2930312E7f

    if-eqz v2, :cond_56

    mul-int p2, p2, v7

    .line 3
    sget-object v2, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v2, p0, v0, v1}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result v2

    invoke-static {v2}, Lme5;->br(B)I

    move-result v2

    add-int/2addr p2, v2

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    const v2, 0x1b873593

    goto :goto_59

    :cond_56
    const v2, -0x3361d2af    # -8.2930312E7f

    :goto_59
    if-eq p1, v4, :cond_5d

    const/4 v8, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v8, 0x0

    :goto_5e
    if-eq p1, v5, :cond_62

    const/4 v9, 0x1

    goto :goto_63

    :cond_62
    const/4 v9, 0x0

    :goto_63
    and-int/2addr v8, v9

    const/4 v9, 0x5

    if-eq p1, v9, :cond_68

    const/4 v3, 0x1

    :cond_68
    and-int/2addr v3, v8

    if-eqz v3, :cond_82

    mul-int p2, p2, v2

    .line 4
    sget-object v3, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v0, v1}, Lsun/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result v3

    invoke-static {v3}, Lme5;->bu(S)I

    move-result v3

    add-int/2addr p2, v3

    if-ne v2, v7, :cond_7b

    goto :goto_7e

    :cond_7b
    const v6, -0x3361d2af    # -8.2930312E7f

    :goto_7e
    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    move v2, v6

    :cond_82
    if-lt p1, v5, :cond_91

    mul-int p2, p2, v2

    .line 5
    sget-object p1, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Lme5;->bt(I)I

    move-result p0

    add-int/2addr p2, p0

    :cond_91
    return p2
.end method

.method public static bp()Ljava/lang/Throwable;
    .registers 4

    const-string v0, "io.netty.noUnsafe"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v0

    .line 2
    sget-object v1, Lme5;->p:Lh93;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "-Dio.netty.noUnsafe: {}"

    invoke-interface {v1, v3, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_1f

    const-string v0, "sun.misc.Unsafe: unavailable (io.netty.noUnsafe)"

    .line 3
    invoke-interface {v1, v0}, Lh93;->z(Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1f
    const-string v0, "io.netty.tryUnsafe"

    .line 5
    invoke-static {v0}, Lbm7;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_2a

    :cond_28
    const-string v0, "org.jboss.netty.tryUnsafe"

    :goto_2a
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v2}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_50

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sun.misc.Unsafe: unavailable ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-interface {v1, v0}, Lh93;->z(Ljava/lang/String;)V

    .line 9
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_50
    const/4 v0, 0x0

    return-object v0
.end method

.method public static bq(JI)I
    .registers 5

    const v0, -0x3361d2af    # -8.2930312E7f

    mul-int p2, p2, v0

    long-to-int v0, p0

    .line 1
    invoke-static {v0}, Lme5;->bt(I)I

    move-result v0

    const v1, 0x1b873593

    mul-int v0, v0, v1

    add-int/2addr p2, v0

    const-wide v0, 0x1f1f1f1f00000000L    # 8.854494059669966E-159

    and-long/2addr p0, v0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p1, p0

    add-int/2addr p2, p1

    return p2
.end method

.method public static br(B)I
    .registers 1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static synthetic bs()Z
    .registers 1

    .line 1
    invoke-static {}, Lme5;->au()Z

    move-result v0

    return v0
.end method

.method public static bt(I)I
    .registers 2

    const v0, 0x1f1f1f1f

    and-int/2addr p0, v0

    return p0
.end method

.method public static bu(S)I
    .registers 1

    and-int/lit16 p0, p0, 0x1f1f

    return p0
.end method

.method public static bv()Z
    .registers 1

    .line 1
    sget-boolean v0, Lme5;->k:Z

    return v0
.end method

.method public static bw()Z
    .registers 2

    .line 1
    invoke-static {}, Lme5;->ci()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    const-string v1, "io.netty.tryReflectionSetAccessible"

    invoke-static {v1, v0}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static bx(J)V
    .registers 3

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->freeMemory(J)V

    return-void
.end method

.method public static by(J)B
    .registers 3

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->getByte(J)B

    move-result p0

    return p0
.end method

.method public static bz()Z
    .registers 3

    .line 1
    const-string v0, "Dalvik"

    const-string v1, "Dalvik"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    sget-object v1, Lme5;->p:Lh93;

    const-string v2, "Platform: Android"

    invoke-interface {v1, v2}, Lh93;->z(Ljava/lang/String;)V

    :cond_11
    return v0
.end method

.method public static ca()J
    .registers 2

    .line 1
    sget-wide v0, Lme5;->j:J

    return-wide v0
.end method

.method public static cb([BI)B
    .registers 7

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    sget-wide v1, Lme5;->j:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result p0

    return p0
.end method

.method public static cc(JJJ)V
    .registers 15

    .line 1
    invoke-static {}, Lme5;->ci()I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_c

    .line 2
    invoke-static/range {p0 .. p5}, Lme5;->ad(JJJ)V

    goto :goto_14

    .line 3
    :cond_c
    sget-object v2, Lme5;->s:Lsun/misc/Unsafe;

    move-wide v3, p0

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v2 .. v8}, Lsun/misc/Unsafe;->copyMemory(JJJ)V

    :goto_14
    return-void
.end method

.method public static cd()Z
    .registers 1

    .line 1
    sget-object v0, Lme5;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public static ce()Z
    .registers 1

    .line 1
    sget-boolean v0, Lme5;->q:Z

    return v0
.end method

.method public static cf([BJ)B
    .registers 6

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    sget-wide v1, Lme5;->j:J

    add-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result p0

    return p0
.end method

.method public static cg()Z
    .registers 1

    .line 1
    sget-boolean v0, Lme5;->f:Z

    return v0
.end method

.method public static ch([BII)Z
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x1

    if-gtz v2, :cond_a

    return v3

    .line 1
    :cond_a
    sget-wide v4, Lme5;->j:J

    int-to-long v6, v1

    add-long/2addr v4, v6

    and-int/lit8 v6, v2, 0x7

    int-to-long v7, v6

    add-long/2addr v7, v4

    const-wide/16 v9, 0x8

    sub-long v11, v4, v9

    int-to-long v13, v2

    add-long/2addr v11, v13

    :goto_18
    const/4 v2, 0x0

    cmp-long v13, v11, v7

    if-ltz v13, :cond_2c

    .line 2
    sget-object v13, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v13, v0, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    if-eqz v17, :cond_2a

    return v2

    :cond_2a
    sub-long/2addr v11, v9

    goto :goto_18

    :cond_2c
    const/4 v7, 0x4

    if-lt v6, v7, :cond_3c

    add-int/lit8 v6, v6, -0x4

    .line 3
    sget-object v7, Lme5;->s:Lsun/misc/Unsafe;

    int-to-long v8, v6

    add-long/2addr v8, v4

    invoke-virtual {v7, v0, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    if-eqz v7, :cond_3c

    return v2

    :cond_3c
    const/4 v7, 0x2

    if-lt v6, v7, :cond_51

    .line 4
    sget-object v8, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v8, v0, v4, v5}, Lsun/misc/Unsafe;->getChar(Ljava/lang/Object;J)C

    move-result v4

    if-nez v4, :cond_4f

    if-eq v6, v7, :cond_50

    add-int/2addr v1, v7

    aget-byte v0, v0, v1

    if-nez v0, :cond_4f

    goto :goto_50

    :cond_4f
    const/4 v3, 0x0

    :cond_50
    :goto_50
    return v3

    .line 5
    :cond_51
    aget-byte v0, v0, v1

    if-nez v0, :cond_56

    goto :goto_57

    :cond_56
    const/4 v3, 0x0

    :goto_57
    return v3
.end method

.method public static ci()I
    .registers 1

    .line 1
    sget v0, Lme5;->i:I

    return v0
.end method

.method public static cj()I
    .registers 4

    .line 1
    invoke-static {}, Lme5;->bz()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    goto :goto_c

    .line 2
    :cond_8
    invoke-static {}, Lme5;->cl()I

    move-result v0

    .line 3
    :goto_c
    sget-object v1, Lme5;->p:Lh93;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Java version: {}"

    invoke-interface {v1, v3, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public static ck(Ljava/lang/String;)I
    .registers 5

    const-string v0, "\\."

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_b
    array-length v3, p0

    if-ge v2, v3, :cond_19

    .line 4
    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 5
    :cond_19
    aget p0, v0, v1

    const/4 v2, 0x1

    if-ne p0, v2, :cond_21

    .line 6
    aget p0, v0, v2

    return p0

    .line 7
    :cond_21
    aget p0, v0, v1

    return p0
.end method

.method public static cl()I
    .registers 2

    .line 1
    const-string v0, "0.9"

    invoke-static {v0}, Lme5;->ck(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static cm(JI)Ljava/nio/ByteBuffer;
    .registers 6

    const-string v0, "capacity"

    .line 1
    invoke-static {p2, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 2
    :try_start_5
    sget-object v0, Lme5;->a:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_1f

    return-object p0

    :catchall_1f
    move-exception p0

    .line 3
    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_27

    .line 4
    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 5
    :cond_27
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static cn(Ljava/lang/reflect/Field;)J
    .registers 3

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static co(JB)V
    .registers 4

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->putByte(JB)V

    return-void
.end method

.method public static cp(Ljava/lang/Object;JB)V
    .registers 5

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putByte(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static cq([BIB)V
    .registers 8

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    sget-wide v1, Lme5;->j:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putByte(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static cr(JI)V
    .registers 4

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->putInt(JI)V

    return-void
.end method

.method public static x([BII)V
    .registers 8

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    sget-wide v1, Lme5;->j:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static y(Ljava/lang/Object;JLjava/lang/Object;JJ)V
    .registers 19

    .line 1
    invoke-static {}, Lme5;->ci()I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_c

    .line 2
    invoke-static/range {p0 .. p7}, Lme5;->ai(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    goto :goto_17

    .line 3
    :cond_c
    sget-object v2, Lme5;->s:Lsun/misc/Unsafe;

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-wide v7, p4

    move-wide/from16 v9, p6

    invoke-virtual/range {v2 .. v10}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    :goto_17
    return-void
.end method

.method public static z(JI)V
    .registers 5

    .line 1
    sget-object v0, Lme5;->s:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1, p2}, Lsun/misc/Unsafe;->putOrderedInt(Ljava/lang/Object;JI)V

    return-void
.end method
