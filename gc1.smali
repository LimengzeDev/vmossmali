.class public Lgc1;
.super Ljava/lang/Object;

# interfaces
.implements Lr0;
.implements Lr0$c;
.implements Ljc1$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc1$b;
    }
.end annotation


# static fields
.field public static final a:I = 0xa


# instance fields
.field public b:Ljava/lang/String;

.field public volatile c:I

.field public d:Z

.field public e:Z

.field public f:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public volatile i:Z

.field public final j:Lh13;

.field public k:Lpy1;

.field public final l:Lh13$a;

.field public m:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr0$b;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/Object;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:I

.field public final u:Ljava/lang/String;

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgc1;->q:I

    .line 3
    iput-boolean v0, p0, Lgc1;->r:Z

    .line 4
    iput-boolean v0, p0, Lgc1;->s:Z

    const/16 v1, 0x64

    .line 5
    iput v1, p0, Lgc1;->t:I

    const/16 v1, 0xa

    .line 6
    iput v1, p0, Lgc1;->v:I

    .line 7
    iput-boolean v0, p0, Lgc1;->x:Z

    .line 8
    iput v0, p0, Lgc1;->c:I

    .line 9
    iput-boolean v0, p0, Lgc1;->e:Z

    .line 10
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lgc1;->h:Ljava/lang/Object;

    .line 11
    iput-boolean v0, p0, Lgc1;->i:Z

    .line 12
    iput-object p1, p0, Lgc1;->u:Ljava/lang/String;

    .line 13
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1;->g:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljc1;

    invoke-direct {v0, p0, p1}, Ljc1;-><init>(Ljc1$a;Ljava/lang/Object;)V

    .line 15
    iput-object v0, p0, Lgc1;->j:Lh13;

    .line 16
    iput-object v0, p0, Lgc1;->l:Lh13$a;

    return-void
.end method

.method public static synthetic y(Lgc1;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lgc1;->e:Z

    return p1
.end method


# virtual methods
.method public aa(I)Lr0;
    .registers 3

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0, p1}, Lsx2$a;->h(I)V

    return-object p0
.end method

.method public ab()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lgc1;->i:Z

    return-void
.end method

.method public ac()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgc1;->ba()I

    return-void
.end method

.method public ad()B
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->b()B

    move-result v0

    return v0
.end method

.method public ae()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public af()Lh13$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->l:Lh13$a;

    return-object v0
.end method

.method public ag()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lr0$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgc1;->o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public ah()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc1;->getListener()Lpy1;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lgc1;->getListener()Lpy1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 4
    :goto_13
    iput v0, p0, Lgc1;->c:I

    return-void
.end method

.method public ai()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgc1;->i:Z

    return v0
.end method

.method public aj()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgc1;->ba()I

    return-void
.end method

.method public ak(Ljava/lang/String;)Lr0;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lgc1;->cl(Ljava/lang/String;Z)Lr0;

    move-result-object p1

    return-object p1
.end method

