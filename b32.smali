.class public Lb32;
.super Ln37;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb32$e;,
        Lb32$b;,
        Lb32$f;,
        Lb32$c;,
        Lb32$d;
    }
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final b:Les1;

.field public final c:J

.field public final d:Ljava/lang/Runnable;

.field public final e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lb32$c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:I

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lb32;

    return-void
.end method

.method public constructor <init>(Lcd;Lcty;I)V
    .registers 5

    const v0, 0x7fffffff

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lb32;-><init>(Lcd;Lcty;II)V

    return-void
.end method

.method public constructor <init>(Lcd;Lcty;II)V
    .registers 14

    .line 2
    sget-object v3, Lsz;->a:Lsz;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v0 .. v8}, Lb32;-><init>(Lcd;Lcty;Lsz;Lb32$d;JII)V

    return-void
.end method

.method public constructor <init>(Lcd;Lcty;Lsz;Lb32$d;JII)V
    .registers 19

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    .line 3
    invoke-direct/range {v0 .. v9}, Lb32;-><init>(Lcd;Lcty;Lsz;Lb32$d;JIIZ)V

    return-void
.end method

.method public constructor <init>(Lcd;Lcty;Lsz;Lb32$d;JIIZ)V
    .registers 21

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 4
    invoke-direct/range {v0 .. v10}, Lb32;-><init>(Lcd;Lcty;Lsz;Lb32$d;JIIZZ)V

    return-void
.end method

.method public constructor <init>(Lcd;Lcty;Lsz;Lb32$d;JIIZZ)V
    .registers 22

    move-object v6, p0

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p9

    move/from16 v5, p10

    .line 5
    invoke-direct/range {v0 .. v5}, Ln37;-><init>(Lcd;Lcty;Lsz;ZZ)V

    .line 6
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v6, Lb32;->e:Ljava/util/Queue;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v6, Lb32;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, " (expected: >= 1)"

    const/4 v1, 0x1

    if-lt v9, v1, :cond_c0

    if-lt v10, v1, :cond_a6

    const-wide/16 v2, -0x1

    if-nez p4, :cond_35

    cmp-long v0, v7, v2

    if-nez v0, :cond_35

    const/4 v0, 0x0

    .line 8
    iput-object v0, v6, Lb32;->d:Ljava/lang/Runnable;

    .line 9
    iput-wide v2, v6, Lb32;->c:J

    goto :goto_93

    :cond_35
    if-nez p4, :cond_44

    cmp-long v0, v7, v2

    if-nez v0, :cond_3c

    goto :goto_44

    .line 10
    :cond_3c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "action"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    :goto_44
    if-eqz p4, :cond_69

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-ltz v0, :cond_4d

    goto :goto_69

    .line 11
    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "acquireTimeoutMillis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " (expected: >= 0)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_69
    :goto_69
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iput-wide v2, v6, Lb32;->c:J

    .line 13
    sget-object v0, Lb32$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v1, :cond_8c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_86

    .line 14
    new-instance v0, Lagc;

    invoke-direct {v0, p0}, Lagc;-><init>(Lb32;)V

    iput-object v0, v6, Lb32;->d:Ljava/lang/Runnable;

    goto :goto_93

    .line 15
    :cond_86
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0

    .line 16
    :cond_8c
    new-instance v0, Lagb;

    invoke-direct {v0, p0}, Lagb;-><init>(Lb32;)V

    iput-object v0, v6, Lb32;->d:Ljava/lang/Runnable;

    .line 17
    :goto_93
    invoke-virtual {p1}, Lcd;->o()Ldd;

    move-result-object v0

    invoke-virtual {v0}, Lfhb;->g()Lqs1;

    move-result-object v0

    invoke-interface {v0}, Lqs1;->next()Los1;

    move-result-object v0

    iput-object v0, v6, Lb32;->b:Les1;

    .line 18
    iput v9, v6, Lb32;->f:I

    .line 19
    iput v10, v6, Lb32;->g:I

    return-void

    .line 20
    :cond_a6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "maxPendingAcquires: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 21
    :cond_c0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "maxConnections: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic k(Lb32;)Ljava/util/Queue;
    .registers 1

    .line 1
    iget-object p0, p0, Lb32;->e:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic l(Lb32;)I
    .registers 2

    .line 1
    iget v0, p0, Lb32;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb32;->i:I

    return v0
.end method

