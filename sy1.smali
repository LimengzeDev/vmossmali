.class public Lsy1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsy1$b;,
        Lsy1$a;
    }
.end annotation


# static fields
.field public static final a:I = 0xa

.field public static final b:I = 0x5

.field public static c:I = 0x0

.field public static d:I = 0x0

.field public static final e:Ljava/util/concurrent/Executor;

.field public static final f:I = 0x1

.field public static final g:I = 0x2


# instance fields
.field public final h:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lny2;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lny2;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x5

    const-string v1, "BlockCompleted"

    .line 1
    invoke-static {v0, v1}, Lhy1;->d(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    sput-object v1, Lsy1;->e:Ljava/util/concurrent/Executor;

    const/16 v1, 0xa

    .line 2
    sput v1, Lsy1;->c:I

    .line 3
    sput v0, Lsy1;->d:I

    return-void
.end method

.method private constructor <init>()V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsy1;->i:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsy1;->j:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lsy1$b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lsy1$b;-><init>(Ldlh;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lsy1;->k:Landroid/os/Handler;

    .line 6
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lsy1;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public synthetic constructor <init>(Ldlh;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lsy1;-><init>()V

    return-void
.end method

.method public static synthetic l(Lny2;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lsy1;->o(Lny2;)Z

    move-result p0

    return p0
.end method

.method public static m()Lsy1;
    .registers 1

    .line 1
    invoke-static {}, Lsy1$a;->b()Lsy1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lsy1;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lsy1;->q()V

    return-void
.end method

.method public static o(Lny2;)Z
    .registers 3

    .line 1
    invoke-interface {p0}, Lny2;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    sget-object v0, Lsy1;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Ldlh;

    invoke-direct {v1, p0}, Ldlh;-><init>(Lny2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static p()Z
    .registers 1

    .line 1
    sget v0, Lsy1;->c:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method


# virtual methods
.method public final q()V
    .registers 7

    .line 1
    iget-object v0, p0, Lsy1;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lsy1;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_d
    iget-object v1, p0, Lsy1;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_17
    invoke-static {}, Lsy1;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_26

    .line 7
    iget-object v1, p0, Lsy1;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v3, p0, Lsy1;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->drainTo(Ljava/util/Collection;)I

    goto :goto_45

    .line 8
    :cond_26
    sget v1, Lsy1;->c:I

    .line 9
    iget-object v3, p0, Lsy1;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v3

    sget v4, Lsy1;->d:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_34
    if-ge v2, v3, :cond_44

    .line 10
    iget-object v4, p0, Lsy1;->j:Ljava/util/ArrayList;

    iget-object v5, p0, Lsy1;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->remove()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_44
    move v2, v1

    .line 11
    :goto_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_3 .. :try_end_46} :catchall_54

    .line 12
    iget-object v0, p0, Lsy1;->k:Landroid/os/Handler;

    const/4 v1, 0x2

    iget-object v3, p0, Lsy1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :catchall_54
    move-exception v1

    .line 13
    :try_start_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw v1
.end method

.method public r(Lny2;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lsy1;->s(Lny2;Z)V

    return-void
.end method

.method public s(Lny2;Z)V
    .registers 6

    .line 1
    invoke-interface {p1}, Lny2;->l()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {p1}, Lny2;->n()V

    return-void

    .line 3
    :cond_a
    invoke-static {p1}, Lsy1;->o(Lny2;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    .line 4
    :cond_11
    invoke-static {}, Lsy1;->p()Z

    move-result v0

    if-nez v0, :cond_4a

    .line 5
    iget-object v0, p0, Lsy1;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    .line 6
    iget-object v0, p0, Lsy1;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_22
    iget-object v1, p0, Lsy1;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    .line 8
    iget-object v1, p0, Lsy1;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lny2;

    .line 9
    invoke-virtual {p0, v2}, Lsy1;->u(Lny2;)V

    goto :goto_30

    .line 10
    :cond_40
    iget-object v1, p0, Lsy1;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 11
    monitor-exit v0

    goto :goto_4a

    :catchall_47
    move-exception p1

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_22 .. :try_end_49} :catchall_47

    throw p1

    .line 12
    :cond_4a
    :goto_4a
    invoke-static {}, Lsy1;->p()Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz p2, :cond_53

    goto :goto_57

    .line 13
    :cond_53
    invoke-virtual {p0, p1}, Lsy1;->t(Lny2;)V

    return-void

    .line 14
    :cond_57
    :goto_57
    invoke-virtual {p0, p1}, Lsy1;->u(Lny2;)V

    return-void
.end method

.method public final t(Lny2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lsy1;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lsy1;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    .line 4
    invoke-virtual {p0}, Lsy1;->q()V

    return-void

    :catchall_d
    move-exception p1

    .line 5
    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final u(Lny2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lsy1;->k:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
