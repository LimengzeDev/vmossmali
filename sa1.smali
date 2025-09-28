.class public Lsa1;
.super Lji4;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lji4;",
        "Ljava/lang/Comparable<",
        "Lsa1;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static final f:Ljava/lang/String; = "DownloadCall"

.field public static final g:I = 0x1


# instance fields
.field public volatile h:Ljava/lang/Thread;

.field public final i:Lec1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Lhc1;

.field public final k:Z

.field public final l:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lta1;",
            ">;"
        }
    .end annotation
.end field

.field public volatile m:Lra1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public volatile n:Z

.field public volatile o:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v0, "OkDownload Block"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lp68;->af(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v8, Lsa1;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>(Lhc1;ZLec1;)V
    .registers 5
    .param p3    # Lec1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, Lsa1;-><init>(Lhc1;ZLjava/util/ArrayList;Lec1;)V

    return-void
.end method

.method public constructor <init>(Lhc1;ZLjava/util/ArrayList;Lec1;)V
    .registers 7
    .param p3    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lec1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lta1;",
            ">;",
            "Lec1;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download call: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lji4;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lsa1;->j:Lhc1;

    .line 4
    iput-boolean p2, p0, Lsa1;->k:Z

    .line 5
    iput-object p3, p0, Lsa1;->l:Ljava/util/ArrayList;

    .line 6
    iput-object p4, p0, Lsa1;->i:Lec1;

    return-void
.end method

.method public static p(Lhc1;ZLec1;)Lsa1;
    .registers 4
    .param p2    # Lec1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lsa1;

    invoke-direct {v0, p0, p1, p2}, Lsa1;-><init>(Lhc1;ZLec1;)V

    return-object v0
.end method


# virtual methods
.method public aa(Lta1;)Ljava/util/concurrent/Future;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta1;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lsa1;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public ab(Lpd;Lsd;Llc6;)V
    .registers 7
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Llc6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsa1;->j:Lhc1;

    invoke-virtual {p2}, Lsd;->k()J

    move-result-wide v1

    .line 2
    invoke-virtual {p2}, Lsd;->m()Z

    move-result p2

    .line 3
    invoke-static {v0, p1, v1, v2, p2}, Lp68;->ai(Lhc1;Lpd;JZ)V

    .line 4
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p2

    invoke-virtual {p2}, Lts4;->p()Llr;

    move-result-object p2

    invoke-virtual {p2}, Llr;->h()Llb1;

    move-result-object p2

    iget-object v0, p0, Lsa1;->j:Lhc1;

    .line 5
    invoke-interface {p2, v0, p1, p3}, Llb1;->j(Lhc1;Lpd;Llc6;)V

    return-void
.end method

.method public ac()Z
    .registers 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lsa1;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    monitor-exit p0

    return v1

    .line 3
    :cond_8
    iget-boolean v0, p0, Lsa1;->o:Z

    if-eqz v0, :cond_e

    monitor-exit p0

    return v1

    :cond_e
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lsa1;->n:Z

    .line 5
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_a2

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 7
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v4

    invoke-virtual {v4}, Lts4;->s()Lza1;

    move-result-object v4

    invoke-virtual {v4, p0}, Lza1;->aj(Lsa1;)V

    .line 8
    iget-object v4, p0, Lsa1;->m:Lra1;

    if-eqz v4, :cond_28

    .line 9
    invoke-virtual {v4}, Lra1;->ab()V

    .line 10
    :cond_28
    iget-object v5, p0, Lsa1;->l:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_45

    .line 11
    array-length v6, v5

    if-nez v6, :cond_34

    goto :goto_45

    .line 12
    :cond_34
    array-length v6, v5

    :goto_35
    if-ge v1, v6, :cond_6a

    aget-object v7, v5, v1

    .line 13
    instance-of v8, v7, Lta1;

    if-eqz v8, :cond_42

    .line 14
    check-cast v7, Lta1;

    invoke-virtual {v7}, Lta1;->ai()V

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    .line 15
    :cond_45
    :goto_45
    iget-object v1, p0, Lsa1;->h:Ljava/lang/Thread;

    if-eqz v1, :cond_6a

    const-string v1, "DownloadCall"

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "interrupt thread with cancel operation because of chains are not running "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lsa1;->j:Lhc1;

    .line 17
    invoke-virtual {v6}, Lhc1;->e()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-static {v1, v5}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lsa1;->h:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_6a
    if-eqz v4, :cond_73

    .line 20
    invoke-virtual {v4}, Lra1;->m()Lff4;

    move-result-object v1

    invoke-virtual {v1}, Lff4;->am()V

    :cond_73
    const-string v1, "DownloadCall"

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cancel task "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v5}, Lhc1;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " consume: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catchall_a2
    move-exception v0

    .line 24
    :try_start_a3
    monitor-exit p0
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_a2

    throw v0
.end method

.method public ad(Lsa1;)I
    .registers 3
    .param p1    # Lsa1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ledu/umd/cs/findbugs/annotations/SuppressFBWarnings;
        justification = "This special case is just for task priority"
        value = {
            "Eq"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lsa1;->s()I

    move-result p1

    invoke-virtual {p0}, Lsa1;->s()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public ae(Lpd;)Lra1;
    .registers 5
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->n()Lwk5;

    move-result-object v0

    iget-object v1, p0, Lsa1;->j:Lhc1;

    iget-object v2, p0, Lsa1;->i:Lec1;

    .line 2
    invoke-virtual {v0, v1, p1, v2}, Lwk5;->a(Lhc1;Lpd;Lec1;)Lff4;

    move-result-object p1

    .line 3
    new-instance v0, Lra1;

    invoke-direct {v0, p1}, Lra1;-><init>(Lff4;)V

    return-object v0
.end method

.method public af(Lpd;J)Lrd;
    .registers 6
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lrd;

    iget-object v1, p0, Lsa1;->j:Lhc1;

    invoke-direct {v0, v1, p1, p2, p3}, Lrd;-><init>(Lhc1;Lpd;J)V

    return-object v0
.end method

.method public ag()Ljava/io/File;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v0}, Lhc1;->bx()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lsa1;->h:Ljava/lang/Thread;

    .line 2
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lts4;->n()Lwk5;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lsa1;->u()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    :cond_13
    iget-object v4, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v4}, Lhc1;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-gtz v4, :cond_45

    .line 6
    new-instance v0, Lra1$a;

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lsa1;->j:Lhc1;

    .line 7
    invoke-virtual {v3}, Lhc1;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lra1$a;-><init>(Ljava/io/IOException;)V

    iput-object v0, p0, Lsa1;->m:Lra1;

    goto/16 :goto_15b

    .line 8
    :cond_45
    iget-boolean v4, p0, Lsa1;->n:Z

    if-eqz v4, :cond_4b

    goto/16 :goto_15b

    .line 9
    :cond_4b
    :try_start_4b
    iget-object v4, p0, Lsa1;->i:Lec1;

    iget-object v6, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v6}, Lhc1;->e()I

    move-result v6

    invoke-interface {v4, v6}, Ltd;->get(I)Lpd;

    move-result-object v4

    if-nez v4, :cond_61

    .line 10
    iget-object v4, p0, Lsa1;->i:Lec1;

    iget-object v6, p0, Lsa1;->j:Lhc1;

    invoke-interface {v4, v6}, Ltd;->k(Lhc1;)Lpd;

    move-result-object v4

    .line 11
    :cond_61
    invoke-virtual {p0, v4}, Lsa1;->x(Lpd;)V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_64} :catch_153

    .line 12
    iget-boolean v6, p0, Lsa1;->n:Z

    if-eqz v6, :cond_6a

    goto/16 :goto_15b

    .line 13
    :cond_6a
    invoke-virtual {p0, v4}, Lsa1;->ae(Lpd;)Lra1;

    move-result-object v6

    .line 14
    iput-object v6, p0, Lsa1;->m:Lra1;

    .line 15
    invoke-virtual {p0, v4}, Lsa1;->q(Lpd;)Lsd;

    move-result-object v7

    .line 16
    :try_start_74
    invoke-virtual {v7}, Lsd;->l()V
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_77} :catch_14e

    .line 17
    iget-object v8, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v8}, Lhc1;->bf()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lra1;->w(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Lwk5;->d()Lxz1;

    move-result-object v8

    iget-object v9, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v9}, Lhc1;->bx()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lxz1;->j(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v8

    invoke-virtual {v8}, Lts4;->u()Lfc1;

    move-result-object v8

    iget-object v9, p0, Lsa1;->j:Lhc1;

    .line 20
    invoke-virtual {v7}, Lsd;->k()J

    move-result-wide v10

    invoke-virtual {v8, v9, v4, v10, v11}, Lfc1;->p(Lhc1;Lpd;J)Z

    .line 21
    :try_start_a2
    invoke-virtual {v7}, Lsd;->n()Z

    move-result v8
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_a6} :catch_149

    const-string v9, " "

    const-string v10, "DownloadCall"

    if-eqz v8, :cond_f8

    .line 22
    :try_start_ac
    invoke-virtual {v7}, Lsd;->k()J

    move-result-wide v11

    .line 23
    invoke-virtual {p0, v4, v11, v12}, Lsa1;->af(Lpd;J)Lrd;

    move-result-object v8

    .line 24
    invoke-virtual {v8}, Lrd;->l()V

    .line 25
    invoke-virtual {v8}, Lrd;->i()Z

    move-result v11

    if-eqz v11, :cond_ea

    .line 26
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "breakpoint invalid: download from beginning because of local check is dirty "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, p0, Lsa1;->j:Lhc1;

    .line 27
    invoke-virtual {v12}, Lhc1;->e()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 28
    invoke-static {v10, v9}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v9, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v1, v9}, Lwk5;->c(Lhc1;)V

    .line 30
    invoke-virtual {v8}, Lrd;->h()Llc6;

    move-result-object v8

    .line 31
    invoke-virtual {p0, v4, v7, v8}, Lsa1;->ab(Lpd;Lsd;Llc6;)V

    goto :goto_124

    .line 32
    :cond_ea
    invoke-virtual {v0}, Lts4;->p()Llr;

    move-result-object v7

    invoke-virtual {v7}, Llr;->h()Llb1;

    move-result-object v7

    iget-object v8, p0, Lsa1;->j:Lhc1;

    .line 33
    invoke-interface {v7, v8, v4}, Llb1;->f(Lhc1;Lpd;)V

    goto :goto_124

    .line 34
    :cond_f8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "breakpoint invalid: download from beginning because of remote check not resumable "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lsa1;->j:Lhc1;

    .line 35
    invoke-virtual {v11}, Lhc1;->e()I

    move-result v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 36
    invoke-static {v10, v8}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v8, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v1, v8}, Lwk5;->c(Lhc1;)V

    .line 38
    invoke-virtual {v7}, Lsd;->j()Llc6;

    move-result-object v8

    .line 39
    invoke-virtual {p0, v4, v7, v8}, Lsa1;->ab(Lpd;Lsd;Llc6;)V
    :try_end_124
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_124} :catch_149

    .line 40
    :goto_124
    invoke-virtual {p0, v6, v4}, Lsa1;->y(Lra1;Lpd;)V

    .line 41
    iget-boolean v4, p0, Lsa1;->n:Z

    if-eqz v4, :cond_12c

    goto :goto_15b

    .line 42
    :cond_12c
    invoke-virtual {v6}, Lra1;->k()Z

    move-result v4

    if-eqz v4, :cond_145

    add-int/lit8 v4, v3, 0x1

    if-ge v3, v5, :cond_144

    .line 43
    iget-object v3, p0, Lsa1;->i:Lec1;

    iget-object v6, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v6}, Lhc1;->e()I

    move-result v6

    invoke-interface {v3, v6}, Ltd;->remove(I)V

    move v3, v4

    const/4 v4, 0x1

    goto :goto_146

    :cond_144
    move v3, v4

    :cond_145
    const/4 v4, 0x0

    :goto_146
    if-nez v4, :cond_13

    goto :goto_15b

    :catch_149
    move-exception v0

    .line 44
    invoke-virtual {v6, v0}, Lra1;->z(Ljava/io/IOException;)V

    goto :goto_15b

    :catch_14e
    move-exception v0

    .line 45
    invoke-virtual {v6, v0}, Lra1;->u(Ljava/io/IOException;)V

    goto :goto_15b

    :catch_153
    move-exception v0

    .line 46
    new-instance v1, Lra1$a;

    invoke-direct {v1, v0}, Lra1$a;-><init>(Ljava/io/IOException;)V

    iput-object v1, p0, Lsa1;->m:Lra1;

    .line 47
    :goto_15b
    iput-boolean v5, p0, Lsa1;->o:Z

    .line 48
    iget-object v0, p0, Lsa1;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 49
    iget-object v0, p0, Lsa1;->m:Lra1;

    .line 50
    iget-boolean v1, p0, Lsa1;->n:Z

    if-nez v1, :cond_1a1

    if-nez v0, :cond_16b

    goto :goto_1a1

    :cond_16b
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0}, Lra1;->l()Z

    move-result v2

    if-nez v2, :cond_198

    invoke-virtual {v0}, Lra1;->n()Z

    move-result v2

    if-nez v2, :cond_198

    .line 52
    invoke-virtual {v0}, Lra1;->k()Z

    move-result v2

    if-eqz v2, :cond_17f

    goto :goto_198

    .line 53
    :cond_17f
    invoke-virtual {v0}, Lra1;->y()Z

    move-result v2

    if-eqz v2, :cond_188

    .line 54
    sget-object v2, Lup1;->c:Lup1;

    goto :goto_19e

    .line 55
    :cond_188
    invoke-virtual {v0}, Lra1;->j()Z

    move-result v2

    if-eqz v2, :cond_195

    .line 56
    sget-object v2, Lup1;->f:Lup1;

    .line 57
    invoke-virtual {v0}, Lra1;->o()Ljava/io/IOException;

    move-result-object v1

    goto :goto_19e

    .line 58
    :cond_195
    sget-object v2, Lup1;->e:Lup1;

    goto :goto_19e

    .line 59
    :cond_198
    :goto_198
    sget-object v2, Lup1;->a:Lup1;

    .line 60
    invoke-virtual {v0}, Lra1;->o()Ljava/io/IOException;

    move-result-object v1

    .line 61
    :goto_19e
    invoke-virtual {p0, v0, v2, v1}, Lsa1;->t(Lra1;Lup1;Ljava/lang/Exception;)V

    :cond_1a1
    :goto_1a1
    return-void
