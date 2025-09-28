.class public Lbv7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbv7$b;
    }
.end annotation


# static fields
.field public static final a:Lh93;


# instance fields
.field public b:J

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:J

.field public e:Ljava/lang/Runnable;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile g:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile j:J

.field public k:J

.field public volatile l:J

.field public m:J

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile o:J

.field public volatile p:J

.field public final q:Ljava/util/concurrent/atomic/AtomicLong;

.field public final r:Ljava/util/concurrent/atomic/AtomicLong;

.field public s:J

.field public final t:Ljava/util/concurrent/atomic/AtomicLong;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public final v:Ljava/lang/String;

.field public w:J

.field public final x:Lgix;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lbv7;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lbv7;->a:Lh93;

    return-void
.end method

.method public constructor <init>(Lgix;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;J)V
    .registers 9

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbv7;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbv7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbv7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbv7;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbv7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbv7;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lbv7;->t:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p1, :cond_4a

    const-string v0, "name"

    .line 21
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lbv7;->v:Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lbv7;->x:Lgix;

    .line 23
    iput-object p2, p0, Lbv7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    invoke-virtual {p0, p4, p5}, Lbv7;->ao(J)V

    return-void

    .line 25
    :cond_4a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "trafficShapingHandler"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;J)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbv7;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbv7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbv7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbv7;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbv7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lbv7;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lbv7;->t:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "name"

    .line 9
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lbv7;->v:Ljava/lang/String;

    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Lbv7;->x:Lgix;

    .line 11
    iput-object p1, p0, Lbv7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    invoke-virtual {p0, p3, p4}, Lbv7;->ao(J)V

    return-void
.end method

.method public static y()J
    .registers 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public aa()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lbv7;->v:Ljava/lang/String;

    return-object v0
.end method

.method public ab()J
    .registers 3

    .line 1
    iget-object v0, p0, Lbv7;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public ac(JJJ)J
    .registers 16
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lbv7;->y()J

    move-result-wide v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v8}, Lbv7;->ae(JJJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public ad()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbv7;->s:J

    return-wide v0
.end method

.method public ae(JJJJ)J
    .registers 29

    move-object/from16 v0, p0

    move-wide/from16 v1, p7

    .line 1
    invoke-virtual/range {p0 .. p2}, Lbv7;->aj(J)V

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-eqz v5, :cond_ee

    cmp-long v5, p3, v3

    if-nez v5, :cond_13

    goto/16 :goto_ee

    .line 2
    :cond_13
    iget-object v5, v0, Lbv7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    .line 3
    iget-object v7, v0, Lbv7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    .line 4
    iget-wide v9, v0, Lbv7;->m:J

    .line 5
    iget-wide v11, v0, Lbv7;->l:J

    sub-long v13, v1, v5

    move-wide/from16 p1, v11

    .line 6
    iget-wide v11, v0, Lbv7;->p:J

    sub-long/2addr v11, v5

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-string v11, "Time: "

    const-wide/16 v15, 0x3e8

    const-wide/16 v17, 0xa

    cmp-long v19, v13, v17

    if-lez v19, :cond_8f

    mul-long v15, v15, v7

    .line 7
    div-long v15, v15, p3

    sub-long/2addr v15, v13

    add-long v3, v15, v5

    cmp-long v15, v3, v17

    if-lez v15, :cond_86

    .line 8
    sget-object v15, Lbv7;->a:Lh93;

    invoke-interface {v15}, Lh93;->b()Z

    move-result v16

    if-eqz v16, :cond_71

    .line 9
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v11, 0x3a

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5}, Lh93;->z(Ljava/lang/String;)V

    :cond_71
    cmp-long v5, v3, p5

    if-lez v5, :cond_7e

    add-long v5, v1, v3

    sub-long/2addr v5, v9

    cmp-long v7, v5, p5

    if-lez v7, :cond_7e

    move-wide/from16 v3, p5

    :cond_7e
    add-long/2addr v1, v3

    .line 10
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lbv7;->m:J

    return-wide v3

    .line 11
    :cond_86
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lbv7;->m:J

    :goto_8c
    const-wide/16 v1, 0x0

    return-wide v1

    :cond_8f
    move-wide/from16 v3, p1

    add-long/2addr v7, v3

    .line 12
    iget-object v3, v0, Lbv7;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    add-long/2addr v13, v3

    mul-long v15, v15, v7

    .line 13
    div-long v15, v15, p3

    sub-long/2addr v15, v13

    add-long v3, v15, v5

    cmp-long v12, v3, v17

    if-lez v12, :cond_e7

    .line 14
    sget-object v12, Lbv7;->a:Lh93;

    invoke-interface {v12}, Lh93;->b()Z

    move-result v15

    if-eqz v15, :cond_d2

    .line 15
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v11, 0x3a

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v5}, Lh93;->z(Ljava/lang/String;)V

    :cond_d2
    cmp-long v5, v3, p5

    if-lez v5, :cond_df

    add-long v5, v1, v3

    sub-long/2addr v5, v9

    cmp-long v7, v5, p5

    if-lez v7, :cond_df

    move-wide/from16 v3, p5

    :cond_df
    add-long/2addr v1, v3

    .line 16
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lbv7;->m:J

    return-wide v3

    .line 17
    :cond_e7
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lbv7;->m:J

    goto :goto_8c

    :cond_ee
    :goto_ee
    move-wide v1, v3

    return-wide v1
