.class public final Lio/netty/channel/epoll/Native;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:I

.field public static final d:I

.field public static final e:Ljava/lang/String;

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:Lh93;

.field public static final j:I

.field public static final k:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lio/netty/channel/epoll/Native;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lio/netty/channel/epoll/Native;->i:Lh93;

    .line 2
    :try_start_8
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    const/4 v0, 0x0

    .line 3
    :goto_e
    :try_start_e
    invoke-static {}, Lio/netty/channel/epoll/Native;->offsetofEpollData()I
    :try_end_11
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_e .. :try_end_11} :catch_19
    .catchall {:try_start_e .. :try_end_11} :catchall_17

    if-eqz v0, :cond_1f

    .line 4
    :goto_13
    :try_start_13
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_1f

    goto :goto_1f

    :catchall_17
    move-exception v1

    goto :goto_5f

    .line 5
    :catch_19
    :try_start_19
    invoke-static {}, Lio/netty/channel/epoll/Native;->l()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_17

    if-eqz v0, :cond_1f

    goto :goto_13

    .line 6
    :catch_1f
    :cond_1f
    :goto_1f
    invoke-static {}, Lio/netty/channel/unix/Socket;->ci()V

    .line 7
    invoke-static {}, Lio/netty/channel/epoll/NativeStaticallyReferencedJniMethods;->epollin()I

    move-result v0

    sput v0, Lio/netty/channel/epoll/Native;->d:I

    .line 8
    invoke-static {}, Lio/netty/channel/epoll/NativeStaticallyReferencedJniMethods;->epollout()I

    move-result v0

    sput v0, Lio/netty/channel/epoll/Native;->f:I

    .line 9
    invoke-static {}, Lio/netty/channel/epoll/NativeStaticallyReferencedJniMethods;->epollrdhup()I

    move-result v0

    sput v0, Lio/netty/channel/epoll/Native;->g:I

    .line 10
    invoke-static {}, Lio/netty/channel/epoll/NativeStaticallyReferencedJniMethods;->epollet()I

    move-result v0

    sput v0, Lio/netty/channel/epoll/Native;->h:I

    .line 11
    invoke-static {}, Lio/netty/channel/epoll/NativeStaticallyReferencedJniMethods;->epollerr()I

    move-result v0

    sput v0, Lio/netty/channel/epoll/Native;->j:I

    .line 12
    invoke-static {}, Lio/netty/channel/epoll/NativeStaticallyReferencedJniMethods;->isSupportingSendmmsg()Z

    move-result v0

    sput-boolean v0, Lio/netty/channel/epoll/Native;->k:Z

    .line 13
    invoke-static {}, Lio/netty/channel/epoll/NativeStaticallyReferencedJniMethods;->isSupportingRecvmmsg()Z

    move-result v0

    sput-boolean v0, Lio/netty/channel/epoll/Native;->a:Z

    .line 14
    invoke-static {}, Lio/netty/channel/epoll/NativeStaticallyReferencedJniMethods;->isSupportingTcpFastopen()Z

    move-result v0

    sput-boolean v0, Lio/netty/channel/epoll/Native;->b:Z

    .line 15
    invoke-static {}, Lio/netty/channel/epoll/NativeStaticallyReferencedJniMethods;->tcpMd5SigMaxKeyLen()I

    move-result v0

    sput v0, Lio/netty/channel/epoll/Native;->c:I

    .line 16
    invoke-static {}, Lio/netty/channel/epoll/NativeStaticallyReferencedJniMethods;->kernelVersion()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/netty/channel/epoll/Native;->e:Ljava/lang/String;

    return-void

    :goto_5f
    if-eqz v0, :cond_64

    .line 17
    :try_start_61
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_64} :catch_64

    .line 18
    :catch_64
    :cond_64
    throw v1
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native epollBusyWait0(IJI)I
.end method

.method private static native epollCreate()I
.end method

