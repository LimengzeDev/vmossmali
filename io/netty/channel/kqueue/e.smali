.class public abstract Lio/netty/channel/kqueue/e;
.super Lfqx;

# interfaces
.implements Ll38;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/kqueue/e$a;
    }
.end annotation


# static fields
.field public static final t:Le00;


# instance fields
.field public final aa:Lio/netty/channel/kqueue/BsdSocket;

.field public ab:Z

.field public as:Z

.field public at:Z

.field public au:Z

.field public volatile av:Z

.field public volatile aw:Ljava/net/SocketAddress;

.field public volatile be:Ljava/net/SocketAddress;

.field public u:Lt00;

.field public v:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Ljava/net/SocketAddress;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Le00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le00;-><init>(Z)V

    sput-object v0, Lio/netty/channel/kqueue/e;->t:Le00;

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Ljava/net/SocketAddress;)V
    .registers 4

    .line 6
    invoke-direct {p0, p1}, Lfqx;-><init>(Lsy;)V

    const-string p1, "fd"

    .line 7
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/kqueue/BsdSocket;

    iput-object p1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lio/netty/channel/kqueue/e;->av:Z

    .line 9
    iput-object p3, p0, Lio/netty/channel/kqueue/e;->be:Ljava/net/SocketAddress;

    .line 10
    invoke-virtual {p2}, Lio/netty/channel/unix/Socket;->dt()Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/kqueue/e;->aw:Ljava/net/SocketAddress;

    return-void
.end method

.method public constructor <init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Z)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lfqx;-><init>(Lsy;)V

    const-string p1, "fd"

    .line 2
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/kqueue/BsdSocket;

    iput-object p1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    .line 3
    iput-boolean p3, p0, Lio/netty/channel/kqueue/e;->av:Z

    if-eqz p3, :cond_1d

    .line 4
    invoke-virtual {p2}, Lio/netty/channel/unix/Socket;->dt()Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/kqueue/e;->aw:Ljava/net/SocketAddress;

    .line 5
    invoke-virtual {p2}, Lio/netty/channel/unix/Socket;->dx()Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/kqueue/e;->be:Ljava/net/SocketAddress;

    :cond_1d
    return-void
.end method

.method private a(Ljava/net/SocketAddress;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->dc(Ljava/net/SocketAddress;)Z

    move-result p1

    if-nez p1, :cond_c

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e;->cz(Z)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    :cond_c
    return p1

    :catchall_d
    move-exception p1

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e;->bq()V

    .line 4
    throw p1
.end method

.method public static bf(Lyy;)Z
    .registers 2

    .line 1
    instance-of v0, p0, Lvl3;

    if-eqz v0, :cond_b

    .line 2
    check-cast p0, Lvl3;

    invoke-virtual {p0}, Lvl3;->bp()Z

    move-result p0

    return p0

    .line 3
    :cond_b
    instance-of v0, p0, Ly77;

    if-eqz v0, :cond_19

    check-cast p0, Ly77;

    .line 4
    invoke-interface {p0}, Lvd1;->bp()Z

    move-result p0

    if-eqz p0, :cond_19

    const/4 p0, 0x1

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    return p0
.end method

.method public static bg(Lio/netty/channel/kqueue/BsdSocket;)Z
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/unix/Socket;->dh()I

    move-result p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_a

    if-nez p0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0

    :catch_a
    move-exception p0

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static bi(Ljava/lang/Object;Lcj;Ldj;I)Lcj;
    .registers 5

    .line 1
    invoke-interface {p2, p3}, Ldj;->m(I)Lcj;

    move-result-object p2

    .line 2
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p2, p1, v0, p3}, Lcj;->gm(Lcj;II)Lcj;

    .line 3
    invoke-static {p0}, Lf16;->c(Ljava/lang/Object;)V

    return-object p2
.end method

.method public static synthetic bj(Lio/netty/channel/kqueue/e;)Lt00;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/kqueue/e;->u:Lt00;

    return-object p0
.end method

.method public static synthetic bk(Lio/netty/channel/kqueue/e;Lt00;)Lt00;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/e;->u:Lt00;

    return-object p1
.end method

