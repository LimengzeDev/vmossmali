.class public abstract Lfyw;
.super Lrv0;

# interfaces
.implements Ljs2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfyw$e;,
        Lfyw$c;,
        Lfyw$f;,
        Lfyw$b;
    }
.end annotation


# static fields
.field public static final h:Lgr2;

.field public static final i:Lh93;

.field public static final j:Le00;

.field public static final k:I = 0x9

.field public static final l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lfyw;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lfyw;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic p:Z


# instance fields
.field public volatile ab:J

.field public volatile ac:I

.field public ad:Ljava/lang/Runnable;

.field public ae:Z

.field public af:I

.field public final ag:Lfyw$e;

.field public ah:Lfyw$f;

.field public final ai:Lfyw$c;

.field public aj:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ltz;

.field public r:Z

.field public final s:Ll00;

.field public final t:Lwq2$b;

.field public u:Z

.field public final v:Lt00;

.field public volatile w:Z

.field public final y:Lmz;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lfyw;

    .line 2
    new-instance v0, Lfyw$d;

    invoke-direct {v0}, Lfyw$d;-><init>()V

    sput-object v0, Lfyw;->h:Lgr2;

    .line 3
    const-class v0, Lfyw;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lfyw;->i:Lh93;

    .line 4
    new-instance v0, Le00;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Le00;-><init>(ZI)V

    sput-object v0, Lfyw;->j:Le00;

    .line 5
    const-class v0, Lfyw;

    const-string v1, "ˏॱ"

    .line 6
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lfyw;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 7
    const-class v0, Lfyw;

    const-string v1, "ͺ"

    .line 8
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lfyw;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lwq2$b;ILio/netty/channel/ChannelHandler;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lrv0;-><init>()V

    .line 2
    new-instance v0, Lfyw$g;

    invoke-direct {v0, p0}, Lfyw$g;-><init>(Lfyw;)V

    iput-object v0, p0, Lfyw;->y:Lmz;

    .line 3
    new-instance v0, Lfyw$e;

    invoke-direct {v0, p0}, Lfyw$e;-><init>(Lsy;)V

    iput-object v0, p0, Lfyw;->ag:Lfyw$e;

    .line 4
    new-instance v0, Lfyw$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfyw$c;-><init>(Lfyw;Lfyw$d;)V

    iput-object v0, p0, Lfyw;->ai:Lfyw$c;

    .line 5
    sget-object v0, Lfyw$f;->d:Lfyw$f;

    iput-object v0, p0, Lfyw;->ah:Lfyw$f;

    .line 6
    iput-object p1, p0, Lfyw;->t:Lwq2$b;

    .line 7
    iput-object p0, p1, Lwq2$b;->f:Lsy;

    .line 8
    new-instance p1, Lfzb;

    invoke-direct {p1, p0, p0}, Lfzb;-><init>(Lfyw;Lsy;)V

    iput-object p1, p0, Lfyw;->s:Ll00;

    .line 9
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    iput-object v0, p0, Lfyw;->v:Lt00;

    .line 10
    new-instance v0, Lls2;

    invoke-virtual {p0}, Lfyw;->_ja()Lsy;

    move-result-object v1

    invoke-interface {v1}, Lsy;->id()Ltz;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lls2;-><init>(Ltz;I)V

    iput-object v0, p0, Lfyw;->q:Ltz;

    if-eqz p3, :cond_48

    const/4 p2, 0x1

    new-array p2, p2, [Lio/netty/channel/ChannelHandler;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    .line 11
    invoke-interface {p1, p2}, Ll00;->cy([Lio/netty/channel/ChannelHandler;)Ll00;

    :cond_48
    return-void
.end method

.method public static synthetic ak(Lfyw;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lfyw;->u:Z

    return p0
.end method

.method public static synthetic al(Lfyw;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfyw;->u:Z

    return p1
.end method

.method public static synthetic am(Lfyw;Lfyw$f;)Lfyw$f;
    .registers 2

    .line 1
    iput-object p1, p0, Lfyw;->ah:Lfyw$f;

    return-object p1
.end method

.method public static synthetic an(Lfyw;)Lwq2$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lfyw;->t:Lwq2$b;

    return-object p0
.end method

.method public static synthetic ao(Lfyw;)Ljava/util/Queue;
    .registers 1

    .line 1
    iget-object p0, p0, Lfyw;->aj:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic aq(Lfyw;)Lfyw$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lfyw;->ai:Lfyw$c;

    return-object p0
.end method

.method public static synthetic as(Lfyw;Ljava/util/Queue;)Ljava/util/Queue;
    .registers 2

    .line 1
    iput-object p1, p0, Lfyw;->aj:Ljava/util/Queue;

    return-object p1
.end method

.method public static synthetic at(Lfyw;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lfyw;->cm()V

    return-void
.end method

.method public static synthetic au(Lfyw;)I
    .registers 1

    .line 1
    iget p0, p0, Lfyw;->af:I

    return p0
.end method

.method public static synthetic av(Lfyw;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lfyw;->ae:Z

    return p0
.end method

.method public static synthetic aw(Lfyw;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfyw;->ae:Z

    return p1
.end method

.method public static synthetic ax(Lfyw;I)I
    .registers 2

    .line 1
    iput p1, p0, Lfyw;->af:I

    return p1
.end method

.method public static synthetic az(Lfyw;)Lmz;
    .registers 1

    .line 1
    iget-object p0, p0, Lfyw;->y:Lmz;

    return-object p0
.end method

.method public static synthetic ba(Lfyw;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lfyw;->r:Z

    return p0
.end method

.method public static synthetic bb(Lfyw;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfyw;->r:Z

    return p1
.end method

.method public static synthetic bc(Llz;Lsy;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lfyw;->bk(Llz;Lsy;)V

    return-void
.end method

.method public static synthetic bd(Lfyw;)Ll00;
    .registers 1

    .line 1
    iget-object p0, p0, Lfyw;->s:Ll00;

    return-object p0
.end method

.method public static synthetic be()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lfyw;->i:Lh93;

    return-object v0
.end method

.method public static synthetic bf(Lfyw;)Lfyw$f;
    .registers 1

    .line 1
    iget-object p0, p0, Lfyw;->ah:Lfyw$f;

    return-object p0
.end method

.method public static synthetic bg(Lfyw;JZ)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lfyw;->cl(JZ)V

    return-void
.end method

.method public static synthetic bh(Lfyw;)Lfyw$e;
    .registers 1

    .line 1
    iget-object p0, p0, Lfyw;->ag:Lfyw$e;

    return-object p0
.end method

.method public static synthetic bi(Lfyw;JZ)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lfyw;->bp(JZ)V

    return-void
.end method

.method public static synthetic bj(Lfyw;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lfyw;->w:Z

    return p0
.end method

.method public static bk(Llz;Lsy;)V
    .registers 3

    .line 1
    invoke-interface {p0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_27

    .line 2
    instance-of v0, p0, Lfr2;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object p0, v0

    .line 3
    :cond_11
    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p0}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;

    .line 4
    invoke-interface {p1}, Lsy;->bs()Lsy$a;

    move-result-object p0

    invoke-interface {p1}, Lsy;->bs()Lsy$a;

    move-result-object p1

    invoke-interface {p1}, Lsy$a;->f()Lt00;

    move-result-object p1

    invoke-interface {p0, p1}, Lsy$a;->i(Lt00;)V

    :cond_27
    return-void
.end method

.method public static synthetic bl(Lfyw;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfyw;->w:Z

    return p1
.end method

.method public static synthetic bm(Lfyw;)Lt00;
    .registers 1

    .line 1
    iget-object p0, p0, Lfyw;->v:Lt00;

    return-object p0
.end method


# virtual methods
.method public _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->_ja()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public _aw()J
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfyw;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->cu()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lfyw;->ab:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1b

    .line 2
    invoke-virtual {p0}, Lfyw;->ee()Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_1a

    :cond_19
    move-wide v0, v2

    :goto_1a
    return-wide v0

    :cond_1b
    return-wide v2
.end method

.method public _ax()Los1;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->_ja()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->_ax()Los1;

    move-result-object v0

    return-object v0
.end method

.method public _ay()J
    .registers 6

    .line 1
    iget-wide v0, p0, Lfyw;->ab:J

    invoke-virtual {p0}, Lfyw;->z()Lyy;

    move-result-object v2

    invoke-interface {v2}, Lyy;->ct()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1a

    .line 2
    invoke-virtual {p0}, Lfyw;->ee()Z

    move-result v4

    if-eqz v4, :cond_19

    move-wide v0, v2

    :cond_19
    return-wide v0

    :cond_1a
    return-wide v2
.end method

.method public _az()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfyw;->w:Z

    return v0
.end method

.method public _ja()Lsy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->e()Lrz;

    move-result-object v0

    invoke-interface {v0}, Lrz;->o()Lsy;

    move-result-object v0

    return-object v0
.end method

.method public ap(Lt00;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1}, Li00;->ap(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ar(Lt00;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1}, Li00;->ar(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lfyw;->j:Le00;

    return-object v0
.end method

.method public abstract b()V
.end method

.method public bn()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lfyw;->ae:Z

    return-void
.end method

.method public bo(Lsy;)I
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    invoke-virtual {p0}, Lfyw;->id()Ltz;

    move-result-object v0

    invoke-interface {p1}, Lsy;->id()Ltz;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bp(JZ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-void

    .line 1
    :cond_7
    sget-object v0, Lfyw;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long p1, p1

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    .line 2
    invoke-virtual {p0}, Lfyw;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ct()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_28

    invoke-virtual {p0}, Lfyw;->_ja()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->ee()Z

    move-result p1

    if-eqz p1, :cond_28

    .line 3
    invoke-virtual {p0, p3}, Lfyw;->co(Z)V

    :cond_28
    return-void
.end method

.method public final bq(Z)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    if-eqz p1, :cond_19

    .line 2
    iget-object p1, p0, Lfyw;->ad:Ljava/lang/Runnable;

    if-nez p1, :cond_11

    .line 3
    new-instance p1, Lfyx;

    invoke-direct {p1, p0, v0}, Lfyx;-><init>(Lfyw;Ll00;)V

    iput-object p1, p0, Lfyw;->ad:Ljava/lang/Runnable;

    .line 4
    :cond_11
    invoke-virtual {p0}, Lfyw;->_ax()Los1;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1c

    .line 5
    :cond_19
    invoke-interface {v0}, Ll00;->eb()Ll00;

    :goto_1c
    return-void
.end method

.method public br(Luq2;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfyw;->isActive()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 3
    :cond_a
    iget-object v0, p0, Lfyw;->ah:Lfyw$f;

    sget-object v1, Lfyw$f;->d:Lfyw$f;

    if-eq v0, v1, :cond_2c

    .line 4
    iget-object v0, p0, Lfyw;->ai:Lfyw$c;

    invoke-virtual {v0}, Lfyw$c;->k()Lc06$c;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lfyw;->ai:Lfyw$c;

    invoke-virtual {v1, p1, v0}, Lfyw$c;->x(Luq2;Lc06$c;)V

    .line 6
    invoke-interface {v0}, Lc06$c;->k()Z

    move-result p1

    if-eqz p1, :cond_25

    .line 7
    invoke-virtual {p0}, Lfyw;->cm()V

    goto :goto_3d

    .line 8
    :cond_25
    iget-object p1, p0, Lfyw;->ai:Lfyw$c;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lfyw$c;->ae(Lc06$c;Z)V

    goto :goto_3d

    .line 9
    :cond_2c
    iget-object v0, p0, Lfyw;->aj:Ljava/util/Queue;

    if-nez v0, :cond_38

    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lfyw;->aj:Ljava/util/Queue;

    .line 11
    :cond_38
    iget-object v0, p0, Lfyw;->aj:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_3d
    return-void
.end method

.method public bs()Lsy$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lfyw;->ai:Lfyw$c;

    return-object v0
.end method

.method public bt()Ls00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0}, Li00;->bt()Ls00;

    move-result-object v0

    return-object v0
.end method

.method public bu(Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Li00;->bu(Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bv(Ljava/lang/Throwable;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1}, Li00;->bv(Ljava/lang/Throwable;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bw(Ljava/lang/Object;Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Li00;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public by()Lt00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0}, Li00;->by()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bz()Lt00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public c(Lrz;)V
    .registers 2

    .line 1
    invoke-interface {p1}, Lrz;->flush()Lrz;

    return-void
.end method

.method public ca(Ljava/net/SocketAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1}, Li00;->ca(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cb(Ljava/lang/Object;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1}, Li00;->cb(Ljava/lang/Object;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cc(Lt00;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1}, Li00;->cc(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cd()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0}, Li00;->cd()Llz;

    move-result-object v0

    return-object v0
.end method

.method public ce(Ljava/lang/Object;Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cf()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0}, Li00;->cf()Llz;

    move-result-object v0

    return-object v0
.end method

.method public cg(Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Li00;->cg(Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ch(Ljava/net/SocketAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1}, Li00;->ch(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ci(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Li00;->ci(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cj(Ljava/lang/Object;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ck()V
    .registers 4

    .line 1
    iget-object v0, p0, Lfyw;->ai:Lfyw$c;

    invoke-virtual {v0}, Lfyw$c;->k()Lc06$c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lfyw$c;->ae(Lc06$c;Z)V

    return-void
.end method

.method public final cl(JZ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-void

    .line 1
    :cond_7
    sget-object v0, Lfyw;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    .line 2
    invoke-virtual {p0}, Lfyw;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->cu()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1d

    .line 3
    invoke-virtual {p0, p3}, Lfyw;->cn(Z)V

    :cond_1d
    return-void
.end method

.method public close()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0}, Li00;->close()Llz;

    move-result-object v0

    return-object v0
.end method

.method public final cm()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfyw;->u:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfyw;->u:Z

    .line 3
    invoke-virtual {p0}, Lfyw;->b()V

    :cond_a
    return-void
.end method

.method public final cn(Z)V
    .registers 5

    .line 1
    :cond_0
    iget v0, p0, Lfyw;->ac:I

    or-int/lit8 v1, v0, 0x1

    .line 2
    sget-object v2, Lfyw;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_11

    .line 3
    invoke-virtual {p0, p1}, Lfyw;->bq(Z)V

    :cond_11
    return-void
.end method

.method public final co(Z)V
    .registers 5

    .line 1
    :cond_0
    iget v0, p0, Lfyw;->ac:I

    and-int/lit8 v1, v0, -0x2

    .line 2
    sget-object v2, Lfyw;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v0, :cond_13

    if-nez v1, :cond_13

    .line 3
    invoke-virtual {p0, p1}, Lfyw;->bq(Z)V

    :cond_13
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lsy;

    invoke-virtual {p0, p1}, Lfyw;->bo(Lsy;)I

    move-result p1

    return p1
.end method

.method public cp()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfyw;->ai:Lfyw$c;

    invoke-virtual {v0}, Lfyw$c;->ag()V

    .line 2
    iget-object v0, p0, Lfyw;->ai:Lfyw$c;

    invoke-virtual {v0}, Lfyw$c;->aj()V

    return-void
.end method

.method public final cq()V
    .registers 6

    .line 1
    iget-wide v0, p0, Lfyw;->ab:J

    invoke-virtual {p0}, Lfyw;->z()Lyy;

    move-result-object v2

    invoke-interface {v2}, Lyy;->ct()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_13

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lfyw;->co(Z)V

    :cond_13
    return-void
.end method

.method public abstract d()Z
.end method

.method public disconnect()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0}, Li00;->disconnect()Llz;

    move-result-object v0

    return-object v0
.end method

.method public abstract e()Lrz;
.end method

.method public ed()Ll00;
    .registers 2

    .line 1
    iget-object v0, p0, Lfyw;->s:Ll00;

    return-object v0
.end method

.method public ee()Z
    .registers 2

    .line 1
    iget v0, p0, Lfyw;->ac:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public ef()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lfyw;->v:Lt00;

    return-object v0
.end method

.method public eg()Ldj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->cf()Ldj;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    :goto_5
    return p1
.end method

.method public bridge synthetic flush()Li00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->flush()Lsy;

    move-result-object v0

    return-object v0
.end method

.method public flush()Lsy;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0}, Ll00;->flush()Ll00;

    return-object p0
.end method

.method public g(Lrz;Ljava/lang/Object;)Llz;
    .registers 4

    .line 1
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    .line 2
    invoke-interface {p1, p2, v0}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->id()Ltz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public id()Ltz;
    .registers 2

    .line 1
    iget-object v0, p0, Lfyw;->q:Ltz;

    return-object v0
.end method

.method public isActive()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->isOpen()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfyw;->v:Lt00;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->_ja()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->m()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic read()Li00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfyw;->read()Lsy;

    move-result-object v0

    return-object v0
.end method

.method public read()Lsy;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lfyw;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0}, Li00;->read()Li00;

    return-object p0
.end method

.method public stream()Ldr2;
    .registers 2

    .line 1
    iget-object v0, p0, Lfyw;->t:Lwq2$b;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lfyw;->_ja()Lsy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(H2 - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfyw;->t:Lwq2$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()Lyy;
    .registers 2

    .line 1
    iget-object v0, p0, Lfyw;->ag:Lfyw$e;

    return-object v0
.end method
