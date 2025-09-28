.class public Lgc6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc6$b;,
        Lgc6$d;,
        Lgc6$f;,
        Lgc6$a;,
        Lgc6$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Requst:",
        "Lec6;",
        "Result:",
        "Lfc6;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public a:Lj93;

.field public b:Lhq4;

.field public c:Ltt1;

.field public final d:I

.field public e:Ltq4;

.field public final f:I

.field public g:Lgc6$a;

.field public final h:I

.field public final i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Exception;

.field public final l:I

.field public m:J

.field public n:J

.field public o:J

.field public p:Ljava/util/concurrent/ThreadPoolExecutor;

.field public q:Ljava/lang/String;

.field public r:Lec6;


# direct methods
.method public constructor <init>(Lj93;Lec6;Lhq4;Ltt1;)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    iput v3, p0, Lgc6;->l:I

    const/4 v0, 0x5

    if-ge v3, v0, :cond_14

    move v2, v3

    goto :goto_15

    :cond_14
    const/4 v2, 0x5

    .line 3
    :goto_15
    iput v2, p0, Lgc6;->d:I

    .line 4
    iput v3, p0, Lgc6;->f:I

    const/16 v0, 0xbb8

    .line 5
    iput v0, p0, Lgc6;->h:I

    const/16 v0, 0x1388

    .line 6
    iput v0, p0, Lgc6;->i:I

    .line 7
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0xbb8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v7, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v8, Lgc6$e;

    invoke-direct {v8, p0}, Lgc6$e;-><init>(Lgc6;)V

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v9, p0, Lgc6;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgc6;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lgc6;->r:Lec6;

    .line 10
    iput-object p1, p0, Lgc6;->a:Lj93;

    .line 11
    iput-object p3, p0, Lgc6;->b:Lhq4;

    .line 12
    iput-object p4, p0, Lgc6;->c:Ltt1;

    .line 13
    invoke-virtual {p2}, Lec6;->q()Ltq4;

    move-result-object p1

    iput-object p1, p0, Lgc6;->e:Ltq4;

    return-void
.end method

.method public static s(Ljava/util/List;)Ljava/lang/Long;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgc6$d;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgc6$d;

    .line 2
    iget-object v5, v4, Lgc6$d;->b:Ljava/lang/Long;

    if-eqz v5, :cond_2b

    iget-wide v6, v4, Lgc6$d;->c:J

    cmp-long v8, v6, v0

    if-gtz v8, :cond_1e

    goto :goto_2b

    .line 3
    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, v4, Lgc6$d;->c:J

    move-wide v4, v5

    move-wide v6, v7

    invoke-static/range {v2 .. v7}, Lzo;->g(JJJ)J

    move-result-wide v2

    goto :goto_7

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_2d
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public static synthetic t(Lgc6;Lgc6$b;Lgc6$c;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lgc6;->z(Lgc6$b;Lgc6$c;)V

    return-void
.end method


# virtual methods
.method public aa()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgc6;->c:Ltt1;

    invoke-virtual {v0}, Ltt1;->k()Lgv;

    move-result-object v0

    invoke-virtual {v0}, Lgv;->c()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    new-instance v0, Ljo7;

    const-string v1, "Resumable download cancel"

    invoke-direct {v0, v1}, Ljo7;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lb50;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v0, v3}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    throw v1
.end method

.method public ab()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Llv6;,
            Lb50;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgc6;->k:Ljava/lang/Exception;

    if-eqz v0, :cond_2c

    .line 2
    invoke-virtual {p0}, Lgc6;->ag()V

    .line 3
    iget-object v0, p0, Lgc6;->k:Ljava/lang/Exception;

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_29

    .line 4
    instance-of v1, v0, Llv6;

    if-nez v1, :cond_26

    .line 5
    instance-of v1, v0, Lb50;

    if-eqz v1, :cond_18

    .line 6
    check-cast v0, Lb50;

    throw v0

    .line 7
    :cond_18
    new-instance v0, Lb50;

    iget-object v1, p0, Lgc6;->k:Ljava/lang/Exception;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lgc6;->k:Ljava/lang/Exception;

    invoke-direct {v0, v1, v2}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    throw v0

    .line 10
    :cond_26
    check-cast v0, Llv6;

    throw v0

    .line 11
    :cond_29
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_2c
    return-void
.end method