.method public static synthetic bl(Lyy;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lio/netty/channel/kqueue/e;->bf(Lyy;)Z

    move-result p0

    return p0
.end method

.method public static synthetic bm(Lio/netty/channel/kqueue/e;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lio/netty/channel/kqueue/e;->as:Z

    return p0
.end method

.method public static synthetic bn(Lio/netty/channel/kqueue/e;)Ljava/net/SocketAddress;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/kqueue/e;->y:Ljava/net/SocketAddress;

    return-object p0
.end method

.method public static synthetic bp(Lio/netty/channel/kqueue/e;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/e;->y:Ljava/net/SocketAddress;

    return-object p1
.end method

.method public static synthetic br(Lio/netty/channel/kqueue/e;)Ljava/util/concurrent/ScheduledFuture;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/kqueue/e;->v:Ljava/util/concurrent/ScheduledFuture;

    return-object p0
.end method

.method public static synthetic ck(Lio/netty/channel/kqueue/e;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/e;->v:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method public static synthetic cl(Lio/netty/channel/kqueue/e;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/e;->be:Ljava/net/SocketAddress;

    return-object p1
.end method

.method public static cm(Ljava/net/InetSocketAddress;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance p0, Ljava/nio/channels/UnresolvedAddressException;

    invoke-direct {p0}, Ljava/nio/channels/UnresolvedAddressException;-><init>()V

    throw p0
.end method


# virtual methods
.method public ac()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e;->bq()V

    return-void
.end method

.method public ad()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lio/netty/channel/kqueue/e;->at:Z

    .line 2
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    check-cast v0, Lio/netty/channel/kqueue/i;

    invoke-virtual {v0, p0}, Lio/netty/channel/kqueue/i;->ax(Lio/netty/channel/kqueue/e;)V

    .line 3
    iget-boolean v0, p0, Lio/netty/channel/kqueue/e;->as:Z

    if-eqz v0, :cond_17

    .line 4
    sget-short v0, Lio/netty/channel/kqueue/Native;->n:S

    sget-short v1, Lio/netty/channel/kqueue/Native;->j:S

    invoke-virtual {p0, v0, v1}, Lio/netty/channel/kqueue/e;->cq(SS)V

    .line 5
    :cond_17
    iget-boolean v0, p0, Lio/netty/channel/kqueue/e;->ab:Z

    if-eqz v0, :cond_22

    .line 6
    sget-short v0, Lio/netty/channel/kqueue/Native;->m:S

    sget-short v1, Lio/netty/channel/kqueue/Native;->j:S

    invoke-virtual {p0, v0, v1}, Lio/netty/channel/kqueue/e;->cq(SS)V

    .line 7
    :cond_22
    sget-short v0, Lio/netty/channel/kqueue/Native;->q:S

    sget-short v1, Lio/netty/channel/kqueue/Native;->d:S

    sget v2, Lio/netty/channel/kqueue/Native;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lio/netty/channel/kqueue/e;->cr(SSI)V

    return-void
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lio/netty/channel/kqueue/e;->t:Le00;

    return-object v0
.end method

.method public az(Los1;)Z
    .registers 2

    .line 1
    instance-of p1, p1, Lio/netty/channel/kqueue/i;

    return p1
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aw:Ljava/net/SocketAddress;

    return-object v0
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e;->g()Lio/netty/channel/kqueue/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bd()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->be:Ljava/net/SocketAddress;

    return-object v0
.end method

.method public final bh()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    check-cast v0, Lio/netty/channel/kqueue/e$a;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lio/netty/channel/kqueue/e$a;->y:Z

    .line 3
    invoke-virtual {p0, v1}, Lio/netty/channel/kqueue/e;->cu(Z)V

    .line 4
    iget-boolean v1, v0, Lio/netty/channel/kqueue/e$a;->t:Z

    if-eqz v1, :cond_17

    .line 5
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e;->q()Lio/netty/channel/kqueue/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/netty/channel/kqueue/e$a;->ac(Lyy;)V

    :cond_17
    return-void
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_a

    .line 2
    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-static {v0}, Lio/netty/channel/kqueue/e;->cm(Ljava/net/InetSocketAddress;)V

    .line 3
    :cond_a
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cy(Ljava/net/SocketAddress;)V

    .line 4
    iget-object p1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {p1}, Lio/netty/channel/unix/Socket;->dt()Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/kqueue/e;->aw:Ljava/net/SocketAddress;

    return-void
.end method

.method public bq()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lio/netty/channel/kqueue/e;->av:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/netty/channel/kqueue/e;->au:Z

    .line 3
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->bv()V

    return-void
.end method

.method public final cn(Lcj;)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v1

    invoke-interface {v1}, Lsy$a;->k()Lc06$c;

    move-result-object v1

    invoke-virtual {p1}, Lcj;->ge()I

    move-result v2

    invoke-interface {v1, v2}, Lc06$c;->e(I)V

    .line 3
    invoke-virtual {p1}, Lcj;->bb()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 4
    iget-object v1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {p1}, Lcj;->bf()J

    move-result-wide v2

    invoke-virtual {p1}, Lcj;->ah()I

    move-result v4

    invoke-virtual {v1, v2, v3, v0, v4}, Lio/netty/channel/unix/FileDescriptor;->bz(JII)I

    move-result v1

    goto :goto_3e

    .line 5
    :cond_28
    invoke-virtual {p1}, Lcj;->ge()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    invoke-virtual {v2, v1, v3, v4}, Lio/netty/channel/unix/FileDescriptor;->bx(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_3e
    if-lez v1, :cond_44

    add-int/2addr v0, v1

    .line 7
    invoke-virtual {p1, v0}, Lcj;->hg(I)Lcj;

    :cond_44
    return v1
.end method

.method public final co(Lg00;Lcj;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->bb()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_20

    .line 2
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {p2}, Lcj;->bf()J

    move-result-wide v2

    invoke-virtual {p2}, Lcj;->fd()I

    move-result v4

    invoke-virtual {p2}, Lcj;->hf()I

    move-result p2

    invoke-virtual {v0, v2, v3, v4, p2}, Lio/netty/channel/unix/FileDescriptor;->cb(JII)I

    move-result p2

    if-lez p2, :cond_54

    int-to-long v2, p2

    .line 3
    invoke-virtual {p1, v2, v3}, Lg00;->aq(J)V

    return v1

    .line 4
    :cond_20
    invoke-virtual {p2}, Lcj;->bh()I

    move-result v0

    if-ne v0, v1, :cond_33

    .line 5
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p2}, Lcj;->fc()I

    move-result v2

    invoke-virtual {p2, v0, v2}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    goto :goto_37

    :cond_33
    invoke-virtual {p2}, Lcj;->dr()Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 6
    :goto_37
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    invoke-virtual {v0, p2, v2, v3}, Lio/netty/channel/unix/FileDescriptor;->ca(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-lez v0, :cond_54

    .line 7
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long v2, v0

    .line 8
    invoke-virtual {p1, v2, v3}, Lg00;->aq(J)V

    return v1

    :cond_54
    const p1, 0x7fffffff

    return p1
.end method

.method public final cp(SS)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/netty/channel/kqueue/e;->cq(SS)V

    :cond_9
    return-void
.end method

.method public final cq(SS)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/channel/kqueue/e;->cr(SSI)V

    return-void
.end method

.method public final cr(SSI)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    check-cast v0, Lio/netty/channel/kqueue/i;

    invoke-virtual {v0, p0, p1, p2, p3}, Lio/netty/channel/kqueue/i;->ao(Lio/netty/channel/kqueue/e;SSI)V

    :cond_f
    return-void
.end method

.method public final cs(Lcj;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1, p1}, Lio/netty/channel/kqueue/e;->ct(Ljava/lang/Object;Lcj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final ct(Ljava/lang/Object;Lcj;)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-nez v0, :cond_c

    .line 2
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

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

    if-eqz v2, :cond_1b

    .line 6
    invoke-static {p1, p2, v1, v0}, Lio/netty/channel/kqueue/e;->bi(Ljava/lang/Object;Lcj;Ldj;I)Lcj;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1b
    invoke-static {}, Lmj;->cg()Lcj;

    move-result-object v2

    if-nez v2, :cond_26

    .line 8
    invoke-static {p1, p2, v1, v0}, Lio/netty/channel/kqueue/e;->bi(Ljava/lang/Object;Lcj;Ldj;I)Lcj;

    move-result-object p1

    return-object p1

    .line 9
    :cond_26
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v1

    invoke-virtual {v2, p2, v1, v0}, Lcj;->gm(Lcj;II)Lcj;

    .line 10
    invoke-static {p1}, Lf16;->c(Ljava/lang/Object;)V

    return-object v2
.end method

.method public cu(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/kqueue/e;->ab:Z

    if-eq v0, p1, :cond_12

    .line 2
    iput-boolean p1, p0, Lio/netty/channel/kqueue/e;->ab:Z

    .line 3
    sget-short v0, Lio/netty/channel/kqueue/Native;->m:S

    if-eqz p1, :cond_d

    sget-short p1, Lio/netty/channel/kqueue/Native;->j:S

    goto :goto_f

    :cond_d
    sget-short p1, Lio/netty/channel/kqueue/Native;->k:S

    :goto_f
    invoke-virtual {p0, v0, p1}, Lio/netty/channel/kqueue/e;->cp(SS)V

    :cond_12
    return-void
.end method

.method cv()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dt()Ljava/net/InetSocketAddress;

    move-result-object v0

    iput-object v0, p0, Lio/netty/channel/kqueue/e;->aw:Ljava/net/SocketAddress;

    .line 2
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dx()Ljava/net/InetSocketAddress;

    move-result-object v0

    iput-object v0, p0, Lio/netty/channel/kqueue/e;->be:Ljava/net/SocketAddress;

    return-void
.end method

.method final cw(Lyy;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dl()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lio/netty/channel/kqueue/e;->au:Z

    if-nez v0, :cond_12

    invoke-static {p1}, Lio/netty/channel/kqueue/e;->bf(Lyy;)Z

    move-result p1

    if-nez p1, :cond_14

    :cond_12
    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    return p1
.end method

.method public cx()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    check-cast v0, Lio/netty/channel/kqueue/i;

    invoke-virtual {v0, p0}, Lio/netty/channel/kqueue/i;->au(Lio/netty/channel/kqueue/e;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/netty/channel/kqueue/e;->ab:Z

    .line 3
    iput-boolean v0, p0, Lio/netty/channel/kqueue/e;->as:Z

    return-void
.end method

.method public cy()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e;->cu(Z)V

    .line 2
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e;->cz(Z)V

    .line 3
    sget-short v1, Lio/netty/channel/kqueue/Native;->q:S

    sget-short v2, Lio/netty/channel/kqueue/Native;->i:S

    invoke-virtual {p0, v1, v2, v0}, Lio/netty/channel/kqueue/e;->cr(SSI)V

    return-void
.end method

.method public cz(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/kqueue/e;->as:Z

    if-eq v0, p1, :cond_12

    .line 2
    iput-boolean p1, p0, Lio/netty/channel/kqueue/e;->as:Z

    .line 3
    sget-short v0, Lio/netty/channel/kqueue/Native;->n:S

    if-eqz p1, :cond_d

    sget-short p1, Lio/netty/channel/kqueue/Native;->j:S

    goto :goto_f

    :cond_d
    sget-short p1, Lio/netty/channel/kqueue/Native;->k:S

    :goto_f
    invoke-virtual {p0, v0, p1}, Lio/netty/channel/kqueue/e;->cp(SS)V

    :cond_12
    return-void
.end method

.method public final da()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 2
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v1

    check-cast v1, Lio/netty/channel/kqueue/e$a;

    .line 4
    invoke-interface {v0}, Les1;->n()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 5
    invoke-virtual {v1}, Lio/netty/channel/kqueue/e$a;->aa()V

    goto :goto_26

    .line 6
    :cond_1a
    new-instance v2, Lio/netty/channel/kqueue/f;

    invoke-direct {v2, p0, v1}, Lio/netty/channel/kqueue/f;-><init>(Lio/netty/channel/kqueue/e;Lio/netty/channel/kqueue/e$a;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_26

    :cond_23
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lio/netty/channel/kqueue/e;->ab:Z

    :goto_26
    return-void
.end method

.method public final dg()Lio/netty/channel/unix/FileDescriptor;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    return-object v0
.end method

.method public abstract g()Lio/netty/channel/kqueue/e$a;
.end method

.method public isActive()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/kqueue/e;->av:Z

    return v0
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->bu()Z

    move-result v0

    return v0
.end method

.method public abstract q()Lio/netty/channel/kqueue/b;
.end method

.method public r(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_a

    .line 2
    move-object v0, p2

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-static {v0}, Lio/netty/channel/kqueue/e;->cm(Ljava/net/InetSocketAddress;)V

    .line 3
    :cond_a
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_18

    .line 4
    invoke-static {v0}, Lio/netty/channel/kqueue/e;->cm(Ljava/net/InetSocketAddress;)V

    .line 5
    :cond_18
    iget-object v1, p0, Lio/netty/channel/kqueue/e;->be:Ljava/net/SocketAddress;

    if-nez v1, :cond_41

    if-eqz p2, :cond_23

    .line 6
    iget-object v1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v1, p2}, Lio/netty/channel/unix/Socket;->cy(Ljava/net/SocketAddress;)V

    .line 7
    :cond_23
    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/e;->a(Ljava/net/SocketAddress;)Z

    move-result p2

    if-eqz p2, :cond_38

    if-nez v0, :cond_2c

    goto :goto_36

    .line 8
    :cond_2c
    iget-object p1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    .line 9
    invoke-virtual {p1}, Lio/netty/channel/unix/Socket;->dx()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-static {v0, p1}, Ln38;->c(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;

    move-result-object p1

    :goto_36
    iput-object p1, p0, Lio/netty/channel/kqueue/e;->be:Ljava/net/SocketAddress;

    .line 10
    :cond_38
    iget-object p1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {p1}, Lio/netty/channel/unix/Socket;->dt()Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/kqueue/e;->aw:Ljava/net/SocketAddress;

    return p2

    .line 11
    :cond_41
    new-instance p1, Ljava/nio/channels/AlreadyConnectedException;

    invoke-direct {p1}, Ljava/nio/channels/AlreadyConnectedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e;->q()Lio/netty/channel/kqueue/b;

    move-result-object v0

    return-object v0
.end method
