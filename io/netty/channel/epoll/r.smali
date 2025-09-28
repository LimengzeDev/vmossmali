.class public abstract Lio/netty/channel/epoll/r;
.super Lio/netty/channel/epoll/e;

# interfaces
.implements Lud1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/epoll/r$b;,
        Lio/netty/channel/epoll/r$d;,
        Lio/netty/channel/epoll/r$g;,
        Lio/netty/channel/epoll/r$e;,
        Lio/netty/channel/epoll/r$f;,
        Lio/netty/channel/epoll/r$c;
    }
.end annotation


# static fields
.field public static final n:Le00;

.field public static final o:Ljava/lang/String;

.field public static final p:Lh93;

.field public static final synthetic r:Z


# instance fields
.field public final s:Ljava/lang/Runnable;

.field public volatile t:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lio/netty/channel/epoll/r$f;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lio/netty/channel/unix/FileDescriptor;

.field public v:Lio/netty/channel/unix/FileDescriptor;

.field public w:Ljava/nio/channels/WritableByteChannel;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lio/netty/channel/epoll/r;

    .line 2
    new-instance v0, Le00;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Le00;-><init>(ZI)V

    sput-object v0, Lio/netty/channel/epoll/r;->n:Le00;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " (expected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcj;

    .line 4
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lio/netty/channel/DefaultFileRegion;

    .line 5
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/netty/channel/epoll/r;->o:Ljava/lang/String;

    .line 6
    const-class v0, Lio/netty/channel/epoll/r;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lio/netty/channel/epoll/r;->p:Lh93;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 2
    new-instance v0, Lio/netty/channel/epoll/LinuxSocket;

    invoke-direct {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;-><init>(I)V

    invoke-direct {p0, v0}, Lio/netty/channel/epoll/r;-><init>(Lio/netty/channel/epoll/LinuxSocket;)V

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/LinuxSocket;)V
    .registers 3

    .line 3
    invoke-static {p1}, Lio/netty/channel/epoll/e;->bp(Lio/netty/channel/unix/Socket;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lio/netty/channel/epoll/r;-><init>(Lio/netty/channel/epoll/LinuxSocket;Z)V

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/LinuxSocket;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, p1, p2}, Lio/netty/channel/epoll/e;-><init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;Z)V

    .line 11
    new-instance p1, Lio/netty/channel/epoll/r$a;

    invoke-direct {p1, p0}, Lio/netty/channel/epoll/r$a;-><init>(Lio/netty/channel/epoll/r;)V

    iput-object p1, p0, Lio/netty/channel/epoll/r;->s:Ljava/lang/Runnable;

    .line 12
    iget p1, p0, Lio/netty/channel/epoll/e;->bj:I

    sget p2, Lio/netty/channel/epoll/Native;->g:I

    or-int/2addr p1, p2

    iput p1, p0, Lio/netty/channel/epoll/e;->bj:I

    return-void
.end method

.method public constructor <init>(Lsy;I)V
    .registers 4

    .line 1
    new-instance v0, Lio/netty/channel/epoll/LinuxSocket;

    invoke-direct {v0, p2}, Lio/netty/channel/epoll/LinuxSocket;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lio/netty/channel/epoll/r;-><init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;)V

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;)V
    .registers 4

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lio/netty/channel/epoll/e;-><init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;Z)V

    .line 5
    new-instance p1, Lio/netty/channel/epoll/r$a;

    invoke-direct {p1, p0}, Lio/netty/channel/epoll/r$a;-><init>(Lio/netty/channel/epoll/r;)V

    iput-object p1, p0, Lio/netty/channel/epoll/r;->s:Ljava/lang/Runnable;

    .line 6
    iget p1, p0, Lio/netty/channel/epoll/e;->bj:I

    sget p2, Lio/netty/channel/epoll/Native;->g:I

    or-int/2addr p1, p2

    iput p1, p0, Lio/netty/channel/epoll/e;->bj:I

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;Ljava/net/SocketAddress;)V
    .registers 4

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lio/netty/channel/epoll/e;-><init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;Ljava/net/SocketAddress;)V

    .line 8
    new-instance p1, Lio/netty/channel/epoll/r$a;

    invoke-direct {p1, p0}, Lio/netty/channel/epoll/r$a;-><init>(Lio/netty/channel/epoll/r;)V

    iput-object p1, p0, Lio/netty/channel/epoll/r;->s:Ljava/lang/Runnable;

    .line 9
    iget p1, p0, Lio/netty/channel/epoll/e;->bj:I

    sget p2, Lio/netty/channel/epoll/Native;->g:I

    or-int/2addr p1, p2

    iput p1, p0, Lio/netty/channel/epoll/e;->bj:I

    return-void
