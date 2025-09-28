.class public abstract Lgqe;
.super Lfqx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgqe$c;,
        Lgqe$a;
    }
.end annotation


# static fields
.field public static final bk:Lh93;

.field public static final synthetic bl:Z


# instance fields
.field public final bm:Ljava/nio/channels/SelectableChannel;

.field public final bn:I

.field public volatile bp:Ljava/nio/channels/SelectionKey;

.field public br:Z

.field public final ck:Ljava/lang/Runnable;

.field public cl:Lt00;

.field public cm:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public cn:Ljava/net/SocketAddress;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lgqe;

    .line 2
    const-class v0, Lgqe;

    .line 3
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lgqe;->bk:Lh93;

    return-void
.end method

.method public constructor <init>(Lsy;Ljava/nio/channels/SelectableChannel;I)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lfqx;-><init>(Lsy;)V

    .line 2
    new-instance p1, Lgqe$b;

    invoke-direct {p1, p0}, Lgqe$b;-><init>(Lgqe;)V

    iput-object p1, p0, Lgqe;->ck:Ljava/lang/Runnable;

    .line 3
    iput-object p2, p0, Lgqe;->bm:Ljava/nio/channels/SelectableChannel;

    .line 4
    iput p3, p0, Lgqe;->bn:I

    const/4 p1, 0x0

    .line 5
    :try_start_f
    invoke-virtual {p2, p1}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p1

    .line 6
    :try_start_14
    invoke-virtual {p2}, Ljava/nio/channels/SelectableChannel;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_18

    goto :goto_20

    :catch_18
    move-exception p2

    .line 7
    sget-object p3, Lgqe;->bk:Lh93;

    const-string v0, "Failed to close a partially initialized socket."

    invoke-interface {p3, v0, p2}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :goto_20
    new-instance p2, Laz;

    const-string p3, "Failed to enter non-blocking mode."

    invoke-direct {p2, p3, p1}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static synthetic co(Lgqe;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lgqe;->d()V

    return-void
.end method

.method public static synthetic cp(Lgqe;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgqe;->db(Z)V

    return-void
.end method

.method public static synthetic cq(Lgqe;)Lt00;
    .registers 1

    .line 1
    iget-object p0, p0, Lgqe;->cl:Lt00;

    return-object p0
.end method

.method public static synthetic cr(Lgqe;Lt00;)Lt00;
    .registers 2

    .line 1
    iput-object p1, p0, Lgqe;->cl:Lt00;

    return-object p1
.end method

.method public static synthetic cs(Lgqe;)Ljava/net/SocketAddress;
    .registers 1

    .line 1
    iget-object p0, p0, Lgqe;->cn:Ljava/net/SocketAddress;

    return-object p0
.end method

.method public static synthetic ct(Lgqe;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iput-object p1, p0, Lgqe;->cn:Ljava/net/SocketAddress;

    return-object p1
.end method

.method public static synthetic cu(Lgqe;)Ljava/util/concurrent/ScheduledFuture;
    .registers 1

    .line 1
    iget-object p0, p0, Lgqe;->cm:Ljava/util/concurrent/ScheduledFuture;

    return-object p0
.end method

.method public static synthetic cv(Lgqe;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .registers 2

    .line 1
    iput-object p1, p0, Lgqe;->cm:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method private d()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lgqe;->br:Z

    .line 2
    invoke-virtual {p0}, Lgqe;->dc()Lgqe$a;

    move-result-object v0

    check-cast v0, Lgqe$c;

    invoke-virtual {v0}, Lgqe$c;->ac()V

    return-void
.end method


# virtual methods
.method public bridge synthetic _ax()Los1;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v0

    return-object v0
.end method

.method public ad()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lgqe;->r()Ljava/nio/channels/SelectableChannel;

    move-result-object v2

    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v3

    invoke-virtual {v3}, Llm4;->bp()Ljava/nio/channels/Selector;

    move-result-object v3

    invoke-virtual {v2, v3, v0, p0}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    move-result-object v2

    iput-object v2, p0, Lgqe;->bp:Ljava/nio/channels/SelectionKey;
    :try_end_14
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_2 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception v2

    if-nez v1, :cond_21

    .line 2
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v1

    invoke-virtual {v1}, Llm4;->bl()I

    const/4 v1, 0x1

    goto :goto_2

    .line 3
    :cond_21
    throw v2
.end method

.method public abstract av(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract aw()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public az(Los1;)Z
    .registers 2

    .line 1
    instance-of p1, p1, Llm4;

    return p1
.end method

.method public bh()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgqe;->bp:Ljava/nio/channels/SelectionKey;

    .line 2
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lgqe;->br:Z

    .line 4
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    .line 5
    iget v2, p0, Lgqe;->bn:I

    and-int v3, v1, v2

    if-nez v3, :cond_1a

    or-int/2addr v1, v2

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :cond_1a
    return-void
.end method

.method public bq()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgqe;->cl:Lt00;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 2
    new-instance v2, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v2}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {v0, v2}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 3
    iput-object v1, p0, Lgqe;->cl:Lt00;

    .line 4
    :cond_f
    iget-object v0, p0, Lgqe;->cm:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_19

    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 6
    iput-object v1, p0, Lgqe;->cm:Ljava/util/concurrent/ScheduledFuture;

    :cond_19
    return-void
.end method

.method public bridge synthetic bs()Lsy$a;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgqe;->dc()Lgqe$a;

    move-result-object v0

    return-object v0
.end method

.method public cw()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lgqe;->br:Z

    return v0
.end method

.method public cx()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v0

    invoke-virtual {p0}, Lgqe;->da()Ljava/nio/channels/SelectionKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Llm4;->as(Ljava/nio/channels/SelectionKey;)V

    return-void
.end method

.method public final cy(Lcj;)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-nez v0, :cond_c

    .line 2
    invoke-static {p1}, Lf16;->c(Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lx38;->c:Lcj;

    return-object p1

    .line 4
    :cond_c
    invoke-virtual {p0}, Lfqx;->eg()Ldj;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ldj;->d()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 6
    invoke-interface {v1, v0}, Ldj;->m(I)Lcj;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    invoke-virtual {v1, p1, v2, v0}, Lcj;->gm(Lcj;II)Lcj;

    .line 8
    invoke-static {p1}, Lf16;->c(Ljava/lang/Object;)V

    return-object v1

    .line 9
    :cond_25
    invoke-static {}, Lmj;->cg()Lcj;

    move-result-object v1

    if-eqz v1, :cond_36

    .line 10
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    invoke-virtual {v1, p1, v2, v0}, Lcj;->gm(Lcj;II)Lcj;

    .line 11
    invoke-static {p1}, Lf16;->c(Ljava/lang/Object;)V

    return-object v1

    :cond_36
    return-object p1
.end method

.method public final cz(Lg16;Lcj;)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-nez v0, :cond_c

    .line 2
    invoke-static {p1}, Lf16;->c(Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lx38;->c:Lcj;

    return-object p1

    .line 4
    :cond_c
    invoke-virtual {p0}, Lfqx;->eg()Ldj;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ldj;->d()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 6
    invoke-interface {v1, v0}, Ldj;->m(I)Lcj;

    move-result-object v1

    .line 7
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v2

    invoke-virtual {v1, p2, v2, v0}, Lcj;->gm(Lcj;II)Lcj;

    .line 8
    invoke-static {p1}, Lf16;->c(Ljava/lang/Object;)V

    return-object v1

    .line 9
    :cond_25
    invoke-static {}, Lmj;->cg()Lcj;

    move-result-object v1

    if-eqz v1, :cond_36

    .line 10
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v2

    invoke-virtual {v1, p2, v2, v0}, Lcj;->gm(Lcj;II)Lcj;

    .line 11
    invoke-static {p1}, Lf16;->c(Ljava/lang/Object;)V

    return-object v1

    :cond_36
    if-eq p1, p2, :cond_3e

    .line 12
    invoke-virtual {p2}, Lcj;->fh()Lcj;

    .line 13
    invoke-static {p1}, Lf16;->c(Ljava/lang/Object;)V

    :cond_3e
    return-object p2
.end method

.method public da()Ljava/nio/channels/SelectionKey;
    .registers 2

    .line 1
    iget-object v0, p0, Lgqe;->bp:Ljava/nio/channels/SelectionKey;

    return-object v0
.end method

.method public final db(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lgqe;->br:Z

    if-nez p1, :cond_d

    .line 2
    invoke-virtual {p0}, Lgqe;->dc()Lgqe$a;

    move-result-object p1

    check-cast p1, Lgqe$c;

    invoke-virtual {p1}, Lgqe$c;->ac()V

    :cond_d
    return-void
.end method

.method public dc()Lgqe$a;
    .registers 2

    .line 1
    invoke-super {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    check-cast v0, Lgqe$a;

    return-object v0
.end method

.method public final dd()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 4
    invoke-direct {p0}, Lgqe;->d()V

    goto :goto_1d

    .line 5
    :cond_14
    iget-object v1, p0, Lgqe;->ck:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1d

    :cond_1a
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lgqe;->br:Z

    :goto_1d
    return-void
.end method

.method public de()Llm4;
    .registers 2

    .line 1
    invoke-super {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    check-cast v0, Llm4;

    return-object v0
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgqe;->bm:Ljava/nio/channels/SelectableChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SelectableChannel;->isOpen()Z

    move-result v0

    return v0
.end method

.method public r()Ljava/nio/channels/SelectableChannel;
    .registers 2

    .line 1
    iget-object v0, p0, Lgqe;->bm:Ljava/nio/channels/SelectableChannel;

    return-object v0
.end method

.method public t(Z)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 4
    invoke-virtual {p0, p1}, Lgqe;->db(Z)V

    goto :goto_1f

    .line 5
    :cond_14
    new-instance v1, Lgqf;

    invoke-direct {v1, p0, p1}, Lgqf;-><init>(Lgqe;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1f

    .line 6
    :cond_1d
    iput-boolean p1, p0, Lgqe;->br:Z

    :goto_1f
    return-void
.end method
