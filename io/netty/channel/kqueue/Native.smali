.class final Lio/netty/channel/kqueue/Native;
.super Ljava/lang/Object;


# static fields
.field public static final a:S

.field public static final b:I

.field public static final c:I

.field public static final d:S

.field public static final e:I

.field public static final f:S

.field public static final g:I

.field public static final h:S

.field public static final i:S

.field public static final j:S

.field public static final k:S

.field public static final l:Lh93;

.field public static final m:S

.field public static final n:S

.field public static final o:S

.field public static final p:S

.field public static final q:S

.field public static final r:S


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    const-class v0, Lio/netty/channel/kqueue/Native;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lio/netty/channel/kqueue/Native;->l:Lh93;

    .line 2
    :try_start_8
    invoke-static {}, Lio/netty/channel/kqueue/Native;->sizeofKEvent()I
    :try_end_b
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_b} :catch_c

    goto :goto_f

    .line 3
    :catch_c
    invoke-static {}, Lio/netty/channel/kqueue/Native;->s()V

    .line 4
    :goto_f
    invoke-static {}, Lio/netty/channel/unix/Socket;->ci()V

    .line 5
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->evAdd()S

    move-result v0

    sput-short v0, Lio/netty/channel/kqueue/Native;->d:S

    .line 6
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->evEnable()S

    move-result v1

    sput-short v1, Lio/netty/channel/kqueue/Native;->f:S

    .line 7
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->evDisable()S

    move-result v2

    sput-short v2, Lio/netty/channel/kqueue/Native;->h:S

    .line 8
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->evDelete()S

    move-result v3

    sput-short v3, Lio/netty/channel/kqueue/Native;->i:S

    .line 9
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->evClear()S

    move-result v4

    sput-short v4, Lio/netty/channel/kqueue/Native;->p:S

    .line 10
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->evError()S

    move-result v5

    sput-short v5, Lio/netty/channel/kqueue/Native;->r:S

    .line 11
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->evEOF()S

    move-result v5

    sput-short v5, Lio/netty/channel/kqueue/Native;->a:S

    .line 12
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->noteReadClosed()S

    move-result v5

    sput v5, Lio/netty/channel/kqueue/Native;->b:I

    .line 13
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->noteConnReset()S

    move-result v6

    sput v6, Lio/netty/channel/kqueue/Native;->c:I

    .line 14
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->noteDisconnected()S

    move-result v7

    sput v7, Lio/netty/channel/kqueue/Native;->e:I

    or-int/2addr v5, v6

    or-int/2addr v5, v7

    .line 15
    sput v5, Lio/netty/channel/kqueue/Native;->g:I

    or-int/2addr v0, v4

    or-int/2addr v0, v1

    int-to-short v0, v0

    .line 16
    sput-short v0, Lio/netty/channel/kqueue/Native;->j:S

    or-int v0, v3, v2

    int-to-short v0, v0

    .line 17
    sput-short v0, Lio/netty/channel/kqueue/Native;->k:S

    .line 18
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->evfiltRead()S

    move-result v0

    sput-short v0, Lio/netty/channel/kqueue/Native;->m:S

    .line 19
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->evfiltWrite()S

    move-result v0

    sput-short v0, Lio/netty/channel/kqueue/Native;->n:S

    .line 20
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->evfiltUser()S

    move-result v0

    sput-short v0, Lio/netty/channel/kqueue/Native;->o:S

    .line 21
    invoke-static {}, Lio/netty/channel/kqueue/KQueueStaticallyReferencedJniMethods;->evfiltSock()S

    move-result v0

    sput-short v0, Lio/netty/channel/kqueue/Native;->q:S

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native keventAddUserEvent(II)I
.end method

.method public static native keventTriggerUserEvent(II)I
.end method

.method private static native keventWait(IJIJIII)I
.end method

.method private static native kqueueCreate()I
.end method

.method public static native offsetofKEventFFlags()I
.end method

.method public static native offsetofKEventFilter()I
.end method

.method public static native offsetofKEventFlags()I
.end method

.method public static native offsetofKEventIdent()I
.end method

.method public static native offsetofKeventData()I
.end method

.method public static s()V
    .registers 4

    .line 1
    const-string v0, "Linux"

    sget-object v1, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mac"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "bsd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "darwin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_2d

    .line 3
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only supported on BSD"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    :goto_2d
    const-string v0, "netty_transport_native_kqueue"

    .line 4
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

    .line 5
    const-class v2, Lio/netty/channel/kqueue/Native;

    invoke-static {v2}, Lle5;->bv(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v2

    .line 6
    :try_start_4d
    invoke-static {v1, v2}, Lzi4;->o(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_50
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4d .. :try_end_50} :catch_51

    goto :goto_5c

    :catch_51
    move-exception v3

    .line 7
    :try_start_52
    invoke-static {v0, v2}, Lzi4;->o(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 8
    sget-object v0, Lio/netty/channel/kqueue/Native;->l:Lh93;

    const-string v2, "Failed to load {}"

    invoke-interface {v0, v2, v1, v3}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5c
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_52 .. :try_end_5c} :catch_5d

    :goto_5c
    return-void

    :catch_5d
    move-exception v0

    .line 9
    invoke-static {v3, v0}, Las7;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 10
    throw v3
.end method

.method public static native sizeofKEvent()I
.end method

.method public static t()Lio/netty/channel/unix/FileDescriptor;
    .registers 2

    .line 1
    new-instance v0, Lio/netty/channel/unix/FileDescriptor;

    invoke-static {}, Lio/netty/channel/kqueue/Native;->kqueueCreate()I

    move-result v1

    invoke-direct {v0, v1}, Lio/netty/channel/unix/FileDescriptor;-><init>(I)V

    return-object v0
.end method

.method public static u(ILio/netty/channel/kqueue/KQueueEventArray;Lio/netty/channel/kqueue/KQueueEventArray;II)I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/netty/channel/kqueue/KQueueEventArray;->v()J

    move-result-wide v1

    invoke-virtual {p1}, Lio/netty/channel/kqueue/KQueueEventArray;->y()I

    move-result v3

    .line 2
    invoke-virtual {p2}, Lio/netty/channel/kqueue/KQueueEventArray;->v()J

    move-result-wide v4

    invoke-virtual {p2}, Lio/netty/channel/kqueue/KQueueEventArray;->p()I

    move-result v6

    move v0, p0

    move v7, p3

    move v8, p4

    .line 3
    invoke-static/range {v0 .. v8}, Lio/netty/channel/kqueue/Native;->keventWait(IJIJIII)I

    move-result p0

    if-ltz p0, :cond_1a

    return p0

    :cond_1a
    const-string p1, "kevent"

    .line 4
    invoke-static {p1, p0}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p0

    throw p0
.end method
