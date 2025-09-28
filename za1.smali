.class public Lza1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "DownloadDispatcher"


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Lec1;
    .annotation build Ledu/umd/cs/findbugs/annotations/SuppressFBWarnings;
        justification = "Not so urgency"
        value = {
            "IS"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa1;",
            ">;"
        }
    .end annotation
.end field

.field public h:I
    .annotation build Ledu/umd/cs/findbugs/annotations/SuppressFBWarnings;
        justification = "Not so urgency"
        value = {
            "IS"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile j:Ljava/util/concurrent/ExecutorService;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lza1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsa1;",
            ">;",
            "Ljava/util/List<",
            "Lsa1;",
            ">;",
            "Ljava/util/List<",
            "Lsa1;",
            ">;",
            "Ljava/util/List<",
            "Lsa1;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 3
    iput v0, p0, Lza1;->h:I

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lza1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    iput-object p1, p0, Lza1;->d:Ljava/util/List;

    .line 7
    iput-object p2, p0, Lza1;->e:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lza1;->f:Ljava/util/List;

    .line 9
    iput-object p4, p0, Lza1;->g:Ljava/util/List;

    return-void
.end method

.method public static k(I)V
    .registers 4

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->s()Lza1;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lza1;

    if-ne v1, v2, :cond_18

    const/4 v1, 0x1

    .line 3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 4
    iput p0, v0, Lza1;->h:I

    return-void

    .line 5
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The current dispatcher is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not DownloadDispatcher exactly!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public aa(Ld23;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2
    invoke-virtual {p0, p1}, Lza1;->al(Ld23;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    invoke-virtual {p0}, Lza1;->w()V

    return p1
.end method

.method public ab(Lsa1;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lji4;->run()V

    return-void
.end method

.method public ac(Lhc1;)V
    .registers 5

    const-string v0, "DownloadDispatcher"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "execute: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_17
    invoke-virtual {p0, p1}, Lza1;->ao(Lhc1;)Z

    move-result v0

    if-eqz v0, :cond_1f

    monitor-exit p0

    return-void

    .line 4
    :cond_1f
    invoke-virtual {p0, p1}, Lza1;->o(Lhc1;)Z

    move-result v0

    if-eqz v0, :cond_27

    monitor-exit p0

    return-void

    :cond_27
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lza1;->c:Lec1;

    invoke-static {p1, v0, v1}, Lsa1;->p(Lhc1;ZLec1;)Lsa1;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lza1;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_17 .. :try_end_34} :catchall_38

    .line 8
    invoke-virtual {p0, p1}, Lza1;->ab(Lsa1;)V

    return-void

    :catchall_38
    move-exception p1

    .line 9
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public ad()V
    .registers 4

    .line 1
    iget-object v0, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lza1;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa1;

    iget-object v2, v2, Lsa1;->j:Lhc1;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 4
    :cond_22
    iget-object v1, p0, Lza1;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa1;

    iget-object v2, v2, Lsa1;->j:Lhc1;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 5
    :cond_3a
    iget-object v1, p0, Lza1;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa1;

    iget-object v2, v2, Lsa1;->j:Lhc1;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 6
    :cond_52
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_67

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lhc1;

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld23;

    invoke-virtual {p0, v0}, Lza1;->ae([Ld23;)V

    .line 9
    :cond_67
    iget-object v0, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final declared-synchronized ae([Ld23;)V
    .registers 9

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-string v2, "DownloadDispatcher"

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start cancel bunch task manually: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_8e

    .line 5
    :try_start_26
    array-length v4, p1

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v4, :cond_32

    aget-object v6, p1, v5

    .line 6
    invoke-virtual {p0, v6, v2, v3}, Lza1;->af(Ld23;Ljava/util/List;Ljava/util/List;)V
    :try_end_2f
    .catchall {:try_start_26 .. :try_end_2f} :catchall_60

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    .line 7
    :cond_32
    :try_start_32
    invoke-virtual {p0, v2, v3}, Lza1;->am(Ljava/util/List;Ljava/util/List;)V

    const-string v2, "DownloadDispatcher"

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "finish cancel bunch task manually: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " consume "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v2, p1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_32 .. :try_end_5e} :catchall_8e

    .line 11
    monitor-exit p0

    return-void

    :catchall_60
    move-exception v4

    .line 12
    :try_start_61
    invoke-virtual {p0, v2, v3}, Lza1;->am(Ljava/util/List;Ljava/util/List;)V

    const-string v2, "DownloadDispatcher"

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "finish cancel bunch task manually: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " consume "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {v2, p1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    throw v4
    :try_end_8e
    .catchall {:try_start_61 .. :try_end_8e} :catchall_8e

    :catchall_8e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized af(Ld23;Ljava/util/List;Ljava/util/List;)V
    .registers 8
    .param p1    # Ld23;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld23;",
            "Ljava/util/List<",
            "Lsa1;",
            ">;",
            "Ljava/util/List<",
            "Lsa1;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lza1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa1;

    .line 3
    iget-object v2, v1, Lsa1;->j:Lhc1;

    if-eq v2, p1, :cond_21

    invoke-virtual {v2}, Lhc1;->e()I

    move-result v2

    invoke-virtual {p1}, Ld23;->e()I

    move-result v3

    if-ne v2, v3, :cond_7

    .line 4
    :cond_21
    invoke-virtual {v1}, Lsa1;->v()Z

    move-result p1

    if-nez p1, :cond_36

    invoke-virtual {v1}, Lsa1;->w()Z

    move-result p1

    if-eqz p1, :cond_2e

    goto :goto_36

    .line 5
    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 6
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_8a

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_36
    :goto_36
    monitor-exit p0

    return-void

    .line 9
    :cond_38
    :try_start_38
    iget-object v0, p0, Lza1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa1;

    .line 10
    iget-object v2, v1, Lsa1;->j:Lhc1;

    if-eq v2, p1, :cond_58

    invoke-virtual {v2}, Lhc1;->e()I

    move-result v2

    invoke-virtual {p1}, Ld23;->e()I

    move-result v3

    if-ne v2, v3, :cond_3e

    .line 11
    :cond_58
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5e
    .catchall {:try_start_38 .. :try_end_5e} :catchall_8a

    .line 13
    monitor-exit p0

    return-void

    .line 14
    :cond_60
    :try_start_60
    iget-object v0, p0, Lza1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa1;

    .line 15
    iget-object v2, v1, Lsa1;->j:Lhc1;

    if-eq v2, p1, :cond_80

    invoke-virtual {v2}, Lhc1;->e()I

    move-result v2

    invoke-virtual {p1}, Ld23;->e()I

    move-result v3

    if-ne v2, v3, :cond_66

    .line 16
    :cond_80
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_86
    .catchall {:try_start_60 .. :try_end_86} :catchall_8a

    .line 18
    monitor-exit p0

    return-void

    .line 19
    :cond_88
    monitor-exit p0

    return-void

    :catchall_8a
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized ag(Lhc1;)Lhc1;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "DownloadDispatcher"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findSameTask: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lza1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa1;

    .line 3
    invoke-virtual {v1}, Lsa1;->v()Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_21

    .line 4
    :cond_34
    invoke-virtual {v1, p1}, Lsa1;->r(Lhc1;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object p1, v1, Lsa1;->j:Lhc1;
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_87

    monitor-exit p0

    return-object p1

    .line 5
    :cond_3e
    :try_start_3e
    iget-object v0, p0, Lza1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa1;

    .line 6
    invoke-virtual {v1}, Lsa1;->v()Z

    move-result v2

    if-eqz v2, :cond_57

    goto :goto_44

    .line 7
    :cond_57
    invoke-virtual {v1, p1}, Lsa1;->r(Lhc1;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object p1, v1, Lsa1;->j:Lhc1;
    :try_end_5f
    .catchall {:try_start_3e .. :try_end_5f} :catchall_87

    monitor-exit p0

    return-object p1

    .line 8
    :cond_61
    :try_start_61
    iget-object v0, p0, Lza1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_67
    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa1;

    .line 9
    invoke-virtual {v1}, Lsa1;->v()Z

    move-result v2

    if-eqz v2, :cond_7a

    goto :goto_67

    .line 10
    :cond_7a
    invoke-virtual {v1, p1}, Lsa1;->r(Lhc1;)Z

    move-result v2

    if-eqz v2, :cond_67

    iget-object p1, v1, Lsa1;->j:Lhc1;
    :try_end_82
    .catchall {:try_start_61 .. :try_end_82} :catchall_87

    monitor-exit p0

    return-object p1

    :cond_84
    const/4 p1, 0x0

    .line 11
    monitor-exit p0

    return-object p1

    :catchall_87
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ah([Ld23;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2
    invoke-virtual {p0, p1}, Lza1;->ae([Ld23;)V

    .line 3
    iget-object p1, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    invoke-virtual {p0}, Lza1;->w()V

    return-void
.end method

.method public declared-synchronized ai(Lsa1;)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p1, Lsa1;->k:Z

    .line 2
    iget-object v1, p0, Lza1;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    iget-object v1, p0, Lza1;->g:Ljava/util/List;

    goto :goto_15

    :cond_e
    if-eqz v0, :cond_13

    .line 4
    iget-object v1, p0, Lza1;->e:Ljava/util/List;

    goto :goto_15

    .line 5
    :cond_13
    iget-object v1, p0, Lza1;->f:Ljava/util/List;

    .line 6
    :goto_15
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    if-eqz v0, :cond_28

    .line 7
    invoke-virtual {p1}, Lsa1;->v()Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p1, p0, Lza1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_28
    if-eqz v0, :cond_2d

    .line 8
    invoke-virtual {p0}, Lza1;->w()V
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_37

    .line 9
    :cond_2d
    monitor-exit p0

    return-void

    .line 10
    :cond_2f
    :try_start_2f
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Call wasn\'t in-flight!"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_37

    :catchall_37
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized aj(Lsa1;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string v0, "DownloadDispatcher"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "flying canceled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lsa1;->j:Lhc1;

    invoke-virtual {v2}, Lhc1;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean p1, p1, Lsa1;->k:Z

    if-eqz p1, :cond_26

    iget-object p1, p0, Lza1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_28

    .line 3
    :cond_26
    monitor-exit p0

    return-void

    :catchall_28
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized ak()Ljava/util/concurrent/ExecutorService;
    .registers 10

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lza1;->j:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_21

    .line 2
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v1, "OkDownload Download"

    const/4 v8, 0x0

    .line 3
    invoke-static {v1, v8}, Lp68;->af(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lza1;->j:Ljava/util/concurrent/ExecutorService;

    .line 4
    :cond_21
    iget-object v0, p0, Lza1;->j:Ljava/util/concurrent/ExecutorService;
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    monitor-exit p0

    return-object v0

    :catchall_25
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized al(Ld23;)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string v0, "DownloadDispatcher"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel manually: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld23;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_42

    .line 4
    :try_start_25
    invoke-virtual {p0, p1, v0, v1}, Lza1;->af(Ld23;Ljava/util/List;Ljava/util/List;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_3d

    .line 5
    :try_start_28
    invoke-virtual {p0, v0, v1}, Lza1;->am(Ljava/util/List;Ljava/util/List;)V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_3a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_35
    .catchall {:try_start_28 .. :try_end_35} :catchall_42

    if-lez p1, :cond_38

    goto :goto_3a

    :cond_38
    const/4 p1, 0x0

    goto :goto_3b

    :cond_3a
    :goto_3a
    const/4 p1, 0x1

    :goto_3b
    monitor-exit p0

    return p1

    :catchall_3d
    move-exception p1

    .line 7
    :try_start_3e
    invoke-virtual {p0, v0, v1}, Lza1;->am(Ljava/util/List;Ljava/util/List;)V

    .line 8
    throw p1
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_42

    :catchall_42
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized am(Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsa1;",
            ">;",
            "Ljava/util/List<",
            "Lsa1;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "DownloadDispatcher"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handle cancel calls, cancel calls: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_25
    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa1;

    .line 4
    invoke-virtual {v0}, Lsa1;->ac()Z

    move-result v1

    if-nez v1, :cond_25

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3b
    const-string p2, "DownloadDispatcher"

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handle cancel calls, callback cancel event: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a4

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_7e

    const/4 p2, 0x0

    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa1;

    .line 10
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p2

    invoke-virtual {p2}, Lts4;->p()Llr;

    move-result-object p2

    invoke-virtual {p2}, Llr;->h()Llb1;

    move-result-object p2

    iget-object p1, p1, Lsa1;->j:Lhc1;

    sget-object v0, Lup1;->b:Lup1;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v0, v1}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    goto :goto_a4

    .line 11
    :cond_7e
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_87
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa1;

    .line 13
    iget-object v0, v0, Lsa1;->j:Lhc1;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_87

    .line 14
    :cond_99
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p1

    invoke-virtual {p1}, Lts4;->p()Llr;

    move-result-object p1

    invoke-virtual {p1, p2}, Llr;->e(Ljava/util/Collection;)V
    :try_end_a4
    .catchall {:try_start_1 .. :try_end_a4} :catchall_a6

    .line 15
    :cond_a4
    :goto_a4
    monitor-exit p0

    return-void

    :catchall_a6
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public an(Lhc1;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2
    invoke-virtual {p0, p1}, Lza1;->p(Lhc1;)V

    .line 3
    iget-object p1, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public ao(Lhc1;)Z
    .registers 3
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lza1;->m(Lhc1;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public l([Lhc1;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2
    invoke-virtual {p0, p1}, Lza1;->y([Lhc1;)V

    .line 3
    iget-object p1, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public m(Lhc1;Ljava/util/Collection;)Z
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Ljava/util/Collection<",
            "Lhc1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lhc1;->br()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    invoke-static {p1}, Lqf7;->h(Lhc1;)Z

    move-result v0

    if-eqz v0, :cond_49

    .line 2
    invoke-virtual {p1}, Lhc1;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->u()Lfc1;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lfc1;->r(Lhc1;)Z

    move-result v0

    if-nez v0, :cond_22

    return v1

    .line 4
    :cond_22
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->u()Lfc1;

    move-result-object v0

    iget-object v1, p0, Lza1;->c:Lec1;

    invoke-virtual {v0, p1, v1}, Lfc1;->s(Lhc1;Lec1;)V

    if-eqz p2, :cond_35

    .line 5
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    .line 6
    :cond_35
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p2

    invoke-virtual {p2}, Lts4;->p()Llr;

    move-result-object p2

    invoke-virtual {p2}, Llr;->h()Llb1;

    move-result-object p2

    sget-object v0, Lup1;->e:Lup1;

    const/4 v1, 0x0

    .line 7
    invoke-interface {p2, p1, v0, v1}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    :goto_47
    const/4 p1, 0x1

    return p1

    :cond_49
    return v1
.end method

.method public final declared-synchronized n(Lhc1;)V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_2
    iget-object v1, p0, Lza1;->c:Lec1;

    invoke-static {p1, v0, v1}, Lsa1;->p(Lhc1;ZLec1;)Lsa1;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lza1;->x()I

    move-result v0

    iget v1, p0, Lza1;->h:I

    if-ge v0, v1, :cond_1d

    .line 3
    iget-object v0, p0, Lza1;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lza1;->ak()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_22

    .line 5
    :cond_1d
    iget-object v0, p0, Lza1;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_22
    .catchall {:try_start_2 .. :try_end_22} :catchall_24

    .line 6
    :goto_22
    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final o(Lhc1;)Z
    .registers 3
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lza1;->q(Lhc1;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final declared-synchronized p(Lhc1;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string v0, "DownloadDispatcher"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enqueueLocked for single task: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lza1;->ao(Lhc1;)Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_3f

    if-eqz v0, :cond_1f

    monitor-exit p0

    return-void

    .line 3
    :cond_1f
    :try_start_1f
    invoke-virtual {p0, p1}, Lza1;->o(Lhc1;)Z

    move-result v0
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_3f

    if-eqz v0, :cond_27

    monitor-exit p0

    return-void

    .line 4
    :cond_27
    :try_start_27
    iget-object v0, p0, Lza1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lza1;->n(Lhc1;)V

    .line 6
    iget-object p1, p0, Lza1;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq v0, p1, :cond_3d

    iget-object p1, p0, Lza1;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_3d
    .catchall {:try_start_27 .. :try_end_3d} :catchall_3f

    .line 7
    :cond_3d
    monitor-exit p0

    return-void

    :catchall_3f
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final q(Lhc1;Ljava/util/Collection;Ljava/util/Collection;)Z
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Ljava/util/Collection<",
            "Lhc1;",
            ">;",
            "Ljava/util/Collection<",
            "Lhc1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza1;->d:Ljava/util/List;

    invoke-virtual {p0, p1, v0, p2, p3}, Lza1;->r(Lhc1;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lza1;->e:Ljava/util/List;

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lza1;->r(Lhc1;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lza1;->f:Ljava/util/List;

    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Lza1;->r(Lhc1;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    :goto_1c
    return p1
.end method

.method public r(Lhc1;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Z
    .registers 11
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Ljava/util/Collection<",
            "Lsa1;",
            ">;",
            "Ljava/util/Collection<",
            "Lhc1;",
            ">;",
            "Ljava/util/Collection<",
            "Lhc1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->p()Llr;

    move-result-object v0

    .line 2
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 3
    :cond_c
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_88

    .line 4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa1;

    .line 5
    invoke-virtual {v1}, Lsa1;->v()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_c

    .line 6
    :cond_20
    invoke-virtual {v1, p1}, Lsa1;->r(Lhc1;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_66

    .line 7
    invoke-virtual {v1}, Lsa1;->w()Z

    move-result p4

    if-eqz p4, :cond_56

    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "task: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is finishing, move it to finishing list"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "DownloadDispatcher"

    invoke-static {p3, p1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lza1;->g:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    return v2

    :cond_56
    if-eqz p3, :cond_5c

    .line 11
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    .line 12
    :cond_5c
    invoke-virtual {v0}, Llr;->h()Llb1;

    move-result-object p2

    sget-object p3, Lup1;->d:Lup1;

    .line 13
    invoke-interface {p2, p1, p3, v5}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    :goto_65
    return v4

    .line 14
    :cond_66
    invoke-virtual {v1}, Lsa1;->ag()Ljava/io/File;

    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lhc1;->bx()Ljava/io/File;

    move-result-object v2

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    .line 16
    invoke-virtual {v1, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz p4, :cond_7e

    .line 17
    invoke-interface {p4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_87

    .line 18
    :cond_7e
    invoke-virtual {v0}, Llr;->h()Llb1;

    move-result-object p2

    sget-object p3, Lup1;->c:Lup1;

    invoke-interface {p2, p1, p3, v5}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    :goto_87
    return v4

    :cond_88
    return v2
.end method

.method public declared-synchronized s(Lhc1;)Z
    .registers 8
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_1
    const-string v0, "DownloadDispatcher"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "is file conflict after run: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lhc1;->bx()Ljava/io/File;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_7d

    const/4 v1, 0x0

    if-nez v0, :cond_24

    .line 3
    monitor-exit p0

    return v1

    .line 4
    :cond_24
    :try_start_24
    iget-object v2, p0, Lza1;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa1;

    .line 5
    invoke-virtual {v3}, Lsa1;->v()Z

    move-result v5

    if-nez v5, :cond_2a

    iget-object v3, v3, Lsa1;->j:Lhc1;

    if-ne v3, p1, :cond_42

    goto :goto_2a

    .line 6
    :cond_42
    invoke-virtual {v3}, Lhc1;->bx()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2a

    .line 7
    invoke-virtual {v0, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_4c
    .catchall {:try_start_24 .. :try_end_4c} :catchall_7d

    if-eqz v3, :cond_2a

    .line 8
    monitor-exit p0

    return v4

    .line 9
    :cond_50
    :try_start_50
    iget-object v2, p0, Lza1;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_56
    :goto_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa1;

    .line 10
    invoke-virtual {v3}, Lsa1;->v()Z

    move-result v5

    if-nez v5, :cond_56

    iget-object v3, v3, Lsa1;->j:Lhc1;

    if-ne v3, p1, :cond_6d

    goto :goto_56

    .line 11
    :cond_6d
    invoke-virtual {v3}, Lhc1;->bx()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_56

    .line 12
    invoke-virtual {v0, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_77
    .catchall {:try_start_50 .. :try_end_77} :catchall_7d

    if-eqz v3, :cond_56

    .line 13
    monitor-exit p0

    return v4

    .line 14
    :cond_7b
    monitor-exit p0

    return v1

    :catchall_7d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized t(Lhc1;)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string v0, "DownloadDispatcher"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isPending: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lza1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa1;

    .line 3
    invoke-virtual {v1}, Lsa1;->v()Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_21

    .line 4
    :cond_34
    invoke-virtual {v1, p1}, Lsa1;->r(Lhc1;)Z

    move-result v1
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_40

    if-eqz v1, :cond_21

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_3d
    const/4 p1, 0x0

    .line 5
    monitor-exit p0

    return p1

    :catchall_40
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized u(Lhc1;)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    const-string v0, "DownloadDispatcher"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isRunning: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lza1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa1;

    .line 3
    invoke-virtual {v1}, Lsa1;->v()Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_21

    .line 4
    :cond_35
    invoke-virtual {v1, p1}, Lsa1;->r(Lhc1;)Z

    move-result v1
    :try_end_39
    .catchall {:try_start_1 .. :try_end_39} :catchall_61

    if-eqz v1, :cond_21

    .line 5
    monitor-exit p0

    return v2

    .line 6
    :cond_3d
    :try_start_3d
    iget-object v0, p0, Lza1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_43
    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa1;

    .line 7
    invoke-virtual {v1}, Lsa1;->v()Z

    move-result v3

    if-eqz v3, :cond_56

    goto :goto_43

    .line 8
    :cond_56
    invoke-virtual {v1, p1}, Lsa1;->r(Lhc1;)Z

    move-result v1
    :try_end_5a
    .catchall {:try_start_3d .. :try_end_5a} :catchall_61

    if-eqz v1, :cond_43

    .line 9
    monitor-exit p0

    return v2

    :cond_5e
    const/4 p1, 0x0

    .line 10
    monitor-exit p0

    return p1

    :catchall_61
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public v(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2
    invoke-static {p1}, Lhc1;->am(I)Lhc1$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lza1;->al(Ld23;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    invoke-virtual {p0}, Lza1;->w()V

    return p1
.end method

.method public final declared-synchronized w()V
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lza1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_67

    if-lez v0, :cond_b

    monitor-exit p0

    return-void

    .line 2
    :cond_b
    :try_start_b
    invoke-virtual {p0}, Lza1;->x()I

    move-result v0

    iget v1, p0, Lza1;->h:I
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_67

    if-lt v0, v1, :cond_15

    monitor-exit p0

    return-void

    .line 3
    :cond_15
    :try_start_15
    iget-object v0, p0, Lza1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_67

    if-eqz v0, :cond_1f

    monitor-exit p0

    return-void

    .line 4
    :cond_1f
    :try_start_1f
    iget-object v0, p0, Lza1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa1;

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 7
    iget-object v2, v1, Lsa1;->j:Lhc1;

    .line 8
    invoke-virtual {p0, v2}, Lza1;->s(Lhc1;)Z

    move-result v3

    if-eqz v3, :cond_4f

    .line 9
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v1

    invoke-virtual {v1}, Lts4;->p()Llr;

    move-result-object v1

    invoke-virtual {v1}, Llr;->h()Llb1;

    move-result-object v1

    sget-object v3, Lup1;->c:Lup1;

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    goto :goto_25

    .line 10
    :cond_4f
    iget-object v2, p0, Lza1;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p0}, Lza1;->ak()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {p0}, Lza1;->x()I

    move-result v1

    iget v2, p0, Lza1;->h:I
    :try_end_61
    .catchall {:try_start_1f .. :try_end_61} :catchall_67

    if-lt v1, v2, :cond_25

    monitor-exit p0

    return-void

    .line 13
    :cond_65
    monitor-exit p0

    return-void

    :catchall_67
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final x()I
    .registers 3

    .line 1
    iget-object v0, p0, Lza1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lza1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final declared-synchronized y([Lhc1;)V
    .registers 12

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-string v2, "DownloadDispatcher"

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start enqueueLocked for bunch task: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2e

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 6
    :cond_2e
    iget-object v3, p0, Lza1;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_c5

    .line 7
    :try_start_34
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v4

    invoke-virtual {v4}, Lts4;->u()Lfc1;

    move-result-object v4

    invoke-virtual {v4}, Lfc1;->u()V

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_52
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_70

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhc1;

    .line 12
    invoke-virtual {p0, v8, v4}, Lza1;->m(Lhc1;Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_65

    goto :goto_52

    .line 13
    :cond_65
    invoke-virtual {p0, v8, v5, v6}, Lza1;->q(Lhc1;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_6c

    goto :goto_52

    .line 14
    :cond_6c
    invoke-virtual {p0, v8}, Lza1;->n(Lhc1;)V

    goto :goto_52

    .line 15
    :cond_70
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v7

    invoke-virtual {v7}, Lts4;->p()Llr;

    move-result-object v7

    .line 16
    invoke-virtual {v7, v4, v5, v6}, Llr;->d(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)V
    :try_end_7b
    .catch Ljava/net/UnknownHostException; {:try_start_34 .. :try_end_7b} :catch_7c
    .catchall {:try_start_34 .. :try_end_7b} :catchall_c5

    goto :goto_8d

    :catch_7c
    move-exception v4

    .line 17
    :try_start_7d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v2

    invoke-virtual {v2}, Lts4;->p()Llr;

    move-result-object v2

    invoke-virtual {v2, v5, v4}, Llr;->f(Ljava/util/Collection;Ljava/lang/Exception;)V

    .line 19
    :goto_8d
    iget-object v2, p0, Lza1;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_9a

    iget-object v2, p0, Lza1;->d:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_9a
    const-string v2, "DownloadDispatcher"

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "end enqueueLocked for bunch task: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " consume "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {v2, p1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c3
    .catchall {:try_start_7d .. :try_end_c3} :catchall_c5

    .line 23
    monitor-exit p0

    return-void

    :catchall_c5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public z(Lec1;)V
    .registers 2
    .param p1    # Lec1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lza1;->c:Lec1;

    return-void
.end method
