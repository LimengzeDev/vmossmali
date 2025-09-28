.class public final Lio/netty/channel/kqueue/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "io.netty.transport.noNative"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Native transport was explicit disabled with -Dio.netty.transport.noNative=true"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    .line 3
    :cond_11
    :try_start_11
    invoke-static {}, Lio/netty/channel/kqueue/Native;->t()Lio/netty/channel/unix/FileDescriptor;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_1c

    if-eqz v0, :cond_1a

    .line 4
    :try_start_17
    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->bv()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_1a

    :catch_1a
    :cond_1a
    const/4 v0, 0x0

    goto :goto_1d

    :catchall_1c
    move-exception v0

    .line 5
    :goto_1d
    sput-object v0, Lio/netty/channel/kqueue/a;->a:Ljava/lang/Throwable;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Z
    .registers 1

    .line 1
    sget-object v0, Lio/netty/channel/kqueue/a;->a:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public static c()Ljava/lang/Throwable;
    .registers 1

    .line 1
    sget-object v0, Lio/netty/channel/kqueue/a;->a:Ljava/lang/Throwable;

    return-object v0
.end method

.method public static d()V
    .registers 3

    .line 1
    sget-object v0, Lio/netty/channel/kqueue/a;->a:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    const-string v2, "failed to load the required native library"

    invoke-direct {v1, v2}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/UnsatisfiedLinkError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Error;

    throw v0
.end method
