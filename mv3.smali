.class public Lmv3;
.super Lfqx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmv3$b;,
        Lmv3$d;
    }
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lmv3;",
            "Lw82;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Le00;

.field public static final d:I = 0x8

.field public static final synthetic e:Z


# instance fields
.field public final g:Lyy;

.field public final h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Runnable;

.field public final j:Ljava/lang/Runnable;

.field public volatile k:Lmv3$d;

.field public volatile l:Lmv3;

.field public volatile o:Lhv3;

.field public volatile p:Lhv3;

.field public volatile q:Lt00;

.field public volatile r:Z

.field public volatile s:Z

.field public volatile t:Lw82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw82<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lmv3;

    .line 2
    const-class v0, Lmv3;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lmv3;->a:Lh93;

    .line 3
    const-class v0, Lmv3;

    const-class v1, Lw82;

    const-string v2, "יᐝ"

    .line 4
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lmv3;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    new-instance v0, Le00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le00;-><init>(Z)V

    sput-object v0, Lmv3;->c:Le00;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lfqx;-><init>(Lsy;)V

    .line 2
    new-instance v0, Lfw0;

    invoke-direct {v0, p0}, Lfw0;-><init>(Lsy;)V

    iput-object v0, p0, Lmv3;->g:Lyy;

    .line 3
    invoke-static {}, Lle5;->cp()Ljava/util/Queue;

    move-result-object v1

    iput-object v1, p0, Lmv3;->h:Ljava/util/Queue;

    .line 4
    new-instance v1, Lmv3$c;

    invoke-direct {v1, p0}, Lmv3$c;-><init>(Lmv3;)V

    iput-object v1, p0, Lmv3;->i:Ljava/lang/Runnable;

    .line 5
    new-instance v1, Lmv3$e;

    invoke-direct {v1, p0}, Lmv3$e;-><init>(Lmv3;)V

    iput-object v1, p0, Lmv3;->j:Ljava/lang/Runnable;

    .line 6
    invoke-virtual {p0}, Lmv3;->z()Lyy;

    move-result-object v1

    new-instance v2, Lbj5;

    invoke-interface {v0}, Lyy;->cf()Ldj;

    move-result-object v0

    invoke-direct {v2, v0}, Lbj5;-><init>(Ldj;)V

    invoke-interface {v1, v2}, Lyy;->x(Ldj;)Lyy;

    return-void
.end method

.method public constructor <init>(Lxv3;Lmv3;)V
    .registers 6

    .line 7
    invoke-direct {p0, p1}, Lfqx;-><init>(Lsy;)V

    .line 8
    new-instance v0, Lfw0;

    invoke-direct {v0, p0}, Lfw0;-><init>(Lsy;)V

    iput-object v0, p0, Lmv3;->g:Lyy;

    .line 9
    invoke-static {}, Lle5;->cp()Ljava/util/Queue;

    move-result-object v1

    iput-object v1, p0, Lmv3;->h:Ljava/util/Queue;

    .line 10
    new-instance v1, Lmv3$c;

    invoke-direct {v1, p0}, Lmv3$c;-><init>(Lmv3;)V

    iput-object v1, p0, Lmv3;->i:Ljava/lang/Runnable;

    .line 11
    new-instance v1, Lmv3$e;

    invoke-direct {v1, p0}, Lmv3$e;-><init>(Lmv3;)V

    iput-object v1, p0, Lmv3;->j:Ljava/lang/Runnable;

    .line 12
    invoke-virtual {p0}, Lmv3;->z()Lyy;

    move-result-object v1

    new-instance v2, Lbj5;

    invoke-interface {v0}, Lyy;->cf()Ldj;

    move-result-object v0

    invoke-direct {v2, v0}, Lbj5;-><init>(Ldj;)V

    invoke-interface {v1, v2}, Lyy;->x(Ldj;)Lyy;

    .line 13
    iput-object p2, p0, Lmv3;->l:Lmv3;

    .line 14
    invoke-virtual {p1}, Lxv3;->i()Lhv3;

    move-result-object p1

    iput-object p1, p0, Lmv3;->o:Lhv3;

    .line 15
    invoke-virtual {p2}, Lmv3;->am()Lhv3;

    move-result-object p1

    iput-object p1, p0, Lmv3;->p:Lhv3;

    return-void
