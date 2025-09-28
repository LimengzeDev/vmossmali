.class public abstract Lgaj;
.super Ljava/lang/Object;

# interfaces
.implements Lrz;
.implements Lu86;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgaj$a;,
        Lgaj$b;
    }
.end annotation


# static fields
.field public static final ak:Lh93;

.field public static final al:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lgaj;",
            ">;"
        }
    .end annotation
.end field

.field public static final am:I = 0x1

.field public static final an:I = 0x2

.field public static final ao:I = 0x3

.field public static final aq:I

.field public static final synthetic as:Z


# instance fields
.field public at:Llz;

.field public au:Lgaj$a;

.field public volatile av:I

.field public volatile aw:Lgaj;

.field public final ax:Lkw0;

.field public final ay:Ljava/lang/String;

.field public final az:Z

.field public volatile ba:Lgaj;

.field public final bb:I

.field public final bc:Les1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lgaj;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v1

    sput-object v1, Lgaj;->ak:Lh93;

    const-string v1, "ʽ"

    .line 2
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lgaj;->al:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkw0;Les1;Ljava/lang/String;Ljava/lang/Class;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw0;",
            "Les1;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/ChannelHandler;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgaj;->av:I

    const-string v1, "name"

    .line 3
    invoke-static {p3, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lgaj;->ay:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lgaj;->ax:Lkw0;

    .line 5
    iput-object p2, p0, Lgaj;->bc:Les1;

    .line 6
    invoke-static {p4}, Lio/netty/channel/ChannelHandlerMask;->y(Ljava/lang/Class;)I

    move-result p1

    iput p1, p0, Lgaj;->bb:I

    if-eqz p2, :cond_20

    .line 7
    instance-of p1, p2, Lyz4;

    if-eqz p1, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    iput-boolean v0, p0, Lgaj;->az:Z

    return-void
.end method

.method public static bd(Lgaj;Les1;II)Z
    .registers 5

    .line 1
    iget v0, p0, Lgaj;->bb:I

    or-int/2addr p3, p2

    and-int/2addr p3, v0

    if-eqz p3, :cond_14

    .line 2
    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object p3

    if-ne p3, p1, :cond_12

    iget p0, p0, Lgaj;->bb:I

    and-int/2addr p0, p2

    if-nez p0, :cond_12

    goto :goto_14

    :cond_12
    const/4 p0, 0x0

    goto :goto_15

    :cond_14
    :goto_14
    const/4 p0, 0x1

    :goto_15
    return p0
.end method

.method public static synthetic be(Lgaj;Lt00;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgaj;->di(Lt00;)V

    return-void
.end method

.method public static synthetic bf(Lgaj;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgaj;->do()V

    return-void
.end method

.method public static synthetic bg(Lgaj;Lt00;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgaj;->dk(Lt00;)V

    return-void
.end method

.method public static bh(Lgaj;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0}, Lgaj;->cz()V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lgam;

    invoke-direct {v1, p0}, Lgam;-><init>(Lgaj;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_16
    return-void
.end method

.method public static bi(Lgaj;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0}, Lgaj;->da()V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lgax;

    invoke-direct {v1, p0}, Lgax;-><init>(Lgaj;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_16
    return-void
.end method

.method public static synthetic bj(Lgaj;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgaj;->da()V

    return-void
.end method

.method public static bk(Lgaj;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lgaj;->ax:Lkw0;

    const-string v1, "msg"

    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lkw0;->co(Ljava/lang/Object;Lgaj;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 4
    invoke-virtual {p0, p1}, Lgaj;->db(Ljava/lang/Object;)V

    goto :goto_22

    .line 5
    :cond_1a
    new-instance v1, Lgbb;

    invoke-direct {v1, p0, p1}, Lgbb;-><init>(Lgaj;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_22
    return-void
.end method

.method public static synthetic bl(Lgaj;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgaj;->dd()V

    return-void
.end method

.method public static synthetic bm(Lgaj;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgaj;->dg()V

    return-void
.end method

.method public static synthetic bn(Lgaj;)Lkw0;
    .registers 1

    .line 1
    iget-object p0, p0, Lgaj;->ax:Lkw0;

    return-object p0
.end method

.method public static synthetic bo(Lgaj;Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgaj;->dn(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic bp(Lgaj;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lgaj;->dj(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V

    return-void
.end method

.method public static synthetic bq(Lgaj;Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgaj;->dt(Ljava/lang/Object;)V

    return-void
.end method

.method public static br(Lgaj;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0}, Lgaj;->dc()V

    goto :goto_20

    .line 4
    :cond_e
    iget-object v1, p0, Lgaj;->au:Lgaj$a;

    if-nez v1, :cond_19

    .line 5
    new-instance v1, Lgaj$a;

    invoke-direct {v1, p0}, Lgaj$a;-><init>(Lgaj;)V

    iput-object v1, p0, Lgaj;->au:Lgaj$a;

    .line 6
    :cond_19
    invoke-static {v1}, Lgaj$a;->h(Lgaj$a;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_20
    return-void
.end method

.method public static synthetic bs(Lgaj;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgaj;->dc()V

    return-void
.end method

.method public static synthetic ck(Lgaj;Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgaj;->db(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic cl(Lgaj;Ljava/net/SocketAddress;Lt00;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lgaj;->cy(Ljava/net/SocketAddress;Lt00;)V

    return-void
.end method

.method public static synthetic cm(Lgaj;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgaj;->cz()V

    return-void
.end method

.method public static cn(Lgaj;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0}, Lgaj;->dd()V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lgak;

    invoke-direct {v1, p0}, Lgak;-><init>(Lgaj;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_16
    return-void
.end method

.method public static synthetic co(Lgaj;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgaj;->ds()V

    return-void
.end method

.method public static synthetic cp(Lgaj;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgaj;->dh()V

    return-void
.end method

.method public static cq(Lgaj;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0}, Lgaj;->dg()V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lgal;

    invoke-direct {v1, p0}, Lgal;-><init>(Lgaj;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_16
    return-void
.end method

.method public static cr(Lgaj;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0}, Lgaj;->dh()V

    goto :goto_20

    .line 4
    :cond_e
    iget-object v1, p0, Lgaj;->au:Lgaj$a;

    if-nez v1, :cond_19

    .line 5
    new-instance v1, Lgaj$a;

    invoke-direct {v1, p0}, Lgaj$a;-><init>(Lgaj;)V

    iput-object v1, p0, Lgaj;->au:Lgaj$a;

    .line 6
    :cond_19
    invoke-static {v1}, Lgaj$a;->i(Lgaj$a;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_20
    return-void
.end method

.method public static cs(Lgaj;Ljava/lang/Throwable;)V
    .registers 4

    const-string v0, "cause"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 4
    invoke-virtual {p0, p1}, Lgaj;->dn(Ljava/lang/Throwable;)V

    goto :goto_2f

    .line 5
    :cond_13
    :try_start_13
    new-instance v1, Lgaz;

    invoke-direct {v1, p0, p1}, Lgaz;-><init>(Lgaj;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1b
    .catchall {:try_start_13 .. :try_end_1b} :catchall_1c

    goto :goto_2f

    :catchall_1c
    move-exception p0

    .line 6
    sget-object v0, Lgaj;->ak:Lh93;

    invoke-interface {v0}, Lh93;->ad()Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "Failed to submit an exceptionCaught() event."

    .line 7
    invoke-interface {v0, v1, p0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "The exceptionCaught() event that was failed to submit was:"

    .line 8
    invoke-interface {v0, p0, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public static synthetic ct(Lgaj;Lt00;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgaj;->dl(Lt00;)V

    return-void
.end method

.method public static cu(Lgaj;Ljava/lang/Object;)V
    .registers 4

    const-string v0, "event"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 4
    invoke-virtual {p0, p1}, Lgaj;->dt(Ljava/lang/Object;)V

    goto :goto_1b

    .line 5
    :cond_13
    new-instance v1, Lgba;

    invoke-direct {v1, p0, p1}, Lgba;-><init>(Lgaj;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1b
    return-void
.end method

.method public static cv(Ljava/lang/Throwable;Lt00;)V
    .registers 3

    .line 1
    instance-of v0, p1, Lzm8;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    sget-object v0, Lgaj;->ak:Lh93;

    :goto_8
    invoke-static {p1, p0, v0}, Lim5;->a(Lfm5;Ljava/lang/Throwable;Lh93;)V

    return-void
.end method

.method public static cw(Les1;Ljava/lang/Runnable;Lt00;Ljava/lang/Object;Z)Z
    .registers 5

    if-eqz p4, :cond_c

    .line 1
    :try_start_2
    instance-of p4, p0, Lfex;

    if-eqz p4, :cond_c

    .line 2
    check-cast p0, Lfex;

    invoke-virtual {p0, p1}, Lfex;->dv(Ljava/lang/Runnable;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_11

    :goto_f
    const/4 p0, 0x1

    return p0

    :catchall_11
    move-exception p0

    if-eqz p3, :cond_1d

    .line 4
    :try_start_14
    invoke-static {p3}, Lf16;->g(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_1d

    :catchall_18
    move-exception p1

    .line 5
    invoke-interface {p2, p0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    .line 6
    throw p1

    .line 7
    :cond_1d
    :goto_1d
    invoke-interface {p2, p0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public _be(Lfah;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfah<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v0

    invoke-interface {v0, p1}, Lfam;->_be(Lfah;)Z

    move-result p1

    return p1
.end method

.method public _jb(Lfah;)Leuc;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfah<",
            "TT;>;)",
            "Leuc<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v0

    invoke-interface {v0, p1}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object p1

    return-object p1
.end method

.method public ab(Ljava/lang/Object;)Lrz;
    .registers 3

    const/16 v0, 0x80

    .line 2
    invoke-virtual {p0, v0}, Lgaj;->dm(I)Lgaj;

    move-result-object v0

    invoke-static {v0, p1}, Lgaj;->cu(Lgaj;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic ac(Ljava/lang/Object;)Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgaj;->ab(Ljava/lang/Object;)Lrz;

    move-result-object p1

    return-object p1
.end method

.method public ad()Lrz;
    .registers 2

    const/16 v0, 0x10

    .line 2
    invoke-virtual {p0, v0}, Lgaj;->dm(I)Lgaj;

    move-result-object v0

    invoke-static {v0}, Lgaj;->bi(Lgaj;)V

    return-object p0
.end method

.method public bridge synthetic ae()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->ad()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public af()Lrz;
    .registers 2

    const/16 v0, 0x100

    .line 2
    invoke-virtual {p0, v0}, Lgaj;->dm(I)Lgaj;

    move-result-object v0

    invoke-static {v0}, Lgaj;->cr(Lgaj;)V

    return-object p0
.end method

.method public bridge synthetic ag()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->af()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public ah()Z
    .registers 3

    .line 1
    iget v0, p0, Lgaj;->av:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method public aj()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgaj;->ay:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' will handle the message from this point."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ap(Lt00;)Llz;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->ay()Le00;

    move-result-object v0

    invoke-virtual {v0}, Le00;->c()Z

    move-result v0

    if-nez v0, :cond_13

    .line 2
    invoke-virtual {p0, p1}, Lgaj;->ar(Lt00;)Llz;

    move-result-object p1

    return-object p1

    :cond_13
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lgaj;->dx(Lt00;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-object p1

    :cond_1b
    const/16 v1, 0x800

    .line 4
    invoke-virtual {p0, v1}, Lgaj;->dq(I)Lgaj;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lgaj;->k()Les1;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Les1;->n()Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 7
    invoke-virtual {v1, p1}, Lgaj;->dl(Lt00;)V

    goto :goto_38

    .line 8
    :cond_2f
    new-instance v3, Lgay;

    invoke-direct {v3, p0, v1, p1}, Lgay;-><init>(Lgaj;Lgaj;Lt00;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, p1, v1, v0}, Lgaj;->cw(Les1;Ljava/lang/Runnable;Lt00;Ljava/lang/Object;Z)Z

    :goto_38
    return-object p1
.end method

.method public ar(Lt00;)Llz;
    .registers 6

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lgaj;->dx(Lt00;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object p1

    :cond_8
    const/16 v1, 0x1000

    .line 2
    invoke-virtual {p0, v1}, Lgaj;->dq(I)Lgaj;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lgaj;->k()Les1;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Les1;->n()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 5
    invoke-virtual {v1, p1}, Lgaj;->di(Lt00;)V

    goto :goto_25

    .line 6
    :cond_1c
    new-instance v3, Lgbe;

    invoke-direct {v3, p0, v1, p1}, Lgbe;-><init>(Lgaj;Lgaj;Lt00;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, p1, v1, v0}, Lgaj;->cw(Les1;Ljava/lang/Runnable;Lt00;Ljava/lang/Object;Z)Z

    :goto_25
    return-object p1
.end method

.method public bt()Ls00;
    .registers 4

    .line 1
    new-instance v0, Llw0;

    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v1

    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llw0;-><init>(Lsy;Les1;)V

    return-object v0
.end method

.method public bu(Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 7

    const-string v0, "localAddress"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, v0}, Lgaj;->dx(Lt00;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    return-object p2

    :cond_d
    const/16 v1, 0x200

    .line 3
    invoke-virtual {p0, v1}, Lgaj;->dq(I)Lgaj;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lgaj;->k()Les1;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Les1;->n()Z

    move-result v3

    if-eqz v3, :cond_21

    .line 6
    invoke-virtual {v1, p1, p2}, Lgaj;->cy(Ljava/net/SocketAddress;Lt00;)V

    goto :goto_2a

    .line 7
    :cond_21
    new-instance v3, Lgbc;

    invoke-direct {v3, p0, v1, p1, p2}, Lgbc;-><init>(Lgaj;Lgaj;Ljava/net/SocketAddress;Lt00;)V

    const/4 p1, 0x0

    invoke-static {v2, v3, p2, p1, v0}, Lgaj;->cw(Les1;Ljava/lang/Runnable;Lt00;Ljava/lang/Object;Z)Z

    :goto_2a
    return-object p2
.end method

.method public bv(Ljava/lang/Throwable;)Llz;
    .registers 5

    .line 1
    new-instance v0, Luw1;

    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v1

    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Luw1;-><init>(Lsy;Les1;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public bw(Ljava/lang/Object;Lt00;)Llz;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lgaj;->cx(Ljava/lang/Object;ZLt00;)V

    return-object p2
.end method

.method public bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 13

    const-string v0, "remoteAddress"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p3, v0}, Lgaj;->dx(Lt00;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    return-object p3

    :cond_d
    const/16 v1, 0x400

    .line 3
    invoke-virtual {p0, v1}, Lgaj;->dq(I)Lgaj;

    move-result-object v4

    .line 4
    invoke-virtual {v4}, Lgaj;->k()Les1;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Les1;->n()Z

    move-result v2

    if-eqz v2, :cond_21

    .line 6
    invoke-virtual {v4, p1, p2, p3}, Lgaj;->dj(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V

    goto :goto_2f

    .line 7
    :cond_21
    new-instance v8, Lgbd;

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lgbd;-><init>(Lgaj;Lgaj;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V

    const/4 p1, 0x0

    invoke-static {v1, v8, p3, p1, v0}, Lgaj;->cw(Les1;Ljava/lang/Runnable;Lt00;Ljava/lang/Object;Z)Z

    :goto_2f
    return-object p3
.end method

.method public by()Lt00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Li00;->by()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bz()Lt00;
    .registers 4

    .line 1
    new-instance v0, Lmw0;

    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v1

    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmw0;-><init>(Lsy;Les1;)V

    return-object v0
.end method

.method public c(Ljava/lang/Throwable;)Lrz;
    .registers 3

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lgaj;->dm(I)Lgaj;

    move-result-object v0

    invoke-static {v0, p1}, Lgaj;->cs(Lgaj;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public ca(Ljava/net/SocketAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lgaj;->cg(Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cb(Ljava/lang/Object;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lgaj;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cc(Lt00;)Llz;
    .registers 6

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lgaj;->dx(Lt00;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object p1

    :cond_8
    const/16 v1, 0x2000

    .line 2
    invoke-virtual {p0, v1}, Lgaj;->dq(I)Lgaj;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lgaj;->k()Les1;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Les1;->n()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 5
    invoke-virtual {v1, p1}, Lgaj;->dk(Lt00;)V

    goto :goto_25

    .line 6
    :cond_1c
    new-instance v3, Lgbf;

    invoke-direct {v3, p0, v1, p1}, Lgbf;-><init>(Lgaj;Lgaj;Lt00;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, p1, v1, v0}, Lgaj;->cw(Les1;Ljava/lang/Runnable;Lt00;Ljava/lang/Object;Z)Z

    :goto_25
    return-object p1
.end method

.method public cd()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgaj;->cc(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public ce(Ljava/lang/Object;Lt00;)Llz;
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lgaj;->cx(Ljava/lang/Object;ZLt00;)V

    return-object p2
.end method

.method public cf()Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lgaj;->at:Llz;

    if-nez v0, :cond_13

    .line 2
    new-instance v0, Lek7;

    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v1

    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lek7;-><init>(Lsy;Les1;)V

    iput-object v0, p0, Lgaj;->at:Llz;

    :cond_13
    return-object v0
.end method

.method public cg(Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lgaj;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ch(Ljava/net/SocketAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lgaj;->bu(Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ci(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgaj;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lgaj;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cj(Ljava/lang/Object;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lgaj;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public close()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgaj;->ar(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public final cx(Ljava/lang/Object;ZLt00;)V
    .registers 8

    const-string v0, "msg"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 2
    :try_start_6
    invoke-virtual {p0, p3, v0}, Lgaj;->dx(Lt00;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 3
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_f} :catch_46

    return-void

    :cond_10
    if-eqz p2, :cond_16

    const v1, 0x18000

    goto :goto_19

    :cond_16
    const v1, 0x8000

    .line 4
    :goto_19
    invoke-virtual {p0, v1}, Lgaj;->dq(I)Lgaj;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lgaj;->ax:Lkw0;

    invoke-virtual {v2, p1, v1}, Lkw0;->co(Ljava/lang/Object;Lgaj;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    invoke-virtual {v1}, Lgaj;->k()Les1;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Les1;->n()Z

    move-result v3

    if-eqz v3, :cond_37

    if-eqz p2, :cond_33

    .line 8
    invoke-virtual {v1, p1, p3}, Lgaj;->dw(Ljava/lang/Object;Lt00;)V

    goto :goto_45

    .line 9
    :cond_33
    invoke-virtual {v1, p1, p3}, Lgaj;->du(Ljava/lang/Object;Lt00;)V

    goto :goto_45

    .line 10
    :cond_37
    invoke-static {v1, p1, p3, p2}, Lgaj$b;->j(Lgaj;Ljava/lang/Object;Lt00;Z)Lgaj$b;

    move-result-object v1

    xor-int/2addr p2, v0

    .line 11
    invoke-static {v2, v1, p3, p1, p2}, Lgaj;->cw(Les1;Ljava/lang/Runnable;Lt00;Ljava/lang/Object;Z)Z

    move-result p1

    if-nez p1, :cond_45

    .line 12
    invoke-virtual {v1}, Lgaj$b;->m()V

    :cond_45
    :goto_45
    return-void

    :catch_46
    move-exception p2

    .line 13
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    .line 14
    throw p2
.end method

.method public final cy(Ljava/net/SocketAddress;Lt00;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lh00;

    invoke-interface {v0, p0, p1, p2}, Lh00;->_kg(Lrz;Ljava/net/SocketAddress;Lt00;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception p1

    .line 3
    invoke-static {p1, p2}, Lgaj;->cv(Ljava/lang/Throwable;Lt00;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0, p1, p2}, Lgaj;->bu(Ljava/net/SocketAddress;Lt00;)Llz;

    :goto_18
    return-void
.end method

.method public final cz()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Luz;

    invoke-interface {v0, p0}, Luz;->_bq(Lrz;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lgaj;->dn(Ljava/lang/Throwable;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0}, Lgaj;->y()Lrz;

    :goto_18
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Throwable;)Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgaj;->c(Ljava/lang/Throwable;)Lrz;

    move-result-object p1

    return-object p1
.end method

.method public final da()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Luz;

    invoke-interface {v0, p0}, Luz;->_j(Lrz;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lgaj;->dn(Ljava/lang/Throwable;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0}, Lgaj;->ad()Lrz;

    :goto_18
    return-void
.end method

.method public final db(Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Luz;

    invoke-interface {v0, p0, p1}, Luz;->_l(Lrz;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lgaj;->dn(Ljava/lang/Throwable;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0, p1}, Lgaj;->w(Ljava/lang/Object;)Lrz;

    :goto_18
    return-void
.end method

.method public final dc()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Luz;

    invoke-interface {v0, p0}, Luz;->_kh(Lrz;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lgaj;->dn(Ljava/lang/Throwable;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0}, Lgaj;->p()Lrz;

    :goto_18
    return-void
.end method

.method public final dd()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Luz;

    invoke-interface {v0, p0}, Luz;->e(Lrz;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lgaj;->dn(Ljava/lang/Throwable;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0}, Lgaj;->u()Lrz;

    :goto_18
    return-void
.end method

.method public final de()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgaj;->dy()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelHandler;->i(Lrz;)V

    :cond_d
    return-void
.end method

.method public final df()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget v0, p0, Lgaj;->av:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    .line 2
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelHandler;->_ao(Lrz;)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_10

    .line 3
    :cond_c
    invoke-virtual {p0}, Lgaj;->ea()V

    return-void

    :catchall_10
    move-exception v0

    invoke-virtual {p0}, Lgaj;->ea()V

    .line 4
    throw v0
.end method

.method public final dg()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Luz;

    invoke-interface {v0, p0}, Luz;->_aq(Lrz;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lgaj;->dn(Ljava/lang/Throwable;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0}, Lgaj;->s()Lrz;

    :goto_18
    return-void
.end method

.method public final dh()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Luz;

    invoke-interface {v0, p0}, Luz;->_bh(Lrz;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lgaj;->dn(Ljava/lang/Throwable;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0}, Lgaj;->af()Lrz;

    :goto_18
    return-void
.end method

.method public final di(Lt00;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lh00;

    invoke-interface {v0, p0, p1}, Lh00;->_kc(Lrz;Lt00;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception v0

    .line 3
    invoke-static {v0, p1}, Lgaj;->cv(Ljava/lang/Throwable;Lt00;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0, p1}, Lgaj;->ar(Lt00;)Llz;

    :goto_18
    return-void
.end method

.method public disconnect()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgaj;->ap(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public final dj(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lh00;

    invoke-interface {v0, p0, p1, p2, p3}, Lh00;->_kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception p1

    .line 3
    invoke-static {p1, p3}, Lgaj;->cv(Ljava/lang/Throwable;Lt00;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0, p1, p2, p3}, Lgaj;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    :goto_18
    return-void
.end method

.method public final dk(Lt00;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lh00;

    invoke-interface {v0, p0, p1}, Lh00;->_kf(Lrz;Lt00;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception v0

    .line 3
    invoke-static {v0, p1}, Lgaj;->cv(Ljava/lang/Throwable;Lt00;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0, p1}, Lgaj;->cc(Lt00;)Llz;

    :goto_18
    return-void
.end method

.method public final dl(Lt00;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lh00;

    invoke-interface {v0, p0, p1}, Lh00;->_ki(Lrz;Lt00;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception v0

    .line 3
    invoke-static {v0, p1}, Lgaj;->cv(Ljava/lang/Throwable;Lt00;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0, p1}, Lgaj;->ap(Lt00;)Llz;

    :goto_18
    return-void
.end method

.method public final dm(I)Lgaj;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v0

    move-object v1, p0

    .line 2
    :cond_5
    iget-object v1, v1, Lgaj;->ba:Lgaj;

    const/16 v2, 0x1fe

    .line 3
    invoke-static {v1, v0, p1, v2}, Lgaj;->bd(Lgaj;Les1;II)Z

    move-result v2

    if-nez v2, :cond_5

    return-object v1
.end method

.method public final dn(Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lio/netty/channel/ChannelHandler;->_ap(Lrz;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_e

    goto :goto_30

    :catchall_e
    move-exception v0

    .line 3
    sget-object v1, Lgaj;->ak:Lh93;

    invoke-interface {v1}, Lh93;->b()Z

    move-result v2

    if-eqz v2, :cond_21

    .line 4
    invoke-static {v0}, Las7;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "An exception {}was thrown by a user handler\'s exceptionCaught() method while handling the following exception:"

    .line 5
    invoke-interface {v1, v2, v0, p1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_30

    .line 6
    :cond_21
    invoke-interface {v1}, Lh93;->ad()Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v2, "An exception \'{}\' [enable DEBUG level for full stacktrace] was thrown by a user handler\'s exceptionCaught() method while handling the following exception:"

    .line 7
    invoke-interface {v1, v2, v0, p1}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_30

    .line 8
    :cond_2d
    invoke-virtual {p0, p1}, Lgaj;->c(Ljava/lang/Throwable;)Lrz;

    :cond_30
    :goto_30
    return-void
.end method

.method public final do()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lgaj;->dp()V

    goto :goto_d

    .line 3
    :cond_a
    invoke-virtual {p0}, Lgaj;->flush()Lrz;

    :goto_d
    return-void
.end method

.method public final dp()V
    .registers 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lh00;

    invoke-interface {v0, p0}, Lh00;->_ke(Lrz;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    goto :goto_e

    :catchall_a
    move-exception v0

    .line 2
    invoke-virtual {p0, v0}, Lgaj;->dn(Ljava/lang/Throwable;)V

    :goto_e
    return-void
.end method

.method public final dq(I)Lgaj;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgaj;->k()Les1;

    move-result-object v0

    move-object v1, p0

    .line 2
    :cond_5
    iget-object v1, v1, Lgaj;->aw:Lgaj;

    const v2, 0x1fe00

    .line 3
    invoke-static {v1, v0, p1, v2}, Lgaj;->bd(Lgaj;Les1;II)Z

    move-result v2

    if-nez v2, :cond_5

    return-object v1
.end method

.method public final dr()Z
    .registers 4

    .line 1
    iget v0, p0, Lgaj;->av:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    .line 2
    iget-boolean v2, p0, Lgaj;->az:Z

    if-nez v2, :cond_d

    if-ne v0, v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    :goto_e
    return v1
.end method

.method public final ds()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lh00;

    invoke-interface {v0, p0}, Lh00;->aa(Lrz;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lgaj;->dn(Ljava/lang/Throwable;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0}, Lgaj;->read()Lrz;

    :goto_18
    return-void
.end method

.method public final dt(Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    :try_start_6
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Luz;

    invoke-interface {v0, p0, p1}, Luz;->_bi(Lrz;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lgaj;->dn(Ljava/lang/Throwable;)V

    goto :goto_18

    .line 4
    :cond_15
    invoke-virtual {p0, p1}, Lgaj;->ab(Ljava/lang/Object;)Lrz;

    :goto_18
    return-void
.end method

.method public du(Ljava/lang/Object;Lt00;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p1, p2}, Lgaj;->dv(Ljava/lang/Object;Lt00;)V

    goto :goto_d

    .line 3
    :cond_a
    invoke-virtual {p0, p1, p2}, Lgaj;->bw(Ljava/lang/Object;Lt00;)Llz;

    :goto_d
    return-void
.end method

.method public final dv(Ljava/lang/Object;Lt00;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lh00;

    invoke-interface {v0, p0, p1, p2}, Lh00;->_k(Lrz;Ljava/lang/Object;Lt00;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    goto :goto_e

    :catchall_a
    move-exception p1

    .line 2
    invoke-static {p1, p2}, Lgaj;->cv(Ljava/lang/Throwable;Lt00;)V

    :goto_e
    return-void
.end method

.method public dw(Ljava/lang/Object;Lt00;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgaj;->dr()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0, p1, p2}, Lgaj;->dv(Ljava/lang/Object;Lt00;)V

    .line 3
    invoke-virtual {p0}, Lgaj;->dp()V

    goto :goto_10

    .line 4
    :cond_d
    invoke-virtual {p0, p1, p2}, Lgaj;->ce(Ljava/lang/Object;Lt00;)Llz;

    :goto_10
    return-void
.end method

.method public final dx(Lt00;Z)Z
    .registers 7

    const-string v0, "promise"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p2

    if-eqz p2, :cond_13

    return v1

    .line 4
    :cond_13
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "promise already done: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 5
    :cond_2a
    invoke-interface {p1}, Lt00;->bf()Lsy;

    move-result-object v0

    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_84

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lmw0;

    if-ne v0, v1, :cond_3e

    return v3

    :cond_3e
    if-nez p2, :cond_62

    .line 7
    instance-of p2, p1, Lzm8;

    if-nez p2, :cond_45

    goto :goto_62

    .line 8
    :cond_45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lzm8;

    .line 9
    invoke-static {v0}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not allowed for this operation"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_62
    :goto_62
    instance-of p1, p1, Lfqx$b;

    if-nez p1, :cond_67

    return v3

    .line 11
    :cond_67
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lfqx$b;

    .line 12
    invoke-static {v0}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not allowed in a pipeline"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_84
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    invoke-interface {p1}, Lt00;->bf()Lsy;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "promise.channel does not match: %s (expected: %s)"

    .line 15
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final dy()Z
    .registers 4

    .line 1
    :cond_0
    iget v0, p0, Lgaj;->av:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_7
    sget-object v1, Lgaj;->al:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final dz()V
    .registers 4

    .line 1
    sget-object v0, Lgaj;->al:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    return-void
.end method

.method public final ea()V
    .registers 2

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lgaj;->av:I

    return-void
.end method

.method public bridge synthetic flush()Li00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->flush()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public flush()Lrz;
    .registers 6

    const/high16 v0, 0x10000

    .line 2
    invoke-virtual {p0, v0}, Lgaj;->dq(I)Lgaj;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lgaj;->k()Les1;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Les1;->n()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 5
    invoke-virtual {v0}, Lgaj;->do()V

    goto :goto_30

    .line 6
    :cond_14
    iget-object v2, v0, Lgaj;->au:Lgaj$a;

    if-nez v2, :cond_1f

    .line 7
    new-instance v2, Lgaj$a;

    invoke-direct {v2, v0}, Lgaj$a;-><init>(Lgaj;)V

    iput-object v2, v0, Lgaj;->au:Lgaj$a;

    .line 8
    :cond_1f
    invoke-static {v2}, Lgaj$a;->f(Lgaj$a;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v2

    invoke-interface {v2}, Li00;->by()Lt00;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lgaj;->cw(Les1;Ljava/lang/Runnable;Lt00;Ljava/lang/Object;Z)Z

    :goto_30
    return-object p0
.end method

.method public j()Ll00;
    .registers 2

    .line 1
    iget-object v0, p0, Lgaj;->ax:Lkw0;

    return-object v0
.end method

.method public k()Les1;
    .registers 2

    .line 1
    iget-object v0, p0, Lgaj;->bc:Les1;

    if-nez v0, :cond_c

    .line 2
    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->_ax()Los1;

    move-result-object v0

    :cond_c
    return-object v0
.end method

.method public l()Ldj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->cf()Ldj;

    move-result-object v0

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgaj;->ay:Ljava/lang/String;

    return-object v0
.end method

.method public o()Lsy;
    .registers 2

    .line 1
    iget-object v0, p0, Lgaj;->ax:Lkw0;

    invoke-virtual {v0}, Lkw0;->cs()Lsy;

    move-result-object v0

    return-object v0
.end method

.method public p()Lrz;
    .registers 2

    const/16 v0, 0x40

    .line 2
    invoke-virtual {p0, v0}, Lgaj;->dm(I)Lgaj;

    move-result-object v0

    invoke-static {v0}, Lgaj;->br(Lgaj;)V

    return-object p0
.end method

.method public bridge synthetic q()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->p()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic read()Li00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->read()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public read()Lrz;
    .registers 4

    const/16 v0, 0x4000

    .line 2
    invoke-virtual {p0, v0}, Lgaj;->dq(I)Lgaj;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lgaj;->k()Les1;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Les1;->n()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 5
    invoke-virtual {v0}, Lgaj;->ds()V

    goto :goto_26

    .line 6
    :cond_14
    iget-object v2, v0, Lgaj;->au:Lgaj$a;

    if-nez v2, :cond_1f

    .line 7
    new-instance v2, Lgaj$a;

    invoke-direct {v2, v0}, Lgaj$a;-><init>(Lgaj;)V

    iput-object v2, v0, Lgaj;->au:Lgaj$a;

    .line 8
    :cond_1f
    invoke-static {v2}, Lgaj$a;->j(Lgaj$a;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_26
    return-object p0
.end method

.method public s()Lrz;
    .registers 2

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lgaj;->dm(I)Lgaj;

    move-result-object v0

    invoke-static {v0}, Lgaj;->cq(Lgaj;)V

    return-object p0
.end method

.method public bridge synthetic t()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->s()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lrz;

    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgaj;->ay:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgaj;->o()Lsy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lrz;
    .registers 2

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lgaj;->dm(I)Lgaj;

    move-result-object v0

    invoke-static {v0}, Lgaj;->cn(Lgaj;)V

    return-object p0
.end method

.method public bridge synthetic v()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->u()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public w(Ljava/lang/Object;)Lrz;
    .registers 3

    const/16 v0, 0x20

    .line 2
    invoke-virtual {p0, v0}, Lgaj;->dm(I)Lgaj;

    move-result-object v0

    invoke-static {v0, p1}, Lgaj;->bk(Lgaj;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic x(Ljava/lang/Object;)Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgaj;->w(Ljava/lang/Object;)Lrz;

    move-result-object p1

    return-object p1
.end method

.method public y()Lrz;
    .registers 2

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Lgaj;->dm(I)Lgaj;

    move-result-object v0

    invoke-static {v0}, Lgaj;->bh(Lgaj;)V

    return-object p0
.end method

.method public bridge synthetic z()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgaj;->y()Lrz;

    move-result-object v0

    return-object v0
.end method