.end method

.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->s()Lza1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lza1;->ai(Lsa1;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call is finished "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadCall"

    invoke-static {v1, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ledu/umd/cs/findbugs/annotations/SuppressFBWarnings;
        justification = "This special case is just for task priority"
        value = {
            "Eq"
        }
    .end annotation

    .line 1
    check-cast p1, Lsa1;

    invoke-virtual {p0, p1}, Lsa1;->ad(Lsa1;)I

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/InterruptedException;)V
    .registers 2

    return-void
.end method

.method public q(Lpd;)Lsd;
    .registers 4
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lsd;

    iget-object v1, p0, Lsa1;->j:Lhc1;

    invoke-direct {v0, v1, p1}, Lsd;-><init>(Lhc1;Lpd;)V

    return-object v0
.end method

.method public r(Lhc1;)Z
    .registers 3
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v0, p1}, Lhc1;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public s()I
    .registers 2

    .line 1
    iget-object v0, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v0}, Lhc1;->bd()I

    move-result v0

    return v0
.end method

.method public final t(Lra1;Lup1;Ljava/lang/Exception;)V
    .registers 6
    .param p2    # Lup1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lup1;->b:Lup1;

    if-eq p2, v0, :cond_4f

    .line 2
    monitor-enter p0

    .line 3
    :try_start_5
    iget-boolean v0, p0, Lsa1;->n:Z

    if-eqz v0, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lsa1;->o:Z

    .line 5
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_4c

    .line 6
    iget-object v0, p0, Lsa1;->i:Lec1;

    iget-object v1, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v1}, Lhc1;->e()I

    move-result v1

    invoke-interface {v0, v1, p2, p3}, Lec1;->a(ILup1;Ljava/lang/Exception;)V

    .line 7
    sget-object v0, Lup1;->e:Lup1;

    if-ne p2, v0, :cond_3a

    .line 8
    iget-object v0, p0, Lsa1;->i:Lec1;

    iget-object v1, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v1}, Lhc1;->e()I

    move-result v1

    invoke-interface {v0, v1}, Lec1;->c(I)Z

    .line 9
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->n()Lwk5;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lra1;->m()Lff4;

    move-result-object p1

    iget-object v1, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v0, p1, v1}, Lwk5;->f(Lff4;Lhc1;)V

    .line 11
    :cond_3a
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p1

    invoke-virtual {p1}, Lts4;->p()Llr;

    move-result-object p1

    invoke-virtual {p1}, Llr;->h()Llb1;

    move-result-object p1

    iget-object v0, p0, Lsa1;->j:Lhc1;

    invoke-interface {p1, v0, p2, p3}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    return-void

    :catchall_4c
    move-exception p1

    .line 12
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw p1

    .line 13
    :cond_4f
    new-instance p1, Ljava/lang/IllegalAccessError;

    const-string p2, "can\'t recognize cancelled on here"

    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u()V
    .registers 3

    .line 1
    iget-object v0, p0, Lsa1;->i:Lec1;

    iget-object v1, p0, Lsa1;->j:Lhc1;

    invoke-virtual {v1}, Lhc1;->e()I

    move-result v1

    invoke-interface {v0, v1}, Lec1;->e(I)V

    .line 2
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->p()Llr;

    move-result-object v0

    invoke-virtual {v0}, Llr;->h()Llb1;

    move-result-object v0

    iget-object v1, p0, Lsa1;->j:Lhc1;

    invoke-interface {v0, v1}, Llb1;->e(Lhc1;)V

    return-void
