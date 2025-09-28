.class public abstract Lio/netty/channel/kqueue/p;
.super Lio/netty/channel/kqueue/e;

# interfaces
.implements Lud1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/kqueue/p$a;,
        Lio/netty/channel/kqueue/p$b;
    }
.end annotation


# static fields
.field public static final o:Lh93;

.field public static final p:Le00;

.field public static final s:Ljava/lang/String;

.field public static final synthetic w:Z


# instance fields
.field public ae:Ljava/nio/channels/WritableByteChannel;

.field public final ag:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lio/netty/channel/kqueue/p;

    .line 2
    const-class v0, Lio/netty/channel/kqueue/p;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lio/netty/channel/kqueue/p;->o:Lh93;

    .line 3
    new-instance v0, Le00;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Le00;-><init>(ZI)V

    sput-object v0, Lio/netty/channel/kqueue/p;->p:Le00;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " (expected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcj;

    .line 5
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lio/netty/channel/DefaultFileRegion;

    .line 6
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/netty/channel/kqueue/p;->s:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/kqueue/BsdSocket;)V
    .registers 4

    .line 5
    invoke-static {p1}, Lio/netty/channel/kqueue/e;->bg(Lio/netty/channel/kqueue/BsdSocket;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lio/netty/channel/kqueue/p;-><init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Z)V

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Ljava/net/SocketAddress;)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lio/netty/channel/kqueue/e;-><init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Ljava/net/SocketAddress;)V

    .line 4
    new-instance p1, Lio/netty/channel/kqueue/p$c;

    invoke-direct {p1, p0}, Lio/netty/channel/kqueue/p$c;-><init>(Lio/netty/channel/kqueue/p;)V

    iput-object p1, p0, Lio/netty/channel/kqueue/p;->ag:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Z)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/netty/channel/kqueue/e;-><init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Z)V

    .line 2
    new-instance p1, Lio/netty/channel/kqueue/p$c;

    invoke-direct {p1, p0}, Lio/netty/channel/kqueue/p$c;-><init>(Lio/netty/channel/kqueue/p;)V

    iput-object p1, p0, Lio/netty/channel/kqueue/p;->ag:Ljava/lang/Runnable;

    return-void
.end method

.method private a(JJJ)V
    .registers 9

    const/4 v0, 0x1

    cmp-long v1, p1, p3

    if-nez v1, :cond_12

    shl-long/2addr p1, v0

    cmp-long p3, p1, p5

    if-lez p3, :cond_24

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e;->q()Lio/netty/channel/kqueue/b;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lio/netty/channel/kqueue/b;->bi(J)V

    goto :goto_24

    :cond_12
    const-wide/16 p5, 0x1000

    cmp-long v1, p1, p5

    if-lez v1, :cond_24

    ushr-long/2addr p1, v0

    cmp-long p5, p3, p1

    if-gez p5, :cond_24

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e;->q()Lio/netty/channel/kqueue/b;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lio/netty/channel/kqueue/b;->bi(J)V

    :cond_24
    :goto_24
    return-void
.end method