.method public final ac()V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgc6;->a:Lj93;

    iget-object v1, p0, Lgc6;->r:Lec6;

    invoke-virtual {v1}, Lec6;->s()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lgc6;->r:Lec6;

    invoke-virtual {v2}, Lec6;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lgc6$f;->g(Lj93;Ljava/lang/String;Ljava/lang/String;)Lgc6$f;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lgc6;->r:Lec6;

    invoke-virtual {v1}, Lec6;->r()Lqw5;

    move-result-object v1

    iget-wide v2, v0, Lgc6$f;->e:J

    invoke-virtual {p0, v1, v2, v3}, Lgc6;->v(Lqw5;J)Lqw5;

    move-result-object v5

    .line 3
    invoke-virtual {v5}, Lqw5;->e()J

    move-result-wide v1

    invoke-virtual {v5}, Lqw5;->d()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 4
    iget-object v3, p0, Lgc6;->r:Lec6;

    invoke-virtual {v3}, Lec6;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v1, v2}, Lgc6;->w(Ljava/lang/String;J)V

    .line 5
    iget-object v1, p0, Lgc6;->g:Lgc6$a;

    iget-object v2, p0, Lgc6;->r:Lec6;

    invoke-virtual {v2}, Lec6;->s()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lgc6$a;->b:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lgc6;->g:Lgc6$a;

    iget-object v2, p0, Lgc6;->r:Lec6;

    invoke-virtual {v2}, Lec6;->l()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lgc6$a;->c:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lgc6;->g:Lgc6$a;

    iput-object v0, v1, Lgc6$a;->d:Lgc6$f;

    .line 8
    iget-wide v6, v0, Lgc6$f;->e:J

    iget-object v0, p0, Lgc6;->r:Lec6;

    invoke-virtual {v0}, Lec6;->n()J

    move-result-wide v8

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lgc6;->ak(Lqw5;JJ)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lgc6$a;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public final ad(Ljava/io/File;Ljava/io/File;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5b

    const/4 v0, 0x0

    .line 2
    :try_start_7
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_c} :catch_4c
    .catchall {:try_start_7 .. :try_end_c} :catchall_49

    .line 3
    :try_start_c
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_11} :catch_45
    .catchall {:try_start_c .. :try_end_11} :catchall_41

    .line 4
    :try_start_11
    invoke-virtual {p0, v1, v2}, Lgc6;->u(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p2
    :try_end_18
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_18} :catch_3f
    .catchall {:try_start_11 .. :try_end_18} :catchall_3d

    if-eqz p2, :cond_21

    .line 6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_5b

    .line 8
    :cond_21
    :try_start_21
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to delete original file \'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3d
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_3d} :catch_3f
    .catchall {:try_start_21 .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception p1

    goto :goto_43

    :catch_3f
    move-exception p1

    goto :goto_47

    :catchall_41
    move-exception p1

    move-object v2, v0

    :goto_43
    move-object v0, v1

    goto :goto_50

    :catch_45
    move-exception p1

    move-object v2, v0

    :goto_47
    move-object v0, v1

    goto :goto_4e

    :catchall_49
    move-exception p1

    move-object v2, v0

    goto :goto_50

    :catch_4c
    move-exception p1

    move-object v2, v0

    .line 9
    :goto_4e
    :try_start_4e
    throw p1
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception p1

    :goto_50
    if-eqz v0, :cond_55

    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_55
    if-eqz v2, :cond_5a

    .line 11
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 12
    :cond_5a
    throw p1

    :cond_5b
    :goto_5b
    return-void
.end method

.method public ae()V
    .registers 3

    .line 1
    iget-object v0, p0, Lgc6;->j:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lgc6;->o:J

    return-void
.end method

.method public af(Ljava/lang/Exception;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lgc6;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-wide v1, p0, Lgc6;->o:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lgc6;->o:J

    .line 3
    iget-object v1, p0, Lgc6;->k:Ljava/lang/Exception;

    if-nez v1, :cond_15

    .line 4
    iput-object p1, p0, Lgc6;->k:Ljava/lang/Exception;

    .line 5
    iget-object p1, p0, Lgc6;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 6
    :cond_15
    monitor-exit v0

    return-void

    :catchall_17
    move-exception p1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public ag()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgc6;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 3
    iget-object v0, p0, Lgc6;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_10
    return-void
.end method

.method public ah()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgc6;->r:Lec6;

    invoke-virtual {v0}, Lec6;->r()Lqw5;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lgc6;->r:Lec6;

    invoke-virtual {v0}, Lec6;->r()Lqw5;

    move-result-object v0

    invoke-virtual {v0}, Lqw5;->h()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_1d

    .line 2
    :cond_15
    new-instance v0, Lb50;

    const-string v1, "Range is invalid"

    invoke-direct {v0, v1}, Lb50;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1d
    :goto_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgc6;->r:Lec6;

    invoke-virtual {v1}, Lec6;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc6;->r:Lec6;

    invoke-virtual {v1}, Lec6;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc6;->r:Lec6;

    .line 4
    invoke-virtual {v1}, Lec6;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc6;->r:Lec6;

    invoke-virtual {v1}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v1

    sget-object v2, Luq4$a;->a:Luq4$a;

    if-ne v1, v2, :cond_4e

    const-string v1, "-crc64"

    goto :goto_50

    :cond_4e
    const-string v1, ""

    :goto_50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 5
    invoke-static {v0}, Lo9;->b([B)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lgc6;->r:Lec6;

    invoke-virtual {v2}, Lec6;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgc6;->q:Ljava/lang/String;

    .line 7
    new-instance v0, Lgc6$a;

    invoke-direct {v0}, Lgc6$a;-><init>()V

    iput-object v0, p0, Lgc6;->g:Lgc6$a;

    .line 8
    iget-object v0, p0, Lgc6;->r:Lec6;

    invoke-virtual {v0}, Lec6;->j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c0

    .line 9
    :try_start_8e
    iget-object v0, p0, Lgc6;->g:Lgc6$a;

    iget-object v1, p0, Lgc6;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgc6$a;->j(Ljava/lang/String;)V
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_95} :catch_96

    goto :goto_a4

    .line 10
    :catch_96
    iget-object v0, p0, Lgc6;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgc6;->ai(Ljava/lang/String;)Z

    .line 11
    iget-object v0, p0, Lgc6;->r:Lec6;

    invoke-virtual {v0}, Lec6;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgc6;->ai(Ljava/lang/String;)Z

    .line 12
    :goto_a4
    iget-object v0, p0, Lgc6;->g:Lgc6$a;

    iget-object v1, p0, Lgc6;->a:Lj93;

    invoke-virtual {v0, v1}, Lgc6$a;->i(Lj93;)Z

    move-result v0

    if-nez v0, :cond_c3

    .line 13
    iget-object v0, p0, Lgc6;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgc6;->ai(Ljava/lang/String;)Z

    .line 14
    iget-object v0, p0, Lgc6;->r:Lec6;

    invoke-virtual {v0}, Lec6;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgc6;->ai(Ljava/lang/String;)Z

    .line 15
    invoke-virtual {p0}, Lgc6;->ac()V

    goto :goto_c3

    .line 16
    :cond_c0
    invoke-virtual {p0}, Lgc6;->ac()V

    :cond_c3
    :goto_c3
    return-void
.end method

.method public ai(Ljava/lang/String;)Z
    .registers 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    return p1
.end method

.method public aj(I)Z
    .registers 6

    .line 1
    iget-wide v0, p0, Lgc6;->m:J

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    const/4 p1, 0x1

    return p1
.end method

.method public final ak(Lqw5;JJ)Ljava/util/ArrayList;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw5;",
            "JJ)",
            "Ljava/util/ArrayList<",
            "Lgc6$c;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-gtz v5, :cond_1f

    .line 1
    new-instance v5, Lgc6$c;

    invoke-direct {v5}, Lgc6$c;-><init>()V

    .line 2
    iput-wide v3, v5, Lgc6$c;->a:J

    .line 3
    iput-wide v1, v5, Lgc6$c;->b:J

    .line 4
    iput-wide v3, v5, Lgc6$c;->d:J

    .line 5
    iput v0, v5, Lgc6$c;->e:I

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 8
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lqw5;->d()J

    move-result-wide v5

    .line 9
    invoke-virtual/range {p1 .. p1}, Lqw5;->e()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lqw5;->d()J

    move-result-wide v9

    sub-long/2addr v7, v9

    .line 10
    div-long v9, v7, p4

    .line 11
    rem-long v11, v7, p4

    const-wide/16 v13, 0x1

    cmp-long v15, v11, v3

    if-lez v15, :cond_37

    add-long/2addr v9, v13

    .line 12
    :cond_37
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_3c
    int-to-long v11, v0

    cmp-long v4, v11, v9

    if-gez v4, :cond_7b

    .line 13
    new-instance v4, Lgc6$c;

    invoke-direct {v4}, Lgc6$c;-><init>()V

    mul-long v11, v11, p4

    add-long v1, v5, v11

    .line 14
    iput-wide v1, v4, Lgc6$c;->a:J

    add-int/lit8 v15, v0, 0x1

    int-to-long v13, v15

    mul-long v13, v13, p4

    add-long/2addr v13, v5

    const-wide/16 v16, 0x1

    sub-long v13, v13, v16

    .line 15
    iput-wide v13, v4, Lgc6$c;->b:J

    sub-long v18, v13, v1

    move-wide/from16 v20, v9

    add-long v9, v18, v16

    .line 16
    iput-wide v9, v4, Lgc6$c;->d:J

    add-long v9, v5, v7

    cmp-long v18, v13, v9

    const-wide/16 v13, -0x1

    if-ltz v18, :cond_6d

    .line 17
    iput-wide v13, v4, Lgc6$c;->b:J

    sub-long/2addr v9, v1

    .line 18
    iput-wide v9, v4, Lgc6$c;->d:J

    .line 19
    :cond_6d
    iput v0, v4, Lgc6$c;->e:I

    .line 20
    iput-wide v11, v4, Lgc6$c;->f:J

    .line 21
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v1, v13

    move v0, v15

    move-wide/from16 v13, v16

    move-wide/from16 v9, v20

    goto :goto_3c

    :cond_7b
    return-object v3
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgc6;->y()Lfc6;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1000

    new-array v0, v0, [B

    .line 1
    :goto_4
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4

    :cond_10
    return-void
.end method

.method public final v(Lqw5;J)Lqw5;
    .registers 13

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_28

    .line 1
    invoke-virtual {p1}, Lqw5;->d()J

    move-result-wide v2

    .line 2
    invoke-virtual {p1}, Lqw5;->d()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_13

    goto :goto_14

    :cond_13
    move-wide v0, v2

    .line 3
    :goto_14
    invoke-virtual {p1}, Lqw5;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lqw5;->d()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 4
    invoke-virtual {p1}, Lqw5;->e()J

    move-result-wide v4

    cmp-long p1, v4, v6

    if-nez p1, :cond_27

    sub-long/2addr p2, v0

    goto :goto_28

    :cond_27
    move-wide p2, v2

    .line 5
    :cond_28
    :goto_28
    new-instance p1, Lqw5;

    add-long/2addr p2, v0

    invoke-direct {p1, v0, v1, p2, p3}, Lqw5;-><init>(JJ)V

    return-object p1
.end method

.method public final w(Ljava/lang/String;J)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    :try_start_6
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_16

    .line 3
    :try_start_d
    invoke-virtual {v1, p2, p3}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_14

    .line 4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_14
    move-exception p1

    goto :goto_19

    :catchall_16
    move-exception p2

    move-object v1, p1

    move-object p1, p2

    :goto_19
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 5
    :cond_1e
    throw p1
.end method

.method public x()Lfc6;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;,
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgc6;->aa()V

    .line 2
    new-instance v0, Lfc6;

    invoke-direct {v0}, Lfc6;-><init>()V

    .line 3
    new-instance v1, Lgc6$b;

    invoke-direct {v1, p0}, Lgc6$b;-><init>(Lgc6;)V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lgc6$b;->b:Ljava/util/ArrayList;

    .line 5
    iget-object v2, p0, Lgc6;->g:Lgc6$a;

    iget-object v2, v2, Lgc6$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc6$c;

    .line 6
    invoke-virtual {p0}, Lgc6;->ab()V

    .line 7
    iget-object v4, p0, Lgc6;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v4, :cond_3c

    iget-boolean v5, v3, Lgc6$c;->c:Z

    if-nez v5, :cond_3c

    .line 8
    new-instance v5, Lbfa;

    invoke-direct {v5, p0, v1, v3}, Lbfa;-><init>(Lgc6;Lgc6$b;Lgc6$c;)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1c

    .line 9
    :cond_3c
    new-instance v4, Lgc6$d;

    invoke-direct {v4}, Lgc6$d;-><init>()V

    .line 10
    iget v5, v3, Lgc6$c;->e:I

    iput v5, v4, Lgc6$d;->d:I

    .line 11
    iget-object v5, p0, Lgc6;->g:Lgc6$a;

    iget-object v5, v5, Lgc6$a;->d:Lgc6$f;

    iget-object v5, v5, Lgc6$f;->f:Ljava/lang/String;

    iput-object v5, v4, Lgc6$d;->a:Ljava/lang/String;

    .line 12
    iget-wide v5, v3, Lgc6$c;->d:J

    iput-wide v5, v4, Lgc6$d;->c:J

    .line 13
    iget-object v5, p0, Lgc6;->r:Lec6;

    invoke-virtual {v5}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v5

    sget-object v6, Luq4$a;->a:Luq4$a;

    if-ne v5, v6, :cond_63

    .line 14
    iget-wide v5, v3, Lgc6$c;->g:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, Lgc6$d;->b:Ljava/lang/Long;

    .line 15
    :cond_63
    iget-object v3, v1, Lgc6$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-wide v3, p0, Lgc6;->n:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lgc6;->n:J

    .line 17
    iget-wide v3, p0, Lgc6;->m:J

    add-long/2addr v3, v5

    iput-wide v3, p0, Lgc6;->m:J

    goto :goto_1c

    .line 18
    :cond_75
    iget-object v2, p0, Lgc6;->g:Lgc6$a;

    iget-object v2, v2, Lgc6$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Lgc6;->aj(I)Z

    move-result v2

    if-eqz v2, :cond_90

    .line 19
    iget-object v2, p0, Lgc6;->j:Ljava/lang/Object;

    monitor-enter v2

    .line 20
    :try_start_86
    iget-object v3, p0, Lgc6;->j:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    .line 21
    monitor-exit v2

    goto :goto_90

    :catchall_8d
    move-exception v0

    monitor-exit v2
    :try_end_8f
    .catchall {:try_start_86 .. :try_end_8f} :catchall_8d

    throw v0

    .line 22
    :cond_90
    :goto_90
    invoke-virtual {p0}, Lgc6;->ab()V

    .line 23
    iget-object v2, v1, Lgc6$b;->b:Ljava/util/ArrayList;

    new-instance v3, Lbfb;

    invoke-direct {v3, p0}, Lbfb;-><init>(Lgc6;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    iget-object v2, p0, Lgc6;->r:Lec6;

    invoke-virtual {v2}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v2

    sget-object v3, Luq4$a;->a:Luq4$a;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_dd

    iget-object v2, p0, Lgc6;->r:Lec6;

    invoke-virtual {v2}, Lec6;->r()Lqw5;

    move-result-object v2

    if-nez v2, :cond_dd

    .line 25
    iget-object v2, v1, Lgc6$b;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lgc6;->s(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lwq4;->ax(Ljava/lang/Long;)V

    .line 27
    :try_start_b9
    iget-object v3, p0, Lgc6;->g:Lgc6$a;

    iget-object v3, v3, Lgc6$a;->d:Lgc6$f;

    iget-object v3, v3, Lgc6$f;->d:Ljava/lang/Long;

    iget-object v5, v1, Lgc6$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgc6$d;

    iget-object v5, v5, Lgc6$d;->a:Ljava/lang/String;

    invoke-static {v2, v3, v5}, Lcr4;->u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_cc
    .catch Ln53; {:try_start_b9 .. :try_end_cc} :catch_cd

    goto :goto_dd

    :catch_cd
    move-exception v0

    .line 28
    iget-object v1, p0, Lgc6;->q:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lgc6;->ai(Ljava/lang/String;)Z

    .line 29
    iget-object v1, p0, Lgc6;->r:Lec6;

    invoke-virtual {v1}, Lec6;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgc6;->ai(Ljava/lang/String;)Z

    .line 30
    throw v0

    .line 31
    :cond_dd
    :goto_dd
    iget-object v2, p0, Lgc6;->q:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lgc6;->ai(Ljava/lang/String;)Z

    .line 32
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lgc6;->r:Lec6;

    invoke-virtual {v3}, Lec6;->u()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance v3, Ljava/io/File;

    iget-object v5, p0, Lgc6;->r:Lec6;

    invoke-virtual {v5}, Lec6;->aa()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, v2, v3}, Lgc6;->ad(Ljava/io/File;Ljava/io/File;)V

    .line 35
    iget-object v2, p0, Lgc6;->g:Lgc6$a;

    iget-object v2, v2, Lgc6$a;->d:Lgc6$f;

    iget-object v2, v2, Lgc6$f;->d:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lwq4;->ar(Ljava/lang/Long;)V

    .line 36
    iget-object v2, v1, Lgc6$b;->c:Lpr4;

    invoke-virtual {v0, v2}, Lfc6;->c(Lpr4;)V

    .line 37
    iget-object v1, v1, Lgc6$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc6$d;

    iget-object v1, v1, Lgc6$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwq4;->ay(Ljava/lang/String;)V

    const/16 v1, 0xc8

    .line 38
    invoke-virtual {v0, v1}, Lwq4;->as(I)V

    return-object v0
.end method

.method public y()Lfc6;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lgc6;->ah()V

    .line 2
    invoke-virtual {p0}, Lgc6;->x()Lfc6;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lgc6;->b:Lhq4;

    if-eqz v2, :cond_11

    .line 4
    iget-object v3, p0, Lgc6;->r:Lec6;

    invoke-interface {v2, v3, v1}, Lhq4;->b(Luq4;Lwq4;)V
    :try_end_11
    .catch Llv6; {:try_start_1 .. :try_end_11} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_12

    :cond_11
    return-object v1

    :catch_12
    move-exception v1

    .line 5
    instance-of v2, v1, Lb50;

    if-eqz v2, :cond_1a

    .line 6
    check-cast v1, Lb50;

    goto :goto_24

    .line 7
    :cond_1a
    new-instance v2, Lb50;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v2

    .line 8
    :goto_24
    iget-object v2, p0, Lgc6;->b:Lhq4;

    if-eqz v2, :cond_2d

    .line 9
    iget-object v3, p0, Lgc6;->r:Lec6;

    invoke-interface {v2, v3, v1, v0}, Lhq4;->a(Luq4;Lb50;Llv6;)V

    .line 10
    :cond_2d
    throw v1

    :catch_2e
    move-exception v1

    .line 11
    iget-object v2, p0, Lgc6;->b:Lhq4;

    if-eqz v2, :cond_38

    .line 12
    iget-object v3, p0, Lgc6;->r:Lec6;

    invoke-interface {v2, v3, v0, v1}, Lhq4;->a(Luq4;Lb50;Llv6;)V

    .line 13
    :cond_38
    throw v1
.end method

.method public final z(Lgc6$b;Lgc6$c;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgc6<",
            "TRequst;TResult;>.ՙ;",
            "Lgc6$c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lgc6;->c:Ltt1;

    invoke-virtual {v1}, Ltt1;->k()Lgv;

    move-result-object v1

    invoke-virtual {v1}, Lgv;->c()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 2
    iget-object v1, p0, Lgc6;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 3
    :cond_16
    iget-wide v1, p0, Lgc6;->n:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lgc6;->n:J

    .line 4
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lgc6;->r:Lec6;

    invoke-virtual {v2}, Lec6;->u()Ljava/lang/String;

    move-result-object v2

    const-string v5, "rw"

    invoke-direct {v1, v2, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2a} :catch_165
    .catchall {:try_start_1 .. :try_end_2a} :catchall_162

    .line 5
    :try_start_2a
    iget-wide v5, p2, Lgc6$c;->f:J

    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 6
    iget-object v2, p0, Lgc6;->r:Lec6;

    invoke-virtual {v2}, Lec6;->t()Ljava/util/Map;

    move-result-object v2

    .line 7
    new-instance v5, Lzf2;

    iget-object v6, p0, Lgc6;->r:Lec6;

    invoke-virtual {v6}, Lec6;->s()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lgc6;->r:Lec6;

    invoke-virtual {v7}, Lec6;->l()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lzf2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v6, Lqw5;

    iget-wide v7, p2, Lgc6$c;->a:J

    iget-wide v9, p2, Lgc6$c;->b:J

    invoke-direct {v6, v7, v8, v9, v10}, Lqw5;-><init>(JJ)V

    invoke-virtual {v5, v6}, Lzf2;->n(Lqw5;)V

    .line 9
    invoke-virtual {v5, v2}, Lzf2;->o(Ljava/util/Map;)V

    .line 10
    iget-object v2, p0, Lgc6;->a:Lj93;

    invoke-virtual {v2, v5, v0}, Lj93;->y(Lzf2;Lhq4;)Ldq4;

    move-result-object v2

    invoke-virtual {v2}, Ldq4;->e()Lwq4;

    move-result-object v2

    check-cast v2, Lag2;

    .line 11
    invoke-virtual {v2}, Lag2;->f()Ljava/io/InputStream;

    move-result-object v0

    .line 12
    iget-wide v5, p2, Lgc6$c;->d:J

    long-to-int v6, v5

    new-array v5, v6, [B

    .line 13
    iget-object v6, p0, Lgc6;->r:Lec6;

    invoke-virtual {v6}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v6

    sget-object v7, Luq4$a;->a:Luq4$a;

    if-ne v6, v7, :cond_7f

    .line 14
    new-instance v6, Ljava/util/zip/CheckedInputStream;

    new-instance v7, Lzo;

    invoke-direct {v7}, Lzo;-><init>()V

    invoke-direct {v6, v0, v7}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    move-object v0, v6

    .line 15
    :cond_7f
    :goto_7f
    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    int-to-long v6, v6

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_90

    const/4 v8, 0x0

    long-to-int v7, v6

    .line 16
    invoke-virtual {v1, v5, v8, v7}, Ljava/io/RandomAccessFile;->write([BII)V

    goto :goto_7f

    .line 17
    :cond_90
    iget-object v5, p0, Lgc6;->j:Ljava/lang/Object;

    monitor-enter v5
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_93} :catch_15e
    .catchall {:try_start_2a .. :try_end_93} :catchall_15a

    .line 18
    :try_start_93
    new-instance v6, Lgc6$d;

    invoke-direct {v6}, Lgc6$d;-><init>()V

    .line 19
    iget v7, p2, Lgc6$c;->e:I

    iput v7, v6, Lgc6$d;->d:I

    .line 20
    invoke-virtual {v2}, Lwq4;->at()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lgc6$d;->a:Ljava/lang/String;

    .line 21
    invoke-virtual {v2}, Lag2;->d()J

    move-result-wide v7

    iput-wide v7, v6, Lgc6$d;->c:J

    .line 22
    iget-object v7, p0, Lgc6;->r:Lec6;

    invoke-virtual {v7}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v7

    sget-object v8, Luq4$a;->a:Luq4$a;

    if-ne v7, v8, :cond_c9

    .line 23
    move-object v7, v0

    check-cast v7, Ljava/util/zip/CheckedInputStream;

    invoke-virtual {v7}, Ljava/util/zip/CheckedInputStream;->getChecksum()Ljava/util/zip/Checksum;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 24
    iput-object v7, v6, Lgc6$d;->b:Ljava/lang/Long;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, p2, Lgc6$c;->g:J

    .line 26
    :cond_c9
    iget-object v7, p1, Lgc6$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v6, p1, Lgc6$b;->c:Lpr4;

    if-nez v6, :cond_d8

    .line 28
    invoke-virtual {v2}, Lag2;->e()Lpr4;

    move-result-object v2

    iput-object v2, p1, Lgc6$b;->c:Lpr4;

    .line 29
    :cond_d8
    iget-wide v6, p0, Lgc6;->m:J

    add-long/2addr v6, v3

    iput-wide v6, p0, Lgc6;->m:J

    .line 30
    iget-object p1, p0, Lgc6;->c:Ltt1;

    invoke-virtual {p1}, Ltt1;->k()Lgv;

    move-result-object p1

    invoke-virtual {p1}, Lgv;->c()Z

    move-result p1

    if-eqz p1, :cond_f8

    .line 31
    iget-wide p1, p0, Lgc6;->n:J

    iget-wide v2, p0, Lgc6;->m:J

    iget-wide v6, p0, Lgc6;->o:J

    sub-long/2addr v2, v6

    cmp-long v4, p1, v2

    if-nez v4, :cond_14f

    .line 32
    invoke-virtual {p0}, Lgc6;->aa()V

    goto :goto_14f

    .line 33
    :cond_f8
    iget-object p1, p0, Lgc6;->g:Lgc6$a;

    iget-object p1, p1, Lgc6$a;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v2, p1

    iget-wide v6, p0, Lgc6;->m:J

    iget-wide v8, p0, Lgc6;->o:J

    sub-long/2addr v6, v8

    cmp-long p1, v2, v6

    if-nez p1, :cond_10d

    .line 34
    invoke-virtual {p0}, Lgc6;->ae()V

    .line 35
    :cond_10d
    iget-object p1, p0, Lgc6;->g:Lgc6$a;

    iget p2, p2, Lgc6$c;->e:I

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v2}, Lgc6$a;->k(IZ)V

    .line 36
    iget-object p1, p0, Lgc6;->r:Lec6;

    invoke-virtual {p1}, Lec6;->j()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_128

    .line 37
    iget-object p1, p0, Lgc6;->g:Lgc6$a;

    iget-object p2, p0, Lgc6;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lgc6$a;->h(Ljava/lang/String;)V

    .line 38
    :cond_128
    iget-object p1, p0, Lgc6;->r:Lec6;

    invoke-virtual {p1}, Lec6;->r()Lqw5;

    move-result-object p1

    iget-object p2, p0, Lgc6;->g:Lgc6$a;

    iget-object p2, p2, Lgc6$a;->d:Lgc6$f;

    iget-wide v2, p2, Lgc6$f;->e:J

    invoke-virtual {p0, p1, v2, v3}, Lgc6;->v(Lqw5;J)Lqw5;

    move-result-object p1

    .line 39
    iget-object v6, p0, Lgc6;->e:Ltq4;

    if-eqz v6, :cond_14f

    .line 40
    iget-object v7, p0, Lgc6;->r:Lec6;

    iget-object p2, p0, Lgc6;->g:Lgc6$a;

    iget-wide v8, p2, Lgc6$a;->g:J

    invoke-virtual {p1}, Lqw5;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lqw5;->d()J

    move-result-wide p1

    sub-long v10, v2, p1

    invoke-interface/range {v6 .. v11}, Ltq4;->b(Ljava/lang/Object;JJ)V

    .line 41
    :cond_14f
    :goto_14f
    monitor-exit v5
    :try_end_150
    .catchall {:try_start_93 .. :try_end_150} :catchall_157

    .line 42
    :try_start_150
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 43
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_156
    .catch Ljava/io/IOException; {:try_start_150 .. :try_end_156} :catch_170

    goto :goto_17b

    :catchall_157
    move-exception p1

    .line 44
    :try_start_158
    monitor-exit v5
    :try_end_159
    .catchall {:try_start_158 .. :try_end_159} :catchall_157

    :try_start_159
    throw p1
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_15a} :catch_15e
    .catchall {:try_start_159 .. :try_end_15a} :catchall_15a

    :catchall_15a
    move-exception p1

    move-object p2, v0

    move-object v0, v1

    goto :goto_17d

    :catch_15e
    move-exception p1

    move-object p2, v0

    move-object v0, v1

    goto :goto_167

    :catchall_162
    move-exception p1

    move-object p2, v0

    goto :goto_17d

    :catch_165
    move-exception p1

    move-object p2, v0

    .line 45
    :goto_167
    :try_start_167
    invoke-virtual {p0, p1}, Lgc6;->af(Ljava/lang/Exception;)V
    :try_end_16a
    .catchall {:try_start_167 .. :try_end_16a} :catchall_17c

    if-eqz v0, :cond_172

    .line 46
    :try_start_16c
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_172

    :catch_170
    move-exception p1

    goto :goto_178

    :cond_172
    :goto_172
    if-eqz p2, :cond_17b

    .line 47
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_177
    .catch Ljava/io/IOException; {:try_start_16c .. :try_end_177} :catch_170

    goto :goto_17b

    .line 48
    :goto_178
    invoke-static {p1}, Lpq4;->o(Ljava/lang/Throwable;)V

    :cond_17b
    :goto_17b
    return-void

    :catchall_17c
    move-exception p1

    :goto_17d
    if-eqz v0, :cond_185

    .line 49
    :try_start_17f
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_185

    :catch_183
    move-exception p2

    goto :goto_18b

    :cond_185
    :goto_185
    if-eqz p2, :cond_18e

    .line 50
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_18a
    .catch Ljava/io/IOException; {:try_start_17f .. :try_end_18a} :catch_183

    goto :goto_18e

    .line 51
    :goto_18b
    invoke-static {p2}, Lpq4;->o(Ljava/lang/Throwable;)V

    .line 52
    :cond_18e
    :goto_18e
    throw p1
.end method
