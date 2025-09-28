.class public Ldc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldc1$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "require callback %d but the host thread of the flow has already dead, what is occurred because of there are several reason can final this flow on different thread."

.field public static final b:I = 0x1

.field public static final c:I = 0x5

.field public static final d:I = -0x1


# instance fields
.field public e:Landroid/os/Handler;

.field public f:Landroid/os/HandlerThread;

.field public volatile g:Z

.field public final h:Lfy1;

.field public volatile i:Ljava/lang/Thread;

.field public final j:Ldc1$a;

.field public volatile k:J

.field public final l:I

.field public final m:I

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:I

.field public t:J


# direct methods
.method public constructor <init>(Lcom/liulishuo/filedownloader/model/FileDownloadModel;III)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldc1;->g:Z

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Ldc1;->k:J

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Ldc1;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ldc1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ldc1;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ldc1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    iput-object p1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 9
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object p1

    invoke-virtual {p1}, Ltk0;->u()Lfy1;

    move-result-object p1

    iput-object p1, p0, Ldc1;->h:Lfy1;

    const/4 p1, 0x5

    if-ge p3, p1, :cond_37

    const/4 p3, 0x5

    .line 10
    :cond_37
    iput p3, p0, Ldc1;->m:I

    .line 11
    iput p4, p0, Ldc1;->s:I

    .line 12
    new-instance p1, Ldc1$a;

    invoke-direct {p1}, Ldc1$a;-><init>()V

    iput-object p1, p0, Ldc1;->j:Ldc1$a;

    .line 13
    iput p2, p0, Ldc1;->l:I

    return-void
.end method

.method public static u(JJ)J
    .registers 11

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-gtz v4, :cond_9

    return-wide v0

    :cond_9
    const-wide/16 v4, 0x1

    cmp-long v6, p0, v0

    if-nez v6, :cond_10

    return-wide v4

    .line 1
    :cond_10
    div-long/2addr p0, p2

    cmp-long p2, p0, v2

    if-gtz p2, :cond_16

    goto :goto_17

    :cond_16
    move-wide v4, p0

    :goto_17
    return-wide v4
.end method


