.class public final Lo40;
.super Ljava/lang/Object;

# interfaces
.implements Ln40;


# static fields
.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/lang/reflect/Field;

.field public static final d:Lh93;

.field public static final e:J


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    .line 1
    const-class v0, Lo40;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lo40;->d:Lh93;

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    .line 3
    :try_start_10
    new-instance v4, Lo40$a;

    invoke-direct {v4, v0}, Lo40$a;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v4}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v4

    .line 4
    instance-of v5, v4, Ljava/lang/Throwable;

    if-nez v5, :cond_47

    .line 5
    check-cast v4, Ljava/lang/reflect/Field;

    .line 6
    invoke-static {}, Lle5;->eo()Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 7
    invoke-static {v4}, Lme5;->cn(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    .line 8
    invoke-static {v0, v5, v6}, Lme5;->bc(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_33

    .line 9
    :cond_2e
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-wide v5, v1

    .line 10
    :goto_33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "clean"

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Class;

    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v8, v9, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v1, v5

    goto :goto_4e

    .line 12
    :cond_47
    check-cast v4, Ljava/lang/Throwable;

    throw v4
    :try_end_4a
    .catchall {:try_start_10 .. :try_end_4a} :catchall_4a

    :catchall_4a
    move-exception v0

    move-object v4, v3

    move-object v7, v4

    move-object v3, v0

    :goto_4e
    if-nez v3, :cond_58

    .line 13
    sget-object v0, Lo40;->d:Lh93;

    const-string v3, "java.nio.ByteBuffer.cleaner(): available"

    invoke-interface {v0, v3}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_5f

    .line 14
    :cond_58
    sget-object v0, Lo40;->d:Lh93;

    const-string v5, "java.nio.ByteBuffer.cleaner(): unavailable"

    invoke-interface {v0, v5, v3}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :goto_5f
    sput-object v4, Lo40;->c:Ljava/lang/reflect/Field;

    .line 16
    sput-wide v1, Lo40;->e:J

    .line 17
    sput-object v7, Lo40;->b:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Ljava/nio/ByteBuffer;)V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lo40;->g(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static g(Ljava/nio/ByteBuffer;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-wide v0, Lo40;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    .line 2
    sget-object v0, Lo40;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_13

    .line 3
    :cond_f
    invoke-static {p0, v0, v1}, Lme5;->bc(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    :goto_13
    if-eqz p0, :cond_1d

    .line 4
    sget-object v0, Lo40;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-void
.end method

.method public static h(Ljava/nio/ByteBuffer;)V
    .registers 2

    .line 1
    new-instance v0, Lcvd;

    invoke-direct {v0, p0}, Lcvd;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_10

    .line 2
    invoke-static {p0}, Lme5;->aq(Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public static i()Z
    .registers 5

    .line 1
    sget-wide v0, Lo40;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    sget-object v0, Lo40;->c:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-nez v0, :cond_16

    .line 3
    :try_start_d
    invoke-static {p1}, Lo40;->g(Ljava/nio/ByteBuffer;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_19

    :catchall_11
    move-exception p1

    .line 4
    invoke-static {p1}, Lme5;->aq(Ljava/lang/Throwable;)V

    goto :goto_19

    .line 5
    :cond_16
    invoke-static {p1}, Lo40;->h(Ljava/nio/ByteBuffer;)V

    :goto_19
    return-void
.end method
