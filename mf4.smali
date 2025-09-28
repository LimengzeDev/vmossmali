.class public Lmf4;
.super Le3;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le3<",
        "Llf4;",
        "Lpb0;",
        ">;",
        "Ljava/util/concurrent/Callable<",
        "Lpb0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lj93;Llf4;Lhq4;Ltt1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj93;",
            "Llf4;",
            "Lhq4<",
            "Llf4;",
            "Lpb0;",
            ">;",
            "Ltt1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Le3;-><init>(Lj93;Llf4;Lhq4;Ltt1;)V

    return-void
.end method


# virtual methods
.method public ad()Lpb0;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Llv6;,
            Lb50;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le3;->ai()V

    .line 2
    iget-object v0, p0, Le3;->p:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    .line 3
    aget v0, v0, v3

    move v3, v2

    const/4 v2, 0x0

    :goto_d
    if-ge v1, v0, :cond_2b

    .line 4
    invoke-virtual {p0}, Le3;->aj()V

    .line 5
    iget-object v4, p0, Le3;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v4, :cond_28

    add-int/lit8 v5, v0, -0x1

    if-ne v1, v5, :cond_1f

    .line 6
    iget-wide v5, p0, Le3;->v:J

    int-to-long v7, v2

    sub-long/2addr v5, v7

    long-to-int v3, v5

    :cond_1f
    add-int/2addr v2, v3

    .line 7
    new-instance v5, Lcnc;

    invoke-direct {v5, p0, v1, v3, v0}, Lcnc;-><init>(Lmf4;III)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 8
    :cond_2b
    invoke-virtual {p0, v0}, Le3;->ab(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 9
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_34
    iget-object v1, p0, Le3;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 11
    monitor-exit v0

    goto :goto_3e

    :catchall_3b
    move-exception v1

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_34 .. :try_end_3d} :catchall_3b

    throw v1

    .line 12
    :cond_3e
    :goto_3e
    iget-object v0, p0, Le3;->j:Ljava/lang/Exception;

    if-eqz v0, :cond_45

    .line 13
    invoke-virtual {p0}, Lmf4;->am()V

    .line 14
    :cond_45
    invoke-virtual {p0}, Le3;->aj()V

    .line 15
    invoke-virtual {p0}, Le3;->ac()Lpb0;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Le3;->ao()V

    return-object v0
.end method

.method public af()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    new-instance v0, Ls63;

    iget-object v1, p0, Le3;->e:Llf4;

    .line 2
    invoke-virtual {v1}, Llf4;->aa()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Le3;->e:Llf4;

    invoke-virtual {v2}, Llf4;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Le3;->e:Llf4;

    invoke-virtual {v3}, Llf4;->q()Lpr4;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ls63;-><init>(Ljava/lang/String;Ljava/lang/String;Lpr4;)V

    .line 3
    iget-object v1, p0, Le3;->d:Lj93;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lj93;->af(Ls63;Lhq4;)Ldq4;

    move-result-object v0

    invoke-virtual {v0}, Ldq4;->e()Lwq4;

    move-result-object v0

    check-cast v0, Lt63;

    .line 4
    invoke-virtual {v0}, Lt63;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le3;->u:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Le3;->e:Llf4;

    invoke-virtual {v1, v0}, Llf4;->w(Ljava/lang/String;)V

    return-void
.end method

.method public al(III)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le3;->aj()V

    return-void
.end method

.method public am()V
    .registers 5

    .line 1
    iget-object v0, p0, Le3;->u:Ljava/lang/String;

    if-eqz v0, :cond_21

    .line 2
    new-instance v0, Lgkh;

    iget-object v1, p0, Le3;->e:Llf4;

    .line 3
    invoke-virtual {v1}, Llf4;->aa()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Le3;->e:Llf4;

    invoke-virtual {v2}, Llf4;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Le3;->u:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lgkh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Le3;->d:Lj93;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lj93;->ar(Lgkh;Lhq4;)Ldq4;

    move-result-object v0

    invoke-virtual {v0}, Ldq4;->h()V

    :cond_21
    return-void
.end method

.method public an(Ljava/lang/Exception;)V
    .registers 4

    .line 1
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget v1, p0, Le3;->w:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Le3;->w:I

    .line 3
    iget-object v1, p0, Le3;->j:Ljava/lang/Exception;

    if-nez v1, :cond_14

    .line 4
    iput-object p1, p0, Le3;->j:Ljava/lang/Exception;

    .line 5
    iget-object p1, p0, Le3;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 6
    :cond_14
    monitor-exit v0

    return-void

    :catchall_16
    move-exception p1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw p1
.end method