.method public static synthetic m(Lb32;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lb32;->ab()V

    return-void
.end method

.method public static synthetic n(Lb32;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Lb32;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic o(Lb32;)Lw82;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lb32;->z()Lw82;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lb32;)V
    .registers 1

    .line 1
    invoke-super {p0}, Ln37;->close()V

    return-void
.end method

.method public static synthetic q(Lb32;Lfm5;)Lw82;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ln37;->ad(Lfm5;)Lw82;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lb32;Lfm5;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lb32;->w(Lfm5;)V

    return-void
.end method

.method public static synthetic s(Lb32;)Les1;
    .registers 1

    .line 1
    iget-object p0, p0, Lb32;->b:Les1;

    return-object p0
.end method

.method public static synthetic t(Lb32;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lb32;->j:Z

    return p0
.end method

.method public static synthetic u(Lb32;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lb32;->aa()V

    return-void
.end method

.method public static synthetic v(Lb32;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lb32;->c:J

    return-wide v0
.end method


# virtual methods
.method public final aa()V
    .registers 2

    .line 1
    iget-object v0, p0, Lb32;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2
    invoke-virtual {p0}, Lb32;->ab()V

    return-void
.end method

.method public final ab()V
    .registers 4

    .line 1
    :goto_0
    iget-object v0, p0, Lb32;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lb32;->f:I

    if-ge v0, v1, :cond_2c

    .line 2
    iget-object v0, p0, Lb32;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb32$c;

    if-nez v0, :cond_15

    goto :goto_2c

    .line 3
    :cond_15
    iget-object v1, v0, Lb32$c;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1d

    const/4 v2, 0x0

    .line 4
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 5
    :cond_1d
    iget v1, p0, Lb32;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lb32;->i:I

    .line 6
    invoke-virtual {v0}, Lb32$b;->f()V

    .line 7
    iget-object v0, v0, Lb32$c;->h:Lfm5;

    invoke-super {p0, v0}, Ln37;->ad(Lfm5;)Lw82;

    goto :goto_0

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final ac(Lfm5;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Too many outstanding acquire operations"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    return-void
.end method

.method public ad(Lfm5;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Lsy;",
            ">;)",
            "Lw82<",
            "Lsy;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lb32;->b:Les1;

    invoke-interface {v0}, Les1;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p0, p1}, Lb32;->w(Lfm5;)V

    goto :goto_1b

    .line 3
    :cond_c
    iget-object v0, p0, Lb32;->b:Les1;

    new-instance v1, Lagd;

    invoke-direct {v1, p0, p1}, Lagd;-><init>(Lb32;Lfm5;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    goto :goto_1b

    :catchall_17
    move-exception v0

    .line 4
    invoke-interface {p1, v0}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    :goto_1b
    return-object p1
.end method

.method public ae()Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb32;->b:Les1;

    invoke-interface {v0}, Les1;->n()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lb32;->z()Lw82;

    move-result-object v0

    return-object v0

    .line 3
    :cond_d
    iget-object v0, p0, Lb32;->b:Les1;

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lb32;->b:Les1;

    new-instance v2, Lafy;

    invoke-direct {v2, p0, v0}, Lafy;-><init>(Lb32;Lfm5;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public close()V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lb32;->ae()Lw82;

    move-result-object v0

    invoke-interface {v0}, Lw82;->ap()Lw82;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final w(Lfm5;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Lsy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lb32;->j:Z

    if-eqz v0, :cond_f

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "FixedChannelPool was closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    return-void

    .line 3
    :cond_f
    iget-object v0, p0, Lb32;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lb32;->f:I

    if-ge v0, v1, :cond_2e

    .line 4
    iget-object v0, p0, Lb32;->b:Les1;

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    .line 5
    new-instance v1, Lb32$b;

    invoke-direct {v1, p0, p1}, Lb32$b;-><init>(Lb32;Lfm5;)V

    .line 6
    invoke-virtual {v1}, Lb32$b;->f()V

    .line 7
    invoke-interface {v0, v1}, Lfm5;->af(Lbe2;)Lfm5;

    .line 8
    invoke-super {p0, v0}, Ln37;->ad(Lfm5;)Lw82;

    goto :goto_5f

    .line 9
    :cond_2e
    iget v0, p0, Lb32;->i:I

    iget v1, p0, Lb32;->g:I

    if-lt v0, v1, :cond_38

    .line 10
    invoke-virtual {p0, p1}, Lb32;->ac(Lfm5;)V

    goto :goto_5f

    .line 11
    :cond_38
    new-instance v0, Lb32$c;

    invoke-direct {v0, p0, p1}, Lb32$c;-><init>(Lb32;Lfm5;)V

    .line 12
    iget-object v1, p0, Lb32;->e:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    .line 13
    iget p1, p0, Lb32;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb32;->i:I

    .line 14
    iget-object p1, p0, Lb32;->d:Ljava/lang/Runnable;

    if-eqz p1, :cond_5f

    .line 15
    iget-object v1, p0, Lb32;->b:Les1;

    iget-wide v2, p0, Lb32;->c:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p1, v2, v3, v4}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p1

    iput-object p1, v0, Lb32$c;->j:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_5f

    .line 16
    :cond_5c
    invoke-virtual {p0, p1}, Lb32;->ac(Lfm5;)V

    :cond_5f
    :goto_5f
    return-void
.end method

.method public x(Lsy;Lfm5;)Lw82;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;)",
            "Lw82<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "promise"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lb32;->b:Les1;

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    .line 3
    new-instance v1, Lafx;

    invoke-direct {v1, p0, p1, p2}, Lafx;-><init>(Lb32;Lsy;Lfm5;)V

    invoke-interface {v0, v1}, Lfm5;->af(Lbe2;)Lfm5;

    move-result-object v0

    invoke-super {p0, p1, v0}, Ln37;->x(Lsy;Lfm5;)Lw82;

    return-object p2
.end method

.method public y()I
    .registers 2

    .line 1
    iget-object v0, p0, Lb32;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final z()Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lb32;->j:Z

    if-nez v0, :cond_37

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb32;->j:Z

    .line 3
    :goto_7
    iget-object v0, p0, Lb32;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb32$c;

    const/4 v1, 0x0

    if-nez v0, :cond_25

    .line 4
    iget-object v0, p0, Lb32;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    iput v1, p0, Lb32;->i:I

    .line 6
    sget-object v0, Lsi2;->a:Lsi2;

    new-instance v1, Laga;

    invoke-direct {v1, p0}, Laga;-><init>(Lb32;)V

    invoke-virtual {v0, v1}, Lfex;->submit(Ljava/util/concurrent/Callable;)Lw82;

    move-result-object v0

    return-object v0

    .line 7
    :cond_25
    iget-object v2, v0, Lb32$c;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_2c

    .line 8
    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 9
    :cond_2c
    iget-object v0, v0, Lb32$c;->h:Lfm5;

    new-instance v1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {v0, v1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    goto :goto_7

    .line 10
    :cond_37
    sget-object v0, Lsi2;->a:Lsi2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfex;->q(Ljava/lang/Object;)Lw82;

    move-result-object v0

    return-object v0
.end method
