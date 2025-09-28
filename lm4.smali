.class public final Llm4;
.super La57;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llm4$a;
    }
.end annotation


# static fields
.field public static final aa:J = 0x7fffffffffffffffL

.field public static final t:Lh93;

.field public static final u:I = 0x100

.field public static final v:Z

.field public static final w:I = 0x3

.field public static final y:I

.field public static final z:J = -0x1L


# instance fields
.field public final ab:Li83;

.field public ac:Ljava/nio/channels/Selector;

.field public ad:Ljava/nio/channels/Selector;

.field public ae:Lat6;

.field public final af:Ljava/nio/channels/spi/SelectorProvider;

.field public final ag:Ljava/util/concurrent/atomic/AtomicLong;

.field public final ah:Lvs6;

.field public volatile ai:I

.field public aj:I

.field public ak:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    const-class v0, Llm4;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Llm4;->t:Lh93;

    const-string v0, "io.netty.noKeySetOptimization"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Llm4;->v:Z

    const-string v0, "sun.nio.ch.bugLevel"

    .line 3
    invoke-static {v0}, Lbm7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    .line 4
    :try_start_19
    new-instance v0, Llm4$c;

    invoke-direct {v0}, Llm4$c;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;
    :try_end_21
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_21} :catch_22

    goto :goto_2a

    :catch_22
    move-exception v0

    .line 5
    sget-object v2, Llm4;->t:Lh93;

    const-string v3, "Unable to get/set System Property: sun.nio.ch.bugLevel"

    invoke-interface {v2, v3, v0}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_2a
    const/16 v0, 0x200

    const-string v2, "io.netty.selectorAutoRebuildThreshold"

    .line 6
    invoke-static {v2, v0}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_36

    goto :goto_37

    :cond_36
    move v1, v0

    .line 7
    :goto_37
    sput v1, Llm4;->y:I

    .line 8
    sget-object v0, Llm4;->t:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v2

    if-eqz v2, :cond_55

    .line 9
    sget-boolean v2, Llm4;->v:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "-Dio.netty.noKeySetOptimization: {}"

    invoke-interface {v0, v3, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "-Dio.netty.selectorAutoRebuildThreshold: {}"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_55
    return-void
.end method

.method public constructor <init>(Lmm4;Ljava/util/concurrent/Executor;Ljava/nio/channels/spi/SelectorProvider;Lvs6;Lp26;Lus1;)V
    .registers 14

    .line 1
    invoke-static {p6}, Llm4;->an(Lus1;)Ljava/util/Queue;

    move-result-object v4

    invoke-static {p6}, Llm4;->an(Lus1;)Ljava/util/Queue;

    move-result-object v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, La57;-><init>(Lqs1;Ljava/util/concurrent/Executor;ZLjava/util/Queue;Ljava/util/Queue;Lp26;)V

    .line 2
    new-instance p1, Llm4$b;

    invoke-direct {p1, p0}, Llm4$b;-><init>(Llm4;)V

    iput-object p1, p0, Llm4;->ab:Li83;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p5, -0x1

    invoke-direct {p1, p5, p6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Llm4;->ag:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 p1, 0x32

    .line 4
    iput p1, p0, Llm4;->ai:I

    const-string p1, "selectorProvider"

    .line 5
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/channels/spi/SelectorProvider;

    iput-object p1, p0, Llm4;->af:Ljava/nio/channels/spi/SelectorProvider;

    const-string p1, "selectStrategy"

    .line 6
    invoke-static {p4, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvs6;

    iput-object p1, p0, Llm4;->ah:Lvs6;

    .line 7
    invoke-virtual {p0}, Llm4;->av()Llm4$a;

    move-result-object p1

    .line 8
    iget-object p2, p1, Llm4$a;->a:Ljava/nio/channels/Selector;

    iput-object p2, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    .line 9
    iget-object p1, p1, Llm4$a;->b:Ljava/nio/channels/Selector;

    iput-object p1, p0, Llm4;->ad:Ljava/nio/channels/Selector;

    return-void
.end method

.method public static al(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    sget-object v0, Llm4;->t:Lh93;

    const-string v1, "Unexpected exception in the selector loop."

    invoke-interface {v0, v1, p0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x3e8

    .line 2
    :try_start_9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_c} :catch_c

    :catch_c
    return-void
.end method

.method public static am(Lrm4;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm4<",
            "Ljava/nio/channels/SelectableChannel;",
            ">;",
            "Ljava/nio/channels/SelectionKey;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lrm4;->b(Ljava/nio/channels/SelectableChannel;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_10

    :catch_8
    move-exception p0

    .line 2
    sget-object p1, Llm4;->t:Lh93;

    const-string p2, "Unexpected exception while running NioTask.channelUnregistered()"

    invoke-interface {p1, p2, p0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    return-void
.end method

.method public static an(Lus1;)Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus1;",
            ")",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_9

    .line 1
    sget p0, La57;->a:I

    invoke-static {p0}, Llm4;->ao(I)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    .line 2
    :cond_9
    sget v0, La57;->a:I

    invoke-interface {p0, v0}, Lus1;->a(I)Ljava/util/Queue;

    move-result-object p0

    return-object p0
.end method

.method public static ao(I)Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_a

    .line 1
    invoke-static {}, Lle5;->cm()Ljava/util/Queue;

    move-result-object p0

    goto :goto_e

    .line 2
    :cond_a
    invoke-static {p0}, Lle5;->co(I)Ljava/util/Queue;

    move-result-object p0

    :goto_e
    return-object p0
.end method

.method public static ap(Ljava/nio/channels/SelectionKey;Lrm4;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/SelectionKey;",
            "Lrm4<",
            "Ljava/nio/channels/SelectableChannel;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v1

    invoke-interface {p1, v1, p0}, Lrm4;->a(Ljava/nio/channels/SelectableChannel;Ljava/nio/channels/SelectionKey;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8} :catch_14
    .catchall {:try_start_1 .. :try_end_8} :catchall_12

    .line 2
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 3
    invoke-static {p1, p0, v0}, Llm4;->am(Lrm4;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V

    goto :goto_1b

    :catchall_12
    move-exception v1

    goto :goto_1c

    :catch_14
    move-exception v1

    .line 4
    :try_start_15
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 5
    invoke-static {p1, p0, v1}, Llm4;->am(Lrm4;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_12

    :cond_1b
    :goto_1b
    return-void

    .line 6
    :goto_1c
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 7
    invoke-static {p1, p0, v0}, Llm4;->am(Lrm4;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V

    .line 8
    throw v1
.end method

.method public static synthetic aq(Llm4;Ljava/nio/channels/SelectableChannel;ILrm4;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Llm4;->bi(Ljava/nio/channels/SelectableChannel;ILrm4;)V

    return-void
.end method

.method public static synthetic ar(Llm4;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Llm4;->bc()V

    return-void
.end method


# virtual methods
.method public _g()I
    .registers 3

    .line 1
    iget-object v0, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget v1, p0, Llm4;->aj:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public as(Ljava/nio/channels/SelectionKey;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 2
    iget p1, p0, Llm4;->aj:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Llm4;->aj:I

    const/16 v1, 0x100

    if-lt p1, v1, :cond_12

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Llm4;->aj:I

    .line 4
    iput-boolean v0, p0, Llm4;->ak:Z

    :cond_12
    return-void
.end method

.method public final at()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Llm4;->bk()V

    .line 2
    iget-object v0, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/channels/SelectionKey;

    .line 5
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v3

    .line 6
    instance-of v4, v3, Lgqe;

    if-eqz v4, :cond_30

    .line 7
    check-cast v3, Lgqe;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 8
    :cond_30
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 9
    check-cast v3, Lrm4;

    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v2, v4}, Llm4;->am(Lrm4;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V

    goto :goto_16

    .line 11
    :cond_3a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgqe;

    .line 12
    invoke-virtual {v1}, Lgqe;->dc()Lgqe$a;

    move-result-object v2

    invoke-virtual {v1}, Lgqe;->dc()Lgqe$a;

    move-result-object v1

    invoke-interface {v1}, Lsy$a;->f()Lt00;

    move-result-object v1

    invoke-interface {v2, v1}, Lsy$a;->i(Lt00;)V

    goto :goto_3e

    :cond_5a
    return-void
.end method

.method public au()I
    .registers 2

    .line 1
    iget v0, p0, Llm4;->ai:I

    return v0
.end method

.method public final av()Llm4$a;
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Llm4;->af:Ljava/nio/channels/spi/SelectorProvider;

    invoke-virtual {v0}, Ljava/nio/channels/spi/SelectorProvider;->openSelector()Ljava/nio/channels/spi/AbstractSelector;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_74

    .line 2
    sget-boolean v1, Llm4;->v:Z

    if-eqz v1, :cond_10

    .line 3
    new-instance v1, Llm4$a;

    invoke-direct {v1, v0}, Llm4$a;-><init>(Ljava/nio/channels/Selector;)V

    return-object v1

    .line 4
    :cond_10
    new-instance v1, Lcjz;

    invoke-direct {v1, p0}, Lcjz;-><init>(Llm4;)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    instance-of v2, v1, Ljava/lang/Class;

    const-string v3, "failed to instrument a special java.util.Set into: {}"

    if-eqz v2, :cond_63

    move-object v2, v1

    check-cast v2, Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_63

    .line 7
    :cond_2d
    new-instance v1, Lat6;

    invoke-direct {v1}, Lat6;-><init>()V

    .line 8
    new-instance v4, Lcjm;

    invoke-direct {v4, p0, v2, v0, v1}, Lcjm;-><init>(Llm4;Ljava/lang/Class;Ljava/nio/channels/Selector;Lat6;)V

    invoke-static {v4}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    instance-of v4, v2, Ljava/lang/Exception;

    if-eqz v4, :cond_4f

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Llm4;->ae:Lat6;

    .line 11
    check-cast v2, Ljava/lang/Exception;

    .line 12
    sget-object v1, Llm4;->t:Lh93;

    invoke-interface {v1, v3, v0, v2}, Lh93;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v1, Llm4$a;

    invoke-direct {v1, v0}, Llm4$a;-><init>(Ljava/nio/channels/Selector;)V

    return-object v1

    .line 14
    :cond_4f
    iput-object v1, p0, Llm4;->ae:Lat6;

    .line 15
    sget-object v2, Llm4;->t:Lh93;

    const-string v3, "instrumented a special java.util.Set into: {}"

    invoke-interface {v2, v3, v0}, Lh93;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    new-instance v2, Llm4$a;

    new-instance v3, Lbt6;

    invoke-direct {v3, v0, v1}, Lbt6;-><init>(Ljava/nio/channels/Selector;Lat6;)V

    invoke-direct {v2, v0, v3}, Llm4$a;-><init>(Ljava/nio/channels/Selector;Ljava/nio/channels/Selector;)V

    return-object v2

    .line 17
    :cond_63
    :goto_63
    instance-of v2, v1, Ljava/lang/Throwable;

    if-eqz v2, :cond_6e

    .line 18
    check-cast v1, Ljava/lang/Throwable;

    .line 19
    sget-object v2, Llm4;->t:Lh93;

    invoke-interface {v2, v3, v0, v1}, Lh93;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    :cond_6e
    new-instance v1, Llm4$a;

    invoke-direct {v1, v0}, Llm4$a;-><init>(Ljava/nio/channels/Selector;)V

    return-object v1

    :catch_74
    move-exception v0

    .line 21
    new-instance v1, Laz;

    const-string v2, "failed to open a new selector"

    invoke-direct {v1, v2, v0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final aw(Ljava/nio/channels/SelectionKey;Lgqe;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Lgqe;->dc()Lgqe$a;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-nez v1, :cond_18

    .line 3
    :try_start_a
    invoke-virtual {p2}, Lgqe;->de()Llm4;

    move-result-object p1
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_17

    if-ne p1, p0, :cond_17

    .line 4
    invoke-interface {v0}, Lsy$a;->f()Lt00;

    move-result-object p1

    invoke-interface {v0, p1}, Lsy$a;->i(Lt00;)V

    :catchall_17
    :cond_17
    return-void

    .line 5
    :cond_18
    :try_start_18
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->readyOps()I

    move-result v1

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2c

    .line 6
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v2

    and-int/lit8 v2, v2, -0x9

    .line 7
    invoke-virtual {p1, v2}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 8
    invoke-interface {v0}, Lgqe$a;->u()V

    :cond_2c
    and-int/lit8 p1, v1, 0x4

    if-eqz p1, :cond_37

    .line 9
    invoke-virtual {p2}, Lgqe;->dc()Lgqe$a;

    move-result-object p1

    invoke-interface {p1}, Lgqe$a;->v()V

    :cond_37
    and-int/lit8 p1, v1, 0x11

    if-nez p1, :cond_3d

    if-nez v1, :cond_48

    .line 10
    :cond_3d
    invoke-interface {v0}, Lgqe$a;->read()V
    :try_end_40
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_18 .. :try_end_40} :catch_41

    goto :goto_48

    .line 11
    :catch_41
    invoke-interface {v0}, Lsy$a;->f()Lt00;

    move-result-object p1

    invoke-interface {v0, p1}, Lsy$a;->i(Lt00;)V

    :cond_48
    :goto_48
    return-void
.end method

.method public final ax()V
    .registers 2

    .line 1
    iget-object v0, p0, Llm4;->ae:Lat6;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {p0}, Llm4;->ay()V

    goto :goto_11

    .line 3
    :cond_8
    iget-object v0, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Llm4;->az(Ljava/util/Set;)V

    :goto_11
    return-void
.end method

.method public final ay()V
    .registers 5

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Llm4;->ae:Lat6;

    iget v2, v1, Lat6;->a:I

    if-ge v0, v2, :cond_33

    .line 2
    iget-object v1, v1, Lat6;->b:[Ljava/nio/channels/SelectionKey;

    aget-object v2, v1, v0

    const/4 v3, 0x0

    .line 3
    aput-object v3, v1, v0

    .line 4
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    .line 5
    instance-of v3, v1, Lgqe;

    if-eqz v3, :cond_1c

    .line 6
    check-cast v1, Lgqe;

    invoke-virtual {p0, v2, v1}, Llm4;->aw(Ljava/nio/channels/SelectionKey;Lgqe;)V

    goto :goto_21

    .line 7
    :cond_1c
    check-cast v1, Lrm4;

    .line 8
    invoke-static {v2, v1}, Llm4;->ap(Ljava/nio/channels/SelectionKey;Lrm4;)V

    .line 9
    :goto_21
    iget-boolean v1, p0, Llm4;->ak:Z

    if-eqz v1, :cond_30

    .line 10
    iget-object v1, p0, Llm4;->ae:Lat6;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lat6;->e(I)V

    .line 11
    invoke-virtual {p0}, Llm4;->bk()V

    const/4 v0, -0x1

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_33
    return-void
.end method

.method public final az(Ljava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/nio/channels/SelectionKey;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/SelectionKey;

    .line 4
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 6
    instance-of v2, v1, Lgqe;

    if-eqz v2, :cond_22

    .line 7
    check-cast v1, Lgqe;

    invoke-virtual {p0, v0, v1}, Llm4;->aw(Ljava/nio/channels/SelectionKey;Lgqe;)V

    goto :goto_27

    .line 8
    :cond_22
    check-cast v1, Lrm4;

    .line 9
    invoke-static {v0, v1}, Llm4;->ap(Ljava/nio/channels/SelectionKey;Lrm4;)V

    .line 10
    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_41

    .line 11
    :cond_2e
    iget-boolean v0, p0, Llm4;->ak:Z

    if-eqz v0, :cond_b

    .line 12
    invoke-virtual {p0}, Llm4;->bk()V

    .line 13
    iget-object p1, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_41
    return-void

    .line 15
    :cond_42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    goto :goto_b
.end method

.method public ba(I)Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Llm4;->ao(I)Ljava/util/Queue;

    move-result-object p1

    return-object p1
.end method

.method public bb()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfex;->n()Z

    move-result v0

    if-nez v0, :cond_f

    .line 2
    new-instance v0, Lcjy;

    invoke-direct {v0, p0}, Lcjy;-><init>(Llm4;)V

    invoke-virtual {p0, v0}, Lz47;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_f
    invoke-virtual {p0}, Llm4;->bc()V

    return-void
.end method

.method public final bc()V
    .registers 10

    .line 1
    iget-object v0, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Llm4;->av()Llm4$a;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_b4

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/channels/SelectionKey;

    .line 4
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v5

    .line 5
    :try_start_22
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v6

    iget-object v7, v1, Llm4$a;->b:Ljava/nio/channels/Selector;

    invoke-virtual {v6, v7}, Ljava/nio/channels/SelectableChannel;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    move-result-object v6

    if-eqz v6, :cond_35

    goto :goto_12

    .line 6
    :cond_35
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v6

    .line 7
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 8
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v7

    iget-object v8, v1, Llm4$a;->b:Ljava/nio/channels/Selector;

    invoke-virtual {v7, v8, v6, v5}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    move-result-object v6

    .line 9
    instance-of v7, v5, Lgqe;

    if-eqz v7, :cond_4f

    .line 10
    move-object v7, v5

    check-cast v7, Lgqe;

    iput-object v6, v7, Lgqe;->bp:Ljava/nio/channels/SelectionKey;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_4f} :catch_52

    :cond_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :catch_52
    move-exception v6

    .line 11
    sget-object v7, Llm4;->t:Lh93;

    const-string v8, "Failed to re-register a Channel to the new Selector."

    invoke-interface {v7, v8, v6}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    instance-of v7, v5, Lgqe;

    if-eqz v7, :cond_70

    .line 13
    check-cast v5, Lgqe;

    .line 14
    invoke-virtual {v5}, Lgqe;->dc()Lgqe$a;

    move-result-object v4

    invoke-virtual {v5}, Lgqe;->dc()Lgqe$a;

    move-result-object v5

    invoke-interface {v5}, Lsy$a;->f()Lt00;

    move-result-object v5

    invoke-interface {v4, v5}, Lsy$a;->i(Lt00;)V

    goto :goto_12

    .line 15
    :cond_70
    check-cast v5, Lrm4;

    .line 16
    invoke-static {v5, v4, v6}, Llm4;->am(Lrm4;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V

    goto :goto_12

    .line 17
    :cond_76
    iget-object v3, v1, Llm4$a;->a:Ljava/nio/channels/Selector;

    iput-object v3, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    .line 18
    iget-object v1, v1, Llm4$a;->b:Ljava/nio/channels/Selector;

    iput-object v1, p0, Llm4;->ad:Ljava/nio/channels/Selector;

    .line 19
    :try_start_7e
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    goto :goto_92

    :catchall_82
    move-exception v0

    .line 20
    sget-object v1, Llm4;->t:Lh93;

    invoke-interface {v1}, Lh93;->ad()Z

    move-result v1

    if-eqz v1, :cond_92

    .line 21
    sget-object v1, Llm4;->t:Lh93;

    const-string v3, "Failed to close the old Selector."

    invoke-interface {v1, v3, v0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :cond_92
    :goto_92
    sget-object v0, Llm4;->t:Lh93;

    invoke-interface {v0}, Lh93;->v()Z

    move-result v1

    if-eqz v1, :cond_b3

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Migrated "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " channel(s) to the new Selector."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lh93;->t(Ljava/lang/String;)V

    :cond_b3
    return-void

    :catch_b4
    move-exception v0

    .line 24
    sget-object v1, Llm4;->t:Lh93;

    const-string v2, "Failed to create a new Selector."

    invoke-interface {v1, v2, v0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bd(Ljava/nio/channels/SelectableChannel;ILrm4;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/SelectableChannel;",
            "I",
            "Lrm4<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "ch"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p2, :cond_69

    .line 2
    invoke-virtual {p1}, Ljava/nio/channels/SelectableChannel;->validOps()I

    move-result v0

    not-int v0, v0

    and-int/2addr v0, p2

    if-nez v0, :cond_41

    const-string v0, "task"

    .line 3
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lz47;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_39

    .line 5
    invoke-virtual {p0}, Lfex;->n()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Llm4;->bi(Ljava/nio/channels/SelectableChannel;ILrm4;)V

    goto :goto_38

    .line 7
    :cond_24
    :try_start_24
    new-instance v0, Lcjx;

    invoke-direct {v0, p0, p1, p2, p3}, Lcjx;-><init>(Llm4;Ljava/nio/channels/SelectableChannel;ILrm4;)V

    invoke-virtual {p0, v0}, Lfex;->submit(Ljava/lang/Runnable;)Lw82;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Lw82;->al()Lw82;
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_30} :catch_31

    goto :goto_38

    .line 9
    :catch_31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_38
    return-void

    .line 10
    :cond_39
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "event loop shut down"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_41
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid interestOps: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "(validOps: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Ljava/nio/channels/SelectableChannel;->validOps()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 13
    :cond_69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "interestOps must be non-zero."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public be(J)Z
    .registers 6

    .line 1
    iget-object v0, p0, Llm4;->ag:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public bf(J)Z
    .registers 6

    .line 1
    iget-object v0, p0, Llm4;->ag:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public bg(Z)V
    .registers 6

    if-nez p1, :cond_13

    .line 1
    iget-object p1, p0, Llm4;->ag:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-eqz p1, :cond_13

    .line 2
    iget-object p1, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    :cond_13
    return-void
.end method

.method public bh()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_e

    :catch_6
    move-exception v0

    .line 2
    sget-object v1, Llm4;->t:Lh93;

    const-string v2, "Failed to close a selector."

    invoke-interface {v1, v2, v0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return-void
.end method

.method public final bi(Ljava/nio/channels/SelectableChannel;ILrm4;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/SelectableChannel;",
            "I",
            "Lrm4<",
            "*>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Llm4;->ad:Ljava/nio/channels/Selector;

    invoke-virtual {p1, v0, p2, p3}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    .line 2
    new-instance p2, Lps1;

    const-string p3, "failed to register a channel"

    invoke-direct {p2, p3, p1}, Lps1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final bj(J)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    if-nez v2, :cond_10

    .line 1
    iget-object p1, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->select()I

    move-result p1

    return p1

    :cond_10
    const-wide/32 v0, 0xf2eb8

    add-long/2addr p1, v0

    .line 2
    invoke-static {p1, p2}, Lfgd;->ex(J)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_29

    .line 3
    iget-object p1, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->selectNow()I

    move-result p1

    goto :goto_2f

    :cond_29
    iget-object v0, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    invoke-virtual {v0, p1, p2}, Ljava/nio/channels/Selector;->select(J)I

    move-result p1

    :goto_2f
    return p1
.end method

.method public final bk()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Llm4;->ak:Z

    .line 2
    :try_start_3
    iget-object v0, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectNow()I
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_9

    goto :goto_11

    :catchall_9
    move-exception v0

    .line 3
    sget-object v1, Llm4;->t:Lh93;

    const-string v2, "Failed to update SelectionKeys."

    invoke-interface {v1, v2, v0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    return-void
.end method

.method public bl()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectNow()I

    move-result v0

    return v0
.end method

.method public bm()Ljava/nio/channels/spi/SelectorProvider;
    .registers 2

    .line 1
    iget-object v0, p0, Llm4;->af:Ljava/nio/channels/spi/SelectorProvider;

    return-object v0
.end method

.method public bn(I)V
    .registers 5

    if-lez p1, :cond_9

    const/16 v0, 0x64

    if-gt p1, v0, :cond_9

    .line 1
    iput p1, p0, Llm4;->ai:I

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ioRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0 < ioRatio <= 100)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bo(I)Z
    .registers 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    .line 2
    sget-object p1, Llm4;->t:Lh93;

    invoke-interface {p1}, Lh93;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "Selector.select() returned prematurely because Thread.currentThread().interrupt() was called. Use NioEventLoop.shutdownGracefully() to shutdown the NioEventLoop."

    .line 3
    invoke-interface {p1, v0}, Lh93;->z(Ljava/lang/String;)V

    :cond_14
    return v1

    .line 4
    :cond_15
    sget v0, Llm4;->y:I

    if-lez v0, :cond_2c

    if-lt p1, v0, :cond_2c

    .line 5
    sget-object v0, Llm4;->t:Lh93;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    const-string v3, "Selector.select() returned prematurely {} times in a row; rebuilding Selector {}."

    .line 7
    invoke-interface {v0, v3, p1, v2}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Llm4;->bb()V

    return v1

    :cond_2c
    const/4 p1, 0x0

    return p1
.end method

.method public bp()Ljava/nio/channels/Selector;
    .registers 2

    .line 1
    iget-object v0, p0, Llm4;->ad:Ljava/nio/channels/Selector;

    return-object v0
.end method

.method public run()V
    .registers 9

    const/4 v0, 0x0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 1
    :cond_2
    :goto_2
    :try_start_2
    iget-object v2, p0, Llm4;->ah:Lvs6;

    iget-object v3, p0, Llm4;->ab:Li83;

    invoke-virtual {p0}, La57;->d()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Lvs6;->d(Li83;Z)I

    move-result v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_e} :catch_e3
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_2 .. :try_end_e} :catch_e1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_e} :catch_df
    .catchall {:try_start_2 .. :try_end_e} :catchall_dd

    const/4 v3, -0x3

    if-eq v2, v3, :cond_2f

    const/4 v3, -0x2

    if-eq v2, v3, :cond_18

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2f

    goto :goto_52

    .line 2
    :cond_18
    :try_start_18
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p0}, Llm4;->at()V

    .line 4
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v2
    :try_end_25
    .catch Ljava/lang/Error; {:try_start_18 .. :try_end_25} :catch_2d
    .catchall {:try_start_18 .. :try_end_25} :catchall_28

    if-eqz v2, :cond_2

    return-void

    :catchall_28
    move-exception v2

    .line 5
    invoke-static {v2}, Llm4;->al(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2d
    move-exception v0

    .line 6
    throw v0

    .line 7
    :cond_2f
    :try_start_2f
    invoke-virtual {p0}, Lfgd;->fj()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_3e

    const-wide v3, 0x7fffffffffffffffL

    .line 8
    :cond_3e
    iget-object v7, p0, Llm4;->ag:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_43} :catch_e3
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_2f .. :try_end_43} :catch_e1
    .catch Ljava/lang/Error; {:try_start_2f .. :try_end_43} :catch_df
    .catchall {:try_start_2f .. :try_end_43} :catchall_dd

    .line 9
    :try_start_43
    invoke-virtual {p0}, La57;->d()Z

    move-result v7

    if-nez v7, :cond_4d

    .line 10
    invoke-virtual {p0, v3, v4}, Llm4;->bj(J)I

    move-result v2
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_d6

    .line 11
    :cond_4d
    :try_start_4d
    iget-object v3, p0, Llm4;->ag:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_52} :catch_e3
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_4d .. :try_end_52} :catch_e1
    .catch Ljava/lang/Error; {:try_start_4d .. :try_end_52} :catch_df
    .catchall {:try_start_4d .. :try_end_52} :catchall_dd

    :goto_52
    add-int/lit8 v1, v1, 0x1

    .line 12
    :try_start_54
    iput v0, p0, Llm4;->aj:I

    .line 13
    iput-boolean v0, p0, Llm4;->ak:Z

    .line 14
    iget v3, p0, Llm4;->ai:I
    :try_end_5a
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_54 .. :try_end_5a} :catch_e1
    .catch Ljava/lang/Error; {:try_start_54 .. :try_end_5a} :catch_df
    .catchall {:try_start_54 .. :try_end_5a} :catchall_dd

    const/16 v4, 0x64

    if-ne v3, v4, :cond_6e

    if-lez v2, :cond_69

    .line 15
    :try_start_60
    invoke-virtual {p0}, Llm4;->ax()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_64

    goto :goto_69

    :catchall_64
    move-exception v2

    .line 16
    :try_start_65
    invoke-virtual {p0}, Lz47;->dw()Z

    .line 17
    throw v2

    .line 18
    :cond_69
    :goto_69
    invoke-virtual {p0}, Lz47;->dw()Z

    move-result v3

    goto :goto_9f

    :cond_6e
    if-lez v2, :cond_99

    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4
    :try_end_74
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_65 .. :try_end_74} :catch_e1
    .catch Ljava/lang/Error; {:try_start_65 .. :try_end_74} :catch_df
    .catchall {:try_start_65 .. :try_end_74} :catchall_dd

    .line 20
    :try_start_74
    invoke-virtual {p0}, Llm4;->ax()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_88

    .line 21
    :try_start_77
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    rsub-int/lit8 v4, v3, 0x64

    int-to-long v4, v4

    mul-long v6, v6, v4

    int-to-long v3, v3

    .line 22
    div-long/2addr v6, v3

    invoke-virtual {p0, v6, v7}, Lz47;->dx(J)Z

    move-result v3

    goto :goto_9f

    :catchall_88
    move-exception v2

    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    rsub-int/lit8 v4, v3, 0x64

    int-to-long v4, v4

    mul-long v6, v6, v4

    int-to-long v3, v3

    .line 24
    div-long/2addr v6, v3

    invoke-virtual {p0, v6, v7}, Lz47;->dx(J)Z

    .line 25
    throw v2

    :cond_99
    const-wide/16 v3, 0x0

    .line 26
    invoke-virtual {p0, v3, v4}, Lz47;->dx(J)Z

    move-result v3

    :goto_9f
    if-nez v3, :cond_ab

    if-lez v2, :cond_a4

    goto :goto_ab

    .line 27
    :cond_a4
    invoke-virtual {p0, v1}, Llm4;->bo(I)Z

    move-result v2

    if-eqz v2, :cond_c4

    goto :goto_c3

    :cond_ab
    :goto_ab
    const/4 v2, 0x3

    if-le v1, v2, :cond_c3

    .line 28
    sget-object v2, Llm4;->t:Lh93;

    invoke-interface {v2}, Lh93;->b()Z

    move-result v3

    if-eqz v3, :cond_c3

    const-string v3, "Selector.select() returned prematurely {} times in a row for Selector {}."

    add-int/lit8 v4, v1, -0x1

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    .line 30
    invoke-interface {v2, v3, v4, v5}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c3
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_77 .. :try_end_c3} :catch_e1
    .catch Ljava/lang/Error; {:try_start_77 .. :try_end_c3} :catch_df
    .catchall {:try_start_77 .. :try_end_c3} :catchall_dd

    :cond_c3
    :goto_c3
    const/4 v1, 0x0

    .line 31
    :cond_c4
    :try_start_c4
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 32
    invoke-virtual {p0}, Llm4;->at()V

    .line 33
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v2
    :try_end_d1
    .catch Ljava/lang/Error; {:try_start_c4 .. :try_end_d1} :catch_d4
    .catchall {:try_start_c4 .. :try_end_d1} :catchall_28

    if-eqz v2, :cond_2

    return-void

    :catch_d4
    move-exception v0

    .line 34
    throw v0

    :catchall_d6
    move-exception v2

    .line 35
    :try_start_d7
    iget-object v3, p0, Llm4;->ag:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 36
    throw v2
    :try_end_dd
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_dd} :catch_e3
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_d7 .. :try_end_dd} :catch_e1
    .catch Ljava/lang/Error; {:try_start_d7 .. :try_end_dd} :catch_df
    .catchall {:try_start_d7 .. :try_end_dd} :catchall_dd

    :catchall_dd
    move-exception v2

    goto :goto_108

    :catch_df
    move-exception v0

    goto :goto_11d

    :catch_e1
    move-exception v2

    goto :goto_11e

    :catch_e3
    move-exception v2

    .line 37
    :try_start_e4
    invoke-virtual {p0}, Llm4;->bc()V
    :try_end_e7
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_e4 .. :try_end_e7} :catch_e1
    .catch Ljava/lang/Error; {:try_start_e4 .. :try_end_e7} :catch_df
    .catchall {:try_start_e4 .. :try_end_e7} :catchall_dd

    .line 38
    :try_start_e7
    invoke-static {v2}, Llm4;->al(Ljava/lang/Throwable;)V
    :try_end_ea
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_e7 .. :try_end_ea} :catch_105
    .catch Ljava/lang/Error; {:try_start_e7 .. :try_end_ea} :catch_df
    .catchall {:try_start_e7 .. :try_end_ea} :catchall_102

    .line 39
    :try_start_ea
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {p0}, Llm4;->at()V

    .line 41
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v1
    :try_end_f7
    .catch Ljava/lang/Error; {:try_start_ea .. :try_end_f7} :catch_100
    .catchall {:try_start_ea .. :try_end_f7} :catchall_fa

    if-eqz v1, :cond_1

    return-void

    :catchall_fa
    move-exception v1

    .line 42
    invoke-static {v1}, Llm4;->al(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_100
    move-exception v0

    .line 43
    throw v0

    :catchall_102
    move-exception v2

    const/4 v1, 0x0

    goto :goto_108

    :catch_105
    move-exception v2

    const/4 v1, 0x0

    goto :goto_11e

    .line 44
    :goto_108
    :try_start_108
    invoke-static {v2}, Llm4;->al(Ljava/lang/Throwable;)V
    :try_end_10b
    .catchall {:try_start_108 .. :try_end_10b} :catchall_154

    .line 45
    :try_start_10b
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 46
    invoke-virtual {p0}, Llm4;->at()V

    .line 47
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v2
    :try_end_118
    .catch Ljava/lang/Error; {:try_start_10b .. :try_end_118} :catch_11b
    .catchall {:try_start_10b .. :try_end_118} :catchall_28

    if-eqz v2, :cond_2

    return-void

    :catch_11b
    move-exception v0

    .line 48
    throw v0

    .line 49
    :goto_11d
    :try_start_11d
    throw v0

    .line 50
    :goto_11e
    sget-object v3, Llm4;->t:Lh93;

    invoke-interface {v3}, Lh93;->b()Z

    move-result v4

    if-eqz v4, :cond_142

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-class v5, Ljava/nio/channels/CancelledKeyException;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " raised by a Selector {} - JDK bug?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Llm4;->ac:Ljava/nio/channels/Selector;

    invoke-interface {v3, v4, v5, v2}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_142
    .catchall {:try_start_11d .. :try_end_142} :catchall_154

    .line 52
    :cond_142
    :try_start_142
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 53
    invoke-virtual {p0}, Llm4;->at()V

    .line 54
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v2
    :try_end_14f
    .catch Ljava/lang/Error; {:try_start_142 .. :try_end_14f} :catch_152
    .catchall {:try_start_142 .. :try_end_14f} :catchall_28

    if-eqz v2, :cond_2

    return-void

    :catch_152
    move-exception v0

    .line 55
    throw v0

    :catchall_154
    move-exception v0

    .line 56
    :try_start_155
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v1

    if-eqz v1, :cond_169

    .line 57
    invoke-virtual {p0}, Llm4;->at()V

    .line 58
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v1
    :try_end_162
    .catch Ljava/lang/Error; {:try_start_155 .. :try_end_162} :catch_16a
    .catchall {:try_start_155 .. :try_end_162} :catchall_165

    if-eqz v1, :cond_169

    return-void

    :catchall_165
    move-exception v1

    .line 59
    invoke-static {v1}, Llm4;->al(Ljava/lang/Throwable;)V

    .line 60
    :cond_169
    throw v0

    :catch_16a
    move-exception v0

    .line 61
    throw v0
.end method
