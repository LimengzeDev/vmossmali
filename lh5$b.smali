.class public final Llh5$b;
.super Ldx1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llh5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldx1<",
        "Lgh5;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final synthetic v:Llh5;


# direct methods
.method public constructor <init>(Llh5;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Llh5$b;->v:Llh5;

    invoke-direct {p0}, Ldx1;-><init>()V

    .line 2
    iput-boolean p2, p0, Llh5$b;->b:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Llh5$b;->y()Lgh5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lgh5;

    invoke-virtual {p0, p1}, Llh5$b;->x(Lgh5;)V

    return-void
.end method

.method public final w([Lyg5;)Lyg5;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lyg5<",
            "TT;>;)",
            "Lyg5<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_22

    .line 1
    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_22

    :cond_6
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 3
    :goto_a
    array-length v2, p1

    if-ge v1, v2, :cond_21

    .line 4
    aget-object v2, p1, v1

    .line 5
    iget-object v3, v2, Lyg5;->bk:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v4, v0, Lyg5;->bk:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ge v3, v4, :cond_1e

    move-object v0, v2

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_21
    return-object v0

    :cond_22
    :goto_22
    const/4 p1, 0x0

    return-object p1
.end method

.method public x(Lgh5;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Lgh5;->y(Z)V

    return-void
.end method

.method public declared-synchronized y()Lgh5;
    .registers 14

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Llh5$b;->v:Llh5;

    invoke-static {v0}, Llh5;->ba(Llh5;)[Lyg5;

    move-result-object v0

    invoke-virtual {p0, v0}, Llh5$b;->w([Lyg5;)Lyg5;

    move-result-object v2

    .line 2
    iget-object v0, p0, Llh5$b;->v:Llh5;

    invoke-static {v0}, Llh5;->bb(Llh5;)[Lyg5;

    move-result-object v0

    invoke-virtual {p0, v0}, Llh5$b;->w([Lyg5;)Lyg5;

    move-result-object v3

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 4
    iget-boolean v1, p0, Llh5$b;->b:Z

    if-nez v1, :cond_2e

    instance-of v0, v0, Lfx1;

    if-eqz v0, :cond_22

    goto :goto_2e

    .line 5
    :cond_22
    new-instance v0, Lgh5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lgh5;-><init>(Lyg5;Lyg5;IIII)V
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_6b

    monitor-exit p0

    return-object v0

    .line 6
    :cond_2e
    :goto_2e
    :try_start_2e
    new-instance v0, Lgh5;

    iget-object v1, p0, Llh5$b;->v:Llh5;

    .line 7
    invoke-static {v1}, Llh5;->bc(Llh5;)I

    move-result v4

    iget-object v1, p0, Llh5$b;->v:Llh5;

    invoke-static {v1}, Llh5;->bd(Llh5;)I

    move-result v5

    sget v6, Llh5;->ab:I

    .line 8
    invoke-static {}, Llh5;->be()I

    move-result v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lgh5;-><init>(Lyg5;Lyg5;IIII)V

    .line 9
    invoke-static {}, Llh5;->bf()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_69

    .line 10
    invoke-static {}, Lxq7;->e()Les1;

    move-result-object v6

    if-eqz v6, :cond_69

    .line 11
    iget-object v1, p0, Llh5$b;->v:Llh5;

    invoke-static {v1}, Llh5;->bg(Llh5;)Ljava/lang/Runnable;

    move-result-object v7

    invoke-static {}, Llh5;->bf()J

    move-result-wide v8

    .line 12
    invoke-static {}, Llh5;->bf()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-interface/range {v6 .. v12}, Lgs1;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lwl6;
    :try_end_69
    .catchall {:try_start_2e .. :try_end_69} :catchall_6b

    .line 14
    :cond_69
    monitor-exit p0

    return-object v0

    :catchall_6b
    move-exception v0

    monitor-exit p0

    throw v0
.end method
