.class public abstract Lfgd;
.super Lfex;


# static fields
.field public static final ep:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lxl6<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final eq:Ljava/lang/Runnable;

.field public static final synthetic er:Z


# instance fields
.field public es:Lzj5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj5<",
            "Lxl6<",
            "*>;>;"
        }
    .end annotation
.end field

.field public et:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lfgd;

    .line 2
    new-instance v0, Lfgd$a;

    invoke-direct {v0}, Lfgd$a;-><init>()V

    sput-object v0, Lfgd;->ep:Ljava/util/Comparator;

    .line 3
    new-instance v0, Lfgd$b;

    invoke-direct {v0}, Lfgd$b;-><init>()V

    sput-object v0, Lfgd;->eq:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfex;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgs1;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lfex;-><init>(Lgs1;)V

    return-void
.end method

.method public static eu()J
    .registers 2

    .line 1
    invoke-static {}, Lxl6;->au()J

    move-result-wide v0

    return-wide v0
.end method

.method public static ev(Ljava/util/Queue;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lxl6<",
            "*>;>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_b

    .line 1
    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p0, 0x1

    :goto_c
    return p0
.end method

.method public static ew()J
    .registers 2

    .line 1
    invoke-static {}, Lxl6;->aw()J

    move-result-wide v0

    return-wide v0
.end method

.method public static ex(J)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lxl6;->as(J)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public be(J)Z
    .registers 3

    const/4 p1, 0x1

    return p1
.end method

.method public bf(J)Z
    .registers 3

    const/4 p1, 0x1

    return p1
.end method

.method public final ey()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfgd;->ez()Lxl6;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0}, Lxl6;->bd()J

    move-result-wide v0

    goto :goto_d

    :cond_b
    const-wide/16 v0, -0x1

    :goto_d
    return-wide v0
.end method

.method public final ez()Lxl6;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxl6<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfgd;->es:Lzj5;

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl6;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method

.method public final fa()Ljava/lang/Runnable;
    .registers 3

    .line 1
    invoke-static {}, Lfgd;->ew()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfgd;->fb(J)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final fb(J)Ljava/lang/Runnable;
    .registers 7

    .line 1
    invoke-virtual {p0}, Lfgd;->ez()Lxl6;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 2
    invoke-virtual {v0}, Lxl6;->bc()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    cmp-long v3, v1, p1

    if-lez v3, :cond_12

    goto :goto_1b

    .line 3
    :cond_12
    iget-object p1, p0, Lfgd;->es:Lzj5;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Lxl6;->ay()V

    return-object v0

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final fc(Lxl6;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxl6<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfex;->n()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p0}, Lfgd;->ff()Lzj5;

    move-result-object v0

    invoke-interface {v0, p1}, Lzj5;->m(Ljava/lang/Object;)Z

    goto :goto_11

    .line 3
    :cond_e
    invoke-virtual {p0, p1}, Lfex;->dv(Ljava/lang/Runnable;)V

    :goto_11
    return-void
.end method

.method public final fd(Lxl6;)Lwl6;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lxl6<",
            "TV;>;)",
            "Lwl6<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfex;->n()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Lfgd;->fe(Lxl6;)V

    goto :goto_26

    .line 3
    :cond_a
    invoke-virtual {p1}, Lxl6;->bc()J

    move-result-wide v0

    .line 4
    invoke-virtual {p0, v0, v1}, Lfgd;->bf(J)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/AbstractExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_26

    .line 6
    :cond_18
    invoke-virtual {p0, p1}, Lfex;->dv(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p0, v0, v1}, Lfgd;->be(J)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 8
    sget-object v0, Lfgd;->eq:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/AbstractExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_26
    :goto_26
    return-object p1
.end method

