.class public final Lq40;
.super Ljava/lang/Object;

# interfaces
.implements Ln40;


# static fields
.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Lh93;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    const-class v0, Lq40;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lq40;->c:Lh93;

    .line 2
    invoke-static {}, Lme5;->bm()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 4
    new-instance v3, Lq40$a;

    invoke-direct {v3, v1}, Lq40$a;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    instance-of v3, v1, Ljava/lang/Throwable;

    if-eqz v3, :cond_24

    .line 6
    check-cast v1, Ljava/lang/Throwable;

    goto :goto_2e

    .line 7
    :cond_24
    check-cast v1, Ljava/lang/reflect/Method;

    goto :goto_31

    .line 8
    :cond_27
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v3, "sun.misc.Unsafe unavailable"

    invoke-direct {v1, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    :goto_2e
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    :goto_31
    if-nez v2, :cond_39

    const-string v2, "java.nio.ByteBuffer.cleaner(): available"

    .line 9
    invoke-interface {v0, v2}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_3e

    :cond_39
    const-string v3, "java.nio.ByteBuffer.cleaner(): unavailable"

    .line 10
    invoke-interface {v0, v3, v2}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :goto_3e
    sput-object v1, Lq40;->b:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d()Ljava/lang/reflect/Method;
    .registers 1

    .line 1
    sget-object v0, Lq40;->b:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public static e(Ljava/nio/ByteBuffer;)V
    .registers 2

    .line 1
    new-instance v0, Ldby;

    invoke-direct {v0, p0}, Ldby;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    if-eqz p0, :cond_10

    .line 2
    invoke-static {p0}, Lme5;->aq(Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public static f()Z
    .registers 1

    .line 1
    sget-object v0, Lq40;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .registers 6

    .line 1
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-nez v0, :cond_19

    .line 2
    :try_start_6
    sget-object v0, Lq40;->b:Ljava/lang/reflect/Method;

    sget-object v1, Lme5;->s:Lsun/misc/Unsafe;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_14

    goto :goto_1c

    :catchall_14
    move-exception p1

    .line 3
    invoke-static {p1}, Lme5;->aq(Ljava/lang/Throwable;)V

    goto :goto_1c

    .line 4
    :cond_19
    invoke-static {p1}, Lq40;->e(Ljava/nio/ByteBuffer;)V

    :goto_1c
    return-void
.end method
