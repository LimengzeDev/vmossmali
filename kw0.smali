.class public Lkw0;
.super Ljava/lang/Object;

# interfaces
.implements Ll00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkw0$e;,
        Lkw0$c;,
        Lkw0$d;,
        Lkw0$a;,
        Lkw0$f;
    }
.end annotation


# static fields
.field public static final e:Lh93;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lkw0;",
            "Ld84$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic j:Z


# instance fields
.field public volatile k:Ld84$a;

.field public l:Z

.field public m:Lkw0$d;

.field public final n:Lgaj;

.field public o:Z

.field public final p:Lsy;

.field public final r:Llz;

.field public final s:Lzm8;

.field public final u:Lgaj;

.field public final w:Z

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lgs1;",
            "Les1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lkw0;

    .line 2
    const-class v0, Lkw0;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lkw0;->e:Lh93;

    .line 3
    const-class v0, Lkw0$a;

    invoke-static {v0}, Lkw0;->aq(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkw0;->f:Ljava/lang/String;

    .line 4
    const-class v0, Lkw0$f;

    invoke-static {v0}, Lkw0;->aq(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkw0;->g:Ljava/lang/String;

    .line 5
    new-instance v0, Lkw0$b;

    invoke-direct {v0}, Lkw0$b;-><init>()V

    sput-object v0, Lkw0;->h:Ldx1;

    .line 6
    const-class v0, Lkw0;

    const-class v1, Ld84$a;

    const-string v2, "ʻ"

    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkw0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lsy;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lr86;->y()Z

    move-result v0

    iput-boolean v0, p0, Lkw0;->w:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lkw0;->l:Z

    const-string v1, "channel"

    .line 4
    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsy;

    iput-object v1, p0, Lkw0;->p:Lsy;

    .line 5
    new-instance v1, Lek7;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lek7;-><init>(Lsy;Les1;)V

    iput-object v1, p0, Lkw0;->r:Llz;

    .line 6
    new-instance v1, Lzm8;

    invoke-direct {v1, p1, v0}, Lzm8;-><init>(Lsy;Z)V

    iput-object v1, p0, Lkw0;->s:Lzm8;

    .line 7
    new-instance p1, Lkw0$f;

    invoke-direct {p1, p0, p0}, Lkw0$f;-><init>(Lkw0;Lkw0;)V

    iput-object p1, p0, Lkw0;->n:Lgaj;

    .line 8
    new-instance v0, Lkw0$a;

    invoke-direct {v0, p0, p0}, Lkw0$a;-><init>(Lkw0;Lkw0;)V

    iput-object v0, p0, Lkw0;->u:Lgaj;

    .line 9
    iput-object p1, v0, Lgaj;->ba:Lgaj;

    .line 10
    iput-object v0, p1, Lgaj;->aw:Lgaj;

    return-void
.end method

.method public static synthetic aa(Lkw0;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lkw0;->bq()V

    return-void
.end method

.method public static ab(Lio/netty/channel/ChannelHandler;)V
    .registers 3

    .line 1
    instance-of v0, p0, Lio/netty/channel/f;

    if-eqz v0, :cond_33

    .line 2
    check-cast p0, Lio/netty/channel/f;

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/f;->en()Z

    move-result v0

    if-nez v0, :cond_30

    iget-boolean v0, p0, Lio/netty/channel/f;->em:Z

    if-nez v0, :cond_11

    goto :goto_30

    .line 4
    :cond_11
    new-instance v0, Lm00;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not a @Sharable handler, so can\'t be added or removed multiple times."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lm00;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    :goto_30
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/netty/channel/f;->em:Z

    :cond_33
    return-void
.end method

.method public static synthetic ad(Lkw0;Lgaj;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->dh(Lgaj;)V

    return-void
.end method

.method public static synthetic af(Lkw0;Lgaj;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->dj(Lgaj;)V

    return-void
.end method

.method public static ah(Lgaj;Lgaj;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lgaj;->aw:Lgaj;

    .line 2
    iget-object v1, p0, Lgaj;->ba:Lgaj;

    .line 3
    iput-object v0, p1, Lgaj;->aw:Lgaj;

    .line 4
    iput-object v1, p1, Lgaj;->ba:Lgaj;

    .line 5
    iput-object p1, v0, Lgaj;->ba:Lgaj;

    .line 6
    iput-object p1, v1, Lgaj;->aw:Lgaj;

    .line 7
    iput-object p1, p0, Lgaj;->aw:Lgaj;

    .line 8
    iput-object p1, p0, Lgaj;->ba:Lgaj;

    return-void
.end method

.method public static synthetic ai(Lkw0;Lgaj;Z)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lkw0;->da(Lgaj;Z)V

    return-void
.end method

.method public static aj(Lgaj;Lgaj;)V
    .registers 3

    .line 1
    iput-object p0, p1, Lgaj;->aw:Lgaj;

    .line 2
    iget-object v0, p0, Lgaj;->ba:Lgaj;

    iput-object v0, p1, Lgaj;->ba:Lgaj;

    .line 3
    iget-object v0, p0, Lgaj;->ba:Lgaj;

    iput-object p1, v0, Lgaj;->aw:Lgaj;

    .line 4
    iput-object p1, p0, Lgaj;->ba:Lgaj;

    return-void
.end method

.method public static synthetic ak(Lkw0;Ljava/lang/Thread;Lgaj;Z)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkw0;->cv(Ljava/lang/Thread;Lgaj;Z)V

    return-void
.end method

.method public static al(Lgaj;Lgaj;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgaj;->aw:Lgaj;

    iput-object v0, p1, Lgaj;->aw:Lgaj;

    .line 2
    iput-object p0, p1, Lgaj;->ba:Lgaj;

    .line 3
    iget-object v0, p0, Lgaj;->aw:Lgaj;

    iput-object p1, v0, Lgaj;->ba:Lgaj;

    .line 4
    iput-object p1, p0, Lgaj;->aw:Lgaj;

    return-void
.end method

.method public static synthetic am()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lkw0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic an(Lkw0;Lgaj;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->bb(Lgaj;)V

    return-void
.end method

.method public static synthetic ao()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lkw0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static aq(Ljava/lang/Class;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic as(Lkw0;)Lsy;
    .registers 1

    .line 1
    iget-object p0, p0, Lkw0;->p:Lsy;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic ac(Ljava/lang/Object;)Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->dp(Ljava/lang/Object;)Ll00;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkw0;->dz()Ll00;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ag()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkw0;->eb()Ll00;

    move-result-object v0

    return-object v0
.end method

.method public final ap(Lt00;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1}, Lgaj;->ap(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final ar(Lt00;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1}, Lgaj;->ar(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public at()V
    .registers 1

    return-void
.end method

.method public final au()Lrz;
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    iget-object v0, v0, Lgaj;->aw:Lgaj;

    .line 2
    iget-object v1, p0, Lkw0;->u:Lgaj;

    if-ne v0, v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    return-object v0
.end method

.method public av()V
    .registers 1

    return-void
.end method

.method public aw()V
    .registers 1

    return-void
.end method

.method public final ax()Lio/netty/channel/ChannelHandler;
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    iget-object v0, v0, Lgaj;->aw:Lgaj;

    .line 2
    iget-object v1, p0, Lkw0;->u:Lgaj;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_a
    invoke-interface {v0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    return-object v0
.end method

.method public final ay(Lio/netty/channel/ChannelHandler;)Lrz;
    .registers 4

    const-string v0, "handler"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lkw0;->u:Lgaj;

    iget-object v0, v0, Lgaj;->ba:Lgaj;

    :goto_9
    if-nez v0, :cond_d

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_d
    invoke-interface {v0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-ne v1, p1, :cond_14

    return-object v0

    .line 4
    :cond_14
    iget-object v0, v0, Lgaj;->ba:Lgaj;

    goto :goto_9
.end method

.method public final az(Ljava/lang/String;)Lrz;
    .registers 3

    const-string v0, "name"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lkw0;->bk(Ljava/lang/String;)Lgaj;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    :try_start_0
    sget-object v0, Lkw0;->e:Lh93;

    const-string v1, "An exceptionCaught() event was fired, and it reached at the tail of the pipeline. It usually means the last handler in the pipeline did not handle the exception."

    invoke-interface {v0, v1, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_b

    .line 2
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    return-void

    :catchall_b
    move-exception v0

    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    .line 3
    throw v0
.end method

.method public final ba(Lio/netty/channel/ChannelHandler;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->dt(Lio/netty/channel/ChannelHandler;)Lgaj;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lkw0;->cn(Lgaj;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;

    return-object p0
.end method

.method public final bb(Lgaj;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lgaj;->df()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_2a

    :catchall_4
    move-exception v0

    .line 2
    new-instance v1, Lm00;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".handlerRemoved() has thrown an exception."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lm00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p0, v1}, Lkw0;->dr(Ljava/lang/Throwable;)Ll00;

    :goto_2a
    return-void
.end method

.method public final bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, p3}, Lkw0;->cq(Lgs1;Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    move-result-object p1

    return-object p1
.end method

.method public final bd(Lgs1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {p3}, Lkw0;->ab(Lio/netty/channel/ChannelHandler;)V

    .line 3
    invoke-virtual {p0, p2, p3}, Lkw0;->di(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lkw0;->eg(Lgs1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lgaj;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkw0;->db(Lgaj;)V

    .line 6
    iget-boolean p2, p0, Lkw0;->o:Z

    if-nez p2, :cond_1c

    .line 7
    invoke-virtual {p1}, Lgaj;->dz()V

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p0, p1, p2}, Lkw0;->ef(Lgaj;Z)V

    .line 9
    monitor-exit p0

    return-object p0

    .line 10
    :cond_1c
    invoke-virtual {p1}, Lgaj;->k()Les1;

    move-result-object p2

    .line 11
    invoke-interface {p2}, Les1;->n()Z

    move-result p3

    if-nez p3, :cond_2b

    .line 12
    invoke-virtual {p0, p1, p2}, Lkw0;->dv(Lgaj;Les1;)V

    .line 13
    monitor-exit p0

    return-object p0

    .line 14
    :cond_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_30

    .line 15
    invoke-virtual {p0, p1}, Lkw0;->dj(Lgaj;)V

    return-object p0

    :catchall_30
    move-exception p1

    .line 16
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p1
.end method

.method public final be(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->bk(Ljava/lang/String;)Lgaj;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate handler name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bf(Lgs1;)Les1;
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    iget-object v0, p0, Lkw0;->p:Lsy;

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    sget-object v1, Lf00;->am:Lf00;

    invoke-interface {v0, v1}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 3
    invoke-interface {p1}, Lgs1;->next()Les1;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1f
    iget-object v0, p0, Lkw0;->y:Ljava/util/Map;

    if-nez v0, :cond_2b

    .line 5
    new-instance v0, Ljava/util/IdentityHashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    iput-object v0, p0, Lkw0;->y:Ljava/util/Map;

    .line 6
    :cond_2b
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les1;

    if-nez v1, :cond_3a

    .line 7
    invoke-interface {p1}, Lgs1;->next()Les1;

    move-result-object v1

    .line 8
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    return-object v1
.end method

.method public final bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, p3}, Lkw0;->bl(Lgs1;Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    move-result-object p1

    return-object p1
.end method

.method public final varargs bh(Lgs1;[Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 7

    const-string v0, "handlers"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    array-length v0, p2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

    aget-object v2, p2, v1

    if-nez v2, :cond_e

    goto :goto_15

    :cond_e
    const/4 v3, 0x0

    .line 3
    invoke-virtual {p0, p1, v3, v2}, Lkw0;->du(Lgs1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_15
    :goto_15
    return-object p0
.end method

.method public bi(Ljava/lang/Object;)V
    .registers 4

    .line 1
    :try_start_0
    sget-object v0, Lkw0;->e:Lh93;

    const-string v1, "Discarded inbound message {} that reached at the tail of the pipeline. Please check your pipeline configuration."

    invoke-interface {v0, v1, p1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_b

    .line 2
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    return-void

    :catchall_b
    move-exception v0

    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    .line 3
    throw v0
.end method

.method public bj(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bk(Ljava/lang/String;)Lgaj;
    .registers 4

    .line 1
    iget-object v0, p0, Lkw0;->u:Lgaj;

    iget-object v0, v0, Lgaj;->ba:Lgaj;

    .line 2
    :goto_4
    iget-object v1, p0, Lkw0;->n:Lgaj;

    if-eq v0, v1, :cond_16

    .line 3
    invoke-virtual {v0}, Lgaj;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return-object v0

    .line 4
    :cond_13
    iget-object v0, v0, Lgaj;->ba:Lgaj;

    goto :goto_4

    :cond_16
    const/4 p1, 0x0

    return-object p1
.end method

.method public final bl(Lgs1;Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {p4}, Lkw0;->ab(Lio/netty/channel/ChannelHandler;)V

    .line 3
    invoke-virtual {p0, p3, p4}, Lkw0;->di(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-virtual {p0, p2}, Lkw0;->ea(Ljava/lang/String;)Lgaj;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p3, p4}, Lkw0;->eg(Lgs1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lgaj;

    move-result-object p1

    .line 6
    invoke-static {p2, p1}, Lkw0;->aj(Lgaj;Lgaj;)V

    .line 7
    iget-boolean p2, p0, Lkw0;->o:Z

    if-nez p2, :cond_20

    .line 8
    invoke-virtual {p1}, Lgaj;->dz()V

    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p1, p2}, Lkw0;->ef(Lgaj;Z)V

    .line 10
    monitor-exit p0

    return-object p0

    .line 11
    :cond_20
    invoke-virtual {p1}, Lgaj;->k()Les1;

    move-result-object p2

    .line 12
    invoke-interface {p2}, Les1;->n()Z

    move-result p3

    if-nez p3, :cond_2f

    .line 13
    invoke-virtual {p0, p1, p2}, Lkw0;->dv(Lgaj;Les1;)V

    .line 14
    monitor-exit p0

    return-object p0

    .line 15
    :cond_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_34

    .line 16
    invoke-virtual {p0, p1}, Lkw0;->dj(Lgaj;)V

    return-object p0

    :catchall_34
    move-exception p1

    .line 17
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p1
.end method

.method public final bm()Ll00;
    .registers 2

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0}, Lgaj;->read()Lrz;

    return-object p0
.end method

.method public final bn(Lgaj;)Lgaj;
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0, p1}, Lkw0;->dh(Lgaj;)V

    .line 3
    iget-boolean v0, p0, Lkw0;->o:Z

    if-nez v0, :cond_e

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lkw0;->ef(Lgaj;Z)V

    .line 5
    monitor-exit p0

    return-object p1

    .line 6
    :cond_e
    invoke-virtual {p1}, Lgaj;->k()Les1;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-nez v1, :cond_22

    .line 8
    new-instance v1, Lche;

    invoke-direct {v1, p0, p1}, Lche;-><init>(Lkw0;Lgaj;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 9
    monitor-exit p0

    return-object p1

    .line 10
    :cond_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_27

    .line 11
    invoke-virtual {p0, p1}, Lkw0;->bb(Lgaj;)V

    return-object p1

    :catchall_27
    move-exception p1

    .line 12
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p1
.end method

.method public bo(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkw0;->p:Lsy;

    invoke-interface {v0}, Lsy;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->l()Lg00;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {v0, p1, p2}, Lg00;->aj(J)V

    :cond_f
    return-void
.end method

.method public final bp(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lkw0;->du(Lgs1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized bq()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lkw0;->u:Lgaj;

    iget-object v0, v0, Lgaj;->ba:Lgaj;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkw0;->da(Lgaj;Z)V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 2
    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final br(Lrz;)Lio/netty/channel/ChannelHandler;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/netty/channel/ChannelHandler;",
            ">(",
            "Lrz;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    check-cast p1, Lgaj;

    invoke-virtual {p0, p1}, Lkw0;->bn(Lgaj;)Lgaj;

    move-result-object p1

    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    return-object p1
.end method

.method public final bs(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/netty/channel/ChannelHandler;",
            ">(",
            "Lio/netty/channel/ChannelHandler;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->ay(Lio/netty/channel/ChannelHandler;)Lrz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkw0;->br(Lrz;)Lio/netty/channel/ChannelHandler;

    move-result-object p1

    return-object p1
.end method

.method public final bt()Ls00;
    .registers 3

    .line 1
    new-instance v0, Llw0;

    iget-object v1, p0, Lkw0;->p:Lsy;

    invoke-direct {v0, v1}, Llw0;-><init>(Lsy;)V

    return-object v0
.end method

.method public final bu(Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1, p2}, Lgaj;->bu(Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final bv(Ljava/lang/Throwable;)Llz;
    .registers 5

    .line 1
    new-instance v0, Luw1;

    iget-object v1, p0, Lkw0;->p:Lsy;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Luw1;-><init>(Lsy;Les1;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final bw(Ljava/lang/Object;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1, p2}, Lgaj;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 5

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1, p2, p3}, Lgaj;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final by()Lt00;
    .registers 2

    .line 1
    iget-object v0, p0, Lkw0;->s:Lzm8;

    return-object v0
.end method

.method public final bz()Lt00;
    .registers 3

    .line 1
    new-instance v0, Lmw0;

    iget-object v1, p0, Lkw0;->p:Lsy;

    invoke-direct {v0, v1}, Lmw0;-><init>(Lsy;)V

    return-object v0
.end method

.method public c(Lrz;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p2}, Lkw0;->bi(Ljava/lang/Object;)V

    .line 2
    sget-object p2, Lkw0;->e:Lh93;

    invoke-interface {p2}, Lh93;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 3
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v0

    invoke-interface {v0}, Ll00;->names()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    const-string v1, "Discarded message pipeline : {}. Channel : {}."

    .line 4
    invoke-interface {p2, v1, v0, p1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    return-void
.end method

.method public final ca(Ljava/net/SocketAddress;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1}, Lgaj;->ca(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final cb(Ljava/lang/Object;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1}, Lgaj;->cb(Ljava/lang/Object;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final cc(Lt00;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1}, Lgaj;->cc(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final cd()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0}, Lgaj;->cd()Llz;

    move-result-object v0

    return-object v0
.end method

.method public final ce(Ljava/lang/Object;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1, p2}, Lgaj;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final cf()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lkw0;->r:Llz;

    return-object v0
.end method

.method public final cg(Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1, p2}, Lgaj;->cg(Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final ch(Ljava/net/SocketAddress;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1}, Lgaj;->ch(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final ci(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1, p2}, Lgaj;->ci(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final cj(Ljava/lang/Object;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0, p1}, Lgaj;->cj(Ljava/lang/Object;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final ck(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lkw0;->bd(Lgs1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    move-result-object p1

    return-object p1
.end method

.method public final cl(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/netty/channel/ChannelHandler;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->dn(Ljava/lang/Class;)Lrz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkw0;->br(Lrz;)Lio/netty/channel/ChannelHandler;

    move-result-object p1

    return-object p1
.end method

.method public final close()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0}, Lgaj;->close()Llz;

    move-result-object v0

    return-object v0
.end method

.method public final cm(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/netty/channel/ChannelHandler;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->az(Ljava/lang/String;)Lrz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkw0;->br(Lrz;)Lio/netty/channel/ChannelHandler;

    move-result-object p1

    return-object p1
.end method

.method public final cn(Lgaj;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {p3}, Lkw0;->ab(Lio/netty/channel/ChannelHandler;)V

    if-nez p2, :cond_b

    .line 3
    invoke-virtual {p0, p3}, Lkw0;->dm(Lio/netty/channel/ChannelHandler;)Ljava/lang/String;

    move-result-object p2

    goto :goto_18

    .line 4
    :cond_b
    invoke-virtual {p1}, Lgaj;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 5
    invoke-virtual {p0, p2}, Lkw0;->be(Ljava/lang/String;)V

    .line 6
    :cond_18
    :goto_18
    iget-object v0, p1, Lgaj;->bc:Les1;

    invoke-virtual {p0, v0, p2, p3}, Lkw0;->eg(Lgs1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lgaj;

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lkw0;->ah(Lgaj;Lgaj;)V

    .line 8
    iget-boolean p3, p0, Lkw0;->o:Z

    if-nez p3, :cond_33

    const/4 p3, 0x1

    .line 9
    invoke-virtual {p0, p2, p3}, Lkw0;->ef(Lgaj;Z)V

    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Lkw0;->ef(Lgaj;Z)V

    .line 11
    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    monitor-exit p0

    return-object p1

    .line 12
    :cond_33
    invoke-virtual {p1}, Lgaj;->k()Les1;

    move-result-object p3

    .line 13
    invoke-interface {p3}, Les1;->n()Z

    move-result v0

    if-nez v0, :cond_4b

    .line 14
    new-instance v0, Lchf;

    invoke-direct {v0, p0, p2, p1}, Lchf;-><init>(Lkw0;Lgaj;Lgaj;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 15
    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    monitor-exit p0

    return-object p1

    .line 16
    :cond_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_1 .. :try_end_4c} :catchall_57

    .line 17
    invoke-virtual {p0, p2}, Lkw0;->dj(Lgaj;)V

    .line 18
    invoke-virtual {p0, p1}, Lkw0;->bb(Lgaj;)V

    .line 19
    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    return-object p1

    :catchall_57
    move-exception p1

    .line 20
    :try_start_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    throw p1
.end method

.method public final co(Ljava/lang/Object;Lgaj;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lkw0;->w:Z

    if-eqz v0, :cond_8

    invoke-static {p1, p2}, Lf16;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_8
    return-object p1
.end method

.method public final cp(Ljava/lang/Class;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/netty/channel/ChannelHandler;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lio/netty/channel/ChannelHandler;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->dw(Ljava/lang/Class;)Lgaj;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lkw0;->cn(Lgaj;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;

    move-result-object p1

    return-object p1
.end method

.method public final cq(Lgs1;Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {p4}, Lkw0;->ab(Lio/netty/channel/ChannelHandler;)V

    .line 3
    invoke-virtual {p0, p3, p4}, Lkw0;->di(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-virtual {p0, p2}, Lkw0;->ea(Ljava/lang/String;)Lgaj;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p3, p4}, Lkw0;->eg(Lgs1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lgaj;

    move-result-object p1

    .line 6
    invoke-static {p2, p1}, Lkw0;->al(Lgaj;Lgaj;)V

    .line 7
    iget-boolean p2, p0, Lkw0;->o:Z

    if-nez p2, :cond_20

    .line 8
    invoke-virtual {p1}, Lgaj;->dz()V

    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p1, p2}, Lkw0;->ef(Lgaj;Z)V

    .line 10
    monitor-exit p0

    return-object p0

    .line 11
    :cond_20
    invoke-virtual {p1}, Lgaj;->k()Les1;

    move-result-object p2

    .line 12
    invoke-interface {p2}, Les1;->n()Z

    move-result p3

    if-nez p3, :cond_2f

    .line 13
    invoke-virtual {p0, p1, p2}, Lkw0;->dv(Lgaj;Les1;)V

    .line 14
    monitor-exit p0

    return-object p0

    .line 15
    :cond_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_34

    .line 16
    invoke-virtual {p0, p1}, Lkw0;->dj(Lgaj;)V

    return-object p0

    :catchall_34
    move-exception p1

    .line 17
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p1
.end method

.method public final cr(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->ea(Ljava/lang/String;)Lgaj;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lkw0;->cn(Lgaj;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;

    move-result-object p1

    return-object p1
.end method

.method public final cs()Lsy;
    .registers 2

    .line 1
    iget-object v0, p0, Lkw0;->p:Lsy;

    return-object v0
.end method

.method public final ct()Ll00;
    .registers 2

    .line 2
    iget-object v0, p0, Lkw0;->u:Lgaj;

    invoke-static {v0}, Lgaj;->br(Lgaj;)V

    return-object p0
.end method

.method public final cu()Ll00;
    .registers 2

    .line 2
    iget-object v0, p0, Lkw0;->u:Lgaj;

    invoke-static {v0}, Lgaj;->cq(Lgaj;)V

    return-object p0
.end method

.method public final cv(Ljava/lang/Thread;Lgaj;Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lkw0;->u:Lgaj;

    :goto_2
    if-ne p2, v0, :cond_5

    goto :goto_1a

    .line 2
    :cond_5
    invoke-virtual {p2}, Lgaj;->k()Les1;

    move-result-object v1

    if-nez p3, :cond_1b

    .line 3
    invoke-interface {v1, p1}, Les1;->o(Ljava/lang/Thread;)Z

    move-result p3

    if-eqz p3, :cond_12

    goto :goto_1b

    .line 4
    :cond_12
    new-instance p1, Lchc;

    invoke-direct {p1, p0, p2}, Lchc;-><init>(Lkw0;Lgaj;)V

    invoke-interface {v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1a
    return-void

    .line 5
    :cond_1b
    :goto_1b
    invoke-virtual {p0, p2}, Lkw0;->dh(Lgaj;)V

    .line 6
    invoke-virtual {p0, p2}, Lkw0;->bb(Lgaj;)V

    .line 7
    iget-object p2, p2, Lgaj;->aw:Lgaj;

    const/4 p3, 0x0

    goto :goto_2
.end method

.method public final cw()Ll00;
    .registers 2

    .line 2
    iget-object v0, p0, Lkw0;->u:Lgaj;

    invoke-static {v0}, Lgaj;->cn(Lgaj;)V

    return-object p0
.end method

.method public final cx(Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lkw0;->ck(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    move-result-object p1

    return-object p1
.end method

.method public final varargs cy([Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lkw0;->bh(Lgs1;[Lio/netty/channel/ChannelHandler;)Ll00;

    move-result-object p1

    return-object p1
.end method

.method public final cz(Ljava/lang/Object;)Ll00;
    .registers 3

    .line 2
    iget-object v0, p0, Lkw0;->u:Lgaj;

    invoke-static {v0, p1}, Lgaj;->bk(Lgaj;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/Throwable;)Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->dr(Ljava/lang/Throwable;)Ll00;

    move-result-object p1

    return-object p1
.end method

.method public final da(Lgaj;Z)V
    .registers 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lkw0;->n:Lgaj;

    :goto_6
    if-ne p1, v1, :cond_e

    .line 3
    iget-object p1, v1, Lgaj;->aw:Lgaj;

    invoke-virtual {p0, v0, p1, p2}, Lkw0;->cv(Ljava/lang/Thread;Lgaj;Z)V

    goto :goto_22

    .line 4
    :cond_e
    invoke-virtual {p1}, Lgaj;->k()Les1;

    move-result-object v2

    if-nez p2, :cond_23

    .line 5
    invoke-interface {v2, v0}, Les1;->o(Ljava/lang/Thread;)Z

    move-result p2

    if-nez p2, :cond_23

    .line 6
    new-instance p2, Lchb;

    invoke-direct {p2, p0, p1}, Lchb;-><init>(Lkw0;Lgaj;)V

    invoke-interface {v2, p2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_22
    return-void

    .line 7
    :cond_23
    iget-object p1, p1, Lgaj;->ba:Lgaj;

    const/4 p2, 0x0

    goto :goto_6
.end method

.method public final db(Lgaj;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkw0;->u:Lgaj;

    iget-object v0, v0, Lgaj;->ba:Lgaj;

    .line 2
    iget-object v1, p0, Lkw0;->u:Lgaj;

    iput-object v1, p1, Lgaj;->aw:Lgaj;

    .line 3
    iput-object v0, p1, Lgaj;->ba:Lgaj;

    .line 4
    iget-object v1, p0, Lkw0;->u:Lgaj;

    iput-object p1, v1, Lgaj;->ba:Lgaj;

    .line 5
    iput-object p1, v0, Lgaj;->aw:Lgaj;

    return-void
.end method

.method public final dc(Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lkw0;->bp(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    move-result-object p1

    return-object p1
.end method

.method public final dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/netty/channel/ChannelHandler;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->dn(Ljava/lang/Class;)Lrz;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_8
    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    return-object p1
.end method

.method public final de()Ld84$a;
    .registers 4

    .line 1
    iget-object v0, p0, Lkw0;->k:Ld84$a;

    if-nez v0, :cond_1d

    .line 2
    iget-object v0, p0, Lkw0;->p:Lsy;

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->cj()Ld84;

    move-result-object v0

    invoke-interface {v0}, Ld84;->c()Ld84$a;

    move-result-object v0

    .line 3
    sget-object v1, Lkw0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 4
    iget-object v0, p0, Lkw0;->k:Ld84$a;

    :cond_1d
    return-object v0
.end method

.method public final df(Lgaj;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    iget-object v0, v0, Lgaj;->aw:Lgaj;

    .line 2
    iput-object v0, p1, Lgaj;->aw:Lgaj;

    .line 3
    iget-object v1, p0, Lkw0;->n:Lgaj;

    iput-object v1, p1, Lgaj;->ba:Lgaj;

    .line 4
    iput-object p1, v0, Lgaj;->ba:Lgaj;

    .line 5
    iget-object v0, p0, Lkw0;->n:Lgaj;

    iput-object p1, v0, Lgaj;->aw:Lgaj;

    return-void
.end method

.method public final dg()Ll00;
    .registers 2

    .line 2
    iget-object v0, p0, Lkw0;->u:Lgaj;

    invoke-static {v0}, Lgaj;->bh(Lgaj;)V

    return-object p0
.end method

.method public final declared-synchronized dh(Lgaj;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p1, Lgaj;->aw:Lgaj;

    .line 2
    iget-object p1, p1, Lgaj;->ba:Lgaj;

    .line 3
    iput-object p1, v0, Lgaj;->ba:Lgaj;

    .line 4
    iput-object v0, p1, Lgaj;->aw:Lgaj;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 5
    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final di(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ljava/lang/String;
    .registers 3

    if-nez p1, :cond_7

    .line 1
    invoke-virtual {p0, p2}, Lkw0;->dm(Lio/netty/channel/ChannelHandler;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_7
    invoke-virtual {p0, p1}, Lkw0;->be(Ljava/lang/String;)V

    return-object p1
.end method

.method public final disconnect()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0}, Lgaj;->disconnect()Llz;

    move-result-object v0

    return-object v0
.end method

.method public final dj(Lgaj;)V
    .registers 8

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lgaj;->de()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_5

    goto/16 :goto_7d

    :catchall_5
    move-exception v0

    const/4 v1, 0x0

    .line 2
    :try_start_7
    invoke-virtual {p0, p1}, Lkw0;->dh(Lgaj;)V

    .line 3
    invoke-virtual {p1}, Lgaj;->df()V
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_f

    const/4 v1, 0x1

    goto :goto_30

    :catchall_f
    move-exception v2

    .line 4
    sget-object v3, Lkw0;->e:Lh93;

    invoke-interface {v3}, Lh93;->ad()Z

    move-result v4

    if-eqz v4, :cond_30

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to remove a handler: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lgaj;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :goto_30
    if-eqz v1, :cond_58

    .line 6
    new-instance v1, Lm00;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".handlerAdded() has thrown an exception; removed."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lm00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {p0, v1}, Lkw0;->dr(Ljava/lang/Throwable;)Ll00;

    goto :goto_7d

    .line 9
    :cond_58
    new-instance v1, Lm00;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".handlerAdded() has thrown an exception; also failed to remove."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lm00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    invoke-virtual {p0, v1}, Lkw0;->dr(Ljava/lang/Throwable;)Ll00;

    :goto_7d
    return-void
.end method

.method public final dk()Lrz;
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0;->u:Lgaj;

    iget-object v0, v0, Lgaj;->ba:Lgaj;

    .line 2
    iget-object v1, p0, Lkw0;->n:Lgaj;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_a
    iget-object v0, p0, Lkw0;->u:Lgaj;

    iget-object v0, v0, Lgaj;->ba:Lgaj;

    return-object v0
.end method

.method public final dl(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/netty/channel/ChannelHandler;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->dw(Ljava/lang/Class;)Lgaj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkw0;->bn(Lgaj;)Lgaj;

    move-result-object p1

    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    return-object p1
.end method

.method public final dm(Lio/netty/channel/ChannelHandler;)Ljava/lang/String;
    .registers 5

    .line 1
    sget-object v0, Lkw0;->h:Ldx1;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1b

    .line 4
    invoke-static {p1}, Lkw0;->aq(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1b
    invoke-virtual {p0, v1}, Lkw0;->bk(Ljava/lang/String;)Lgaj;

    move-result-object p1

    if-eqz p1, :cond_45

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_2c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Lkw0;->bk(Ljava/lang/String;)Lgaj;

    move-result-object v0

    if-nez v0, :cond_42

    goto :goto_45

    :cond_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_45
    :goto_45
    return-object v1
.end method

.method public final dn(Ljava/lang/Class;)Lrz;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/ChannelHandler;",
            ">;)",
            "Lrz;"
        }
    .end annotation

    const-string v0, "handlerType"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lkw0;->u:Lgaj;

    iget-object v0, v0, Lgaj;->ba:Lgaj;

    :goto_9
    if-nez v0, :cond_d

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_d
    invoke-interface {v0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1c

    return-object v0

    .line 4
    :cond_1c
    iget-object v0, v0, Lgaj;->ba:Lgaj;

    goto :goto_9
.end method

.method public final do()V
    .registers 3

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    .line 2
    :try_start_2
    iput-boolean v0, p0, Lkw0;->o:Z

    .line 3
    iget-object v0, p0, Lkw0;->m:Lkw0$d;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lkw0;->m:Lkw0$d;

    .line 5
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_15

    :goto_a
    if-eqz v0, :cond_12

    .line 6
    invoke-virtual {v0}, Lkw0$d;->b()V

    .line 7
    iget-object v0, v0, Lkw0$d;->c:Lkw0$d;

    goto :goto_a

    :cond_12
    return-void

    .line 8
    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_15

    throw v0

    :catchall_15
    move-exception v0

    goto :goto_13
.end method

.method public final dp(Ljava/lang/Object;)Ll00;
    .registers 3

    .line 2
    iget-object v0, p0, Lkw0;->u:Lgaj;

    invoke-static {v0, p1}, Lgaj;->cu(Lgaj;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final dq()Lio/netty/channel/ChannelHandler;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkw0;->dk()Lrz;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    invoke-interface {v0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    return-object v0
.end method

.method public final dr(Ljava/lang/Throwable;)Ll00;
    .registers 3

    .line 2
    iget-object v0, p0, Lkw0;->u:Lgaj;

    invoke-static {v0, p1}, Lgaj;->cs(Lgaj;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final varargs ds(Lgs1;[Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 6

    const-string v0, "handlers"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    array-length v0, p2

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    aget-object v0, p2, v0

    if-nez v0, :cond_e

    goto :goto_27

    :cond_e
    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 3
    :goto_10
    array-length v2, p2

    if-ge v1, v2, :cond_1b

    .line 4
    aget-object v2, p2, v1

    if-nez v2, :cond_18

    goto :goto_1b

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1b
    :goto_1b
    sub-int/2addr v1, v0

    :goto_1c
    if-ltz v1, :cond_27

    .line 5
    aget-object v0, p2, v1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v2, v0}, Lkw0;->bd(Lgs1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1c

    :cond_27
    :goto_27
    return-object p0
.end method

.method public final dt(Lio/netty/channel/ChannelHandler;)Lgaj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->ay(Lio/netty/channel/ChannelHandler;)Lrz;

    move-result-object v0

    check-cast v0, Lgaj;

    if-eqz v0, :cond_9

    return-object v0

    .line 2
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final du(Lgs1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {p3}, Lkw0;->ab(Lio/netty/channel/ChannelHandler;)V

    .line 3
    invoke-virtual {p0, p2, p3}, Lkw0;->di(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lkw0;->eg(Lgs1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lgaj;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lkw0;->df(Lgaj;)V

    .line 5
    iget-boolean p2, p0, Lkw0;->o:Z

    if-nez p2, :cond_1c

    .line 6
    invoke-virtual {p1}, Lgaj;->dz()V

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Lkw0;->ef(Lgaj;Z)V

    .line 8
    monitor-exit p0

    return-object p0

    .line 9
    :cond_1c
    invoke-virtual {p1}, Lgaj;->k()Les1;

    move-result-object p2

    .line 10
    invoke-interface {p2}, Les1;->n()Z

    move-result p3

    if-nez p3, :cond_2b

    .line 11
    invoke-virtual {p0, p1, p2}, Lkw0;->dv(Lgaj;Les1;)V

    .line 12
    monitor-exit p0

    return-object p0

    .line 13
    :cond_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_30

    .line 14
    invoke-virtual {p0, p1}, Lkw0;->dj(Lgaj;)V

    return-object p0

    :catchall_30
    move-exception p1

    .line 15
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p1
.end method

.method public final dv(Lgaj;Les1;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lgaj;->dz()V

    .line 2
    new-instance v0, Lchd;

    invoke-direct {v0, p0, p1}, Lchd;-><init>(Lkw0;Lgaj;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dw(Ljava/lang/Class;)Lgaj;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/ChannelHandler;",
            ">;)",
            "Lgaj;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v0

    check-cast v0, Lgaj;

    if-eqz v0, :cond_9

    return-object v0

    .line 2
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final dx()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/netty/channel/ChannelHandler;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lkw0;->u:Lgaj;

    iget-object v1, v1, Lgaj;->ba:Lgaj;

    .line 3
    :goto_9
    iget-object v2, p0, Lkw0;->n:Lgaj;

    if-ne v1, v2, :cond_e

    return-object v0

    .line 4
    :cond_e
    invoke-virtual {v1}, Lgaj;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, v1, Lgaj;->ba:Lgaj;

    goto :goto_9
.end method

.method public final varargs dy([Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lkw0;->ds(Lgs1;[Lio/netty/channel/ChannelHandler;)Ll00;

    move-result-object p1

    return-object p1
.end method

.method public final dz()Ll00;
    .registers 2

    .line 2
    iget-object v0, p0, Lkw0;->u:Lgaj;

    invoke-static {v0}, Lgaj;->bi(Lgaj;)V

    return-object p0
.end method

.method public final ea(Ljava/lang/String;)Lgaj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->az(Ljava/lang/String;)Lrz;

    move-result-object v0

    check-cast v0, Lgaj;

    if-eqz v0, :cond_9

    return-object v0

    .line 2
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final eb()Ll00;
    .registers 2

    .line 2
    iget-object v0, p0, Lkw0;->u:Lgaj;

    invoke-static {v0}, Lgaj;->cr(Lgaj;)V

    return-object p0
.end method

.method public final ec(Lio/netty/channel/ChannelHandler;)Ll00;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->dt(Lio/netty/channel/ChannelHandler;)Lgaj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkw0;->bn(Lgaj;)Lgaj;

    return-object p0
.end method

.method public ed(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkw0;->p:Lsy;

    invoke-interface {v0}, Lsy;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->l()Lg00;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {v0, p1, p2}, Lg00;->bg(J)V

    :cond_f
    return-void
.end method

.method public final ee()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lkw0;->l:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkw0;->l:Z

    .line 3
    invoke-virtual {p0}, Lkw0;->do()V

    :cond_a
    return-void
.end method

.method public final ef(Lgaj;Z)V
    .registers 4

    if-eqz p2, :cond_8

    .line 1
    new-instance p2, Lkw0$c;

    invoke-direct {p2, p0, p1}, Lkw0$c;-><init>(Lkw0;Lgaj;)V

    goto :goto_d

    :cond_8
    new-instance p2, Lkw0$e;

    invoke-direct {p2, p0, p1}, Lkw0$e;-><init>(Lkw0;Lgaj;)V

    .line 2
    :goto_d
    iget-object p1, p0, Lkw0;->m:Lkw0$d;

    if-nez p1, :cond_14

    .line 3
    iput-object p2, p0, Lkw0;->m:Lkw0$d;

    goto :goto_1c

    .line 4
    :cond_14
    :goto_14
    iget-object v0, p1, Lkw0$d;->c:Lkw0$d;

    if-eqz v0, :cond_1a

    move-object p1, v0

    goto :goto_14

    .line 5
    :cond_1a
    iput-object p2, p1, Lkw0$d;->c:Lkw0$d;

    :goto_1c
    return-void
.end method

.method public final eg(Lgs1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lgaj;
    .registers 5

    .line 1
    new-instance v0, Liw0;

    invoke-virtual {p0, p1}, Lkw0;->bf(Lgs1;)Les1;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2, p3}, Liw0;-><init>(Lkw0;Les1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)V

    return-object v0
.end method

.method public eh()V
    .registers 1

    return-void
.end method

.method public bridge synthetic flush()Li00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkw0;->flush()Ll00;

    move-result-object v0

    return-object v0
.end method

.method public final flush()Ll00;
    .registers 2

    .line 2
    iget-object v0, p0, Lkw0;->n:Lgaj;

    invoke-virtual {v0}, Lgaj;->flush()Lrz;

    return-object p0
.end method

.method public final get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->az(Ljava/lang/String;)Lrz;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_8
    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lio/netty/channel/ChannelHandler;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw0;->dx()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final names()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lkw0;->u:Lgaj;

    iget-object v1, v1, Lgaj;->ba:Lgaj;

    :goto_9
    if-nez v1, :cond_c

    return-object v0

    .line 3
    :cond_c
    invoke-virtual {v1}, Lgaj;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, v1, Lgaj;->ba:Lgaj;

    goto :goto_9
.end method

.method public bridge synthetic q()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkw0;->ct()Ll00;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic read()Li00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkw0;->bm()Ll00;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->ea(Ljava/lang/String;)Lgaj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkw0;->bn(Lgaj;)Lgaj;

    move-result-object p1

    invoke-interface {p1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    return-object p1
.end method

.method public final removeFirst()Lio/netty/channel/ChannelHandler;
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0;->u:Lgaj;

    iget-object v0, v0, Lgaj;->ba:Lgaj;

    iget-object v1, p0, Lkw0;->n:Lgaj;

    if-eq v0, v1, :cond_15

    .line 2
    iget-object v0, p0, Lkw0;->u:Lgaj;

    iget-object v0, v0, Lgaj;->ba:Lgaj;

    invoke-virtual {p0, v0}, Lkw0;->bn(Lgaj;)Lgaj;

    move-result-object v0

    invoke-interface {v0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    return-object v0

    .line 3
    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final removeLast()Lio/netty/channel/ChannelHandler;
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0;->u:Lgaj;

    iget-object v0, v0, Lgaj;->ba:Lgaj;

    iget-object v1, p0, Lkw0;->n:Lgaj;

    if-eq v0, v1, :cond_13

    .line 2
    iget-object v0, v1, Lgaj;->aw:Lgaj;

    invoke-virtual {p0, v0}, Lkw0;->bn(Lgaj;)Lgaj;

    move-result-object v0

    invoke-interface {v0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    return-object v0

    .line 3
    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic t()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkw0;->cu()Ll00;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, Lkw0;->u:Lgaj;

    iget-object v1, v1, Lgaj;->ba:Lgaj;

    .line 5
    :goto_15
    iget-object v2, p0, Lkw0;->n:Lgaj;

    if-ne v1, v2, :cond_1a

    goto :goto_45

    :cond_1a
    const/16 v2, 0x28

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v1}, Lgaj;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = "

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-interface {v1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, v1, Lgaj;->ba:Lgaj;

    .line 12
    iget-object v2, p0, Lkw0;->n:Lgaj;

    if-ne v1, v2, :cond_4f

    :goto_45
    const/16 v1, 0x7d

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4f
    const-string v2, ", "

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_15
.end method

.method public bridge synthetic v()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkw0;->cw()Ll00;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic x(Ljava/lang/Object;)Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lkw0;->cz(Ljava/lang/Object;)Ll00;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkw0;->dg()Ll00;

    move-result-object v0

    return-object v0
.end method