.end method

.method public declared-synchronized af(J)V
    .registers 9

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lbv7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8d

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_10

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_10
    :try_start_10
    sget-object v2, Lbv7;->a:Lh93;

    invoke-interface {v2}, Lh93;->b()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-virtual {p0}, Lbv7;->ap()J

    move-result-wide v3

    const/4 v5, 0x1

    shl-long/2addr v3, v5

    cmp-long v5, p1, v3

    if-lez v5, :cond_4c

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Acct schedule not ok: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " > 2*"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbv7;->ap()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lbv7;->v:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lh93;->z(Ljava/lang/String;)V

    .line 5
    :cond_4c
    iget-object v2, p0, Lbv7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    iput-wide v2, p0, Lbv7;->l:J

    .line 6
    iget-object v2, p0, Lbv7;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    iput-wide v2, p0, Lbv7;->j:J

    .line 7
    iget-wide v2, p0, Lbv7;->l:J

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    div-long/2addr v2, p1

    iput-wide v2, p0, Lbv7;->d:J

    .line 8
    iget-wide v2, p0, Lbv7;->j:J

    mul-long v2, v2, v4

    div-long/2addr v2, p1

    iput-wide v2, p0, Lbv7;->b:J

    .line 9
    iget-object v2, p0, Lbv7;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    mul-long v0, v0, v4

    div-long/2addr v0, p1

    iput-wide v0, p0, Lbv7;->s:J

    .line 10
    iget-wide p1, p0, Lbv7;->o:J

    iget-wide v0, p0, Lbv7;->k:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lbv7;->o:J

    .line 11
    iget-wide p1, p0, Lbv7;->p:J

    iget-wide v0, p0, Lbv7;->m:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lbv7;->p:J
    :try_end_8b
    .catchall {:try_start_10 .. :try_end_8b} :catchall_8d

    .line 12
    monitor-exit p0

    return-void

    :catchall_8d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ag()V
    .registers 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lbv7;->w:J

    .line 2
    iget-object v0, p0, Lbv7;->u:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 3
    iget-object v0, p0, Lbv7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public declared-synchronized ah()V
    .registers 9

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lbv7;->h:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_39

    if-eqz v0, :cond_7

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_7
    :try_start_7
    iget-object v0, p0, Lbv7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lbv7;->y()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    iget-object v0, p0, Lbv7;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-lez v2, :cond_37

    .line 5
    iget-object v0, p0, Lbv7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbv7;->h:Z

    .line 7
    new-instance v2, Lbv7$b;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lbv7$b;-><init>(Lbv7;Lbv7$a;)V

    iput-object v2, p0, Lbv7;->e:Ljava/lang/Runnable;

    .line 8
    iget-object v1, p0, Lbv7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v3, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lbv7;->g:Ljava/util/concurrent/ScheduledFuture;
    :try_end_37
    .catchall {:try_start_7 .. :try_end_37} :catchall_39

    .line 10
    :cond_37
    monitor-exit p0

    return-void

    :catchall_39
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized ai()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lbv7;->h:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_24

    if-nez v0, :cond_7

    .line 2
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 3
    :try_start_8
    iput-boolean v0, p0, Lbv7;->h:Z

    .line 4
    invoke-static {}, Lbv7;->y()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbv7;->af(J)V

    .line 5
    iget-object v0, p0, Lbv7;->x:Lgix;

    if-eqz v0, :cond_18

    .line 6
    invoke-virtual {v0, p0}, Lgix;->bi(Lbv7;)V

    .line 7
    :cond_18
    iget-object v0, p0, Lbv7;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_22

    .line 8
    iget-object v0, p0, Lbv7;->g:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z
    :try_end_22
    .catchall {:try_start_8 .. :try_end_22} :catchall_24

    .line 9
    :cond_22
    monitor-exit p0

    return-void

    :catchall_24
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public aj(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbv7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 2
    iget-object v0, p0, Lbv7;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public ak(JJJ)J
    .registers 16
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lbv7;->y()J

    move-result-wide v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v8}, Lbv7;->al(JJJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public al(JJJJ)J
    .registers 29

    move-object/from16 v0, p0

    move-wide/from16 v1, p7

    .line 1
    invoke-virtual/range {p0 .. p2}, Lbv7;->an(J)V

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-eqz v5, :cond_ec

    cmp-long v5, p3, v3

    if-nez v5, :cond_13

    goto/16 :goto_ec

    .line 2
    :cond_13
    iget-object v5, v0, Lbv7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    .line 3
    iget-object v7, v0, Lbv7;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    .line 4
    iget-wide v9, v0, Lbv7;->j:J

    .line 5
    iget-wide v11, v0, Lbv7;->k:J

    .line 6
    iget-wide v13, v0, Lbv7;->o:J

    sub-long/2addr v13, v5

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    sub-long v5, v1, v5

    const-string v15, "Time: "

    const-wide/16 v16, 0x3e8

    const-wide/16 v18, 0xa

    cmp-long v4, v5, v18

    if-lez v4, :cond_8e

    mul-long v16, v16, v7

    .line 7
    div-long v16, v16, p3

    sub-long v16, v16, v5

    add-long v9, v16, v13

    cmp-long v4, v9, v18

    if-lez v4, :cond_85

    .line 8
    sget-object v4, Lbv7;->a:Lh93;

    invoke-interface {v4}, Lh93;->b()Z

    move-result v16

    if-eqz v16, :cond_70

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v15, 0x3a

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lh93;->z(Ljava/lang/String;)V

    :cond_70
    cmp-long v3, v9, p5

    if-lez v3, :cond_7d

    add-long v3, v1, v9

    sub-long/2addr v3, v11

    cmp-long v5, v3, p5

    if-lez v5, :cond_7d

    move-wide/from16 v9, p5

    :cond_7d
    add-long/2addr v1, v9

    .line 10
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lbv7;->k:J

    return-wide v9

    .line 11
    :cond_85
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lbv7;->k:J

    :goto_8b
    const-wide/16 v1, 0x0

    return-wide v1

    :cond_8e
    add-long/2addr v7, v9

    .line 12
    iget-object v3, v0, Lbv7;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    add-long/2addr v5, v3

    mul-long v16, v16, v7

    .line 13
    div-long v16, v16, p3

    sub-long v16, v16, v5

    add-long v3, v16, v13

    cmp-long v9, v3, v18

    if-lez v9, :cond_e5

    .line 14
    sget-object v9, Lbv7;->a:Lh93;

    invoke-interface {v9}, Lh93;->b()Z

    move-result v10

    if-eqz v10, :cond_d0

    .line 15
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v15, 0x3a

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Lh93;->z(Ljava/lang/String;)V

    :cond_d0
    cmp-long v5, v3, p5

    if-lez v5, :cond_dd

    add-long v5, v1, v3

    sub-long/2addr v5, v11

    cmp-long v7, v5, p5

    if-lez v7, :cond_dd

    move-wide/from16 v3, p5

    :cond_dd
    add-long/2addr v1, v3

    .line 16
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lbv7;->k:J

    return-wide v3

    .line 17
    :cond_e5
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lbv7;->k:J

    goto :goto_8b

    :cond_ec
    :goto_ec
    move-wide v1, v3

    return-wide v1
.end method

.method public am()Ljava/util/concurrent/atomic/AtomicLong;
    .registers 2

    .line 1
    iget-object v0, p0, Lbv7;->r:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public an(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbv7;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 2
    iget-object v0, p0, Lbv7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public final ao(J)V
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lbv7;->w:J

    .line 2
    invoke-static {}, Lbv7;->y()J

    move-result-wide v0

    iput-wide v0, p0, Lbv7;->k:J

    .line 3
    iput-wide v0, p0, Lbv7;->m:J

    .line 4
    iput-wide v0, p0, Lbv7;->o:J

    .line 5
    iget-wide v0, p0, Lbv7;->k:J

    iput-wide v0, p0, Lbv7;->p:J

    .line 6
    invoke-virtual {p0, p1, p2}, Lbv7;->aq(J)V

    return-void
.end method

.method public ap()J
    .registers 3

    .line 1
    iget-object v0, p0, Lbv7;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public aq(J)V
    .registers 6

    const-wide/16 v0, 0xa

    .line 1
    div-long/2addr p1, v0

    mul-long p1, p1, v0

    .line 2
    iget-object v0, p0, Lbv7;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-eqz v2, :cond_28

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_22

    .line 3
    invoke-virtual {p0}, Lbv7;->ai()V

    .line 4
    iget-object p1, p0, Lbv7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lbv7;->y()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_28

    .line 5
    :cond_22
    invoke-virtual {p0}, Lbv7;->ai()V

    .line 6
    invoke-virtual {p0}, Lbv7;->ah()V

    :cond_28
    :goto_28
    return-void
.end method

.method public ar()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbv7;->w:J

    return-wide v0
.end method

.method public as()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbv7;->l:J

    return-wide v0
.end method

.method public at(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbv7;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public au()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbv7;->d:J

    return-wide v0
.end method

.method public av()J
    .registers 3

    .line 1
    iget-object v0, p0, Lbv7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public aw()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbv7;->b:J

    return-wide v0
.end method

.method public ax()J
    .registers 3

    .line 1
    iget-object v0, p0, Lbv7;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public ay()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbv7;->j:J

    return-wide v0
.end method

.method public az()J
    .registers 3

    .line 1
    iget-object v0, p0, Lbv7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xa5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Monitor "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv7;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Current Speed Read: "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbv7;->d:J

    const/16 v3, 0xa

    shr-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " KB/s, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Asked Write: "

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lbv7;->b:J

    shr-long/2addr v4, v3

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Real Write: "

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lbv7;->s:J

    shr-long/2addr v4, v3

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Current Read: "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    shr-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " KB, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Current asked Write: "

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbv7;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    shr-long/2addr v4, v3

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Current real Write: "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv7;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    shr-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " KB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()J
    .registers 3

    .line 1
    iget-object v0, p0, Lbv7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method
