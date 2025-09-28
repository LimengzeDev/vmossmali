.class public Lff4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lff4$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "MultiPointOutputStream"

.field public static final e:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public aa:Ljava/lang/String;

.field public final ab:I

.field public ac:Ljava/io/IOException;

.field public final f:I

.field public g:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lpd;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Ledu/umd/cs/findbugs/annotations/SuppressFBWarnings;
        value = {
            "IS2_INCONSISTENT_SYNC"
        }
    .end annotation
.end field

.field public final j:Lhc1;

.field public final k:Lff4$a;

.field public l:Lff4$a;

.field public volatile m:Z

.field public final n:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lec1;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public final q:Z

.field public final r:Ljava/util/concurrent/atomic/AtomicLong;

.field public s:Z

.field public final t:Z

.field public volatile u:Ljava/util/concurrent/Future;

.field public final v:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lsb1;",
            ">;"
        }
    .end annotation
.end field

.field public volatile w:Ljava/lang/Thread;

.field public final x:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v0, "OkDownload file io"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lp68;->af(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v8, Lff4;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lhc1;Lpd;Lec1;)V
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lec1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, p2, p3, v0}, Lff4;-><init>(Lhc1;Lpd;Lec1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lhc1;Lpd;Lec1;Ljava/lang/Runnable;)V
    .registers 6
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lec1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lff4;->v:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lff4;->n:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lff4;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lff4;->r:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lff4;->s:Z

    .line 7
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lff4;->x:Landroid/util/SparseArray;

    .line 8
    new-instance v0, Lff4$a;

    invoke-direct {v0}, Lff4$a;-><init>()V

    iput-object v0, p0, Lff4;->k:Lff4$a;

    .line 9
    new-instance v0, Lff4$a;

    invoke-direct {v0}, Lff4$a;-><init>()V

    iput-object v0, p0, Lff4;->l:Lff4$a;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lff4;->m:Z

    .line 11
    iput-object p1, p0, Lff4;->j:Lhc1;

    .line 12
    invoke-virtual {p1}, Lhc1;->ax()I

    move-result v0

    iput v0, p0, Lff4;->z:I

    .line 13
    invoke-virtual {p1}, Lhc1;->bj()I

    move-result v0

    iput v0, p0, Lff4;->ab:I

    .line 14
    invoke-virtual {p1}, Lhc1;->bi()I

    move-result v0

    iput v0, p0, Lff4;->f:I

    .line 15
    iput-object p2, p0, Lff4;->h:Lpd;

    .line 16
    iput-object p3, p0, Lff4;->o:Lec1;

    .line 17
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p2

    invoke-virtual {p2}, Lts4;->m()Lsb1$a;

    move-result-object p2

    invoke-interface {p2}, Lsb1$a;->c()Z

    move-result p2

    iput-boolean p2, p0, Lff4;->q:Z

    .line 18
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p2

    invoke-virtual {p2}, Lts4;->n()Lwk5;

    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Lwk5;->e(Lhc1;)Z

    move-result p2

    iput-boolean p2, p0, Lff4;->t:Z

    .line 20
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lff4;->g:Ljava/util/ArrayList;

    if-nez p4, :cond_7f

    .line 21
    new-instance p2, Lbak;

    invoke-direct {p2, p0}, Lbak;-><init>(Lff4;)V

    iput-object p2, p0, Lff4;->y:Ljava/lang/Runnable;

    goto :goto_81

    .line 22
    :cond_7f
    iput-object p4, p0, Lff4;->y:Ljava/lang/Runnable;

    .line 23
    :goto_81
    invoke-virtual {p1}, Lhc1;->bx()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_8d

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lff4;->aa:Ljava/lang/String;

    :cond_8d
    return-void
.end method