.method public final fe(Lxl6;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxl6<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfgd;->ff()Lzj5;

    move-result-object v0

    iget-wide v1, p0, Lfgd;->et:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lfgd;->et:J

    invoke-virtual {p1, v1, v2}, Lxl6;->az(J)Lxl6;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ff()Lzj5;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj5<",
            "Lxl6<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfgd;->es:Lzj5;

    if-nez v0, :cond_f

    .line 2
    new-instance v0, Lm01;

    sget-object v1, Lfgd;->ep:Ljava/util/Comparator;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lm01;-><init>(Ljava/util/Comparator;I)V

    iput-object v0, p0, Lfgd;->es:Lzj5;

    .line 3
    :cond_f
    iget-object v0, p0, Lfgd;->es:Lzj5;

    return-object v0
.end method

.method public fg(JLjava/util/concurrent/TimeUnit;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final fh(JLjava/util/concurrent/TimeUnit;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lfgd;->fg(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final fi()Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfgd;->ez()Lxl6;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 2
    invoke-virtual {v0}, Lxl6;->bc()J

    move-result-wide v0

    invoke-static {}, Lfgd;->ew()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method public final fj()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfgd;->ez()Lxl6;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0}, Lxl6;->bc()J

    move-result-wide v0

    goto :goto_d

    :cond_b
    const-wide/16 v0, -0x1

    :goto_d
    return-wide v0
.end method

.method public i()V
    .registers 7

    .line 1
    iget-object v0, p0, Lfgd;->es:Lzj5;

    .line 2
    invoke-static {v0}, Lfgd;->ev(Ljava/util/Queue;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x0

    new-array v2, v1, [Lxl6;

    .line 3
    invoke-interface {v0, v2}, Ljava/util/Queue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lxl6;

    .line 4
    array-length v3, v2

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_1e

    aget-object v5, v2, v4

    .line 5
    invoke-virtual {v5, v1}, Lxl6;->ba(Z)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 6
    :cond_1e
    invoke-interface {v0}, Lzj5;->r()V

    return-void
.end method

.method public bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lfgd;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 5

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lfgd;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p1

    return-object p1
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lwl6<",
            "*>;"
        }
    .end annotation

    const-string v0, "command"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit"

    .line 4
    invoke-static {p4, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_11

    move-wide p2, v0

    .line 5
    :cond_11
    invoke-virtual {p0, p2, p3, p4}, Lfgd;->fh(JLjava/util/concurrent/TimeUnit;)V

    .line 6
    new-instance v0, Lxl6;

    .line 7
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lxl6;->aq(J)J

    move-result-wide p2

    invoke-direct {v0, p0, p1, p2, p3}, Lxl6;-><init>(Lfgd;Ljava/lang/Runnable;J)V

    .line 8
    invoke-virtual {p0, v0}, Lfgd;->fd(Lxl6;)Lwl6;

    move-result-object p1

    return-object p1
.end method

.method public schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lwl6;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lwl6<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "callable"

    .line 9
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit"

    .line 10
    invoke-static {p4, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_11

    move-wide p2, v0

    .line 11
    :cond_11
    invoke-virtual {p0, p2, p3, p4}, Lfgd;->fh(JLjava/util/concurrent/TimeUnit;)V

    .line 12
    new-instance v0, Lxl6;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lxl6;->aq(J)J

    move-result-wide p2

    invoke-direct {v0, p0, p1, p2, p3}, Lxl6;-><init>(Lfgd;Ljava/util/concurrent/Callable;J)V

    invoke-virtual {p0, v0}, Lfgd;->fd(Lxl6;)Lwl6;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 7

    .line 1
    invoke-virtual/range {p0 .. p6}, Lfgd;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p1

    return-object p1
.end method

.method public scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lwl6;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lwl6<",
            "*>;"
        }
    .end annotation

    move-object v7, p0

    move-wide v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v4, p6

    const-string v5, "command"

    move-object v6, p1

    .line 2
    invoke-static {p1, v5}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "unit"

    .line 3
    invoke-static {v4, v5}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    cmp-long v11, v0, v9

    if-ltz v11, :cond_52

    cmp-long v11, v2, v9

    if-lez v11, :cond_3e

    .line 4
    invoke-virtual {p0, v0, v1, v4}, Lfgd;->fh(JLjava/util/concurrent/TimeUnit;)V

    .line 5
    invoke-virtual {p0, v2, v3, v4}, Lfgd;->fh(JLjava/util/concurrent/TimeUnit;)V

    .line 6
    new-instance v8, Lxl6;

    .line 7
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lxl6;->aq(J)J

    move-result-wide v9

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, v9

    move-wide v5, v11

    invoke-direct/range {v0 .. v6}, Lxl6;-><init>(Lfgd;Ljava/lang/Runnable;JJ)V

    .line 8
    invoke-virtual {p0, v8}, Lfgd;->fd(Lxl6;)Lwl6;

    move-result-object v0

    return-object v0

    .line 9
    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v8, [Ljava/lang/Object;

    .line 10
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "period: %d (expected: > 0)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_52
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v3, v8, [Ljava/lang/Object;

    .line 12
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "initialDelay: %d (expected: >= 0)"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 7

    .line 1
    invoke-virtual/range {p0 .. p6}, Lfgd;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p1

    return-object p1
.end method

.method public scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lwl6;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lwl6<",
            "*>;"
        }
    .end annotation

    move-object v7, p0

    move-wide v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v4, p6

    const-string v5, "command"

    move-object v6, p1

    .line 2
    invoke-static {p1, v5}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "unit"

    .line 3
    invoke-static {v4, v5}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    cmp-long v11, v0, v9

    if-ltz v11, :cond_53

    cmp-long v11, v2, v9

    if-lez v11, :cond_3f

    .line 4
    invoke-virtual {p0, v0, v1, v4}, Lfgd;->fh(JLjava/util/concurrent/TimeUnit;)V

    .line 5
    invoke-virtual {p0, v2, v3, v4}, Lfgd;->fh(JLjava/util/concurrent/TimeUnit;)V

    .line 6
    new-instance v8, Lxl6;

    .line 7
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lxl6;->aq(J)J

    move-result-wide v9

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    neg-long v11, v0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, v9

    move-wide v5, v11

    invoke-direct/range {v0 .. v6}, Lxl6;-><init>(Lfgd;Ljava/lang/Runnable;JJ)V

    .line 8
    invoke-virtual {p0, v8}, Lfgd;->fd(Lxl6;)Lwl6;

    move-result-object v0

    return-object v0

    .line 9
    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v8, [Ljava/lang/Object;

    .line 10
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "delay: %d (expected: > 0)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_53
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v3, v8, [Ljava/lang/Object;

    .line 12
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "initialDelay: %d (expected: >= 0)"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