.end method

.method public static synthetic aa(Lio/netty/channel/epoll/r;Lt00;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/r;->dm(Lt00;)V

    return-void
.end method

.method public static synthetic ab(Lio/netty/channel/epoll/r;Llz;Lt00;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/channel/epoll/r;->dn(Llz;Lt00;)V

    return-void
.end method

.method static synthetic ae(Llz;Llz;Lt00;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lio/netty/channel/epoll/r;->an(Llz;Llz;Lt00;)V

    return-void
.end method

.method public static synthetic ag(Lio/netty/channel/epoll/r;)Ljava/util/Queue;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/epoll/r;->t:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic ah(Lio/netty/channel/epoll/r;)Lio/netty/channel/unix/FileDescriptor;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/epoll/r;->v:Lio/netty/channel/unix/FileDescriptor;

    return-object p0
.end method

.method public static synthetic ai(Lio/netty/channel/epoll/r;Lio/netty/channel/unix/FileDescriptor;)Lio/netty/channel/unix/FileDescriptor;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/r;->v:Lio/netty/channel/unix/FileDescriptor;

    return-object p1
.end method

.method public static synthetic aj(Lio/netty/channel/epoll/r;)Lio/netty/channel/unix/FileDescriptor;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/epoll/r;->u:Lio/netty/channel/unix/FileDescriptor;

    return-object p0
.end method

.method public static synthetic ak(Lio/netty/channel/epoll/r;Lio/netty/channel/unix/FileDescriptor;)Lio/netty/channel/unix/FileDescriptor;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/r;->u:Lio/netty/channel/unix/FileDescriptor;

    return-object p1
.end method

.method public static synthetic al(Lio/netty/channel/unix/FileDescriptor;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lio/netty/channel/epoll/r;->am(Lio/netty/channel/unix/FileDescriptor;)V

    return-void
.end method

.method public static am(Lio/netty/channel/unix/FileDescriptor;)V
    .registers 3

    if-eqz p0, :cond_e

    .line 1
    :try_start_2
    invoke-virtual {p0}, Lio/netty/channel/unix/FileDescriptor;->bv()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_6

    goto :goto_e

    :catch_6
    move-exception p0

    .line 2
    sget-object v0, Lio/netty/channel/epoll/r;->p:Lh93;

    const-string v1, "Error while closing a pipe"

    invoke-interface {v0, v1, p0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_e
    return-void
.end method

.method public static an(Llz;Llz;Lt00;)V
    .registers 5

    .line 1
    invoke-interface {p0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p0

    .line 2
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p0, :cond_17

    if-eqz p1, :cond_13

    .line 3
    sget-object v0, Lio/netty/channel/epoll/r;->p:Lh93;

    const-string v1, "Exception suppressed because a previous exception occurred."

    invoke-interface {v0, v1, p1}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_13
    invoke-interface {p2, p0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_20

    :cond_17
    if-eqz p1, :cond_1d

    .line 5
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_20

    .line 6
    :cond_1d
    invoke-interface {p2}, Lt00;->au()Lt00;

    :goto_20
    return-void
.end method

.method public static synthetic y(Lio/netty/channel/epoll/r;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/r;->di()V

    return-void
.end method


# virtual methods
.method public _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    instance-of v0, p1, Lcj;

    if-eqz v0, :cond_11

    .line 2
    check-cast p1, Lcj;

    .line 3
    invoke-static {p1}, Ln38;->a(Lcj;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/e;->cz(Lcj;)Lcj;

    move-result-object p1

    :cond_10
    return-object p1

    .line 4
    :cond_11
    instance-of v0, p1, Lf02;

    if-nez v0, :cond_3a

    instance-of v0, p1, Lio/netty/channel/epoll/r$g;

    if-eqz v0, :cond_1a

    goto :goto_3a

    .line 5
    :cond_1a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lio/netty/channel/epoll/r;->o:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    :goto_3a
    return-object p1
.end method

.method public ao()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dn()Z

    move-result v0

    return v0
.end method

.method public final aq(Lio/netty/channel/epoll/r$f;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/r;->t:Ljava/util/Queue;

    if-nez v0, :cond_14

    .line 2
    monitor-enter p0

    .line 3
    :try_start_5
    iget-object v0, p0, Lio/netty/channel/epoll/r;->t:Ljava/util/Queue;

    if-nez v0, :cond_f

    .line 4
    invoke-static {}, Lle5;->cm()Ljava/util/Queue;

    move-result-object v0

    iput-object v0, p0, Lio/netty/channel/epoll/r;->t:Ljava/util/Queue;

    .line 5
    :cond_f
    monitor-exit p0

    goto :goto_14

    :catchall_11
    move-exception p1

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_11

    throw p1

    .line 6
    :cond_14
    :goto_14
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ax(Lg00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v0

    invoke-virtual {v0}, Lfw0;->ch()I

    move-result v0

    .line 2
    :cond_8
    invoke-virtual {p1}, Lg00;->az()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1c

    .line 3
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcj;

    if-eqz v2, :cond_1c

    .line 4
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/r;->dk(Lg00;)I

    move-result v1

    goto :goto_28

    :cond_1c
    if-nez v1, :cond_24

    .line 5
    sget p1, Lio/netty/channel/epoll/Native;->f:I

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/e;->df(I)V

    return-void

    .line 6
    :cond_24
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/r;->g(Lg00;)I

    move-result v1

    :goto_28
    sub-int/2addr v0, v1

    if-gtz v0, :cond_8

    if-nez v0, :cond_3c

    .line 7
    sget p1, Lio/netty/channel/epoll/Native;->f:I

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/e;->df(I)V

    .line 8
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object p1

    iget-object v0, p0, Lio/netty/channel/epoll/r;->s:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_41

    .line 9
    :cond_3c
    sget p1, Lio/netty/channel/epoll/Native;->f:I

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/e;->dc(I)V

    :goto_41
    return-void
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lio/netty/channel/epoll/r;->n:Le00;

    return-object v0
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/r;->q()Lio/netty/channel/epoll/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bq()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Lio/netty/channel/epoll/e;->bq()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_11

    .line 2
    iget-object v0, p0, Lio/netty/channel/epoll/r;->u:Lio/netty/channel/unix/FileDescriptor;

    invoke-static {v0}, Lio/netty/channel/epoll/r;->am(Lio/netty/channel/unix/FileDescriptor;)V

    .line 3
    iget-object v0, p0, Lio/netty/channel/epoll/r;->v:Lio/netty/channel/unix/FileDescriptor;

    invoke-static {v0}, Lio/netty/channel/epoll/r;->am(Lio/netty/channel/unix/FileDescriptor;)V

    .line 4
    invoke-virtual {p0}, Lio/netty/channel/epoll/r;->di()V

    return-void

    :catchall_11
    move-exception v0

    .line 5
    iget-object v1, p0, Lio/netty/channel/epoll/r;->u:Lio/netty/channel/unix/FileDescriptor;

    invoke-static {v1}, Lio/netty/channel/epoll/r;->am(Lio/netty/channel/unix/FileDescriptor;)V

    .line 6
    iget-object v1, p0, Lio/netty/channel/epoll/r;->v:Lio/netty/channel/unix/FileDescriptor;

    invoke-static {v1}, Lio/netty/channel/epoll/r;->am(Lio/netty/channel/unix/FileDescriptor;)V

    .line 7
    invoke-virtual {p0}, Lio/netty/channel/epoll/r;->di()V

    .line 8
    throw v0
.end method

.method public final dh(JJJ)V
    .registers 9

    const/4 v0, 0x1

    cmp-long v1, p1, p3

    if-nez v1, :cond_12

    shl-long/2addr p1, v0

    cmp-long p3, p1, p5

    if-lez p3, :cond_24

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lio/netty/channel/epoll/a;->dg(J)V

    goto :goto_24

    :cond_12
    const-wide/16 p5, 0x1000

    cmp-long v1, p1, p5

    if-lez v1, :cond_24

    ushr-long/2addr p1, v0

    cmp-long p5, p3, p1

    if-gez p5, :cond_24

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lio/netty/channel/epoll/a;->dg(J)V

    :cond_24
    :goto_24
    return-void
.end method

.method public final di()V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/r;->t:Ljava/util/Queue;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    .line 2
    :goto_6
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/netty/channel/epoll/r$f;

    if-nez v2, :cond_f

    return-void

    :cond_f
    if-nez v1, :cond_16

    .line 3
    new-instance v1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 4
    :cond_16
    iget-object v2, v2, Lio/netty/channel/epoll/r$f;->i:Lt00;

    invoke-interface {v2, v1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    goto :goto_6
.end method

.method public final dj()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lio/netty/channel/unix/Socket;->da(ZZ)V

    return-void
.end method

.method public final dk(Lg00;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/channel/epoll/a;->df()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v2

    check-cast v2, Lio/netty/channel/epoll/j;

    invoke-virtual {v2}, Lio/netty/channel/epoll/j;->aq()Lka3;

    move-result-object v2

    .line 3
    invoke-virtual {v2, v0, v1}, Lka3;->m(J)V

    .line 4
    invoke-virtual {p1, v2}, Lg00;->bd(Lg00$w;)V

    .line 5
    invoke-virtual {v2}, Lka3;->u()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_24

    .line 6
    invoke-virtual {p0, p1, v2}, Lio/netty/channel/epoll/r;->du(Lg00;Lka3;)I

    move-result p1

    return p1

    :cond_24
    const-wide/16 v0, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lg00;->aq(J)V

    const/4 p1, 0x0

    return p1
.end method

.method public final dl(Lt00;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/r;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 2
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {p1, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 3
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object p1

    new-instance v0, Lio/netty/channel/epoll/w;

    invoke-direct {v0, p0}, Lio/netty/channel/epoll/w;-><init>(Lio/netty/channel/epoll/r;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1d
    return-void
.end method

.method public final dm(Lt00;)V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lio/netty/channel/unix/Socket;->da(ZZ)V

    .line 2
    invoke-interface {p1}, Lt00;->au()Lt00;
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    goto :goto_f

    :catchall_b
    move-exception v0

    .line 3
    invoke-interface {p1, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_f
    return-void
.end method

.method public final dn(Llz;Lt00;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/r;->dz()Llz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-static {p1, v0, p2}, Lio/netty/channel/epoll/r;->an(Llz;Llz;Lt00;)V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lio/netty/channel/epoll/v;

    invoke-direct {v1, p0, p1, p2}, Lio/netty/channel/epoll/v;-><init>(Lio/netty/channel/epoll/r;Llz;Lt00;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    :goto_16
    return-void
.end method

.method public final do(Lio/netty/channel/epoll/r;I)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lio/netty/channel/epoll/r;->dp(Lio/netty/channel/epoll/r;ILt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final dp(Lio/netty/channel/epoll/r;ILt00;)Llz;
    .registers 6

    .line 1
    invoke-virtual {p1}, Lfqx;->_ax()Los1;

    move-result-object v0

    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v1

    if-ne v0, v1, :cond_5c

    const-string v0, "len"

    .line 2
    invoke-static {p2, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 3
    invoke-virtual {p1}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/channel/epoll/a;->de()Ler1;

    move-result-object v0

    sget-object v1, Ler1;->a:Ler1;

    if-ne v0, v1, :cond_45

    .line 4
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/channel/epoll/a;->de()Ler1;

    move-result-object v0

    if-ne v0, v1, :cond_45

    const-string v0, "promise"

    .line 5
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lio/netty/channel/epoll/r;->isOpen()Z

    move-result v0

    if-nez v0, :cond_39

    .line 7
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {p3, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    goto :goto_44

    .line 8
    :cond_39
    new-instance v0, Lio/netty/channel/epoll/r$e;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/netty/channel/epoll/r$e;-><init>(Lio/netty/channel/epoll/r;Lio/netty/channel/epoll/r;ILt00;)V

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/r;->aq(Lio/netty/channel/epoll/r$f;)V

    .line 9
    invoke-virtual {p0, p3}, Lio/netty/channel/epoll/r;->dl(Lt00;)V

    :goto_44
    return-object p3

    .line 10
    :cond_45
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "spliceTo() supported only when using "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_5c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "EventLoops are not the same."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final dq(Lio/netty/channel/unix/FileDescriptor;II)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/channel/epoll/r;->dr(Lio/netty/channel/unix/FileDescriptor;IILt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final dr(Lio/netty/channel/unix/FileDescriptor;IILt00;)Llz;
    .registers 12

    const-string v0, "len"

    .line 1
    invoke-static {p3, v0}, Lwr4;->a(ILjava/lang/String;)I

    const-string v0, "offset"

    .line 2
    invoke-static {p2, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/channel/epoll/a;->de()Ler1;

    move-result-object v0

    sget-object v1, Ler1;->a:Ler1;

    if-ne v0, v1, :cond_3c

    const-string v0, "promise"

    .line 4
    invoke-static {p4, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lio/netty/channel/epoll/r;->isOpen()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 6
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {p4, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    goto :goto_3b

    .line 7
    :cond_2a
    new-instance v6, Lio/netty/channel/epoll/r$d;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/netty/channel/epoll/r$d;-><init>(Lio/netty/channel/epoll/r;Lio/netty/channel/unix/FileDescriptor;IILt00;)V

    invoke-virtual {p0, v6}, Lio/netty/channel/epoll/r;->aq(Lio/netty/channel/epoll/r$f;)V

    .line 8
    invoke-virtual {p0, p4}, Lio/netty/channel/epoll/r;->dl(Lt00;)V

    :goto_3b
    return-object p4

    .line 9
    :cond_3c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "spliceTo() supported only when using "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ds(Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    check-cast v0, Lio/netty/channel/epoll/r$c;

    invoke-virtual {v0}, Lio/netty/channel/epoll/r$c;->p()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    new-instance v1, Lio/netty/channel/epoll/s;

    invoke-direct {v1, p0, p1}, Lio/netty/channel/epoll/s;-><init>(Lio/netty/channel/epoll/r;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2b

    .line 3
    :cond_15
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/r;->dm(Lt00;)V

    goto :goto_2b

    .line 6
    :cond_23
    new-instance v1, Lio/netty/channel/epoll/t;

    invoke-direct {v1, p0, p1}, Lio/netty/channel/epoll/t;-><init>(Lio/netty/channel/epoll/r;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_2b
    return-object p1
.end method

.method public final dt(Lg00;Lcj;)I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-virtual {p1}, Lg00;->am()Z

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_b
    invoke-virtual {p2}, Lcj;->bb()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {p2}, Lcj;->bh()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19

    goto :goto_2e

    .line 4
    :cond_19
    invoke-virtual {p2}, Lcj;->ds()[Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 5
    array-length v6, v5

    int-to-long v7, v0

    .line 6
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object p2

    invoke-virtual {p2}, Lio/netty/channel/epoll/a;->df()J

    move-result-wide v9

    move-object v3, p0

    move-object v4, p1

    .line 7
    invoke-virtual/range {v3 .. v10}, Lio/netty/channel/epoll/r;->dv(Lg00;[Ljava/nio/ByteBuffer;IJJ)I

    move-result p1

    return p1

    .line 8
    :cond_2e
    :goto_2e
    invoke-virtual {p0, p1, p2}, Lio/netty/channel/epoll/e;->cv(Lg00;Lcj;)I

    move-result p1

    return p1
.end method

.method public final du(Lg00;Lka3;)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lka3;->r()J

    move-result-wide v1

    .line 2
    invoke-virtual {p2}, Lka3;->u()I

    move-result v0

    .line 3
    iget-object v3, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, Lka3;->n(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v0}, Lio/netty/channel/unix/FileDescriptor;->ce(JI)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_27

    .line 4
    invoke-virtual {p2}, Lka3;->l()J

    move-result-wide v5

    move-object v0, p0

    move-wide v3, v7

    invoke-virtual/range {v0 .. v6}, Lio/netty/channel/epoll/r;->dh(JJJ)V

    .line 5
    invoke-virtual {p1, v7, v8}, Lg00;->aq(J)V

    const/4 p1, 0x1

    return p1

    :cond_27
    const p1, 0x7fffffff

    return p1
.end method

.method public final dv(Lg00;[Ljava/nio/ByteBuffer;IJJ)I
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    cmp-long v0, p4, p6

    if-lez v0, :cond_5

    move-wide p4, p6

    .line 1
    :cond_5
    iget-object v1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    const/4 v3, 0x0

    move-object v2, p2

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lio/netty/channel/unix/FileDescriptor;->cd([Ljava/nio/ByteBuffer;IIJ)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_21

    move-object v1, p0

    move-wide v2, p4

    move-wide v4, p2

    move-wide v6, p6

    .line 2
    invoke-virtual/range {v1 .. v7}, Lio/netty/channel/epoll/r;->dh(JJJ)V

    .line 3
    invoke-virtual {p1, p2, p3}, Lg00;->aq(J)V

    const/4 p1, 0x1

    return p1

    :cond_21
    const p1, 0x7fffffff

    return p1
.end method

.method public final dw(Lg00;Lio/netty/channel/DefaultFileRegion;)I
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lio/netty/channel/DefaultFileRegion;->g()J

    move-result-wide v8

    .line 2
    invoke-virtual {p2}, Lio/netty/channel/DefaultFileRegion;->count()J

    move-result-wide v10

    cmp-long v0, v8, v10

    if-ltz v0, :cond_11

    .line 3
    invoke-virtual {p1}, Lg00;->am()Z

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_11
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {p2}, Lio/netty/channel/DefaultFileRegion;->position()J

    move-result-wide v2

    sub-long v6, v10, v8

    move-object v1, p2

    move-wide v4, v8

    invoke-virtual/range {v0 .. v7}, Lio/netty/channel/epoll/LinuxSocket;->ak(Lio/netty/channel/DefaultFileRegion;JJJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_35

    .line 5
    invoke-virtual {p1, v0, v1}, Lg00;->ai(J)V

    .line 6
    invoke-virtual {p2}, Lio/netty/channel/DefaultFileRegion;->g()J

    move-result-wide v0

    cmp-long p2, v0, v10

    if-ltz p2, :cond_33

    .line 7
    invoke-virtual {p1}, Lg00;->am()Z

    :cond_33
    const/4 p1, 0x1

    return p1

    :cond_35
    if-nez v4, :cond_3a

    .line 8
    invoke-virtual {p0, p2, v8, v9}, Lfqx;->fr(Lio/netty/channel/DefaultFileRegion;J)V

    :cond_3a
    const p1, 0x7fffffff

    return p1
.end method

.method public final dx(Lg00;Lf02;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lf02;->g()J

    move-result-wide v0

    invoke-interface {p2}, Lf02;->count()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_11

    .line 2
    invoke-virtual {p1}, Lg00;->am()Z

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_11
    iget-object v0, p0, Lio/netty/channel/epoll/r;->w:Ljava/nio/channels/WritableByteChannel;

    if-nez v0, :cond_1c

    .line 4
    new-instance v0, Lio/netty/channel/epoll/r$b;

    invoke-direct {v0, p0}, Lio/netty/channel/epoll/r$b;-><init>(Lio/netty/channel/epoll/r;)V

    iput-object v0, p0, Lio/netty/channel/epoll/r;->w:Ljava/nio/channels/WritableByteChannel;

    .line 5
    :cond_1c
    iget-object v0, p0, Lio/netty/channel/epoll/r;->w:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p2}, Lf02;->g()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lf02;->b(Ljava/nio/channels/WritableByteChannel;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_40

    .line 6
    invoke-virtual {p1, v0, v1}, Lg00;->ai(J)V

    .line 7
    invoke-interface {p2}, Lf02;->g()J

    move-result-wide v0

    invoke-interface {p2}, Lf02;->count()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-ltz p2, :cond_3e

    .line 8
    invoke-virtual {p1}, Lg00;->am()Z

    :cond_3e
    const/4 p1, 0x1

    return p1

    :cond_40
    const p1, 0x7fffffff

    return p1
.end method

.method public dy(Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 3
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    check-cast v0, Lfqx$c;

    invoke-virtual {v0, p1}, Lfqx$c;->bl(Lt00;)V

    goto :goto_1c

    .line 4
    :cond_14
    new-instance v1, Lio/netty/channel/epoll/x;

    invoke-direct {v1, p0, p1}, Lio/netty/channel/epoll/x;-><init>(Lio/netty/channel/epoll/r;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1c
    return-object p1
.end method

.method public dz()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/r;->ds(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public ea()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dl()Z

    move-result v0

    return v0
.end method

.method public eb()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/r;->dy(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public ec(Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/r;->eb()Llz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0, v0, p1}, Lio/netty/channel/epoll/r;->dn(Llz;Lt00;)V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lio/netty/channel/epoll/u;

    invoke-direct {v1, p0, p1}, Lio/netty/channel/epoll/u;-><init>(Lio/netty/channel/epoll/r;Lt00;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    :goto_16
    return-object p1
.end method

.method public g(Lg00;)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcj;

    if-eqz v1, :cond_f

    .line 3
    check-cast v0, Lcj;

    invoke-virtual {p0, p1, v0}, Lio/netty/channel/epoll/r;->dt(Lg00;Lcj;)I

    move-result p1

    return p1

    .line 4
    :cond_f
    instance-of v1, v0, Lio/netty/channel/DefaultFileRegion;

    if-eqz v1, :cond_1a

    .line 5
    check-cast v0, Lio/netty/channel/DefaultFileRegion;

    invoke-virtual {p0, p1, v0}, Lio/netty/channel/epoll/r;->dw(Lg00;Lio/netty/channel/DefaultFileRegion;)I

    move-result p1

    return p1

    .line 6
    :cond_1a
    instance-of v1, v0, Lf02;

    if-eqz v1, :cond_25

    .line 7
    check-cast v0, Lf02;

    invoke-virtual {p0, p1, v0}, Lio/netty/channel/epoll/r;->dx(Lg00;Lf02;)I

    move-result p1

    return p1

    .line 8
    :cond_25
    instance-of v1, v0, Lio/netty/channel/epoll/r$g;

    if-eqz v1, :cond_3a

    .line 9
    check-cast v0, Lio/netty/channel/epoll/r$g;

    invoke-virtual {v0}, Lio/netty/channel/epoll/r$g;->f()Z

    move-result v0

    if-nez v0, :cond_35

    const p1, 0x7fffffff

    return p1

    .line 10
    :cond_35
    invoke-virtual {p1}, Lg00;->am()Z

    const/4 p1, 0x1

    return p1

    .line 11
    :cond_3a
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1
.end method

.method public bridge synthetic isActive()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lio/netty/channel/epoll/e;->isActive()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isOpen()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lio/netty/channel/epoll/e;->isOpen()Z

    move-result v0

    return v0
.end method

.method public isShutdown()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dq()Z

    move-result v0

    return v0
.end method

.method public q()Lio/netty/channel/epoll/e$a;
    .registers 2

    .line 1
    new-instance v0, Lio/netty/channel/epoll/r$c;

    invoke-direct {v0, p0}, Lio/netty/channel/epoll/r$c;-><init>(Lio/netty/channel/epoll/r;)V

    return-object v0
.end method

.method public shutdown()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/r;->ec(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method
