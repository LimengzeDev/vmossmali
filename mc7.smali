.class public Lmc7;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(JZ)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, p2}, Lp68;->ap(JZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/s"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized h()J
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lmc7;->q()J

    move-result-wide v0

    iget-wide v2, p0, Lmc7;->e:J
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_a

    sub-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public i()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lmc7;->w()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmc7;->g(JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lmc7;->w()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmc7;->g(JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized k(J)V
    .registers 8

    monitor-enter p0

    .line 1
    :try_start_1
    iget-wide v0, p0, Lmc7;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_11

    .line 2
    invoke-virtual {p0}, Lmc7;->q()J

    move-result-wide v0

    iput-wide v0, p0, Lmc7;->e:J

    .line 3
    iput-wide v0, p0, Lmc7;->c:J

    .line 4
    :cond_11
    iget-wide v0, p0, Lmc7;->a:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lmc7;->a:J

    .line 5
    iget-wide v0, p0, Lmc7;->f:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lmc7;->f:J
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    .line 6
    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized l()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lmc7;->q()J

    move-result-wide v0

    iput-wide v0, p0, Lmc7;->d:J
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    .line 2
    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lmc7;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized n()V
    .registers 9

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lmc7;->q()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lmc7;->a:J

    const-wide/16 v4, 0x1

    .line 3
    iget-wide v6, p0, Lmc7;->e:J

    sub-long v6, v0, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    .line 4
    iput-wide v6, p0, Lmc7;->a:J

    .line 5
    iput-wide v0, p0, Lmc7;->e:J

    long-to-float v0, v2

    long-to-float v1, v4

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    float-to-long v0, v0

    .line 6
    iput-wide v0, p0, Lmc7;->b:J
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    .line 7
    monitor-exit p0

    return-void

    :catchall_23
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized o()J
    .registers 8

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lmc7;->q()J

    move-result-wide v0

    iget-wide v2, p0, Lmc7;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v2

    if-gez v6, :cond_18

    .line 2
    iget-wide v2, p0, Lmc7;->b:J
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_2c

    cmp-long v6, v2, v4

    if-eqz v6, :cond_18

    monitor-exit p0

    return-wide v2

    .line 3
    :cond_18
    :try_start_18
    iget-wide v2, p0, Lmc7;->b:J
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_2c

    cmp-long v6, v2, v4

    if-nez v6, :cond_26

    const-wide/16 v2, 0x1f4

    cmp-long v6, v0, v2

    if-gez v6, :cond_26

    monitor-exit p0

    return-wide v4

    .line 4
    :cond_26
    :try_start_26
    invoke-virtual {p0}, Lmc7;->w()J

    move-result-wide v0
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-wide v0

    :catchall_2c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public p()Ljava/lang/String;
    .registers 4

    .line 1
    iget-wide v0, p0, Lmc7;->b:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmc7;->g(JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q()J
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lmc7;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized s()V
    .registers 3

    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 1
    :try_start_3
    iput-wide v0, p0, Lmc7;->e:J

    .line 2
    iput-wide v0, p0, Lmc7;->a:J

    .line 3
    iput-wide v0, p0, Lmc7;->b:J

    .line 4
    iput-wide v0, p0, Lmc7;->c:J

    .line 5
    iput-wide v0, p0, Lmc7;->d:J

    .line 6
    iput-wide v0, p0, Lmc7;->f:J
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    .line 7
    monitor-exit p0

    return-void

    :catchall_11
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public t()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lmc7;->o()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmc7;->g(JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lmc7;->v()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmc7;->g(JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized v()J
    .registers 9

    monitor-enter p0

    .line 1
    :try_start_1
    iget-wide v0, p0, Lmc7;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    invoke-virtual {p0}, Lmc7;->q()J

    move-result-wide v0

    .line 2
    :cond_d
    iget-wide v2, p0, Lmc7;->f:J

    const-wide/16 v4, 0x1

    .line 3
    iget-wide v6, p0, Lmc7;->c:J

    sub-long/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_22

    long-to-float v2, v2

    long-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float v2, v2, v0

    float-to-long v0, v2

    .line 4
    monitor-exit p0

    return-wide v0

    :catchall_22
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public w()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lmc7;->n()V

    .line 2
    iget-wide v0, p0, Lmc7;->b:J

    return-wide v0
.end method
