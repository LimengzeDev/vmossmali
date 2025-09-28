.class public final Lul9;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lul9;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lul9;->a:J

    iput-wide v0, p0, Lul9;->b:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized d(J)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lul9;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lul9;->b:J

    iget-wide p1, p0, Lul9;->c:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lul9;->c:J
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    :cond_14
    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e()J
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lul9;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v2

    if-gtz v6, :cond_1e

    iget-wide v2, p0, Lul9;->a:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_17

    goto :goto_1e

    :cond_17
    cmp-long v2, v0, v4

    if-gez v2, :cond_38

    iput-wide v4, p0, Lul9;->a:J

    goto :goto_38

    :cond_1e
    :goto_1e
    const-wide/16 v2, 0x1f4

    cmp-long v6, v0, v2

    if-ltz v6, :cond_38

    iget-wide v2, p0, Lul9;->b:J

    long-to-float v2, v2

    long-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float v2, v2, v0

    float-to-long v0, v2

    iput-wide v0, p0, Lul9;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lul9;->c:J

    iput-wide v4, p0, Lul9;->b:J

    :cond_38
    :goto_38
    iget-wide v0, p0, Lul9;->a:J
    :try_end_3a
    .catchall {:try_start_1 .. :try_end_3a} :catchall_3c

    monitor-exit p0

    return-wide v0

    :catchall_3c
    move-exception v0

    monitor-exit p0

    throw v0
.end method
