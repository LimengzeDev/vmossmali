.class public abstract Llq4;
.super Ljava/lang/Object;

# interfaces
.implements Ljq4;


# instance fields
.field public volatile e:Lmq4;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f()Lmq4;
    .registers 2

    .line 1
    iget-object v0, p0, Llq4;->e:Lmq4;

    return-object v0
.end method

.method public declared-synchronized g()Lmq4;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Llq4;->e:Lmq4;

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_19

    .line 2
    invoke-static {}, Lbt0;->n()J

    move-result-wide v3

    div-long/2addr v3, v1

    iget-object v0, p0, Llq4;->e:Lmq4;

    invoke-virtual {v0}, Lmq4;->k()J

    move-result-wide v5

    const-wide/16 v7, 0x12c

    sub-long/2addr v5, v7

    cmp-long v0, v3, v5

    if-lez v0, :cond_4a

    .line 3
    :cond_19
    iget-object v0, p0, Llq4;->e:Lmq4;

    if-eqz v0, :cond_44

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "token expired! current time: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lbt0;->n()J

    move-result-wide v3

    div-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " token expired: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llq4;->e:Lmq4;

    invoke-virtual {v1}, Lmq4;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpq4;->k(Ljava/lang/String;)V

    .line 5
    :cond_44
    invoke-virtual {p0}, Llq4;->h()Lmq4;

    move-result-object v0

    iput-object v0, p0, Llq4;->e:Lmq4;

    .line 6
    :cond_4a
    iget-object v0, p0, Llq4;->e:Lmq4;
    :try_end_4c
    .catchall {:try_start_1 .. :try_end_4c} :catchall_4e

    monitor-exit p0

    return-object v0

    :catchall_4e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract h()Lmq4;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;
        }
    .end annotation
.end method