.end method

.method public v()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsa1;->n:Z

    return v0
.end method

.method public w()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsa1;->o:Z

    return v0
.end method

.method public x(Lpd;)V
    .registers 3
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsa1;->j:Lhc1;

    invoke-static {v0, p1}, Lhc1$c;->a(Lhc1;Lpd;)V

    return-void
.end method

.method public y(Lra1;Lpd;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lpd;->ad()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lpd;->ad()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v0, :cond_44

    .line 4
    invoke-virtual {p2, v3}, Lpd;->w(I)Lzb;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Lzb;->f()J

    move-result-wide v5

    invoke-virtual {v4}, Lzb;->e()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lp68;->p(JJ)Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_41

    .line 6
    :cond_28
    invoke-static {v4}, Lp68;->ac(Lzb;)V

    .line 7
    iget-object v4, p0, Lsa1;->j:Lhc1;

    iget-object v5, p0, Lsa1;->i:Lec1;

    invoke-static {v3, v4, p2, p1, v5}, Lta1;->s(ILhc1;Lpd;Lra1;Lec1;)Lta1;

    move-result-object v4

    .line 8
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {v4}, Lta1;->ae()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    .line 10
    :cond_44
    iget-boolean p2, p0, Lsa1;->n:Z

    if-eqz p2, :cond_49

    return-void

    .line 11
    :cond_49
    invoke-virtual {p1}, Lra1;->m()Lff4;

    move-result-object p1

    invoke-virtual {p1, v2}, Lff4;->aj(Ljava/util/List;)V

    .line 12
    invoke-virtual {p0, v1}, Lsa1;->z(Ljava/util/List;)V

    return-void
.end method

.method public z(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lta1;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    :try_start_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta1;

    .line 3
    invoke-virtual {p0, v2}, Lsa1;->aa(Lta1;)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 4
    :cond_21
    iget-object v1, p0, Lsa1;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_2a
    :cond_2a
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    .line 6
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3
    :try_end_3a
    .catchall {:try_start_9 .. :try_end_3a} :catchall_46

    if-nez v3, :cond_2a

    .line 7
    :try_start_3c
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3f} :catch_2a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3c .. :try_end_3f} :catch_2a
    .catchall {:try_start_3c .. :try_end_3f} :catchall_46

    goto :goto_2a

    .line 8
    :cond_40
    iget-object v0, p0, Lsa1;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    return-void

    :catchall_46
    move-exception v1

    .line 9
    :try_start_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    const/4 v3, 0x1

    .line 10
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_4b

    .line 11
    :cond_5c
    throw v1
    :try_end_5d
    .catchall {:try_start_47 .. :try_end_5d} :catchall_5d

    :catchall_5d
    move-exception v0

    .line 12
    iget-object v1, p0, Lsa1;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 13
    throw v0
.end method