.method public static synthetic ah(Lio/netty/channel/kqueue/p;Lt00;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/p;->c(Lt00;)V

    return-void
.end method

.method public static synthetic ai(Lio/netty/channel/kqueue/p;Llz;Lt00;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lio/netty/channel/kqueue/p;->d(Llz;Lt00;)V

    return-void
.end method

.method public static synthetic aj(Llz;Llz;Lt00;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lio/netty/channel/kqueue/p;->ak(Llz;Llz;Lt00;)V

    return-void
.end method

.method public static ak(Llz;Llz;Lt00;)V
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
    sget-object v0, Lio/netty/channel/kqueue/p;->o:Lh93;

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

.method private b(Lg00;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e;->q()Lio/netty/channel/kqueue/b;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/channel/kqueue/b;->as()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v2

    check-cast v2, Lio/netty/channel/kqueue/i;

    invoke-virtual {v2}, Lio/netty/channel/kqueue/i;->am()Lka3;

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
    invoke-direct {p0, p1, v2}, Lio/netty/channel/kqueue/p;->h(Lg00;Lka3;)I

    move-result p1

    return p1

    :cond_24
    const-wide/16 v0, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lg00;->aq(J)V

    const/4 p1, 0x0

    return p1
.end method

.method private c(Lt00;)V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lio/netty/channel/unix/Socket;->da(ZZ)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_b

    .line 2
    invoke-interface {p1}, Lt00;->au()Lt00;

    return-void

    :catchall_b
    move-exception v0

    .line 3
    invoke-interface {p1, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void
.end method

.method private d(Llz;Lt00;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/p;->dz()Llz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-static {p1, v0, p2}, Lio/netty/channel/kqueue/p;->ak(Llz;Llz;Lt00;)V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lio/netty/channel/kqueue/r;

    invoke-direct {v1, p0, p1, p2}, Lio/netty/channel/kqueue/r;-><init>(Lio/netty/channel/kqueue/p;Llz;Lt00;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    :goto_16
    return-void
.end method

.method private e(Lg00;Lcj;)I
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
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e;->q()Lio/netty/channel/kqueue/b;

    move-result-object p2

    invoke-virtual {p2}, Lio/netty/channel/kqueue/b;->as()J

    move-result-wide v9

    move-object v3, p0

    move-object v4, p1

    .line 7
    invoke-direct/range {v3 .. v10}, Lio/netty/channel/kqueue/p;->j(Lg00;[Ljava/nio/ByteBuffer;IJJ)I

    move-result p1

    return p1

    .line 8
    :cond_2e
    :goto_2e
    invoke-virtual {p0, p1, p2}, Lio/netty/channel/kqueue/e;->co(Lg00;Lcj;)I

    move-result p1

    return p1
.end method

.method private h(Lg00;Lka3;)I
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
    iget-object v3, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

    invoke-direct/range {v0 .. v6}, Lio/netty/channel/kqueue/p;->a(JJJ)V

    .line 5
    invoke-virtual {p1, v7, v8}, Lg00;->aq(J)V

    const/4 p1, 0x1

    return p1

    :cond_27
    const p1, 0x7fffffff

    return p1
.end method

.method private j(Lg00;[Ljava/nio/ByteBuffer;IJJ)I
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
    iget-object v1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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
    invoke-direct/range {v1 .. v7}, Lio/netty/channel/kqueue/p;->a(JJJ)V

    .line 3
    invoke-virtual {p1, p2, p3}, Lg00;->aq(J)V

    const/4 p1, 0x1

    return p1

    :cond_21
    const p1, 0x7fffffff

    return p1
.end method

.method private k(Lg00;Lio/netty/channel/DefaultFileRegion;)I
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lio/netty/channel/DefaultFileRegion;->count()J

    move-result-wide v0

    .line 2
    invoke-virtual {p2}, Lio/netty/channel/DefaultFileRegion;->g()J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-ltz v2, :cond_11

    .line 3
    invoke-virtual {p1}, Lg00;->am()Z

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_11
    iget-object v2, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {p2}, Lio/netty/channel/DefaultFileRegion;->position()J

    move-result-wide v4

    sub-long v8, v0, v10

    move-object v3, p2

    move-wide v6, v10

    invoke-virtual/range {v2 .. v9}, Lio/netty/channel/kqueue/BsdSocket;->k(Lio/netty/channel/DefaultFileRegion;JJJ)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_35

    .line 5
    invoke-virtual {p1, v2, v3}, Lg00;->ai(J)V

    .line 6
    invoke-virtual {p2}, Lio/netty/channel/DefaultFileRegion;->g()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-ltz p2, :cond_33

    .line 7
    invoke-virtual {p1}, Lg00;->am()Z

    :cond_33
    const/4 p1, 0x1

    return p1

    :cond_35
    if-nez v6, :cond_3a

    .line 8
    invoke-virtual {p0, p2, v10, v11}, Lfqx;->fr(Lio/netty/channel/DefaultFileRegion;J)V

    :cond_3a
    const p1, 0x7fffffff

    return p1
.end method

.method private l(Lg00;Lf02;)I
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
    iget-object v0, p0, Lio/netty/channel/kqueue/p;->ae:Ljava/nio/channels/WritableByteChannel;

    if-nez v0, :cond_1c

    .line 4
    new-instance v0, Lio/netty/channel/kqueue/p$a;

    invoke-direct {v0, p0}, Lio/netty/channel/kqueue/p$a;-><init>(Lio/netty/channel/kqueue/p;)V

    iput-object v0, p0, Lio/netty/channel/kqueue/p;->ae:Ljava/nio/channels/WritableByteChannel;

    .line 5
    :cond_1c
    iget-object v0, p0, Lio/netty/channel/kqueue/p;->ae:Ljava/nio/channels/WritableByteChannel;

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

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/e;->cs(Lcj;)Lcj;

    move-result-object p1

    :cond_10
    return-object p1

    .line 4
    :cond_11
    instance-of v0, p1, Lf02;

    if-eqz v0, :cond_16

    return-object p1

    .line 5
    :cond_16
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lio/netty/channel/kqueue/p;->s:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ao()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dn()Z

    move-result v0

    return v0
.end method

.method public ax(Lg00;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e;->q()Lio/netty/channel/kqueue/b;

    move-result-object v0

    invoke-virtual {v0}, Lfw0;->ch()I

    move-result v0

    .line 2
    :cond_8
    invoke-virtual {p1}, Lg00;->az()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_1d

    .line 3
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcj;

    if-eqz v4, :cond_1d

    .line 4
    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/p;->b(Lg00;)I

    move-result v1

    goto :goto_27

    :cond_1d
    if-nez v1, :cond_23

    .line 5
    invoke-virtual {p0, v2}, Lio/netty/channel/kqueue/e;->cz(Z)V

    return-void

    .line 6
    :cond_23
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/p;->i(Lg00;)I

    move-result v1

    :goto_27
    sub-int/2addr v0, v1

    if-gtz v0, :cond_8

    if-nez v0, :cond_39

    .line 7
    invoke-virtual {p0, v2}, Lio/netty/channel/kqueue/e;->cz(Z)V

    .line 8
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object p1

    iget-object v0, p0, Lio/netty/channel/kqueue/p;->ag:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_3c

    .line 9
    :cond_39
    invoke-virtual {p0, v3}, Lio/netty/channel/kqueue/e;->cz(Z)V

    :goto_3c
    return-void
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lio/netty/channel/kqueue/p;->p:Le00;

    return-object v0
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/p;->g()Lio/netty/channel/kqueue/e$a;

    move-result-object v0

    return-object v0
.end method

.method public final dj()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lio/netty/channel/unix/Socket;->da(ZZ)V

    return-void
.end method

.method public ds(Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/p;->c(Lt00;)V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lio/netty/channel/kqueue/t;

    invoke-direct {v1, p0, p1}, Lio/netty/channel/kqueue/t;-><init>(Lio/netty/channel/kqueue/p;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_16
    return-object p1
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
    new-instance v1, Lio/netty/channel/kqueue/s;

    invoke-direct {v1, p0, p1}, Lio/netty/channel/kqueue/s;-><init>(Lio/netty/channel/kqueue/p;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1c
    return-object p1
.end method

.method public dz()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/p;->ds(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public ea()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dl()Z

    move-result v0

    return v0
.end method

.method public eb()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/p;->dy(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public ec(Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/p;->eb()Llz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-direct {p0, v0, p1}, Lio/netty/channel/kqueue/p;->d(Llz;Lt00;)V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lio/netty/channel/kqueue/q;

    invoke-direct {v1, p0, p1}, Lio/netty/channel/kqueue/q;-><init>(Lio/netty/channel/kqueue/p;Lt00;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    :goto_16
    return-object p1
.end method

.method public g()Lio/netty/channel/kqueue/e$a;
    .registers 2

    .line 1
    new-instance v0, Lio/netty/channel/kqueue/p$b;

    invoke-direct {v0, p0}, Lio/netty/channel/kqueue/p$b;-><init>(Lio/netty/channel/kqueue/p;)V

    return-object v0
.end method

.method public i(Lg00;)I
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

    invoke-direct {p0, p1, v0}, Lio/netty/channel/kqueue/p;->e(Lg00;Lcj;)I

    move-result p1

    return p1

    .line 4
    :cond_f
    instance-of v1, v0, Lio/netty/channel/DefaultFileRegion;

    if-eqz v1, :cond_1a

    .line 5
    check-cast v0, Lio/netty/channel/DefaultFileRegion;

    invoke-direct {p0, p1, v0}, Lio/netty/channel/kqueue/p;->k(Lg00;Lio/netty/channel/DefaultFileRegion;)I

    move-result p1

    return p1

    .line 6
    :cond_1a
    instance-of v1, v0, Lf02;

    if-eqz v1, :cond_25

    .line 7
    check-cast v0, Lf02;

    invoke-direct {p0, p1, v0}, Lio/netty/channel/kqueue/p;->l(Lg00;Lf02;)I

    move-result p1

    return p1

    .line 8
    :cond_25
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1
.end method

.method public bridge synthetic isActive()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lio/netty/channel/kqueue/e;->isActive()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isOpen()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lio/netty/channel/kqueue/e;->isOpen()Z

    move-result v0

    return v0
.end method

.method public isShutdown()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dq()Z

    move-result v0

    return v0
.end method

.method public shutdown()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/p;->ec(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method