.method public al(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgc1;->b:Ljava/lang/String;

    return-void
.end method

.method public am()I
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lsx2$a;->j()I

    move-result v0

    return v0
.end method

.method public an()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc1;->ao()I

    move-result v0

    return v0
.end method

.method public ao()I
    .registers 6

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->c()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_11

    const v0, 0x7fffffff

    return v0

    .line 2
    :cond_11
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->c()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public ap()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc1;->ad()B

    move-result v0

    invoke-static {v0}, Ljz1;->q(I)Z

    move-result v0

    return v0
.end method

.method public aq()Lr0;
    .registers 1

    return-object p0
.end method

.method public ar()I
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->d()I

    move-result v0

    return v0
.end method

.method public as()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public at()I
    .registers 2

    .line 1
    iget v0, p0, Lgc1;->c:I

    return v0
.end method

.method public au(Lr0$b;)Lr0;
    .registers 3

    .line 1
    iget-object v0, p0, Lgc1;->o:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgc1;->o:Ljava/util/ArrayList;

    .line 3
    :cond_b
    iget-object v0, p0, Lgc1;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 4
    iget-object v0, p0, Lgc1;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    return-object p0
.end method

.method public av(Z)Lr0;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lgc1;->x:Z

    return-object p0
.end method

.method public aw()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->b()B

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public ax(Lpy1;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgc1;->getListener()Lpy1;

    move-result-object v0

    if-ne v0, p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public ay(Ljava/lang/String;Ljava/lang/String;)Lr0;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgc1;->az()V

    .line 2
    iget-object v0, p0, Lgc1;->f:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    invoke-virtual {v0, p1, p2}, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final az()V
    .registers 3

    .line 1
    iget-object v0, p0, Lgc1;->f:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    if-nez v0, :cond_17

    .line 2
    iget-object v0, p0, Lgc1;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    iget-object v1, p0, Lgc1;->f:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    invoke-direct {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;-><init>()V

    iput-object v1, p0, Lgc1;->f:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    :goto_17
    return-void
.end method

.method public final ba()I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgc1;->aw()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 2
    invoke-virtual {p0}, Lgc1;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0}, Lgc1;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "This task is running %d, if you want to start the same task, please create a new one by FileDownloader.create"

    .line 5
    invoke-static {v2, v1}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This task is dirty to restart, If you want to reuse this task, please invoke #reuse method manually and retry to restart again."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgc1;->j:Lh13;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_43
    invoke-virtual {p0}, Lgc1;->bh()Z

    move-result v0

    if-nez v0, :cond_4c

    .line 9
    invoke-virtual {p0}, Lgc1;->ah()V

    .line 10
    :cond_4c
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->a()V

    .line 11
    invoke-virtual {p0}, Lgc1;->getId()I

    move-result v0

    return v0
.end method

.method public bb(Z)Lr0;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lgc1;->s:Z

    return-object p0
.end method

.method public bc()Lr0$c;
    .registers 1

    return-object p0
.end method

.method public bd(Ljava/lang/String;)Lr0;
    .registers 4

    .line 1
    iget-object v0, p0, Lgc1;->f:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    if-nez v0, :cond_12

    .line 2
    iget-object v0, p0, Lgc1;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    iget-object v1, p0, Lgc1;->f:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    if-nez v1, :cond_d

    .line 4
    monitor-exit v0

    return-object p0

    .line 5
    :cond_d
    monitor-exit v0

    goto :goto_12

    :catchall_f
    move-exception p1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_f

    throw p1

    .line 6
    :cond_12
    :goto_12
    iget-object v0, p0, Lgc1;->f:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    invoke-virtual {v0, p1}, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;->d(Ljava/lang/String;)V

    return-object p0
.end method

.method public be(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgc1;->getId()I

    move-result v0

    if-ne v0, p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public bf()Lr0$d;
    .registers 3

    .line 1
    new-instance v0, Lgc1$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgc1$b;-><init>(Lgc1;Lgc1$a;)V

    return-object v0
.end method

.method public bg()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->f()Z

    move-result v0

    return v0
.end method

.method public bh()Z
    .registers 2

    .line 1
    iget v0, p0, Lgc1;->c:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public bi()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->g()Z

    move-result v0

    return v0
.end method

.method public bj()I
    .registers 2

    .line 1
    iget v0, p0, Lgc1;->v:I

    return v0
.end method

.method public bk()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgc1;->s:Z

    return v0
.end method

.method public bl(Lpy1;)Lr0;
    .registers 4

    .line 1
    iput-object p1, p0, Lgc1;->k:Lpy1;

    .line 2
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "setListener %s"

    .line 3
    invoke-static {p0, p1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    return-object p0
.end method

.method public bm()I
    .registers 2

    .line 1
    iget v0, p0, Lgc1;->q:I

    return v0
.end method

.method public bn()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc1;->bo()I

    move-result v0

    return v0
.end method

.method public bo()I
    .registers 6

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->e()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_11

    const v0, 0x7fffffff

    return v0

    .line 2
    :cond_11
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->e()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public bp(Lr0$b;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lgc1;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public bq()I
    .registers 2

    .line 1
    iget v0, p0, Lgc1;->t:I

    return v0
.end method

.method public br(Lr0$b;)Lr0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgc1;->au(Lr0$b;)Lr0;

    return-object p0
.end method

.method public bs()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->i()V

    .line 2
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    invoke-virtual {v0, p0}, Loy1;->k(Lr0$c;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lgc1;->i:Z

    :cond_12
    return-void
.end method

.method public bt(I)Lr0;
    .registers 2

    .line 1
    iput p1, p0, Lgc1;->q:I

    return-object p0
.end method

.method public bu()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgc1;->d:Z

    return v0
.end method

.method public bv(I)Lr0;
    .registers 2

    .line 1
    iput p1, p0, Lgc1;->t:I

    return-object p0
.end method

.method public bw(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lgc1;->m:Landroid/util/SparseArray;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    return-object p1
.end method

.method public bx()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public by()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc1;->bf()Lr0$d;

    move-result-object v0

    invoke-interface {v0}, Lr0$d;->b()I

    move-result v0

    return v0
.end method

.method public bz()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc1;->getId()I

    move-result v0

    return v0
.end method

.method public ca(ILjava/lang/Object;)Lr0;
    .registers 5

    .line 1
    iget-object v0, p0, Lgc1;->m:Landroid/util/SparseArray;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lgc1;->m:Landroid/util/SparseArray;

    .line 3
    :cond_c
    iget-object v0, p0, Lgc1;->m:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public cancel()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc1;->pause()Z

    move-result v0

    return v0
.end method

.method public cb()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->u:Ljava/lang/String;

    return-object v0
.end method

.method public cc()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgc1;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    new-array v0, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lgc1;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "This task[%d] is running, if you want start the same task, please create a new one by FileDownloader#create"

    .line 3
    invoke-static {p0, v1, v0}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_1a
    iput v2, p0, Lgc1;->c:I

    .line 5
    iput-boolean v2, p0, Lgc1;->e:Z

    .line 6
    iput-boolean v2, p0, Lgc1;->i:Z

    .line 7
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->reset()V

    return v1
.end method

.method public cd()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgc1;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lgc1;->bu()Z

    move-result v1

    invoke-virtual {p0}, Lgc1;->ae()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Loz1;->ad(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ce(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgc1;->c:I

    return-void
.end method

.method public cf()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->l()Z

    move-result v0

    return v0
.end method

.method public cg()Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc1;->ct()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public ch()J
    .registers 3

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public ci()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc1;->bg()Z

    move-result v0

    return v0
.end method

.method public cj(Ljava/lang/Object;)Lr0;
    .registers 4

    .line 1
    iput-object p1, p0, Lgc1;->p:Ljava/lang/Object;

    .line 2
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "setTag %s"

    .line 3
    invoke-static {p0, p1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    return-object p0
.end method

.method public ck(Ljava/lang/String;)Lr0;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgc1;->az()V

    .line 2
    iget-object v0, p0, Lgc1;->f:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    invoke-virtual {v0, p1}, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;->e(Ljava/lang/String;)V

    return-object p0
.end method

.method public cl(Ljava/lang/String;Z)Lr0;
    .registers 5

    .line 1
    iput-object p1, p0, Lgc1;->w:Ljava/lang/String;

    .line 2
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "setPath %s"

    .line 3
    invoke-static {p0, v1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_11
    iput-boolean p2, p0, Lgc1;->d:Z

    if-eqz p2, :cond_19

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lgc1;->b:Ljava/lang/String;

    goto :goto_24

    .line 6
    :cond_19
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgc1;->b:Ljava/lang/String;

    :goto_24
    return-object p0
.end method

.method public cm()J
    .registers 3

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public cn()Lr0;
    .registers 2

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Lgc1;->bv(I)Lr0;

    move-result-object v0

    return-object v0
.end method

.method public co(Z)Lr0;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lgc1;->r:Z

    return-object p0
.end method

.method public cp()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgc1;->x:Z

    return v0
.end method

.method public cq()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgc1;->r:Z

    return v0
.end method

.method public cr()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public cs(I)Lr0;
    .registers 2

    .line 1
    iput p1, p0, Lgc1;->v:I

    return-object p0
.end method

.method public ct()Ljava/lang/Throwable;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->j:Lh13;

    invoke-interface {v0}, Lh13;->m()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public getId()I
    .registers 4

    .line 1
    iget v0, p0, Lgc1;->n:I

    if-eqz v0, :cond_5

    return v0

    .line 2
    :cond_5
    iget-object v0, p0, Lgc1;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lgc1;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 3
    iget-object v0, p0, Lgc1;->u:Ljava/lang/String;

    iget-object v1, p0, Lgc1;->w:Ljava/lang/String;

    iget-boolean v2, p0, Lgc1;->d:Z

    invoke-static {v0, v1, v2}, Loz1;->l(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    iput v0, p0, Lgc1;->n:I

    return v0

    :cond_22
    const/4 v0, 0x0

    return v0
.end method

.method public getListener()Lpy1;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->k:Lpy1;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->w:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public isRunning()Z
    .registers 2

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0}, Lpz1;->p()Liz2;

    move-result-object v0

    invoke-interface {v0, p0}, Liz2;->i(Lr0$c;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_10
    invoke-virtual {p0}, Lgc1;->ad()B

    move-result v0

    invoke-static {v0}, Ljz1;->r(I)Z

    move-result v0

    return v0
.end method

.method public pause()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lgc1;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lgc1;->j:Lh13;

    invoke-interface {v1}, Lh13;->pause()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public start()I
    .registers 3

    .line 1
    iget-boolean v0, p0, Lgc1;->e:Z

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lgc1;->ba()I

    move-result v0

    return v0

    .line 3
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "If you start the task manually, it means this task doesn\'t belong to a queue, so you must not invoke BaseDownloadTask#ready() or InQueueTask#enqueue() before you start() this method. For detail: If this task doesn\'t belong to a queue, what is just an isolated task, you just need to invoke BaseDownloadTask#start() to start this task, that\'s all. In other words, If this task doesn\'t belong to a queue, you must not invoke BaseDownloadTask#ready() method or InQueueTask#enqueue() method before invoke BaseDownloadTask#start(), If you do that and if there is the same listener object to start a queue in another thread, this task may be assembled by the queue, in that case, when you invoke BaseDownloadTask#start() manually to start this task or this task is started by the queue, there is an exception buried in there, because this task object is started two times without declare BaseDownloadTask#reuse() : 1. you invoke BaseDownloadTask#start() manually;  2. the queue start this task automatically."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lgc1;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%d@%s"

    invoke-static {v1, v0}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()Lcom/liulishuo/filedownloader/model/FileDownloadHeader;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc1;->f:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    return-object v0
.end method