.end method

.method public static synthetic ab(Lmv3;Lmv3;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lmv3;->al(Lmv3;)V

    return-void
.end method

.method public static synthetic ae(Lmv3;)Lmv3$d;
    .registers 1

    .line 1
    iget-object p0, p0, Lmv3;->k:Lmv3$d;

    return-object p0
.end method

.method public static synthetic ag(Lmv3;Lmv3;)Lmv3;
    .registers 2

    .line 1
    iput-object p1, p0, Lmv3;->l:Lmv3;

    return-object p1
.end method

.method public static synthetic u(Lmv3;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lmv3;->ao()V

    return-void
.end method

.method public static synthetic v(Lmv3;)Lt00;
    .registers 1

    .line 1
    iget-object p0, p0, Lmv3;->q:Lt00;

    return-object p0
.end method

.method public static synthetic w(Lmv3;Lt00;)Lt00;
    .registers 2

    .line 1
    iput-object p1, p0, Lmv3;->q:Lt00;

    return-object p1
.end method

.method public static synthetic y(Lmv3;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lmv3;->aj(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lmv3;->ah()Lhv3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic _ja()Lsy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lmv3;->an()Lxv3;

    move-result-object v0

    return-object v0
.end method

.method public ac()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmv3;->bq()V

    return-void
.end method

.method public ad()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmv3;->l:Lmv3;

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lmv3;->an()Lxv3;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 2
    iget-object v0, p0, Lmv3;->l:Lmv3;

    .line 3
    sget-object v1, Lmv3$d;->b:Lmv3$d;

    iput-object v1, p0, Lmv3;->k:Lmv3$d;

    .line 4
    invoke-virtual {p0}, Lmv3;->an()Lxv3;

    move-result-object v2

    if-nez v2, :cond_18

    const/4 v2, 0x0

    goto :goto_20

    :cond_18
    invoke-virtual {p0}, Lmv3;->an()Lxv3;

    move-result-object v2

    invoke-virtual {v2}, Lxv3;->i()Lhv3;

    move-result-object v2

    :goto_20
    iput-object v2, v0, Lmv3;->p:Lhv3;

    .line 5
    iput-object v1, v0, Lmv3;->k:Lmv3$d;

    .line 6
    invoke-virtual {v0}, Lfqx;->_ax()Los1;

    move-result-object v1

    new-instance v2, Lcph;

    invoke-direct {v2, p0, v0}, Lcph;-><init>(Lmv3;Lmv3;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 7
    :cond_30
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    check-cast v0, Lz47;

    iget-object v1, p0, Lmv3;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lz47;->eh(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ah()Lhv3;
    .registers 2

    .line 1
    invoke-super {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Lhv3;

    return-object v0
.end method

.method public final ai(Lmv3;)V
    .registers 6

    .line 1
    new-instance v0, Lcpg;

    invoke-direct {v0, p0, p1}, Lcpg;-><init>(Lmv3;Lmv3;)V

    .line 2
    :try_start_5
    iget-boolean v1, p1, Lmv3;->s:Z

    if-eqz v1, :cond_14

    .line 3
    invoke-virtual {p1}, Lfqx;->_ax()Los1;

    move-result-object v1

    invoke-interface {v1, v0}, Lgs1;->submit(Ljava/lang/Runnable;)Lw82;

    move-result-object v0

    iput-object v0, p1, Lmv3;->t:Lw82;

    goto :goto_39

    .line 4
    :cond_14
    invoke-virtual {p1}, Lfqx;->_ax()Los1;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_1c

    goto :goto_39

    :catchall_1c
    move-exception v0

    .line 5
    sget-object v1, Lmv3;->a:Lh93;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const-string v3, "Closing Local channels {}-{} because exception occurred!"

    invoke-interface {v1, v3, v2}, Lh93;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lfqx;->close()Llz;

    .line 7
    invoke-virtual {p1}, Lfqx;->close()Llz;

    .line 8
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    :goto_39
    return-void
.end method

.method public final aj(Z)V
    .registers 3

    if-eqz p1, :cond_12

    .line 1
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object p1

    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->f()Lt00;

    move-result-object v0

    invoke-interface {p1, v0}, Lsy$a;->i(Lt00;)V

    goto :goto_15

    .line 2
    :cond_12
    invoke-virtual {p0}, Lmv3;->aq()V

    :goto_15
    return-void
.end method

.method public final ak(Lmv3;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lfqx;->_ax()Los1;

    move-result-object v0

    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v1

    if-ne v0, v1, :cond_12

    iget-boolean v0, p1, Lmv3;->s:Z

    if-nez v0, :cond_12

    .line 2
    invoke-virtual {p0, p1}, Lmv3;->al(Lmv3;)V

    goto :goto_15

    .line 3
    :cond_12
    invoke-virtual {p0, p1}, Lmv3;->ai(Lmv3;)V

    :goto_15
    return-void
.end method

.method public final al(Lmv3;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lmv3;->t:Lw82;

    if-eqz v0, :cond_14

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_e

    .line 3
    invoke-virtual {p0, p1}, Lmv3;->ai(Lmv3;)V

    return-void

    .line 4
    :cond_e
    sget-object v1, Lmv3;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    :cond_14
    iget-boolean v0, p1, Lmv3;->r:Z

    if-eqz v0, :cond_26

    iget-object v0, p1, Lmv3;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lmv3;->r:Z

    .line 7
    invoke-virtual {p1}, Lmv3;->ao()V

    :cond_26
    return-void
.end method

.method public am()Lhv3;
    .registers 2

    .line 1
    invoke-super {p0}, Lfqx;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Lhv3;

    return-object v0
.end method

.method public an()Lxv3;
    .registers 2

    .line 1
    invoke-super {p0}, Lfqx;->_ja()Lsy;

    move-result-object v0

    check-cast v0, Lxv3;

    return-object v0
.end method

.method public final ao()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->k()Lc06$c;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lmv3;->z()Lyy;

    move-result-object v1

    invoke-interface {v0, v1}, Lc06$c;->j(Lyy;)V

    .line 3
    invoke-virtual {p0}, Lfqx;->ed()Ll00;

    move-result-object v1

    .line 4
    :cond_13
    iget-object v2, p0, Lmv3;->h:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_25

    .line 5
    :cond_1c
    invoke-interface {v1, v2}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    .line 6
    invoke-interface {v0}, Lc06$c;->k()Z

    move-result v2

    if-nez v2, :cond_13

    .line 7
    :goto_25
    invoke-interface {v1}, Ll00;->ct()Ll00;

    return-void
.end method

.method public final aq()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lmv3;->r:Z

    .line 2
    iget-object v0, p0, Lmv3;->h:Ljava/util/Queue;

    .line 3
    :goto_5
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 4
    invoke-static {v1}, Lf16;->g(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    return-void
.end method

.method public ax(Lg00;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lmv3$a;->a:[I

    iget-object v1, p0, Lmv3;->k:Lmv3$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_53

    const/4 v2, 0x2

    if-eq v0, v2, :cond_53

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4d

    .line 2
    iget-object v0, p0, Lmv3;->l:Lmv3;

    .line 3
    iput-boolean v1, p0, Lmv3;->s:Z

    const/4 v1, 0x0

    :goto_18
    const/4 v2, 0x0

    .line 4
    :try_start_19
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v3
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_49

    if-nez v3, :cond_25

    .line 5
    iput-boolean v2, p0, Lmv3;->s:Z

    .line 6
    invoke-virtual {p0, v0}, Lmv3;->ak(Lmv3;)V

    return-void

    .line 7
    :cond_25
    :try_start_25
    iget-object v4, v0, Lmv3;->k:Lmv3$d;

    sget-object v5, Lmv3$d;->b:Lmv3$d;

    if-ne v4, v5, :cond_38

    .line 8
    iget-object v4, v0, Lmv3;->h:Ljava/util/Queue;

    invoke-static {v3}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p1}, Lg00;->am()Z

    goto :goto_18

    :cond_38
    if-nez v1, :cond_40

    .line 10
    new-instance v3, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v3}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    move-object v1, v3

    .line 11
    :cond_40
    invoke-virtual {p1, v1}, Lg00;->an(Ljava/lang/Throwable;)Z
    :try_end_43
    .catchall {:try_start_25 .. :try_end_43} :catchall_44

    goto :goto_18

    :catchall_44
    move-exception v3

    .line 12
    :try_start_45
    invoke-virtual {p1, v3}, Lg00;->an(Ljava/lang/Throwable;)Z
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_18

    :catchall_49
    move-exception p1

    .line 13
    iput-boolean v2, p0, Lmv3;->s:Z

    .line 14
    throw p1

    .line 15
    :cond_4d
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw p1

    .line 16
    :cond_53
    new-instance p1, Ljava/nio/channels/NotYetConnectedException;

    invoke-direct {p1}, Ljava/nio/channels/NotYetConnectedException;-><init>()V

    throw p1
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lmv3;->c:Le00;

    return-object v0
.end method

.method public az(Los1;)Z
    .registers 2

    .line 1
    instance-of p1, p1, La57;

    return p1
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lmv3;->o:Lhv3;

    return-object v0
.end method

.method public bc()Lfqx$c;
    .registers 3

    .line 1
    new-instance v0, Lmv3$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmv3$b;-><init>(Lmv3;Lmv3$c;)V

    return-object v0
.end method

.method public bd()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lmv3;->p:Lhv3;

    return-object v0
.end method

.method public bh()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lmv3;->r:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lmv3;->h:Ljava/util/Queue;

    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    .line 4
    iput-boolean v1, p0, Lmv3;->r:Z

    return-void

    .line 5
    :cond_11
    invoke-static {}, Lk93;->ah()Lk93;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lk93;->bj()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x8

    if-ge v3, v4, :cond_41

    .line 8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Lk93;->aw(I)V

    .line 9
    :try_start_2d
    invoke-virtual {p0}, Lmv3;->ao()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_38

    .line 10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lk93;->aw(I)V

    goto :goto_6b

    :catchall_38
    move-exception v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lk93;->aw(I)V

    .line 11
    throw v1

    .line 12
    :cond_41
    :try_start_41
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    iget-object v2, p0, Lmv3;->i:Ljava/lang/Runnable;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_4a
    .catchall {:try_start_41 .. :try_end_4a} :catchall_4b

    goto :goto_6b

    :catchall_4b
    move-exception v0

    .line 13
    sget-object v2, Lmv3;->a:Lh93;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    iget-object v4, p0, Lmv3;->l:Lmv3;

    aput-object v4, v3, v1

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const-string v1, "Closing Local channels {}-{} because exception occurred!"

    invoke-interface {v2, v1, v3}, Lh93;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, Lfqx;->close()Llz;

    .line 15
    iget-object v1, p0, Lmv3;->l:Lmv3;

    invoke-virtual {v1}, Lfqx;->close()Llz;

    .line 16
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    :goto_6b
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
    iget-object v0, p0, Lmv3;->o:Lhv3;

    .line 2
    invoke-static {p0, v0, p1}, Lnv3;->b(Lsy;Lhv3;Ljava/net/SocketAddress;)Lhv3;

    move-result-object p1

    iput-object p1, p0, Lmv3;->o:Lhv3;

    .line 3
    sget-object p1, Lmv3$d;->a:Lmv3$d;

    iput-object p1, p0, Lmv3;->k:Lmv3$d;

    return-void
.end method

.method public bq()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmv3;->l:Lmv3;

    .line 2
    iget-object v1, p0, Lmv3;->k:Lmv3$d;

    .line 3
    :try_start_4
    sget-object v2, Lmv3$d;->c:Lmv3$d;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_33

    .line 4
    iget-object v4, p0, Lmv3;->o:Lhv3;

    if-eqz v4, :cond_1a

    .line 5
    invoke-virtual {p0}, Lmv3;->an()Lxv3;

    move-result-object v4

    if-nez v4, :cond_18

    .line 6
    iget-object v4, p0, Lmv3;->o:Lhv3;

    invoke-static {v4}, Lnv3;->c(Lhv3;)V

    .line 7
    :cond_18
    iput-object v3, p0, Lmv3;->o:Lhv3;

    .line 8
    :cond_1a
    iput-object v2, p0, Lmv3;->k:Lmv3$d;

    .line 9
    iget-boolean v2, p0, Lmv3;->s:Z

    if-eqz v2, :cond_25

    if-eqz v0, :cond_25

    .line 10
    invoke-virtual {p0, v0}, Lmv3;->ak(Lmv3;)V

    .line 11
    :cond_25
    iget-object v2, p0, Lmv3;->q:Lt00;

    if-eqz v2, :cond_33

    .line 12
    new-instance v4, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v4}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {v2, v4}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 13
    iput-object v3, p0, Lmv3;->q:Lt00;

    :cond_33
    if-eqz v0, :cond_6c

    .line 14
    iput-object v3, p0, Lmv3;->l:Lmv3;

    .line 15
    invoke-virtual {v0}, Lfqx;->_ax()Los1;

    move-result-object v2

    .line 16
    invoke-virtual {v0}, Lmv3;->isActive()Z

    move-result v3
    :try_end_3f
    .catchall {:try_start_4 .. :try_end_3f} :catchall_76

    .line 17
    :try_start_3f
    new-instance v4, Lcpf;

    invoke-direct {v4, p0, v0, v3}, Lcpf;-><init>(Lmv3;Lmv3;Z)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_47
    .catchall {:try_start_3f .. :try_end_47} :catchall_48

    goto :goto_6c

    :catchall_48
    move-exception v3

    .line 18
    :try_start_49
    sget-object v4, Lmv3;->a:Lh93;

    const-string v5, "Releasing Inbound Queues for channels {}-{} because exception occurred!"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p0, v6, v7

    const/4 v7, 0x1

    aput-object v0, v6, v7

    const/4 v7, 0x2

    aput-object v3, v6, v7

    invoke-interface {v4, v5, v6}, Lh93;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-interface {v2}, Les1;->n()Z

    move-result v2

    if-eqz v2, :cond_66

    .line 20
    invoke-virtual {v0}, Lmv3;->aq()V

    goto :goto_69

    .line 21
    :cond_66
    invoke-virtual {v0}, Lfqx;->close()Llz;

    .line 22
    :goto_69
    invoke-static {v3}, Lle5;->ea(Ljava/lang/Throwable;)V
    :try_end_6c
    .catchall {:try_start_49 .. :try_end_6c} :catchall_76

    :cond_6c
    :goto_6c
    if-eqz v1, :cond_75

    .line 23
    sget-object v0, Lmv3$d;->c:Lmv3$d;

    if-eq v1, v0, :cond_75

    .line 24
    invoke-virtual {p0}, Lmv3;->aq()V

    :cond_75
    return-void

    :catchall_76
    move-exception v0

    if-eqz v1, :cond_80

    .line 25
    sget-object v2, Lmv3$d;->c:Lmv3$d;

    if-eq v1, v2, :cond_80

    .line 26
    invoke-virtual {p0}, Lmv3;->aq()V

    .line 27
    :cond_80
    throw v0
.end method

.method public cx()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    check-cast v0, Lz47;

    iget-object v1, p0, Lmv3;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lz47;->dt(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isActive()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lmv3;->k:Lmv3$d;

    sget-object v1, Lmv3$d;->b:Lmv3$d;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public isOpen()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lmv3;->k:Lmv3$d;

    sget-object v1, Lmv3$d;->c:Lmv3$d;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lmv3;->am()Lhv3;

    move-result-object v0

    return-object v0
.end method

.method public z()Lyy;
    .registers 2

    .line 1
    iget-object v0, p0, Lmv3;->g:Lyy;

    return-object v0
.end method
