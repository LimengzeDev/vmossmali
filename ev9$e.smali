.class public Lev9$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lev9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Luw9$a;

.field public volatile b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Process;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/io/DataOutputStream;

.field public g:Luw9;

.field public h:Luw9;

.field public i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public j:I

.field public final k:Z

.field public volatile l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public volatile n:Ljava/lang/String;

.field public final o:Z

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lev9$c;",
            ">;"
        }
    .end annotation
.end field

.field public volatile q:Lev9$c;

.field public volatile r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroid/os/Handler;

.field public volatile t:Z

.field public volatile u:Z

.field public volatile v:Z

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile x:I

.field public final y:Luw9$a;

.field public volatile z:I


# direct methods
.method public constructor <init>(Lev9$a;Lev9$h;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lev9$e;->c:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lev9$e;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lev9$e;->u:Z

    .line 5
    iput-boolean v0, p0, Lev9$e;->v:Z

    .line 6
    invoke-static {p1}, Lev9$a;->m(Lev9$a;)Z

    move-result v0

    iput-boolean v0, p0, Lev9$e;->k:Z

    .line 7
    invoke-static {p1}, Lev9$a;->o(Lev9$a;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lev9$e;->m:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lev9$a;->l(Lev9$a;)Z

    move-result v1

    iput-boolean v1, p0, Lev9$e;->o:Z

    .line 9
    invoke-static {p1}, Lev9$a;->n(Lev9$a;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lev9$e;->p:Ljava/util/List;

    .line 10
    invoke-static {p1}, Lev9$a;->p(Lev9$a;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lev9$e;->w:Ljava/util/Map;

    .line 11
    invoke-static {p1}, Lev9$a;->q(Lev9$a;)Luw9$a;

    move-result-object v2

    iput-object v2, p0, Lev9$e;->y:Luw9$a;

    .line 12
    invoke-static {p1}, Lev9$a;->j(Lev9$a;)Luw9$a;

    move-result-object v2

    iput-object v2, p0, Lev9$e;->a:Luw9$a;

    .line 13
    invoke-static {p1}, Lev9$a;->k(Lev9$a;)I

    move-result v2

    iput v2, p0, Lev9$e;->j:I

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-static {p1}, Lev9$a;->r(Lev9$a;)Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_5c

    if-eqz v0, :cond_5c

    .line 15
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lev9$e;->s:Landroid/os/Handler;

    goto :goto_62

    .line 16
    :cond_5c
    invoke-static {p1}, Lev9$a;->r(Lev9$a;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lev9$e;->s:Landroid/os/Handler;

    :goto_62
    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_79

    const/16 v3, 0x3c

    .line 17
    iput v3, p0, Lev9$e;->j:I

    .line 18
    new-instance v3, Lev9$c;

    sget-object v4, Lev9;->a:[Ljava/lang/String;

    new-instance v5, Layq;

    invoke-direct {v5, p0, p1, p2}, Layq;-><init>(Lev9$e;Lev9$a;Lev9$h;)V

    invoke-direct {v3, v4, v2, v5, v0}, Lev9$c;-><init>([Ljava/lang/String;ILev9$h;Lev9$b;)V

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 19
    :cond_79
    invoke-virtual {p0}, Lev9$e;->aj()Z

    move-result p1

    if-nez p1, :cond_85

    if-eqz p2, :cond_85

    const/4 p1, -0x4

    .line 20
    invoke-interface {p2, v2, p1, v0}, Lev9$h;->d(IILjava/util/List;)V

    :cond_85
    return-void
.end method


# virtual methods
.method public declared-synchronized aa([Ljava/lang/String;ILev9$b;)V
    .registers 7

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lev9$e;->p:Ljava/util/List;

    new-instance v1, Lev9$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2, p3}, Lev9$c;-><init>([Ljava/lang/String;ILev9$h;Lev9$b;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lev9$e;->ax()V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    .line 3
    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized ab(Ljava/lang/String;Luw9$a;)V
    .registers 5

    monitor-enter p0

    if-eqz p2, :cond_1c

    .line 1
    :try_start_3
    iget-object v0, p0, Lev9$e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_15

    .line 2
    invoke-virtual {p0}, Lev9$e;->at()V

    .line 3
    iget-object v0, p0, Lev9$e;->s:Landroid/os/Handler;

    new-instance v1, Layt;

    invoke-direct {v1, p0, p2, p1}, Layt;-><init>(Lev9$e;Luw9$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1c

    .line 4
    :cond_15
    invoke-interface {p2, p1}, Luw9$a;->b(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_19

    goto :goto_1c

    :catchall_19
    move-exception p1

    monitor-exit p0

    throw p1

    .line 5
    :cond_1c
    :goto_1c
    monitor-exit p0

    return-void
.end method

.method public ac()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lev9$e;->al()Z

    move-result v0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_5
    iget-boolean v1, p0, Lev9$e;->t:Z

    if-nez v1, :cond_b

    .line 4
    monitor-exit p0

    return-void

    :cond_b
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lev9$e;->t:Z

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lev9$e;->v:Z

    .line 7
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_56

    if-nez v0, :cond_17

    .line 8
    invoke-virtual {p0}, Lev9$e;->ar()Z

    .line 9
    :cond_17
    :try_start_17
    iget-object v0, p0, Lev9$e;->f:Ljava/io/DataOutputStream;

    const-string v1, "exit\n"

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->write([B)V

    .line 10
    iget-object v0, p0, Lev9$e;->f:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_29} :catch_2a
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_29} :catch_55

    goto :goto_37

    :catch_2a
    move-exception v0

    .line 11
    :try_start_2b
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EPIPE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_54

    .line 12
    :goto_37
    iget-object v0, p0, Lev9$e;->d:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_3c
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_3c} :catch_55
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_3c} :catch_55

    .line 13
    :try_start_3c
    iget-object v0, p0, Lev9$e;->f:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_41} :catch_41
    .catch Ljava/lang/InterruptedException; {:try_start_3c .. :try_end_41} :catch_55

    .line 14
    :catch_41
    :try_start_41
    iget-object v0, p0, Lev9$e;->g:Luw9;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 15
    iget-object v0, p0, Lev9$e;->h:Luw9;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 16
    invoke-virtual {p0}, Lev9$e;->au()V

    .line 17
    iget-object v0, p0, Lev9$e;->d:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    goto :goto_55

    .line 18
    :cond_54
    throw v0
    :try_end_55
    .catch Ljava/lang/InterruptedException; {:try_start_41 .. :try_end_55} :catch_55
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_55} :catch_55

    :catch_55
    :goto_55
    return-void

    :catchall_56
    move-exception v0

    .line 19
    :try_start_57
    monitor-exit p0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    throw v0
.end method

.method public ad()V
    .registers 3

    .line 1
    iget-object v0, p0, Lev9$e;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget v1, p0, Lev9$e;->x:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lev9$e;->x:I

    .line 3
    iget v1, p0, Lev9$e;->x:I

    if-nez v1, :cond_12

    .line 4
    iget-object v1, p0, Lev9$e;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 5
    :cond_12
    monitor-exit v0

    return-void

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw v1
.end method

.method public ae()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lev9$e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final af(Lev9$c;ILjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lev9$c;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lev9$c;->j(Lev9$c;)Lev9$h;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {p1}, Lev9$c;->g(Lev9$c;)Lev9$b;

    move-result-object v0

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    iget-object v0, p0, Lev9$e;->s:Landroid/os/Handler;

    if-nez v0, :cond_36

    .line 3
    invoke-static {p1}, Lev9$c;->j(Lev9$c;)Lev9$h;

    move-result-object v0

    if-eqz v0, :cond_24

    if-eqz p3, :cond_24

    .line 4
    invoke-static {p1}, Lev9$c;->j(Lev9$c;)Lev9$h;

    move-result-object v0

    invoke-static {p1}, Lev9$c;->h(Lev9$c;)I

    move-result v1

    invoke-interface {v0, v1, p2, p3}, Lev9$h;->d(IILjava/util/List;)V

    .line 5
    :cond_24
    invoke-static {p1}, Lev9$c;->g(Lev9$c;)Lev9$b;

    move-result-object p3

    if-eqz p3, :cond_35

    .line 6
    invoke-static {p1}, Lev9$c;->g(Lev9$c;)Lev9$b;

    move-result-object p3

    invoke-static {p1}, Lev9$c;->h(Lev9$c;)I

    move-result p1

    invoke-interface {p3, p1, p2}, Lev9$b;->a(II)V

    :cond_35
    return-void

    .line 7
    :cond_36
    invoke-virtual {p0}, Lev9$e;->at()V

    .line 8
    iget-object v0, p0, Lev9$e;->s:Landroid/os/Handler;

    new-instance v1, Lays;

    invoke-direct {v1, p0, p1, p3, p2}, Lays;-><init>(Lev9$e;Lev9$c;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized ag()V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lev9$e;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_41

    if-nez v0, :cond_7

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_7
    :try_start_7
    iget v0, p0, Lev9$e;->j:I
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_41

    if-nez v0, :cond_d

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Lev9$e;->an()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, -0x2

    goto :goto_22

    .line 6
    :cond_15
    iget v0, p0, Lev9$e;->z:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lev9$e;->z:I

    iget v1, p0, Lev9$e;->j:I
    :try_end_1d
    .catchall {:try_start_d .. :try_end_1d} :catchall_41

    if-ge v0, v1, :cond_21

    .line 7
    monitor-exit p0

    return-void

    :cond_21
    const/4 v0, -0x1

    .line 8
    :goto_22
    :try_start_22
    iget-object v1, p0, Lev9$e;->s:Landroid/os/Handler;

    if-eqz v1, :cond_2d

    .line 9
    iget-object v1, p0, Lev9$e;->q:Lev9$c;

    iget-object v2, p0, Lev9$e;->r:Ljava/util/List;

    invoke-virtual {p0, v1, v0, v2}, Lev9$e;->af(Lev9$c;ILjava/util/List;)V

    :cond_2d
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lev9$e;->q:Lev9$c;

    .line 11
    iput-object v0, p0, Lev9$e;->r:Ljava/util/List;

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lev9$e;->u:Z

    .line 13
    iget-object v1, p0, Lev9$e;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 14
    iput-object v0, p0, Lev9$e;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 15
    invoke-virtual {p0}, Lev9$e;->aq()V
    :try_end_3f
    .catchall {:try_start_22 .. :try_end_3f} :catchall_41

    .line 16
    monitor-exit p0

    return-void

    :catchall_41
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized ah(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lev9$e;->r:Ljava/util/List;

    if-eqz v0, :cond_a

    .line 2
    iget-object v0, p0, Lev9$e;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    .line 3
    :cond_a
    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final ai(Z)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lev9$e;->an()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lev9$e;->u:Z

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_cb

    .line 3
    iget-boolean v3, p0, Lev9$e;->u:Z

    if-eqz v3, :cond_cb

    iget-object v3, p0, Lev9$e;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_cb

    .line 4
    iget-object v0, p0, Lev9$e;->p:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lev9$c;

    .line 5
    iget-object v3, p0, Lev9$e;->p:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6
    iput-object v1, p0, Lev9$e;->r:Ljava/util/List;

    .line 7
    iput v2, p0, Lev9$e;->b:I

    .line 8
    iput-object v1, p0, Lev9$e;->l:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lev9$e;->n:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Lev9$c;->i(Lev9$c;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_c7

    .line 11
    :try_start_35
    invoke-static {v0}, Lev9$c;->j(Lev9$c;)Lev9$h;

    move-result-object v1

    if-eqz v1, :cond_46

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lev9$e;->r:Ljava/util/List;

    .line 13
    :cond_46
    iput-boolean v2, p0, Lev9$e;->u:Z

    .line 14
    iput-object v0, p0, Lev9$e;->q:Lev9$c;

    .line 15
    invoke-virtual {p0}, Lev9$e;->av()V

    .line 16
    invoke-static {v0}, Lev9$c;->i(Lev9$c;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    :goto_52
    if-ge v2, v3, :cond_75

    aget-object v4, v1, v2

    .line 17
    iget-object v5, p0, Lev9$e;->f:Ljava/io/DataOutputStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "UTF-8"

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/io/DataOutputStream;->write([B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    .line 18
    :cond_75
    iget-object v1, p0, Lev9$e;->f:Ljava/io/DataOutputStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "echo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lev9$c;->k(Lev9$c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " $?\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write([B)V

    .line 19
    iget-object v1, p0, Lev9$e;->f:Ljava/io/DataOutputStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "echo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lev9$c;->k(Lev9$c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " >&2\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 20
    iget-object v0, p0, Lev9$e;->f:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_c4
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_c4} :catch_c5

    goto :goto_e2

    :catch_c5
    nop

    goto :goto_e2

    .line 21
    :cond_c7
    invoke-virtual {p0, v2}, Lev9$e;->ai(Z)V

    goto :goto_e2

    :cond_cb
    if-nez v0, :cond_e2

    .line 22
    :goto_cd
    iget-object v0, p0, Lev9$e;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e2

    .line 23
    iget-object v0, p0, Lev9$e;->p:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lev9$c;

    const/4 v3, -0x2

    invoke-virtual {p0, v0, v3, v1}, Lev9$e;->af(Lev9$c;ILjava/util/List;)V

    goto :goto_cd

    .line 24
    :cond_e2
    :goto_e2
    iget-boolean v0, p0, Lev9$e;->u:Z

    if-eqz v0, :cond_f5

    if-eqz p1, :cond_f5

    .line 25
    iget-object p1, p0, Lev9$e;->c:Ljava/lang/Object;

    monitor-enter p1

    .line 26
    :try_start_eb
    iget-object v0, p0, Lev9$e;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 27
    monitor-exit p1

    goto :goto_f5

    :catchall_f2
    move-exception v0

    monitor-exit p1
    :try_end_f4
    .catchall {:try_start_eb .. :try_end_f4} :catchall_f2

    throw v0

    :cond_f5
    :goto_f5
    return-void
.end method

.method public final declared-synchronized aj()Z
    .registers 5

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iget-object v1, p0, Lev9$e;->m:Ljava/lang/String;

    iget-object v2, p0, Lev9$e;->w:Ljava/util/Map;

    invoke-static {v1, v2}, Lev9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Process;

    move-result-object v1

    iput-object v1, p0, Lev9$e;->d:Ljava/lang/Process;

    .line 2
    new-instance v1, Ljava/io/DataOutputStream;

    iget-object v2, p0, Lev9$e;->d:Ljava/lang/Process;

    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lev9$e;->f:Ljava/io/DataOutputStream;

    .line 3
    new-instance v1, Luw9;

    iget-object v2, p0, Lev9$e;->d:Ljava/lang/Process;

    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Layp;

    invoke-direct {v3, p0}, Layp;-><init>(Lev9$e;)V

    invoke-direct {v1, v2, v3}, Luw9;-><init>(Ljava/io/InputStream;Luw9$a;)V

    iput-object v1, p0, Lev9$e;->g:Luw9;

    .line 4
    new-instance v1, Luw9;

    iget-object v2, p0, Lev9$e;->d:Ljava/lang/Process;

    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Layr;

    invoke-direct {v3, p0}, Layr;-><init>(Lev9$e;)V

    invoke-direct {v1, v2, v3}, Luw9;-><init>(Ljava/io/InputStream;Luw9$a;)V

    iput-object v1, p0, Lev9$e;->h:Luw9;

    .line 5
    iget-object v1, p0, Lev9$e;->g:Luw9;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 6
    iget-object v1, p0, Lev9$e;->h:Luw9;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lev9$e;->t:Z

    .line 8
    iput-boolean v0, p0, Lev9$e;->v:Z

    .line 9
    invoke-virtual {p0}, Lev9$e;->ax()V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_4f} :catch_54
    .catchall {:try_start_2 .. :try_end_4f} :catchall_51

    .line 10
    monitor-exit p0

    return v1

    :catchall_51
    move-exception v0

    monitor-exit p0

    throw v0

    .line 11
    :catch_54
    monitor-exit p0

    return v0
.end method

.method public ak(Ljava/lang/String;ILev9$b;)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-virtual {p0, v0, p2, p3}, Lev9$e;->aa([Ljava/lang/String;ILev9$b;)V

    return-void
.end method

.method public declared-synchronized al()Z
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lev9$e;->an()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lev9$e;->u:Z

    .line 3
    iget-object v0, p0, Lev9$e;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_1b

    .line 4
    :try_start_d
    iget-object v1, p0, Lev9$e;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 5
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_14

    :try_start_16
    throw v1

    .line 6
    :cond_17
    :goto_17
    iget-boolean v0, p0, Lev9$e;->u:Z
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return v0

    :catchall_1b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public am(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lev9$e;->ao(Ljava/util/List;ILev9$h;)V

    return-void
.end method

.method public an()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lev9$e;->d:Ljava/lang/Process;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I
    :try_end_9
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_6 .. :try_end_9} :catch_a

    return v1

    :catch_a
    const/4 v0, 0x1

    return v0
.end method

.method public ao(Ljava/util/List;ILev9$h;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lev9$h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lev9$e;->ay([Ljava/lang/String;ILev9$h;)V

    return-void
.end method

.method public ap(Ljava/util/List;ILev9$b;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lev9$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lev9$e;->aa([Ljava/lang/String;ILev9$b;)V

    return-void
.end method

.method public declared-synchronized aq()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lev9$e;->t:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lev9$e;->v:Z
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_13

    .line 3
    :try_start_7
    iget-object v0, p0, Lev9$e;->f:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_13

    .line 4
    :catch_c
    :try_start_c
    iget-object v0, p0, Lev9$e;->d:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_11} :catch_11
    .catchall {:try_start_c .. :try_end_11} :catchall_13

    .line 5
    :catch_11
    monitor-exit p0

    return-void

    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public ar()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lev9$e;->an()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 2
    iget-object v0, p0, Lev9$e;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :goto_9
    :try_start_9
    iget-boolean v1, p0, Lev9$e;->u:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_41

    const/4 v2, 0x0

    if-nez v1, :cond_16

    .line 4
    :try_start_e
    iget-object v1, p0, Lev9$e;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_13} :catch_14
    .catchall {:try_start_e .. :try_end_13} :catchall_41

    goto :goto_9

    .line 5
    :catch_14
    :try_start_14
    monitor-exit v0

    return v2

    .line 6
    :cond_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_41

    .line 7
    iget-object v0, p0, Lev9$e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_44

    .line 8
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Lev9$e;->s:Landroid/os/Handler;

    .line 9
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_44

    .line 10
    iget-object v0, p0, Lev9$e;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :goto_30
    :try_start_30
    iget v1, p0, Lev9$e;->x:I
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_3e

    if-lez v1, :cond_3c

    .line 12
    :try_start_34
    iget-object v1, p0, Lev9$e;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_39} :catch_3a
    .catchall {:try_start_34 .. :try_end_39} :catchall_3e

    goto :goto_30

    .line 13
    :catch_3a
    :try_start_3a
    monitor-exit v0

    return v2

    .line 14
    :cond_3c
    monitor-exit v0

    goto :goto_44

    :catchall_3e
    move-exception v1

    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3a .. :try_end_40} :catchall_3e

    throw v1

    :catchall_41
    move-exception v1

    .line 15
    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw v1

    :cond_44
    :goto_44
    const/4 v0, 0x1

    return v0
.end method

.method public as(Ljava/lang/String;ILev9$h;)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-virtual {p0, v0, p2, p3}, Lev9$e;->ay([Ljava/lang/String;ILev9$h;)V

    return-void
.end method

.method public final at()V
    .registers 3

    .line 1
    iget-object v0, p0, Lev9$e;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget v1, p0, Lev9$e;->x:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lev9$e;->x:I

    .line 3
    monitor-exit v0

    return-void

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final au()V
    .registers 2

    .line 1
    iget-object v0, p0, Lev9$e;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lev9$e;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_a
    return-void
.end method

.method public final av()V
    .registers 9

    .line 1
    iget v0, p0, Lev9$e;->j:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lev9$e;->z:I

    .line 3
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v1, p0, Lev9$e;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 4
    new-instance v2, Layu;

    invoke-direct {v2, p0}, Layu;-><init>(Lev9$e;)V

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public varargs aw([Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lev9$e;->ay([Ljava/lang/String;ILev9$h;)V

    return-void
.end method

.method public final ax()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lev9$e;->ai(Z)V

    return-void
.end method

.method public declared-synchronized ay([Ljava/lang/String;ILev9$h;)V
    .registers 7

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lev9$e;->p:Ljava/util/List;

    new-instance v1, Lev9$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lev9$c;-><init>([Ljava/lang/String;ILev9$h;Lev9$b;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lev9$e;->ax()V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    .line 3
    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized az()V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lev9$e;->q:Lev9$c;

    invoke-static {v0}, Lev9$c;->k(Lev9$c;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lev9$e;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lev9$e;->q:Lev9$c;

    .line 2
    invoke-static {v0}, Lev9$c;->k(Lev9$c;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lev9$e;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 3
    iget-object v0, p0, Lev9$e;->q:Lev9$c;

    iget v1, p0, Lev9$e;->b:I

    iget-object v2, p0, Lev9$e;->r:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Lev9$e;->af(Lev9$c;ILjava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lev9$e;->au()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lev9$e;->q:Lev9$c;

    .line 6
    iput-object v0, p0, Lev9$e;->r:Ljava/util/List;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lev9$e;->u:Z

    .line 8
    invoke-virtual {p0}, Lev9$e;->ax()V
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_36

    .line 9
    :cond_34
    monitor-exit p0

    return-void

    :catchall_36
    move-exception v0

    monitor-exit p0

    throw v0
.end method