.method private static native epollCtlAdd0(III)I
.end method

.method private static native epollCtlDel0(II)I
.end method

.method private static native epollCtlMod0(III)I
.end method

.method private static native epollWait(IJII)I
.end method

.method private static native epollWait0(IJIIII)I
.end method

.method private static native eventFd()I
.end method

.method public static native eventFdRead(I)V
.end method

.method public static native eventFdWrite(IJ)V
.end method

.method public static l()V
    .registers 4

    .line 1
    const-string v0, "Linux"

    sget-object v1, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "linux"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v0, "netty_transport_native_epoll"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lle5;->cv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    const-class v2, Lio/netty/channel/epoll/Native;

    invoke-static {v2}, Lle5;->bv(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v2

    .line 5
    :try_start_34
    invoke-static {v1, v2}, Lzi4;->o(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_37
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_43

    :catch_38
    move-exception v3

    .line 6
    :try_start_39
    invoke-static {v0, v2}, Lzi4;->o(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 7
    sget-object v0, Lio/netty/channel/epoll/Native;->i:Lh93;

    const-string v2, "Failed to load {}"

    invoke-interface {v0, v2, v1, v3}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_43
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_39 .. :try_end_43} :catch_44

    :goto_43
    return-void

    :catch_44
    move-exception v0

    .line 8
    invoke-static {v3, v0}, Las7;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 9
    throw v3

    .line 10
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only supported on Linux"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m()Lio/netty/channel/unix/FileDescriptor;
    .registers 2

    .line 1
    new-instance v0, Lio/netty/channel/unix/FileDescriptor;

    invoke-static {}, Lio/netty/channel/epoll/Native;->epollCreate()I

    move-result v1

    invoke-direct {v0, v1}, Lio/netty/channel/unix/FileDescriptor;-><init>(I)V

    return-object v0
.end method

.method public static n()Lio/netty/channel/unix/FileDescriptor;
    .registers 2

    .line 1
    new-instance v0, Lio/netty/channel/unix/FileDescriptor;

    invoke-static {}, Lio/netty/channel/epoll/Native;->eventFd()I

    move-result v1

    invoke-direct {v0, v1}, Lio/netty/channel/unix/FileDescriptor;-><init>(I)V

    return-object v0
.end method

.method public static o(III)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lio/netty/channel/epoll/Native;->epollCtlAdd0(III)I

    move-result p0

    if-ltz p0, :cond_7

    return-void

    :cond_7
    const-string p1, "epoll_ctl"

    .line 2
    invoke-static {p1, p0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p0

    throw p0
.end method

.method public static native offsetofEpollData()I
.end method

.method public static p()Lio/netty/channel/unix/FileDescriptor;
    .registers 2

    .line 1
    new-instance v0, Lio/netty/channel/unix/FileDescriptor;

    invoke-static {}, Lio/netty/channel/epoll/Native;->timerFd()I

    move-result v1

    invoke-direct {v0, v1}, Lio/netty/channel/unix/FileDescriptor;-><init>(I)V

    return-object v0
.end method

.method public static q(II)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lio/netty/channel/epoll/Native;->epollCtlDel0(II)I

    move-result p0

    if-ltz p0, :cond_7

    return-void

    :cond_7
    const-string p1, "epoll_ctl"

    .line 2
    invoke-static {p1, p0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p0

    throw p0
.end method

.method public static r(IZ[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;II)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/netty/channel/epoll/Native;->recvmmsg0(IZ[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;II)I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    const-string p1, "recvmmsg"

    .line 2
    invoke-static {p1, p0}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static native recvmmsg0(IZ[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;II)I
.end method

.method public static s(III)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lio/netty/channel/epoll/Native;->epollCtlMod0(III)I

    move-result p0

    if-ltz p0, :cond_7

    return-void

    :cond_7
    const-string p1, "epoll_ctl"

    .line 2
    invoke-static {p1, p0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p0

    throw p0
.end method

.method private static native sendmmsg0(IZ[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;II)I
.end method

.method public static native sizeofEpollEvent()I
.end method

.method private static native splice0(IJIJJ)I
.end method

.method public static t(Lio/netty/channel/unix/FileDescriptor;Lcr1;I)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result p0

    invoke-virtual {p1}, Lcr1;->g()J

    move-result-wide v0

    invoke-virtual {p1}, Lcr1;->m()I

    move-result p1

    invoke-static {p0, v0, v1, p1, p2}, Lio/netty/channel/epoll/Native;->epollWait(IJII)I

    move-result p0

    if-ltz p0, :cond_13

    return p0

    :cond_13
    const-string p1, "epoll_wait"

    .line 2
    invoke-static {p1, p0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p0

    throw p0
.end method

.method private static native timerFd()I
.end method

.method public static native timerFdRead(I)V
.end method

.method public static native timerFdSetTime(III)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static u(IZ[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;II)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/netty/channel/epoll/Native;->sendmmsg0(IZ[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;II)I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    const-string p1, "sendmmsg"

    .line 2
    invoke-static {p1, p0}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static v(I[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;II)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lio/netty/channel/unix/Socket;->isIPv6Preferred()Z

    move-result v0

    invoke-static {p0, v0, p1, p2, p3}, Lio/netty/channel/epoll/Native;->u(IZ[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;II)I

    move-result p0

    return p0
.end method

.method public static w(Lio/netty/channel/unix/FileDescriptor;Lcr1;)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result p0

    invoke-virtual {p1}, Lcr1;->g()J

    move-result-wide v0

    invoke-virtual {p1}, Lcr1;->m()I

    move-result p1

    invoke-static {p0, v0, v1, p1}, Lio/netty/channel/epoll/Native;->epollBusyWait0(IJI)I

    move-result p0

    if-ltz p0, :cond_13

    return p0

    :cond_13
    const-string p1, "epoll_wait"

    .line 2
    invoke-static {p1, p0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p0

    throw p0
.end method

.method public static x(IJIJJ)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p7}, Lio/netty/channel/epoll/Native;->splice0(IJIJJ)I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    const-string p1, "splice"

    .line 2
    invoke-static {p1, p0}, Lio/netty/channel/unix/a;->n(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static y(Lio/netty/channel/unix/FileDescriptor;Lcr1;Lio/netty/channel/unix/FileDescriptor;II)I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_a

    if-nez p4, :cond_a

    .line 1
    invoke-static {p0, p1, v0}, Lio/netty/channel/epoll/Native;->t(Lio/netty/channel/unix/FileDescriptor;Lcr1;I)I

    move-result p0

    return p0

    :cond_a
    const v1, 0x7fffffff

    if-ne p3, v1, :cond_12

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_14

    :cond_12
    move v7, p3

    move v8, p4

    .line 2
    :goto_14
    invoke-virtual {p0}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v2

    invoke-virtual {p1}, Lcr1;->g()J

    move-result-wide v3

    invoke-virtual {p1}, Lcr1;->m()I

    move-result v5

    invoke-virtual {p2}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v6

    invoke-static/range {v2 .. v8}, Lio/netty/channel/epoll/Native;->epollWait0(IJIIII)I

    move-result p0

    if-ltz p0, :cond_2b

    return p0

    :cond_2b
    const-string p1, "epoll_wait"

    .line 3
    invoke-static {p1, p0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p0

    throw p0
.end method

.method public static z(Lio/netty/channel/unix/FileDescriptor;Lcr1;Z)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    goto :goto_5

    :cond_4
    const/4 p2, -0x1

    .line 1
    :goto_5
    invoke-static {p0, p1, p2}, Lio/netty/channel/epoll/Native;->t(Lio/netty/channel/unix/FileDescriptor;Lcr1;I)I

    move-result p0

    return p0
.end method
