.class public final Lio/netty/channel/unix/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_5} :catch_6

    goto :goto_7

    :catch_6
    move-object v1, v0

    .line 2
    :goto_7
    :try_start_7
    invoke-static {}, Lio/netty/channel/unix/LimitsStaticallyReferencedJniMethods;->udsSunPathSize()I
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_12

    if-eqz v1, :cond_19

    .line 3
    :try_start_c
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_f} :catch_19
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_19

    :catchall_10
    move-exception v0

    goto :goto_19

    :catchall_12
    move-exception v0

    if-eqz v1, :cond_18

    :try_start_15
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_18} :catch_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_10

    .line 4
    :catch_18
    :cond_18
    :try_start_18
    throw v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_10

    .line 5
    :catch_19
    :cond_19
    :goto_19
    sput-object v0, Lio/netty/channel/unix/c;->a:Ljava/lang/Throwable;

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
    sget-object v0, Lio/netty/channel/unix/c;->a:Ljava/lang/Throwable;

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
    sget-object v0, Lio/netty/channel/unix/c;->a:Ljava/lang/Throwable;

    return-object v0
.end method

.method public static d()V
    .registers 3

    .line 1
    sget-object v0, Lio/netty/channel/unix/c;->a:Ljava/lang/Throwable;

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