# virtual methods
.method public final aa(B)V
    .registers 5

    const/4 v0, -0x2

    if-ne p1, v0, :cond_1d

    .line 1
    sget-boolean p1, Lqy1;->b:Z

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 3
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "High concurrent cause, Already paused and we don\'t need to call-back to Task in here, %d"

    .line 4
    invoke-static {p0, v0, p1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    return-void

    .line 5
    :cond_1d
    invoke-static {}, Le84;->c()Le84;

    move-result-object v0

    iget-object v1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    iget-object v2, p0, Ldc1;->j:Ldc1$a;

    .line 6
    invoke-static {p1, v1, v2}, Lcom/liulishuo/filedownloader/message/d;->f(BLcom/liulishuo/filedownloader/model/FileDownloadModel;Ldc1$a;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Le84;->d(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method

.method public final ab()V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "delete the temp file(%s) failed, on completed downloading."

    .line 1
    iget-object v1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->al()Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 4
    :try_start_15
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_5c

    .line 6
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    .line 7
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v7

    if-eqz v7, :cond_46

    const-string v7, "The target file([%s], [%d]) will be replaced with the new downloaded file[%d]"

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v2, v11, v4

    .line 8
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v11, v5

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v11, v8

    .line 9
    invoke-static {p0, v7, v11}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5c

    .line 10
    :cond_46
    new-instance v6, Ljava/io/IOException;

    const-string v7, "Can\'t delete the old file([%s], [%d]), so can\'t replace it with the new downloaded one."

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, v4

    .line 11
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v8, v5

    .line 12
    invoke-static {v7, v8}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 13
    :cond_5c
    :goto_5c
    invoke-virtual {v3, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v6
    :try_end_60
    .catchall {:try_start_15 .. :try_end_60} :catchall_8d

    xor-int/2addr v6, v5

    if-nez v6, :cond_79

    if-eqz v6, :cond_78

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_78

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_78

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v4

    .line 16
    invoke-static {p0, v0, v2}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_78
    return-void

    .line 17
    :cond_79
    :try_start_79
    new-instance v7, Ljava/io/IOException;

    const-string v9, "Can\'t rename the  temp downloaded file(%s) to the target file(%s)"

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v4

    aput-object v2, v8, v5

    invoke-static {v9, v8}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_8b
    .catchall {:try_start_79 .. :try_end_8b} :catchall_8b

    :catchall_8b
    move-exception v2

    goto :goto_8f

    :catchall_8d
    move-exception v2

    const/4 v6, 0x1

    :goto_8f
    if-eqz v6, :cond_a4

    .line 18
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_a4

    .line 19
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_a4

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v1, v3, v4

    .line 20
    invoke-static {p0, v0, v3}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_a4
    throw v2
.end method

.method public final declared-synchronized ac(Landroid/os/Message;)V
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ldc1;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_20

    .line 2
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_1e

    const-string v0, "require callback %d but the host thread of the flow has already dead, what is occurred because of there are several reason can final this flow on different thread."

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {p0, v0, v2}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_45

    .line 4
    :cond_1e
    monitor-exit p0

    return-void

    .line 5
    :cond_20
    :try_start_20
    iget-object v0, p0, Ldc1;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_25
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_25} :catch_26
    .catchall {:try_start_20 .. :try_end_25} :catchall_45

    goto :goto_42

    :catch_26
    move-exception v0

    .line 6
    :try_start_27
    iget-object v3, p0, Ldc1;->f:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_44

    .line 7
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_42

    const-string v0, "require callback %d but the host thread of the flow has already dead, what is occurred because of there are several reason can final this flow on different thread."

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {p0, v0, v2}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_27 .. :try_end_42} :catchall_45

    .line 9
    :cond_42
    :goto_42
    monitor-exit p0

    return-void

    .line 10
    :cond_44
    :try_start_44
    throw v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ad()V
    .registers 5

    .line 1
    iget-object v0, p0, Ldc1;->e:Landroid/os/Handler;

    if-eqz v0, :cond_25

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ldc1;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ldc1;->i:Ljava/lang/Thread;

    .line 5
    :goto_13
    iget-boolean v0, p0, Ldc1;->g:Z

    if-eqz v0, :cond_23

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    goto :goto_13

    .line 7
    :cond_23
    iput-object v1, p0, Ldc1;->i:Ljava/lang/Thread;

    :cond_25
    return-void
.end method

.method public final ae()Z
    .registers 7

    .line 1
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ad()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->az(J)V

    goto :goto_4e

    .line 3
    :cond_13
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4e

    .line 4
    new-instance v0, Liy1;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 5
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "sofar[%d] not equal total[%d]"

    .line 6
    invoke-static {v1, v2}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Liy1;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v0}, Ldc1;->al(Ljava/lang/Exception;)V

    return v3

    :cond_4e
    :goto_4e
    return v1
.end method

.method public final af(Ljava/lang/Exception;)Ljava/lang/Exception;
    .registers 12

    .line 1
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ad()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {}, Laz1;->t()Laz1;

    move-result-object v1

    iget-boolean v1, v1, Laz1;->q:Z

    if-eqz v1, :cond_64

    :cond_16
    instance-of v1, p1, Ljava/io/IOException;

    if-eqz v1, :cond_64

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_64

    .line 4
    invoke-static {v0}, Loz1;->s(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x1000

    cmp-long v5, v3, v1

    if-gtz v5, :cond_64

    const-wide/16 v1, 0x0

    .line 5
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_46

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v5, "Exception with: free space isn\'t enough, and the target file not exist."

    .line 7
    invoke-static {p0, p1, v5, v0}, Lqy1;->f(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide v7, v1

    goto :goto_4b

    .line 8
    :cond_46
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    move-wide v7, v0

    .line 9
    :goto_4b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_5c

    .line 10
    new-instance v0, Lyy1;

    const-wide/16 v5, 0x1000

    move-object v2, v0

    move-object v9, p1

    invoke-direct/range {v2 .. v9}, Lyy1;-><init>(JJJLjava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_64

    .line 11
    :cond_5c
    new-instance p1, Lyy1;

    const-wide/16 v5, 0x1000

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lyy1;-><init>(JJJ)V

    :cond_64
    :goto_64
    return-object p1
.end method

.method public ag()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ldc1;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public final ah()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldc1;->ab()V

    .line 2
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v1, -0x3

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 3
    iget-object v0, p0, Ldc1;->h:Lfy1;

    iget-object v2, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    iget-object v3, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v3

    invoke-interface {v0, v2, v3, v4}, Lfy1;->r(IJ)V

    .line 4
    iget-object v0, p0, Ldc1;->h:Lfy1;

    iget-object v2, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    invoke-interface {v0, v2}, Lfy1;->x(I)V

    .line 5
    invoke-virtual {p0, v1}, Ldc1;->aa(B)V

    .line 6
    invoke-static {}, Laz1;->t()Laz1;

    move-result-object v0

    iget-boolean v0, v0, Laz1;->r:Z

    if-eqz v0, :cond_35

    .line 7
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-static {v0}, Lcy1;->c(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    :cond_35
    return-void
.end method

.method public final ai(Ljava/lang/Exception;)V
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, Ldc1;->af(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/database/sqlite/SQLiteFullException;

    const/4 v2, -0x1

    if-eqz v1, :cond_10

    .line 3
    move-object p1, v0

    check-cast p1, Landroid/database/sqlite/SQLiteFullException;

    invoke-virtual {p0, p1}, Ldc1;->x(Landroid/database/sqlite/SQLiteFullException;)V

    goto :goto_35

    .line 4
    :cond_10
    :try_start_10
    iget-object v1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 5
    iget-object v1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ao(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ldc1;->h:Lfy1;

    iget-object v1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    iget-object v3, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v3

    invoke-interface {p1, v1, v0, v3, v4}, Lfy1;->aa(ILjava/lang/Throwable;J)V
    :try_end_2f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_2f} :catch_30

    goto :goto_35

    :catch_30
    move-exception p1

    move-object v0, p1

    .line 7
    invoke-virtual {p0, v0}, Ldc1;->x(Landroid/database/sqlite/SQLiteFullException;)V

    .line 8
    :goto_35
    iget-object p1, p0, Ldc1;->j:Ldc1$a;

    invoke-virtual {p1, v0}, Ldc1$a;->f(Ljava/lang/Exception;)V

    .line 9
    invoke-virtual {p0, v2}, Ldc1;->aa(B)V

    return-void
.end method

.method public aj()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldc1;->ae()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Ldc1;->ah()V

    return-void
.end method

.method public ak(ZJLjava/lang/String;Ljava/lang/String;)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ap()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_24

    .line 2
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_24

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p4, p2, v2

    aput-object v0, p2, v1

    const-string p3, "callback onConnected must with precondition succeed, but the etag is changes(%s != %s)"

    .line 3
    invoke-static {p3, p2}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_24
    :goto_24
    iget-object v0, p0, Ldc1;->j:Ldc1$a;

    invoke-virtual {v0, p1}, Ldc1$a;->g(Z)V

    .line 5
    iget-object p1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1, v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 6
    iget-object p1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1, p2, p3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->az(J)V

    .line 7
    iget-object p1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1, p4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->am(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1, p5}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->aq(Ljava/lang/String;)V

    .line 9
    iget-object v4, p0, Ldc1;->h:Lfy1;

    iget-object p1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v5

    move-wide v6, p2

    move-object v8, p4

    move-object v9, p5

    invoke-interface/range {v4 .. v9}, Lfy1;->i(IJLjava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v3}, Ldc1;->aa(B)V

    .line 11
    iget p1, p0, Ldc1;->s:I

    int-to-long p4, p1

    invoke-static {p2, p3, p4, p5}, Ldc1;->u(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ldc1;->t:J

    .line 12
    iget-object p1, p0, Ldc1;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public al(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldc1;->ai(Ljava/lang/Exception;)V

    return-void
.end method

.method public am()V
    .registers 3

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "source-status-callback"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldc1;->f:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Ldc1;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Ldc1;->e:Landroid/os/Handler;

    return-void
.end method

.method public an()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldc1;->ao()V

    return-void
.end method

.method public final ao()V
    .registers 6

    .line 1
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 2
    iget-object v0, p0, Ldc1;->h:Lfy1;

    iget-object v2, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    iget-object v3, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v3

    invoke-interface {v0, v2, v3, v4}, Lfy1;->s(IJ)V

    .line 3
    invoke-virtual {p0, v1}, Ldc1;->aa(B)V

    return-void
.end method

.method public ap()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 2
    iget-object v0, p0, Ldc1;->h:Lfy1;

    iget-object v2, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    invoke-interface {v0, v2}, Lfy1;->m(I)V

    .line 3
    invoke-virtual {p0, v1}, Ldc1;->aa(B)V

    return-void
.end method

.method public final aq()V
    .registers 6

    .line 1
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v0

    iget-object v2, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_22

    .line 2
    iget-object v0, p0, Ldc1;->h:Lfy1;

    iget-object v1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    iget-object v2, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lfy1;->h(IJ)V

    return-void

    .line 3
    :cond_22
    iget-object v0, p0, Ldc1;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_3d

    .line 4
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_38

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "handleProgress update model\'s status with progress"

    .line 5
    invoke-static {p0, v4, v0}, Lqy1;->h(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_38
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0, v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 7
    :cond_3d
    iget-object v0, p0, Ldc1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 8
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_50

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "handleProgress notify user progress status"

    .line 9
    invoke-static {p0, v1, v0}, Lqy1;->h(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_50
    invoke-virtual {p0, v3}, Ldc1;->aa(B)V

    :cond_53
    return-void
.end method

.method public ar(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldc1;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 2
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0, p1, p2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->aa(J)V

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 4
    invoke-virtual {p0, p1, p2}, Ldc1;->z(J)V

    .line 5
    iget-object p1, p0, Ldc1;->e:Landroid/os/Handler;

    if-nez p1, :cond_19

    .line 6
    invoke-virtual {p0}, Ldc1;->aq()V

    goto :goto_2b

    .line 7
    :cond_19
    iget-object p1, p0, Ldc1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2b

    .line 8
    iget-object p1, p0, Ldc1;->e:Landroid/os/Handler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldc1;->ac(Landroid/os/Message;)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 6

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ldc1;->g:Z

    .line 2
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_17

    const/4 v2, 0x5

    if-eq v1, v2, :cond_d

    goto :goto_1a

    .line 3
    :cond_d
    :try_start_d
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v1, p1}, Ldc1;->v(Ljava/lang/Exception;I)V

    goto :goto_1a

    .line 4
    :cond_17
    invoke-virtual {p0}, Ldc1;->aq()V
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_26

    .line 5
    :goto_1a
    iput-boolean v3, p0, Ldc1;->g:Z

    .line 6
    iget-object p1, p0, Ldc1;->i:Ljava/lang/Thread;

    if-eqz p1, :cond_25

    iget-object p1, p0, Ldc1;->i:Ljava/lang/Thread;

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_25
    return v0

    :catchall_26
    move-exception p1

    .line 7
    iput-boolean v3, p0, Ldc1;->g:Z

    .line 8
    iget-object v0, p0, Ldc1;->i:Ljava/lang/Thread;

    if-eqz v0, :cond_32

    iget-object v0, p0, Ldc1;->i:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 9
    :cond_32
    throw p1
.end method

.method public final v(Ljava/lang/Exception;I)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ldc1;->af(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ldc1;->j:Ldc1$a;

    invoke-virtual {v0, p1}, Ldc1$a;->f(Ljava/lang/Exception;)V

    .line 3
    iget-object v0, p0, Ldc1;->j:Ldc1$a;

    iget v1, p0, Ldc1;->l:I

    sub-int/2addr v1, p2

    invoke-virtual {v0, v1}, Ldc1$a;->i(I)V

    .line 4
    iget-object p2, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 5
    iget-object p2, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ao(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Ldc1;->h:Lfy1;

    iget-object v1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    invoke-interface {p2, v1, p1}, Lfy1;->q(ILjava/lang/Throwable;)V

    .line 7
    invoke-virtual {p0, v0}, Ldc1;->aa(B)V

    return-void
.end method

.method public w(Ljava/lang/Exception;I)V
    .registers 6

    .line 1
    iget-object v0, p0, Ldc1;->n:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 2
    iget-object v0, p0, Ldc1;->e:Landroid/os/Handler;

    if-nez v0, :cond_f

    .line 3
    invoke-virtual {p0, p1, p2}, Ldc1;->v(Ljava/lang/Exception;I)V

    goto :goto_18

    :cond_f
    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldc1;->ac(Landroid/os/Message;)V

    :goto_18
    return-void
.end method

.method public final x(Landroid/database/sqlite/SQLiteFullException;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v0

    .line 2
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_20

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteFullException;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "the data of the task[%d] is dirty, because the SQLite full exception[%s], so remove it from the database directly."

    .line 4
    invoke-static {p0, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_20
    iget-object v1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteFullException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ao(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 7
    iget-object p1, p0, Ldc1;->h:Lfy1;

    invoke-interface {p1, v0}, Lfy1;->remove(I)Z

    .line 8
    iget-object p1, p0, Ldc1;->h:Lfy1;

    invoke-interface {p1, v0}, Lfy1;->x(I)V

    return-void
.end method

.method public y()V
    .registers 3

    .line 1
    iget-object v0, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 2
    invoke-virtual {p0, v1}, Ldc1;->aa(B)V

    .line 3
    iget-object v0, p0, Ldc1;->h:Lfy1;

    iget-object v1, p0, Ldc1;->p:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    invoke-interface {v0, v1}, Lfy1;->u(I)V

    return-void
.end method

.method public final z(J)V
    .registers 12

    .line 1
    iget-object v0, p0, Ldc1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_a
    const/4 v0, 0x1

    goto :goto_2d

    .line 2
    :cond_c
    iget-wide v3, p0, Ldc1;->k:J

    sub-long v3, p1, v3

    .line 3
    iget-wide v5, p0, Ldc1;->t:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_2c

    iget-object v0, p0, Ldc1;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-wide v7, p0, Ldc1;->t:J

    cmp-long v0, v5, v7

    if-ltz v0, :cond_2c

    iget v0, p0, Ldc1;->m:I

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2c

    goto :goto_a

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    if-eqz v0, :cond_4b

    .line 5
    iget-object v0, p0, Ldc1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 6
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_42

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "inspectNeedCallbackToUser need callback to user"

    .line 7
    invoke-static {p0, v1, v0}, Lqy1;->h(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_42
    iput-wide p1, p0, Ldc1;->k:J

    .line 9
    iget-object p1, p0, Ldc1;->n:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_4b
    return-void
.end method