# virtual methods
.method public ad()V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lff4;->n:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lff4;->n:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    .line 3
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_da

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    const-wide/16 v4, 0x0

    if-ge v3, v1, :cond_59

    .line 5
    :try_start_15
    iget-object v6, p0, Lff4;->v:Landroid/util/SparseArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    .line 6
    iget-object v7, p0, Lff4;->n:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v9, v7, v4

    if-lez v9, :cond_3d

    .line 7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    iget-object v7, p0, Lff4;->v:Landroid/util/SparseArray;

    .line 9
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsb1;

    .line 10
    invoke-interface {v6}, Lsb1;->e()V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_3d} :catch_40

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :catch_40
    move-exception v1

    const-string v3, "MultiPointOutputStream"

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "OutputStream flush and sync data to filesystem failed "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lp68;->ah(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_5a

    :cond_59
    const/4 v1, 0x1

    :goto_5a
    if-eqz v1, :cond_d9

    .line 12
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_60
    if-ge v2, v1, :cond_ca

    .line 13
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 14
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 15
    iget-object v8, p0, Lff4;->o:Lec1;

    iget-object v9, p0, Lff4;->h:Lpd;

    invoke-interface {v8, v9, v3, v6, v7}, Lec1;->b(Lpd;IJ)V

    add-long/2addr v4, v6

    .line 16
    iget-object v8, p0, Lff4;->n:Landroid/util/SparseArray;

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v9, v6

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const-string v8, "MultiPointOutputStream"

    .line 17
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "OutputStream sync success ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lff4;->j:Lhc1;

    invoke-virtual {v10}, Lhc1;->e()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ") block("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ")  syncLength("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ") currentOffset("

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lff4;->h:Lpd;

    .line 18
    invoke-virtual {v6, v3}, Lpd;->w(I)Lzb;

    move-result-object v3

    invoke-virtual {v3}, Lzb;->f()J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-static {v8, v3}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_60

    .line 20
    :cond_ca
    iget-object v0, p0, Lff4;->p:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v1, v4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 21
    iget-object v0, p0, Lff4;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_d9
    return-void

    :catchall_da
    move-exception v1

    .line 22
    :try_start_db
    monitor-exit v0
    :try_end_dc
    .catchall {:try_start_db .. :try_end_dc} :catchall_da

    throw v1
.end method

.method public ae(J)V
    .registers 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    return-void
.end method

.method public af()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lff4;->aw()J

    move-result-wide v0

    iget-object v2, p0, Lff4;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 2
    iget v2, p0, Lff4;->f:I

    int-to-long v2, v2

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public ag()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OutputStream start flush looper task["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lff4;->j:Lhc1;

    invoke-virtual {v1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] with syncBufferIntervalMills["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lff4;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] syncBufferSize["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lff4;->ab:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiPointOutputStream"

    invoke-static {v2, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lff4;->w:Ljava/lang/Thread;

    .line 3
    iget v0, p0, Lff4;->f:I

    int-to-long v3, v0

    .line 4
    invoke-virtual {p0}, Lff4;->ad()V

    .line 5
    :cond_41
    :goto_41
    invoke-virtual {p0, v3, v4}, Lff4;->ae(J)V

    .line 6
    iget-object v0, p0, Lff4;->l:Lff4$a;

    invoke-virtual {p0, v0}, Lff4;->ar(Lff4$a;)V

    .line 7
    iget-object v0, p0, Lff4;->l:Lff4$a;

    invoke-virtual {v0}, Lff4$a;->d()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_f8

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "runSync state change isNoMoreStream["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lff4;->l:Lff4$a;

    iget-boolean v7, v7, Lff4$a;->c:Z

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "] newNoMoreStreamBlockList["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lff4;->l:Lff4$a;

    iget-object v7, v7, Lff4$a;->b:Ljava/util/List;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lff4;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-lez v0, :cond_87

    .line 10
    invoke-virtual {p0}, Lff4;->ad()V

    .line 11
    :cond_87
    iget-object v0, p0, Lff4;->l:Lff4$a;

    iget-object v0, v0, Lff4$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8f
    :goto_8f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 12
    iget-object v6, p0, Lff4;->x:Landroid/util/SparseArray;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Thread;

    .line 13
    iget-object v7, p0, Lff4;->x:Landroid/util/SparseArray;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->remove(I)V

    if-eqz v6, :cond_8f

    .line 14
    invoke-virtual {p0, v6}, Lff4;->ak(Ljava/lang/Thread;)V

    goto :goto_8f

    .line 15
    :cond_b6
    iget-object v0, p0, Lff4;->l:Lff4$a;

    iget-boolean v0, v0, Lff4$a;->c:Z

    if-eqz v0, :cond_41

    .line 16
    iget-object v0, p0, Lff4;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_c3
    if-ge v3, v0, :cond_d5

    .line 17
    iget-object v4, p0, Lff4;->x:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Thread;

    if-eqz v4, :cond_d2

    .line 18
    invoke-virtual {p0, v4}, Lff4;->ak(Ljava/lang/Thread;)V

    :cond_d2
    add-int/lit8 v3, v3, 0x1

    goto :goto_c3

    .line 19
    :cond_d5
    iget-object v0, p0, Lff4;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OutputStream stop flush looper task["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lff4;->j:Lhc1;

    invoke-virtual {v3}, Lhc1;->e()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_f8
    invoke-virtual {p0}, Lff4;->au()Z

    move-result v0

    if-eqz v0, :cond_103

    .line 22
    iget v0, p0, Lff4;->f:I

    :goto_100
    int-to-long v3, v0

    goto/16 :goto_41

    .line 23
    :cond_103
    invoke-virtual {p0}, Lff4;->af()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_10d

    goto/16 :goto_41

    .line 24
    :cond_10d
    invoke-virtual {p0}, Lff4;->ad()V

    .line 25
    iget v0, p0, Lff4;->f:I

    goto :goto_100
.end method

.method public ah()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lff4;->ac:Ljava/io/IOException;

    if-nez v0, :cond_1b

    .line 2
    iget-object v0, p0, Lff4;->u:Ljava/util/concurrent/Future;

    if-nez v0, :cond_1a

    .line 3
    iget-object v0, p0, Lff4;->y:Ljava/lang/Runnable;

    monitor-enter v0

    .line 4
    :try_start_b
    iget-object v1, p0, Lff4;->u:Ljava/util/concurrent/Future;

    if-nez v1, :cond_15

    .line 5
    invoke-virtual {p0}, Lff4;->az()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, p0, Lff4;->u:Ljava/util/concurrent/Future;

    .line 6
    :cond_15
    monitor-exit v0

    goto :goto_1a

    :catchall_17
    move-exception v1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_b .. :try_end_19} :catchall_17

    throw v1

    :cond_1a
    :goto_1a
    return-void

    .line 7
    :cond_1b
    throw v0
.end method

.method public ai()V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lff4;->ag()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_2b

    :catch_4
    move-exception v0

    .line 2
    iput-object v0, p0, Lff4;->ac:Ljava/io/IOException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sync to breakpoint-store for task["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lff4;->j:Lhc1;

    invoke-virtual {v2}, Lhc1;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] failed with cause: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiPointOutputStream"

    invoke-static {v1, v0}, Lp68;->ah(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2b
    return-void
.end method

.method public aj(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lff4;->i:Ljava/util/List;

    return-void
.end method

.method public ak(Ljava/lang/Thread;)V
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    return-void
.end method

.method public declared-synchronized al(I[BI)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lff4;->s:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_25

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    .line 2
    :cond_7
    :try_start_7
    invoke-virtual {p0, p1}, Lff4;->ay(I)Lsb1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1, p3}, Lsb1;->write([BII)V

    .line 3
    iget-object p2, p0, Lff4;->p:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, p3

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 4
    iget-object p2, p0, Lff4;->n:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 5
    invoke-virtual {p0}, Lff4;->ah()V
    :try_end_23
    .catchall {:try_start_7 .. :try_end_23} :catchall_25

    .line 6
    monitor-exit p0

    return-void

    :catchall_25
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public am()V
    .registers 3

    .line 1
    sget-object v0, Lff4;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lbal;

    invoke-direct {v1, p0}, Lbal;-><init>(Lff4;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public an(I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lff4;->h:Lpd;

    invoke-virtual {v0, p1}, Lpd;->w(I)Lzb;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lzb;->f()J

    move-result-wide v1

    invoke-virtual {v0}, Lzb;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lp68;->p(JJ)Z

    move-result v1

    if-eqz v1, :cond_15

    return-void

    .line 3
    :cond_15
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The current offset on block-info isn\'t update correct, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Lzb;->f()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " != "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzb;->e()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " on "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public ao(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lff4;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ap(Landroid/os/StatFs;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lni5;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lp68;->ak(Landroid/os/StatFs;)J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance p1, Lni5;

    invoke-direct {p1, p2, p3, v0, v1}, Lni5;-><init>(JJ)V

    throw p1
.end method

.method public aq(I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lff4;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    :try_start_9
    iget-object v0, p0, Lff4;->ac:Ljava/io/IOException;

    if-nez v0, :cond_9d

    .line 3
    iget-object v0, p0, Lff4;->u:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lff4;->u:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 4
    iget-object v0, p0, Lff4;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_99

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_99

    .line 6
    iget-object v0, p0, Lff4;->k:Lff4$a;

    invoke-virtual {p0, v0}, Lff4;->ar(Lff4$a;)V

    .line 7
    iget-object v0, p0, Lff4;->k:Lff4$a;

    iget-boolean v0, v0, Lff4$a;->c:Z

    .line 8
    invoke-virtual {p0, v0, p1}, Lff4;->ax(ZI)V

    goto :goto_99

    .line 9
    :cond_3a
    iget-object v0, p0, Lff4;->u:Ljava/util/concurrent/Future;
    :try_end_3c
    .catchall {:try_start_9 .. :try_end_3c} :catchall_9e

    const-string v1, "]"

    const-string v2, "] block["

    const-string v3, "MultiPointOutputStream"

    if-nez v0, :cond_68

    .line 10
    :try_start_44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OutputStream done but no need to ensure sync, because the sync job not run yet. task["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lff4;->j:Lhc1;

    .line 11
    invoke-virtual {v4}, Lhc1;->e()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v3, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_99

    .line 13
    :cond_68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OutputStream done but no need to ensure sync, because the syncFuture.isDone["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lff4;->u:Ljava/util/concurrent/Future;

    .line 14
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "] task["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lff4;->j:Lhc1;

    invoke-virtual {v4}, Lhc1;->e()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v3, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_99
    .catchall {:try_start_44 .. :try_end_99} :catchall_9e

    .line 16
    :cond_99
    :goto_99
    invoke-virtual {p0, p1}, Lff4;->c(I)V

    return-void

    .line 17
    :cond_9d
    :try_start_9d
    throw v0
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9e

    :catchall_9e
    move-exception v0

    .line 18
    invoke-virtual {p0, p1}, Lff4;->c(I)V

    .line 19
    throw v0
.end method

.method public ar(Lff4$a;)V
    .registers 8

    .line 1
    iget-object v0, p1, Lff4$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lff4;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    .line 5
    iget-object v1, p0, Lff4;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "] current need fetching block count "

    const-string v4, "task["

    const-string v5, "MultiPointOutputStream"

    if-eq v0, v1, :cond_54

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lff4;->j:Lhc1;

    invoke-virtual {v4}, Lhc1;->e()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lff4;->i:Ljava/util/List;

    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is not equal to no more stream block count "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v5, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-boolean v2, p1, Lff4$a;->c:Z

    goto :goto_83

    .line 10
    :cond_54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lff4;->j:Lhc1;

    invoke-virtual {v4}, Lhc1;->e()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lff4;->i:Ljava/util/List;

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is equal to no more stream block count "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v5, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lff4$a;->c:Z

    .line 14
    :goto_83
    iget-object v0, p0, Lff4;->v:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_8d
    if-ge v2, v1, :cond_c0

    .line 16
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 17
    iget-object v4, p0, Lff4;->g:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bd

    iget-object v4, p1, Lff4$a;->a:Ljava/util/List;

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bd

    .line 19
    iget-object v4, p1, Lff4$a;->a:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v4, p1, Lff4$a;->b:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_bd
    add-int/lit8 v2, v2, 0x1

    goto :goto_8d

    :cond_c0
    return-void
.end method

.method public final as()V
    .registers 2

    .line 1
    iget-object v0, p0, Lff4;->aa:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, p0, Lff4;->j:Lhc1;

    invoke-virtual {v0}, Lhc1;->bx()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lff4;->j:Lhc1;

    invoke-virtual {v0}, Lhc1;->bx()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lff4;->aa:Ljava/lang/String;

    :cond_18
    return-void
.end method

.method public declared-synchronized at()V
    .registers 9

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lff4;->i:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_170

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    .line 2
    :cond_7
    :try_start_7
    iget-boolean v1, p0, Lff4;->s:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_170

    if-eqz v1, :cond_d

    monitor-exit p0

    return-void

    :cond_d
    const/4 v1, 0x1

    .line 3
    :try_start_e
    iput-boolean v1, p0, Lff4;->s:Z

    .line 4
    iget-object v2, p0, Lff4;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_170

    const/4 v0, 0x0

    .line 5
    :try_start_16
    iget-object v2, p0, Lff4;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_119

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_79

    .line 6
    :try_start_22
    iget-object v1, p0, Lff4;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;
    :try_end_34
    .catchall {:try_start_22 .. :try_end_34} :catchall_170

    .line 7
    :try_start_34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lff4;->c(I)V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_3b} :catch_3c
    .catchall {:try_start_34 .. :try_end_3b} :catchall_170

    goto :goto_28

    :catch_3c
    move-exception v3

    :try_start_3d
    const-string v4, "MultiPointOutputStream"

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "OutputStream close failed task["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lff4;->j:Lhc1;

    invoke-virtual {v6}, Lhc1;->e()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] block["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    .line 9
    :cond_6a
    iget-object v1, p0, Lff4;->o:Lec1;

    iget-object v2, p0, Lff4;->j:Lhc1;

    invoke-virtual {v2}, Lhc1;->e()I

    move-result v2

    sget-object v3, Lup1;->b:Lup1;

    invoke-interface {v1, v2, v3, v0}, Lec1;->a(ILup1;Ljava/lang/Exception;)V
    :try_end_77
    .catchall {:try_start_3d .. :try_end_77} :catchall_170

    .line 10
    monitor-exit p0

    return-void

    .line 11
    :cond_79
    :try_start_79
    iget-object v2, p0, Lff4;->u:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_c2

    iget-object v2, p0, Lff4;->u:Ljava/util/concurrent/Future;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_c2

    .line 12
    invoke-virtual {p0}, Lff4;->as()V

    .line 13
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v2

    invoke-virtual {v2}, Lts4;->n()Lwk5;

    move-result-object v2

    invoke-virtual {v2}, Lwk5;->d()Lxz1;

    move-result-object v2

    iget-object v3, p0, Lff4;->aa:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lxz1;->e(Ljava/lang/String;)V
    :try_end_99
    .catchall {:try_start_79 .. :try_end_99} :catchall_119

    const/4 v2, -0x1

    .line 14
    :try_start_9a
    invoke-virtual {p0, v1, v2}, Lff4;->ax(ZI)V
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_af

    .line 15
    :try_start_9d
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v1

    invoke-virtual {v1}, Lts4;->n()Lwk5;

    move-result-object v1

    invoke-virtual {v1}, Lwk5;->d()Lxz1;

    move-result-object v1

    iget-object v2, p0, Lff4;->aa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lxz1;->i(Ljava/lang/String;)V

    goto :goto_c2

    :catchall_af
    move-exception v1

    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v2

    invoke-virtual {v2}, Lts4;->n()Lwk5;

    move-result-object v2

    invoke-virtual {v2}, Lwk5;->d()Lxz1;

    move-result-object v2

    iget-object v3, p0, Lff4;->aa:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lxz1;->i(Ljava/lang/String;)V

    .line 16
    throw v1
    :try_end_c2
    .catchall {:try_start_9d .. :try_end_c2} :catchall_119

    .line 17
    :cond_c2
    :goto_c2
    :try_start_c2
    iget-object v1, p0, Lff4;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;
    :try_end_d4
    .catchall {:try_start_c2 .. :try_end_d4} :catchall_170

    .line 18
    :try_start_d4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lff4;->c(I)V
    :try_end_db
    .catch Ljava/io/IOException; {:try_start_d4 .. :try_end_db} :catch_dc
    .catchall {:try_start_d4 .. :try_end_db} :catchall_170

    goto :goto_c8

    :catch_dc
    move-exception v3

    :try_start_dd
    const-string v4, "MultiPointOutputStream"

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "OutputStream close failed task["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lff4;->j:Lhc1;

    invoke-virtual {v6}, Lhc1;->e()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] block["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c8

    .line 20
    :cond_10a
    iget-object v1, p0, Lff4;->o:Lec1;

    iget-object v2, p0, Lff4;->j:Lhc1;

    invoke-virtual {v2}, Lhc1;->e()I

    move-result v2

    sget-object v3, Lup1;->b:Lup1;

    invoke-interface {v1, v2, v3, v0}, Lec1;->a(ILup1;Ljava/lang/Exception;)V
    :try_end_117
    .catchall {:try_start_dd .. :try_end_117} :catchall_170

    .line 21
    monitor-exit p0

    return-void

    :catchall_119
    move-exception v1

    .line 22
    :try_start_11a
    iget-object v2, p0, Lff4;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_120
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_162

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;
    :try_end_12c
    .catchall {:try_start_11a .. :try_end_12c} :catchall_170

    .line 23
    :try_start_12c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, Lff4;->c(I)V
    :try_end_133
    .catch Ljava/io/IOException; {:try_start_12c .. :try_end_133} :catch_134
    .catchall {:try_start_12c .. :try_end_133} :catchall_170

    goto :goto_120

    :catch_134
    move-exception v4

    :try_start_135
    const-string v5, "MultiPointOutputStream"

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "OutputStream close failed task["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lff4;->j:Lhc1;

    invoke-virtual {v7}, Lhc1;->e()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] block["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_120

    .line 25
    :cond_162
    iget-object v2, p0, Lff4;->o:Lec1;

    iget-object v3, p0, Lff4;->j:Lhc1;

    invoke-virtual {v3}, Lhc1;->e()I

    move-result v3

    sget-object v4, Lup1;->b:Lup1;

    invoke-interface {v2, v3, v4, v0}, Lec1;->a(ILup1;Ljava/lang/Exception;)V

    .line 26
    throw v1
    :try_end_170
    .catchall {:try_start_135 .. :try_end_170} :catchall_170

    :catchall_170
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public au()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lff4;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget v2, p0, Lff4;->ab:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    return v0
.end method

.method public av()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lff4;->w:Ljava/lang/Thread;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public aw()J
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public ax(ZI)V
    .registers 5

    .line 1
    iget-object v0, p0, Lff4;->u:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_44

    iget-object v0, p0, Lff4;->u:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_44

    :cond_d
    if-nez p1, :cond_18

    .line 2
    iget-object v0, p0, Lff4;->x:Landroid/util/SparseArray;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3
    :cond_18
    iget-object p2, p0, Lff4;->w:Ljava/lang/Thread;

    if-eqz p2, :cond_22

    .line 4
    iget-object p2, p0, Lff4;->w:Ljava/lang/Thread;

    invoke-virtual {p0, p2}, Lff4;->ak(Ljava/lang/Thread;)V

    goto :goto_2d

    .line 5
    :cond_22
    :goto_22
    invoke-virtual {p0}, Lff4;->av()Z

    move-result p2

    if-eqz p2, :cond_3e

    .line 6
    iget-object p2, p0, Lff4;->w:Ljava/lang/Thread;

    invoke-virtual {p0, p2}, Lff4;->ak(Ljava/lang/Thread;)V

    :goto_2d
    if-eqz p1, :cond_3a

    .line 7
    iget-object p1, p0, Lff4;->w:Ljava/lang/Thread;

    invoke-virtual {p0, p1}, Lff4;->ak(Ljava/lang/Thread;)V

    .line 8
    :try_start_34
    iget-object p1, p0, Lff4;->u:Ljava/util/concurrent/Future;

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_39} :catch_3d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_34 .. :try_end_39} :catch_3d

    goto :goto_3d

    .line 9
    :cond_3a
    invoke-virtual {p0}, Lff4;->ba()V

    :catch_3d
    :goto_3d
    return-void

    :cond_3e
    const-wide/16 v0, 0x19

    .line 10
    invoke-virtual {p0, v0, v1}, Lff4;->ae(J)V

    goto :goto_22

    :cond_44
    :goto_44
    return-void
.end method

.method public declared-synchronized ay(I)Lsb1;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lff4;->v:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsb1;

    if-nez v0, :cond_12b

    .line 2
    iget-object v0, p0, Lff4;->j:Lhc1;

    invoke-virtual {v0}, Lhc1;->bn()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lp68;->w(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_67

    .line 3
    iget-object v1, p0, Lff4;->j:Lhc1;

    invoke-virtual {v1}, Lhc1;->bx()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5f

    .line 4
    iget-object v2, p0, Lff4;->j:Lhc1;

    invoke-virtual {v2}, Lhc1;->f()Ljava/io/File;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_3a

    .line 6
    :cond_32
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Create parent folder failed!"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_3a
    :goto_3a
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-eqz v2, :cond_5a

    const-string v2, "MultiPointOutputStream"

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Create new file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_5a
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_6d

    .line 10
    :cond_5f
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string v0, "Filename is not ready!"

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_67
    iget-object v1, p0, Lff4;->j:Lhc1;

    invoke-virtual {v1}, Lhc1;->bn()Landroid/net/Uri;

    move-result-object v1

    .line 12
    :goto_6d
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v2

    invoke-virtual {v2}, Lts4;->m()Lsb1$a;

    move-result-object v2

    .line 13
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v3

    invoke-virtual {v3}, Lts4;->r()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lff4;->z:I

    .line 14
    invoke-interface {v2, v3, v1, v4}, Lsb1$a;->a(Landroid/content/Context;Landroid/net/Uri;I)Lsb1;

    move-result-object v1

    .line 15
    iget-boolean v2, p0, Lff4;->q:Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_c6

    .line 16
    iget-object v2, p0, Lff4;->h:Lpd;

    invoke-virtual {v2, p1}, Lpd;->w(I)Lzb;

    move-result-object v2

    invoke-virtual {v2}, Lzb;->g()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_c6

    .line 17
    invoke-interface {v1, v5, v6}, Lsb1;->f(J)V

    const-string v2, "MultiPointOutputStream"

    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Create output stream write from ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lff4;->j:Lhc1;

    invoke-virtual {v8}, Lhc1;->e()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") block("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_c6
    iget-boolean v2, p0, Lff4;->m:Z

    if-eqz v2, :cond_d5

    .line 20
    iget-object v2, p0, Lff4;->o:Lec1;

    iget-object v5, p0, Lff4;->j:Lhc1;

    invoke-virtual {v5}, Lhc1;->e()I

    move-result v5

    invoke-interface {v2, v5}, Lec1;->d(I)Z

    .line 21
    :cond_d5
    iget-object v2, p0, Lff4;->h:Lpd;

    invoke-virtual {v2}, Lpd;->aa()Z

    move-result v2

    if-nez v2, :cond_110

    iget-boolean v2, p0, Lff4;->m:Z

    if-eqz v2, :cond_110

    iget-boolean v2, p0, Lff4;->t:Z

    if-eqz v2, :cond_110

    .line 22
    iget-object v2, p0, Lff4;->h:Lpd;

    invoke-virtual {v2}, Lpd;->u()J

    move-result-wide v5

    if-eqz v0, :cond_10d

    .line 23
    iget-object v0, p0, Lff4;->j:Lhc1;

    invoke-virtual {v0}, Lhc1;->bx()Ljava/io/File;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    sub-long v7, v5, v7

    cmp-long v2, v7, v3

    if-lez v2, :cond_110

    .line 25
    new-instance v2, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v7, v8}, Lff4;->ap(Landroid/os/StatFs;J)V

    .line 26
    invoke-interface {v1, v5, v6}, Lsb1;->g(J)V

    goto :goto_110

    .line 27
    :cond_10d
    invoke-interface {v1, v5, v6}, Lsb1;->g(J)V

    .line 28
    :cond_110
    :goto_110
    iget-object v0, p0, Lff4;->n:Landroid/util/SparseArray;

    monitor-enter v0
    :try_end_113
    .catchall {:try_start_1 .. :try_end_113} :catchall_12d

    .line 29
    :try_start_113
    iget-object v2, p0, Lff4;->v:Landroid/util/SparseArray;

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    iget-object v2, p0, Lff4;->n:Landroid/util/SparseArray;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-virtual {v2, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    monitor-exit v0
    :try_end_123
    .catchall {:try_start_113 .. :try_end_123} :catchall_128

    const/4 p1, 0x0

    .line 32
    :try_start_124
    iput-boolean p1, p0, Lff4;->m:Z
    :try_end_126
    .catchall {:try_start_124 .. :try_end_126} :catchall_12d

    move-object v0, v1

    goto :goto_12b

    :catchall_128
    move-exception p1

    .line 33
    :try_start_129
    monitor-exit v0
    :try_end_12a
    .catchall {:try_start_129 .. :try_end_12a} :catchall_128

    :try_start_12a
    throw p1
    :try_end_12b
    .catchall {:try_start_12a .. :try_end_12b} :catchall_12d

    .line 34
    :cond_12b
    :goto_12b
    monitor-exit p0

    return-object v0

    :catchall_12d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public az()Ljava/util/concurrent/Future;
    .registers 3

    .line 1
    sget-object v0, Lff4;->e:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lff4;->y:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method

.method public ba()V
    .registers 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    return-void
.end method

.method public declared-synchronized c(I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lff4;->v:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsb1;

    if-eqz v0, :cond_3c

    .line 2
    invoke-interface {v0}, Lsb1;->close()V

    .line 3
    iget-object v0, p0, Lff4;->v:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    const-string v0, "MultiPointOutputStream"

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OutputStream close task["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lff4;->j:Lhc1;

    invoke-virtual {v2}, Lhc1;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] block["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_3e

    .line 5
    :cond_3c
    monitor-exit p0

    return-void

    :catchall_3e
    move-exception p1

    monitor-exit p0

    throw p1
.end method
