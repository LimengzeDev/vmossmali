.class public Lta1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Ljava/lang/String; = "DownloadChain"


# instance fields
.field public c:I

.field public d:J

.field public volatile e:Lva1;

.field public final f:Lhc1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public g:J

.field public final h:Lpd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public volatile i:Ljava/lang/Thread;

.field public final j:Lra1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx83$a;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Llr;

.field public final m:Lec1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final n:I

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/lang/Runnable;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx83$b;",
            ">;"
        }
    .end annotation
.end field

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v0, "OkDownload Cancel Block"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lp68;->af(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v8, Lta1;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>(ILhc1;Lpd;Lra1;Lec1;)V
    .registers 8
    .param p2    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lra1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lec1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lta1;->k:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lta1;->q:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lta1;->r:I

    .line 5
    iput v0, p0, Lta1;->c:I

    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lta1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance v0, Lta1$a;

    invoke-direct {v0, p0}, Lta1$a;-><init>(Lta1;)V

    iput-object v0, p0, Lta1;->p:Ljava/lang/Runnable;

    .line 8
    iput p1, p0, Lta1;->n:I

    .line 9
    iput-object p2, p0, Lta1;->f:Lhc1;

    .line 10
    iput-object p4, p0, Lta1;->j:Lra1;

    .line 11
    iput-object p3, p0, Lta1;->h:Lpd;

    .line 12
    iput-object p5, p0, Lta1;->m:Lec1;

    .line 13
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p1

    invoke-virtual {p1}, Lts4;->p()Llr;

    move-result-object p1

    iput-object p1, p0, Lta1;->l:Llr;

    return-void
.end method

.method public static s(ILhc1;Lpd;Lra1;Lec1;)Lta1;
    .registers 12
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lra1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lec1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v6, Lta1;

    move-object v0, v6

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lta1;-><init>(ILhc1;Lpd;Lra1;Lec1;)V

    return-object v6
.end method


# virtual methods
.method public aa()V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->p()Llr;

    move-result-object v0

    .line 2
    new-instance v1, Lsc6;

    invoke-direct {v1}, Lsc6;-><init>()V

    .line 3
    new-instance v2, Lqd;

    invoke-direct {v2}, Lqd;-><init>()V

    .line 4
    iget-object v3, p0, Lta1;->k:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v3, p0, Lta1;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v3, p0, Lta1;->k:Ljava/util/List;

    new-instance v4, Lho2;

    invoke-direct {v4}, Lho2;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v3, p0, Lta1;->k:Ljava/util/List;

    new-instance v4, Lgr;

    invoke-direct {v4}, Lgr;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 8
    iput v3, p0, Lta1;->r:I

    .line 9
    invoke-virtual {p0}, Lta1;->ak()Lva1$a;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lta1;->j:Lra1;

    invoke-virtual {v5}, Lra1;->aa()Z

    move-result v5

    if-nez v5, :cond_80

    .line 11
    invoke-virtual {v0}, Llr;->h()Llb1;

    move-result-object v5

    iget-object v6, p0, Lta1;->f:Lhc1;

    iget v7, p0, Lta1;->n:I

    invoke-virtual {p0}, Lta1;->ab()J

    move-result-wide v8

    invoke-interface {v5, v6, v7, v8, v9}, Llb1;->h(Lhc1;IJ)V

    .line 12
    new-instance v5, Lkx1;

    iget v6, p0, Lta1;->n:I

    .line 13
    invoke-interface {v4}, Lva1$a;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    .line 14
    invoke-virtual {p0}, Lta1;->x()Lff4;

    move-result-object v7

    iget-object v8, p0, Lta1;->f:Lhc1;

    invoke-direct {v5, v6, v4, v7, v8}, Lkx1;-><init>(ILjava/io/InputStream;Lff4;Lhc1;)V

    .line 15
    iget-object v4, p0, Lta1;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v1, p0, Lta1;->q:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v1, p0, Lta1;->q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iput v3, p0, Lta1;->c:I

    .line 19
    invoke-virtual {p0}, Lta1;->al()J

    move-result-wide v1

    .line 20
    invoke-virtual {v0}, Llr;->h()Llb1;

    move-result-object v0

    iget-object v3, p0, Lta1;->f:Lhc1;

    iget v4, p0, Lta1;->n:I

    invoke-interface {v0, v3, v4, v1, v2}, Llb1;->k(Lhc1;IJ)V

    return-void

    .line 21
    :cond_80
    sget-object v0, Lm93;->a:Lm93;

    throw v0
.end method

.method public ab()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lta1;->d:J

    return-wide v0
.end method

.method public ac()V
    .registers 8

    .line 1
    iget-wide v0, p0, Lta1;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Lta1;->l:Llr;

    invoke-virtual {v0}, Llr;->h()Llb1;

    move-result-object v0

    iget-object v1, p0, Lta1;->f:Lhc1;

    iget v4, p0, Lta1;->n:I

    iget-wide v5, p0, Lta1;->g:J

    invoke-interface {v0, v1, v4, v5, v6}, Llb1;->d(Lhc1;IJ)V

    .line 3
    iput-wide v2, p0, Lta1;->g:J

    return-void
.end method

.method public ad()Lhc1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lta1;->f:Lhc1;

    return-object v0
.end method

.method public ae()I
    .registers 2

    .line 1
    iget v0, p0, Lta1;->n:I

    return v0
.end method

.method public af()Lra1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lta1;->j:Lra1;

    return-object v0
.end method

.method public ag(J)V
    .registers 5

    .line 1
    iget-wide v0, p0, Lta1;->g:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lta1;->g:J

    return-void
.end method

.method public ah()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lta1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public ai()V
    .registers 2

    .line 1
    iget-object v0, p0, Lta1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lta1;->i:Ljava/lang/Thread;

    if-nez v0, :cond_d

    goto :goto_12

    .line 2
    :cond_d
    iget-object v0, p0, Lta1;->i:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_12
    :goto_12
    return-void
.end method

.method public aj()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lta1;->c:I

    iget-object v1, p0, Lta1;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_10

    .line 2
    iget v0, p0, Lta1;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lta1;->c:I

    .line 3
    :cond_10
    invoke-virtual {p0}, Lta1;->al()J

    move-result-wide v0

    return-wide v0
.end method

.method public ak()Lva1$a;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lta1;->j:Lra1;

    invoke-virtual {v0}, Lra1;->aa()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2
    iget-object v0, p0, Lta1;->k:Ljava/util/List;

    iget v1, p0, Lta1;->r:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lta1;->r:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx83$a;

    invoke-interface {v0, p0}, Lx83$a;->a(Lta1;)Lva1$a;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1b
    sget-object v0, Lm93;->a:Lm93;

    throw v0
.end method

.method public al()J
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lta1;->j:Lra1;

    invoke-virtual {v0}, Lra1;->aa()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2
    iget-object v0, p0, Lta1;->q:Ljava/util/List;

    iget v1, p0, Lta1;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lta1;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx83$b;

    invoke-interface {v0, p0}, Lx83$b;->g(Lta1;)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_1b
    sget-object v0, Lm93;->a:Lm93;

    throw v0
.end method

.method public declared-synchronized am()Lva1;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lta1;->e:Lva1;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized an()V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lta1;->e:Lva1;

    if-eqz v0, :cond_3f

    .line 2
    iget-object v0, p0, Lta1;->e:Lva1;

    invoke-interface {v0}, Lva1;->release()V

    const-string v0, "DownloadChain"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release connection "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lta1;->e:Lva1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " task["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lta1;->f:Lhc1;

    invoke-virtual {v2}, Lhc1;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] block["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lta1;->n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lta1;->e:Lva1;
    :try_end_42
    .catchall {:try_start_1 .. :try_end_42} :catchall_44

    .line 5
    monitor-exit p0

    return-void

    :catchall_44
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized ao()Lva1;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lta1;->j:Lra1;

    invoke-virtual {v0}, Lra1;->aa()Z

    move-result v0

    if-nez v0, :cond_44

    .line 2
    iget-object v0, p0, Lta1;->e:Lva1;

    if-nez v0, :cond_40

    .line 3
    iget-object v0, p0, Lta1;->j:Lra1;

    invoke-virtual {v0}, Lra1;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    goto :goto_1c

    .line 4
    :cond_16
    iget-object v0, p0, Lta1;->h:Lpd;

    invoke-virtual {v0}, Lpd;->y()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    const-string v1, "DownloadChain"

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create connection on url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v1

    invoke-virtual {v1}, Lts4;->q()Lva1$b;

    move-result-object v1

    invoke-interface {v1, v0}, Lva1$b;->c(Ljava/lang/String;)Lva1;

    move-result-object v0

    iput-object v0, p0, Lta1;->e:Lva1;

    .line 7
    :cond_40
    iget-object v0, p0, Lta1;->e:Lva1;
    :try_end_42
    .catchall {:try_start_1 .. :try_end_42} :catchall_47

    monitor-exit p0

    return-object v0

    .line 8
    :cond_44
    :try_start_44
    sget-object v0, Lm93;->a:Lm93;

    throw v0
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public ap()V
    .registers 3

    .line 1
    sget-object v0, Lta1;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lta1;->p:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lta1;->ah()Z

    move-result v0

    if-nez v0, :cond_24

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lta1;->i:Ljava/lang/Thread;

    const/4 v0, 0x1

    .line 3
    :try_start_d
    invoke-virtual {p0}, Lta1;->aa()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_10} :catch_10
    .catchall {:try_start_d .. :try_end_10} :catchall_19

    .line 4
    :catch_10
    iget-object v1, p0, Lta1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    invoke-virtual {p0}, Lta1;->ap()V

    goto :goto_23

    :catchall_19
    move-exception v1

    .line 6
    iget-object v2, p0, Lta1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    invoke-virtual {p0}, Lta1;->ap()V

    .line 8
    throw v1

    :goto_23
    return-void

    .line 9
    :cond_24
    new-instance v0, Ljava/lang/IllegalAccessError;

    const-string v1, "The chain has been finished!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t()Lec1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lta1;->m:Lec1;

    return-object v0
.end method

.method public u()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lta1;->r:I

    .line 2
    invoke-virtual {p0}, Lta1;->an()V

    return-void
.end method

.method public v()Lpd;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lta1;->h:Lpd;

    return-object v0
.end method

.method public declared-synchronized w(Lva1;)V
    .registers 2
    .param p1    # Lva1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_1
    iput-object p1, p0, Lta1;->e:Lva1;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 2
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public x()Lff4;
    .registers 2

    .line 1
    iget-object v0, p0, Lta1;->j:Lra1;

    invoke-virtual {v0}, Lra1;->m()Lff4;

    move-result-object v0

    return-object v0
.end method

.method public y(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lta1;->j:Lra1;

    invoke-virtual {v0, p1}, Lra1;->w(Ljava/lang/String;)V

    return-void
.end method

.method public z(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lta1;->d:J

    return-void
.end method
