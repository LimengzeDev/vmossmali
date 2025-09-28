.class public abstract Le3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Llf4;",
        "Result:",
        "Lpb0;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu85;",
            ">;"
        }
    .end annotation
.end field

.field public aa:J

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Lj93;

.field public e:Llf4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRequest;"
        }
    .end annotation
.end field

.field public f:Lhq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhq4<",
            "TRequest;TResult;>;"
        }
    .end annotation
.end field

.field public final g:I

.field public h:Ltt1;

.field public final i:I

.field public j:Ljava/lang/Exception;

.field public final k:I

.field public final l:I

.field public m:Z

.field public n:Ljava/io/File;

.field public o:Ltq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq4<",
            "TRequest;>;"
        }
    .end annotation
.end field

.field public p:[I

.field public q:Ljava/lang/String;

.field public r:J

.field public s:Landroid/net/Uri;

.field public final t:I

.field public u:Ljava/lang/String;

.field public v:J

.field public w:I

.field public final x:I

.field public y:I

.field public z:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lj93;Llf4;Lhq4;Ltt1;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj93;",
            "TRequest;",
            "Lhq4<",
            "TRequest;TResult;>;",
            "Ltt1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v4, v0, 0x2

    iput v4, p0, Le3;->t:I

    const/4 v0, 0x5

    if-ge v4, v0, :cond_15

    move v3, v4

    goto :goto_16

    :cond_15
    const/4 v3, 0x5

    .line 3
    :goto_16
    iput v3, p0, Le3;->g:I

    .line 4
    iput v4, p0, Le3;->i:I

    const/16 v0, 0xbb8

    .line 5
    iput v0, p0, Le3;->k:I

    const/16 v0, 0x1388

    .line 6
    iput v0, p0, Le3;->l:I

    const/16 v2, 0x1000

    .line 7
    iput v2, p0, Le3;->x:I

    .line 8
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v5, 0xbb8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v8, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v9, Le3$c;

    invoke-direct {v9, p0}, Le3$c;-><init>(Le3;)V

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v10, p0, Le3;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le3;->a:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le3;->c:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Le3;->aa:J

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Le3;->b:Z

    new-array v1, v1, [I

    .line 13
    iput-object v1, p0, Le3;->p:[I

    .line 14
    iput-object p1, p0, Le3;->d:Lj93;

    .line 15
    iput-object p2, p0, Le3;->e:Llf4;

    .line 16
    invoke-virtual {p2}, Llf4;->y()Ltq4;

    move-result-object p1

    iput-object p1, p0, Le3;->o:Ltq4;

    .line 17
    iput-object p3, p0, Le3;->f:Lhq4;

    .line 18
    iput-object p4, p0, Le3;->h:Ltt1;

    .line 19
    invoke-virtual {p2}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object p1

    sget-object p2, Luq4$a;->a:Luq4$a;

    if-ne p1, p2, :cond_6c

    const/4 v0, 0x1

    :cond_6c
    iput-boolean v0, p0, Le3;->b:Z

    return-void
.end method


# virtual methods
.method public ab(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Le3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    const/4 p1, 0x1

    return p1
.end method

.method public ac()Lpb0;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a1

    .line 2
    iget-object v0, p0, Le3;->a:Ljava/util/List;

    new-instance v1, Lavx;

    invoke-direct {v1, p0}, Lavx;-><init>(Le3;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    new-instance v0, Lob0;

    iget-object v1, p0, Le3;->e:Llf4;

    .line 4
    invoke-virtual {v1}, Llf4;->aa()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Le3;->e:Llf4;

    invoke-virtual {v2}, Llf4;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Le3;->u:Ljava/lang/String;

    iget-object v4, p0, Le3;->a:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, v4}, Lob0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 5
    iget-object v1, p0, Le3;->e:Llf4;

    invoke-virtual {v1}, Llf4;->ag()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_38

    .line 6
    iget-object v1, p0, Le3;->e:Llf4;

    invoke-virtual {v1}, Llf4;->ag()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lob0;->n(Ljava/util/Map;)V

    .line 7
    :cond_38
    iget-object v1, p0, Le3;->e:Llf4;

    invoke-virtual {v1}, Llf4;->ai()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_49

    .line 8
    iget-object v1, p0, Le3;->e:Llf4;

    invoke-virtual {v1}, Llf4;->ai()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lob0;->o(Ljava/util/Map;)V

    .line 9
    :cond_49
    iget-object v1, p0, Le3;->e:Llf4;

    invoke-virtual {v1}, Llf4;->q()Lpr4;

    move-result-object v1

    if-eqz v1, :cond_91

    .line 10
    new-instance v1, Lpr4;

    invoke-direct {v1}, Lpr4;-><init>()V

    .line 11
    iget-object v2, p0, Le3;->e:Llf4;

    invoke-virtual {v2}, Llf4;->q()Lpr4;

    move-result-object v2

    invoke-virtual {v2}, Lpr4;->v()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_68
    :goto_68
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "x-oss-storage-class"

    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    .line 13
    iget-object v4, p0, Le3;->e:Llf4;

    invoke-virtual {v4}, Llf4;->q()Lpr4;

    move-result-object v4

    invoke-virtual {v4}, Lpr4;->v()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lpr4;->k(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_68

    .line 14
    :cond_8e
    invoke-virtual {v0, v1}, Lob0;->p(Lpr4;)V

    .line 15
    :cond_91
    iget-object v1, p0, Le3;->e:Llf4;

    invoke-virtual {v1}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {v0, v1}, Luq4;->an(Ljava/lang/Enum;)V

    .line 16
    iget-object v1, p0, Le3;->d:Lj93;

    invoke-virtual {v1, v0}, Lj93;->bc(Lob0;)Lpb0;

    move-result-object v0

    goto :goto_a2

    :cond_a1
    const/4 v0, 0x0

    :goto_a2
    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p0, Le3;->aa:J

    return-object v0
.end method

.method public abstract ad()Lpb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Llv6;,
            Lb50;,
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method public ae()Lpb0;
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
    invoke-virtual {p0}, Le3;->aq()V

    .line 2
    invoke-virtual {p0}, Le3;->af()V

    .line 3
    invoke-virtual {p0}, Le3;->ad()Lpb0;

    move-result-object v1

    .line 4
    iget-object v2, p0, Le3;->f:Lhq4;

    if-eqz v2, :cond_14

    .line 5
    iget-object v3, p0, Le3;->e:Llf4;

    invoke-interface {v2, v3, v1}, Lhq4;->b(Luq4;Lwq4;)V
    :try_end_14
    .catch Llv6; {:try_start_1 .. :try_end_14} :catch_31
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_15

    :cond_14
    return-object v1

    :catch_15
    move-exception v1

    .line 6
    instance-of v2, v1, Lb50;

    if-eqz v2, :cond_1d

    .line 7
    check-cast v1, Lb50;

    goto :goto_27

    .line 8
    :cond_1d
    new-instance v2, Lb50;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v2

    .line 9
    :goto_27
    iget-object v2, p0, Le3;->f:Lhq4;

    if-eqz v2, :cond_30

    .line 10
    iget-object v3, p0, Le3;->e:Llf4;

    invoke-interface {v2, v3, v1, v0}, Lhq4;->a(Luq4;Lb50;Llv6;)V

    .line 11
    :cond_30
    throw v1

    :catch_31
    move-exception v1

    .line 12
    iget-object v2, p0, Le3;->f:Lhq4;

    if-eqz v2, :cond_3b

    .line 13
    iget-object v3, p0, Le3;->e:Llf4;

    invoke-interface {v2, v3, v0, v1}, Lhq4;->a(Luq4;Lb50;Llv6;)V

    .line 14
    :cond_3b
    throw v1
.end method

.method public abstract af()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lb50;,
            Llv6;
        }
    .end annotation
.end method

.method public ag(J)J
    .registers 5

    const-wide/16 v0, 0xfff

    add-long/2addr p1, v0

    const-wide/16 v0, 0x1000

    .line 1
    div-long/2addr p1, v0

    mul-long p1, p1, v0

    return-wide p1
.end method

.method public ah()V
    .registers 2

    .line 1
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le3;->w:I

    return-void
.end method

.method public ai()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le3;->h:Ltt1;

    invoke-virtual {v0}, Ltt1;->k()Lgv;

    move-result-object v0

    invoke-virtual {v0}, Lgv;->c()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    new-instance v0, Ljo7;

    const-string v1, "multipart cancel"

    invoke-direct {v0, v1}, Ljo7;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lb50;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v0, v3}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    throw v1
.end method

.method public aj()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Llv6;,
            Lb50;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le3;->j:Ljava/lang/Exception;

    if-eqz v0, :cond_2c

    .line 2
    invoke-virtual {p0}, Le3;->ao()V

    .line 3
    iget-object v0, p0, Le3;->j:Ljava/lang/Exception;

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

    iget-object v1, p0, Le3;->j:Ljava/lang/Exception;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Le3;->j:Ljava/lang/Exception;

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

.method public ak(Llf4;JJ)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;JJ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le3;->o:Ltq4;

    if-eqz v0, :cond_a

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 2
    invoke-interface/range {v0 .. v5}, Ltq4;->b(Ljava/lang/Object;JJ)V

    :cond_a
    return-void
.end method

.method public al(III)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public abstract am()V
.end method

.method public abstract an(Ljava/lang/Exception;)V
.end method

.method public ao()V
    .registers 2

    .line 1
    iget-object v0, p0, Le3;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 3
    iget-object v0, p0, Le3;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_10
    return-void
.end method

.method public ap(III)V
    .registers 15

    const/4 v2, 0x0

    .line 1
    :try_start_1
    iget-object v3, p0, Le3;->h:Ltt1;

    invoke-virtual {v3}, Ltt1;->k()Lgv;

    move-result-object v3

    invoke-virtual {v3}, Lgv;->c()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 2
    iget-object v0, p0, Le3;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    return-void

    .line 3
    :cond_17
    iget-object v3, p0, Le3;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1a} :catch_149
    .catchall {:try_start_1 .. :try_end_1a} :catchall_144

    .line 4
    :try_start_1a
    iget v4, p0, Le3;->y:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Le3;->y:I

    .line 5
    monitor-exit v3
    :try_end_21
    .catchall {:try_start_1a .. :try_end_21} :catchall_141

    .line 6
    :try_start_21
    invoke-virtual {p0, p1, p2, p3}, Le3;->al(III)V

    .line 7
    new-array v3, p2, [B

    int-to-long v4, p1

    .line 8
    iget-object v6, p0, Le3;->e:Llf4;

    invoke-virtual {v6}, Llf4;->u()J

    move-result-wide v7

    mul-long v4, v4, v7

    .line 9
    iget-object v6, p0, Le3;->s:Landroid/net/Uri;

    const/4 v7, 0x0

    if-eqz v6, :cond_65

    .line 10
    iget-object v6, p0, Le3;->h:Ltt1;

    invoke-virtual {v6}, Ltt1;->q()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v8, p0, Le3;->s:Landroid/net/Uri;

    invoke-virtual {v6, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_44} :catch_149
    .catchall {:try_start_21 .. :try_end_44} :catchall_144

    .line 11
    :try_start_44
    new-instance v8, Ljava/io/BufferedInputStream;

    invoke-direct {v8, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_49} :catch_60
    .catchall {:try_start_44 .. :try_end_49} :catchall_5a

    .line 12
    :try_start_49
    invoke-virtual {v8, v4, v5}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 13
    invoke-virtual {v8, v3, v7, p2}, Ljava/io/BufferedInputStream;->read([BII)I
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4f} :catch_57
    .catchall {:try_start_49 .. :try_end_4f} :catchall_53

    move-object v7, v2

    move-object v9, v8

    move-object v8, v6

    goto :goto_77

    :catchall_53
    move-exception v0

    move-object v1, v0

    move-object v9, v8

    goto :goto_5d

    :catch_57
    move-exception v0

    move-object v9, v8

    goto :goto_62

    :catchall_5a
    move-exception v0

    move-object v1, v0

    move-object v9, v2

    :goto_5d
    move-object v8, v6

    goto/16 :goto_168

    :catch_60
    move-exception v0

    move-object v9, v2

    :goto_62
    move-object v8, v6

    goto/16 :goto_14c

    .line 14
    :cond_65
    :try_start_65
    new-instance v6, Ljava/io/RandomAccessFile;

    iget-object v8, p0, Le3;->n:Ljava/io/File;

    const-string v9, "r"

    invoke-direct {v6, v8, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_6e} :catch_149
    .catchall {:try_start_65 .. :try_end_6e} :catchall_144

    .line 15
    :try_start_6e
    invoke-virtual {v6, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    invoke-virtual {v6, v3, v7, p2}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_74} :catch_13c
    .catchall {:try_start_6e .. :try_end_74} :catchall_136

    move-object v8, v2

    move-object v9, v8

    move-object v7, v6

    .line 17
    :goto_77
    :try_start_77
    new-instance v2, Lk58;

    iget-object v4, p0, Le3;->e:Llf4;

    .line 18
    invoke-virtual {v4}, Llf4;->aa()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Le3;->e:Llf4;

    invoke-virtual {v5}, Llf4;->s()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Le3;->u:Ljava/lang/String;

    add-int/lit8 v0, p1, 0x1

    invoke-direct {v2, v4, v5, v6, v0}, Lk58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    invoke-virtual {v2, v3}, Lk58;->p([B)V

    .line 20
    invoke-static {v3}, Lo9;->f([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lk58;->n(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Le3;->e:Llf4;

    invoke-virtual {v0}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v2, v0}, Luq4;->an(Ljava/lang/Enum;)V

    .line 22
    iget-object v0, p0, Le3;->d:Lj93;

    invoke-virtual {v0, v2}, Lj93;->bi(Lk58;)Ll58;

    move-result-object v0

    .line 23
    iget-object v10, p0, Le3;->c:Ljava/lang/Object;

    monitor-enter v10
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_a8} :catch_133
    .catchall {:try_start_77 .. :try_end_a8} :catchall_12f

    .line 24
    :try_start_a8
    new-instance v3, Lu85;

    invoke-virtual {v2}, Lk58;->i()I

    move-result v2

    invoke-virtual {v0}, Ll58;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lu85;-><init>(ILjava/lang/String;)V

    int-to-long v1, p2

    .line 25
    invoke-virtual {v3, v1, v2}, Lu85;->e(J)V

    .line 26
    iget-boolean v4, p0, Le3;->b:Z

    if-eqz v4, :cond_c8

    .line 27
    invoke-virtual {v0}, Lwq4;->h()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lu85;->i(J)V

    .line 28
    :cond_c8
    iget-object v0, p0, Le3;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    iget-wide v4, p0, Le3;->aa:J

    add-long/2addr v4, v1

    iput-wide v4, p0, Le3;->aa:J

    .line 30
    invoke-virtual {p0, v3}, Le3;->ar(Lu85;)V

    .line 31
    iget-object v0, p0, Le3;->h:Ltt1;

    invoke-virtual {v0}, Ltt1;->k()Lgv;

    move-result-object v0

    invoke-virtual {v0}, Lgv;->c()Z

    move-result v0

    if-eqz v0, :cond_102

    .line 32
    iget-object v0, p0, Le3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Le3;->y:I

    iget v2, p0, Le3;->w:I

    sub-int/2addr v1, v2

    if-eq v0, v1, :cond_ef

    goto :goto_11b

    .line 33
    :cond_ef
    new-instance v0, Ljo7;

    const-string v1, "multipart cancel"

    invoke-direct {v0, v1}, Ljo7;-><init>(Ljava/lang/String;)V

    .line 34
    new-instance v1, Lb50;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v0, v3}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    throw v1

    .line 35
    :cond_102
    iget-object v0, p0, Le3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Le3;->w:I

    sub-int v1, p3, v1

    if-ne v0, v1, :cond_111

    .line 36
    invoke-virtual {p0}, Le3;->ah()V

    .line 37
    :cond_111
    iget-object v2, p0, Le3;->e:Llf4;

    iget-wide v3, p0, Le3;->aa:J

    iget-wide v5, p0, Le3;->v:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Le3;->ak(Llf4;JJ)V

    .line 38
    :goto_11b
    monitor-exit v10
    :try_end_11c
    .catchall {:try_start_a8 .. :try_end_11c} :catchall_12c

    if-eqz v7, :cond_121

    .line 39
    :try_start_11e
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    :cond_121
    if-eqz v9, :cond_126

    .line 40
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V

    :cond_126
    if-eqz v8, :cond_165

    .line 41
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_12b
    .catch Ljava/io/IOException; {:try_start_11e .. :try_end_12b} :catch_155

    goto :goto_165

    :catchall_12c
    move-exception v0

    .line 42
    :try_start_12d
    monitor-exit v10
    :try_end_12e
    .catchall {:try_start_12d .. :try_end_12e} :catchall_12c

    :try_start_12e
    throw v0
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_12e .. :try_end_12f} :catch_133
    .catchall {:try_start_12e .. :try_end_12f} :catchall_12f

    :catchall_12f
    move-exception v0

    move-object v1, v0

    move-object v2, v7

    goto :goto_168

    :catch_133
    move-exception v0

    move-object v2, v7

    goto :goto_14c

    :catchall_136
    move-exception v0

    move-object v1, v0

    move-object v8, v2

    move-object v9, v8

    move-object v2, v6

    goto :goto_168

    :catch_13c
    move-exception v0

    move-object v8, v2

    move-object v9, v8

    move-object v2, v6

    goto :goto_14c

    :catchall_141
    move-exception v0

    .line 43
    :try_start_142
    monitor-exit v3
    :try_end_143
    .catchall {:try_start_142 .. :try_end_143} :catchall_141

    :try_start_143
    throw v0
    :try_end_144
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_144} :catch_149
    .catchall {:try_start_143 .. :try_end_144} :catchall_144

    :catchall_144
    move-exception v0

    move-object v1, v0

    move-object v8, v2

    move-object v9, v8

    goto :goto_168

    :catch_149
    move-exception v0

    move-object v8, v2

    move-object v9, v8

    .line 44
    :goto_14c
    :try_start_14c
    invoke-virtual {p0, v0}, Le3;->an(Ljava/lang/Exception;)V
    :try_end_14f
    .catchall {:try_start_14c .. :try_end_14f} :catchall_166

    if-eqz v2, :cond_157

    .line 45
    :try_start_151
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_157

    :catch_155
    move-exception v0

    goto :goto_162

    :cond_157
    :goto_157
    if-eqz v9, :cond_15c

    .line 46
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V

    :cond_15c
    if-eqz v8, :cond_165

    .line 47
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_161
    .catch Ljava/io/IOException; {:try_start_151 .. :try_end_161} :catch_155

    goto :goto_165

    .line 48
    :goto_162
    invoke-static {v0}, Lpq4;->o(Ljava/lang/Throwable;)V

    :cond_165
    :goto_165
    return-void

    :catchall_166
    move-exception v0

    move-object v1, v0

    :goto_168
    if-eqz v2, :cond_170

    .line 49
    :try_start_16a
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_170

    :catch_16e
    move-exception v0

    goto :goto_17b

    :cond_170
    :goto_170
    if-eqz v9, :cond_175

    .line 50
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V

    :cond_175
    if-eqz v8, :cond_17e

    .line 51
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_17a
    .catch Ljava/io/IOException; {:try_start_16a .. :try_end_17a} :catch_16e

    goto :goto_17e

    .line 52
    :goto_17b
    invoke-static {v0}, Lpq4;->o(Ljava/lang/Throwable;)V

    .line 53
    :cond_17e
    :goto_17e
    throw v1
.end method

.method public aq()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le3;->e:Llf4;

    invoke-virtual {v0}, Llf4;->z()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_24

    .line 2
    iget-object v0, p0, Le3;->e:Llf4;

    invoke-virtual {v0}, Llf4;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le3;->q:Ljava/lang/String;

    .line 3
    iput-wide v1, p0, Le3;->aa:J

    .line 4
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Le3;->q:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Le3;->n:Ljava/io/File;

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, p0, Le3;->v:J

    goto :goto_70

    .line 6
    :cond_24
    iget-object v0, p0, Le3;->e:Llf4;

    invoke-virtual {v0}, Llf4;->ac()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_70

    .line 7
    iget-object v0, p0, Le3;->e:Llf4;

    invoke-virtual {v0}, Llf4;->ac()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Le3;->s:Landroid/net/Uri;

    const/4 v0, 0x0

    .line 8
    :try_start_35
    iget-object v3, p0, Le3;->h:Ltt1;

    invoke-virtual {v3}, Ltt1;->q()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v4, p0, Le3;->s:Landroid/net/Uri;

    const-string v5, "r"

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v3

    iput-wide v3, p0, Le3;->v:J
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_4d} :catch_58
    .catchall {:try_start_35 .. :try_end_4d} :catchall_56

    .line 10
    :try_start_4d
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_51

    goto :goto_70

    :catch_51
    move-exception v0

    .line 11
    invoke-static {v0}, Lpq4;->o(Ljava/lang/Throwable;)V

    goto :goto_70

    :catchall_56
    move-exception v1

    goto :goto_65

    :catch_58
    move-exception v1

    .line 12
    :try_start_59
    new-instance v2, Lb50;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v1, v4}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    throw v2
    :try_end_65
    .catchall {:try_start_59 .. :try_end_65} :catchall_56

    :goto_65
    if-eqz v0, :cond_6f

    .line 13
    :try_start_67
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_67 .. :try_end_6a} :catch_6b

    goto :goto_6f

    :catch_6b
    move-exception v0

    .line 14
    invoke-static {v0}, Lpq4;->o(Ljava/lang/Throwable;)V

    .line 15
    :cond_6f
    :goto_6f
    throw v1

    .line 16
    :cond_70
    :goto_70
    iget-wide v3, p0, Le3;->v:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c1

    .line 17
    iget-object v0, p0, Le3;->p:[I

    invoke-virtual {p0, v0}, Le3;->as([I)V

    .line 18
    iget-object v0, p0, Le3;->e:Llf4;

    invoke-virtual {v0}, Llf4;->u()J

    move-result-wide v0

    .line 19
    iget-object v2, p0, Le3;->p:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[checkInitData] - partNumber : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpq4;->k(Ljava/lang/String;)V

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[checkInitData] - partSize : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpq4;->k(Ljava/lang/String;)V

    if-le v2, v3, :cond_c0

    const-wide/32 v2, 0x19000

    cmp-long v4, v0, v2

    if-ltz v4, :cond_b8

    goto :goto_c0

    .line 22
    :cond_b8
    new-instance v0, Lb50;

    const-string v1, "Part size must be greater than or equal to 100KB!"

    invoke-direct {v0, v1}, Lb50;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c0
    :goto_c0
    return-void

    .line 23
    :cond_c1
    new-instance v0, Lb50;

    const-string v1, "file length must not be 0"

    invoke-direct {v0, v1}, Lb50;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ar(Lu85;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public as([I)V
    .registers 16

    .line 1
    iget-object v0, p0, Le3;->e:Llf4;

    invoke-virtual {v0}, Llf4;->u()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[checkPartSize] - mFileLength : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Le3;->v:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpq4;->k(Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[checkPartSize] - partSize : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpq4;->k(Ljava/lang/String;)V

    .line 4
    iget-wide v4, p0, Le3;->v:J

    div-long v6, v4, v0

    .line 5
    rem-long v8, v4, v0

    const-wide/16 v10, 0x1

    const-wide/16 v12, 0x0

    cmp-long v2, v8, v12

    if-eqz v2, :cond_3f

    add-long/2addr v6, v10

    :cond_3f
    const/16 v2, 0x1388

    cmp-long v8, v6, v10

    if-nez v8, :cond_47

    move-wide v0, v4

    goto :goto_60

    :cond_47
    int-to-long v8, v2

    cmp-long v2, v6, v8

    if-lez v2, :cond_60

    const/16 v0, 0x1387

    int-to-long v0, v0

    .line 6
    div-long/2addr v4, v0

    .line 7
    invoke-virtual {p0, v4, v5}, Le3;->ag(J)J

    move-result-wide v0

    .line 8
    iget-wide v4, p0, Le3;->v:J

    div-long v6, v4, v0

    .line 9
    rem-long/2addr v4, v0

    cmp-long v2, v4, v12

    if-eqz v2, :cond_5e

    goto :goto_5f

    :cond_5e
    move-wide v10, v12

    :goto_5f
    add-long/2addr v6, v10

    :cond_60
    :goto_60
    const/4 v2, 0x0

    long-to-int v4, v0

    .line 10
    aput v4, p1, v2

    const/4 v2, 0x1

    long-to-int v5, v6

    .line 11
    aput v5, p1, v2

    .line 12
    iget-object p1, p0, Le3;->e:Llf4;

    int-to-long v8, v4

    invoke-virtual {p1, v8, v9}, Llf4;->r(J)V

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[checkPartSize] - partNumber : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpq4;->k(Ljava/lang/String;)V

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpq4;->k(Ljava/lang/String;)V

    .line 15
    iget-wide v2, p0, Le3;->v:J

    rem-long/2addr v2, v0

    cmp-long p1, v2, v12

    if-nez p1, :cond_9c

    goto :goto_9d

    :cond_9c
    move-wide v0, v2

    .line 16
    :goto_9d
    iput-wide v0, p0, Le3;->r:J

    return-void
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le3;->ae()Lpb0;

    move-result-object v0

    return-object v0
.end method
