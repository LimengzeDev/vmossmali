.class public Lb36;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb36$e;,
        Lb36$c;,
        Lb36$b;,
        Lb36$a;,
        Lb36$d;
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:Ljava/lang/String; = "RenderTraversalManager"

.field public static final c:Ljava/lang/String; = "com.vmos.pro.vmsupport.MultiVmSupport"

.field public static d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:J

.field public f:Lb36$d;

.field public g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lb36$a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lb36$b;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lb36$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public n:Z

.field public final o:Ljava/lang/Object;

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lb36;->k:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb36;->o:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lb36;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lb36;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lb36;->n:Z

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lb36;->e:J

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lb36;->h:Z

    .line 10
    new-instance v0, Lagf;

    invoke-direct {v0, p0}, Lagf;-><init>(Lb36;)V

    iput-object v0, p0, Lb36;->m:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public synthetic constructor <init>(Lagf;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lb36;-><init>()V

    return-void
.end method

.method public static q(Landroid/app/Activity;)Z
    .registers 5

    .line 1
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    const-string v1, "RenderTraversalManager"

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    const-string p0, "isOnlyTargetActivityRun, getAfters is null"

    .line 2
    invoke-static {v1, p0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_11
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v2, :cond_20

    const-string p0, "isOnlyTargetActivityRun, afters.size() is not one"

    .line 4
    invoke-static {v1, p0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 5
    :cond_20
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_29

    const/4 v2, 0x0

    .line 6
    :cond_29
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isOnlyTargetActivityRun : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static synthetic r(Lb36;)Ljava/util/Set;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lb36;->ao()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/util/List;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "RenderTraversalManager"

    if-eqz v0, :cond_11

    const-string p0, "isThereOtherActivityRunExcept, activity running is null"

    .line 2
    invoke-static {v2, p0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_11
    invoke-static {p0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1e

    const-string p0, "activityNames are empty and return true."

    .line 4
    invoke-static {v2, p0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 5
    :cond_1e
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 6
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5b
    return v1
.end method

.method public static synthetic t()Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 1

    .line 1
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static synthetic u(Lb36;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lb36;->aq()V

    return-void
.end method

.method public static synthetic v(Lb36;)I
    .registers 1

    .line 1
    iget p0, p0, Lb36;->p:I

    return p0
.end method

.method public static synthetic w(Lb36;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lb36;->k:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic x(Lb36;ILandroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lb36;->as(ILandroid/app/Activity;)V

    return-void
.end method

.method public static y()Lb36;
    .registers 1

    .line 1
    invoke-static {}, Lb36$e;->b()Lb36;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z(Lb36;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lb36;->ar()V

    return-void
.end method


# virtual methods
.method public declared-synchronized aa(Lb36$a;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_c

    .line 1
    :try_start_3
    iget-object v0, p0, Lb36;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception p1

    monitor-exit p0

    throw p1

    .line 2
    :cond_c
    :goto_c
    monitor-exit p0

    return-void
.end method

.method public ab()Landroid/app/Activity;
    .registers 3

    .line 1
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_a
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public declared-synchronized ac(Lb36$b;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_c

    .line 1
    :try_start_3
    iget-object v0, p0, Lb36;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception p1

    monitor-exit p0

    throw p1

    .line 2
    :cond_c
    :goto_c
    monitor-exit p0

    return-void
.end method

.method public ad()V
    .registers 5

    const-string v0, "RenderTraversalManager"

    const-string v1, "init"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lgea;->i()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    invoke-static {}, Lgea;->i()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_18

    :cond_17
    move-object v1, v2

    .line 3
    :goto_18
    instance-of v3, v1, Landroid/app/Application;

    if-eqz v3, :cond_1f

    .line 4
    move-object v2, v1

    check-cast v2, Landroid/app/Application;

    :cond_1f
    if-eqz v2, :cond_2c

    const-string v1, "register callbacks"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lb36;->m:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_2c
    const-string v1, "init, but application is null"

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ae(Lb36$c;)V
    .registers 5

    if-nez p1, :cond_a

    const-string p1, "RenderTraversalManager"

    const-string v0, "onTraversalListener is null, skip add"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_a
    iget-object v0, p0, Lb36;->o:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_d
    iget-object v1, p0, Lb36;->k:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_13

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_27
    iget-object v1, p0, Lb36;->k:Ljava/util/Set;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    monitor-exit v0

    return-void

    :catchall_33
    move-exception p1

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_d .. :try_end_35} :catchall_33

    throw p1
.end method

.method public af()Z
    .registers 2

    .line 1
    iget v0, p0, Lb36;->p:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public ag()Z
    .registers 2

    .line 1
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public ah(Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3c

    invoke-static {p1}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3c

    .line 2
    :cond_10
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    .line 3
    :cond_17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 5
    :cond_34
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v2, p1, :cond_3c

    const/4 p1, 0x1

    return p1

    :cond_3c
    :goto_3c
    return v1
.end method

.method public ai()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lb36;->n:Z

    return v0
.end method

.method public aj(Lb36$c;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lb36;->o:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lb36;->k:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_1f

    .line 4
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_9

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 6
    :goto_1f
    monitor-exit v0

    return-void

    :catchall_21
    move-exception p1

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public declared-synchronized ak()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-object v0, p0, Lb36;->f:Lb36$d;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 2
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized al(Lb36$a;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lb36;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized am(Lb36$b;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lb36;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized an(Lb36$d;)V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iput-object p1, p0, Lb36;->f:Lb36$d;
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

.method public final ao()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lb36$c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb36;->o:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lb36;->k:Ljava/util/Set;

    invoke-static {v1}, Lfdb;->m(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 3
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lb36;->k:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_18

    .line 4
    :cond_13
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 5
    :goto_18
    monitor-exit v0

    return-object v1

    :catchall_1a
    move-exception v1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public ap(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lb36;->e:J

    return-void
.end method

.method public final aq()V
    .registers 4

    .line 1
    iget v0, p0, Lb36;->j:I

    if-nez v0, :cond_75

    .line 2
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->ab(Ljava/util/List;)I

    move-result v0

    .line 3
    iput v0, p0, Lb36;->j:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_75

    .line 4
    iget-object v0, p0, Lb36;->f:Lb36$d;

    if-eqz v0, :cond_20

    .line 5
    sget-object v1, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lfdb;->t(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-interface {v0, v1}, Lb36$d;->a(Landroid/app/Activity;)Z

    move-result v1

    .line 6
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateTaskLifeCycleStateWhenActivityIn,lastProcessId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lb36;->l:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",Process-myPid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",isMainActivity:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RenderTraversalManager"

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget v0, p0, Lb36;->l:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    if-eq v0, v2, :cond_5b

    .line 8
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    iput v0, p0, Lb36;->l:I

    goto :goto_75

    :cond_5b
    if-eqz v1, :cond_75

    .line 9
    iget-object v0, p0, Lb36;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 10
    :cond_63
    :goto_63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb36$a;

    if-eqz v1, :cond_63

    .line 12
    invoke-interface {v1}, Lb36$a;->b()V

    goto :goto_63

    :cond_75
    :goto_75
    return-void
.end method

.method public final ar()V
    .registers 3

    .line 1
    iget v0, p0, Lb36;->j:I

    if-eqz v0, :cond_24

    .line 2
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->ab(Ljava/util/List;)I

    move-result v0

    .line 3
    iput v0, p0, Lb36;->j:I

    if-nez v0, :cond_24

    .line 4
    iget-object v0, p0, Lb36;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb36$a;

    invoke-interface {v1}, Lb36$a;->a()V

    goto :goto_14

    :cond_24
    return-void
.end method

.method public final as(ILandroid/app/Activity;)V
    .registers 7

    const-string v0, "RenderTraversalManager"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateTaskState, Last: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lb36;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lb36;->n:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,N: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lb36;->p:I

    if-nez v0, :cond_5a

    if-lez p1, :cond_5a

    iget-boolean v1, p0, Lb36;->n:Z

    if-nez v1, :cond_5a

    const-string v0, "RenderTraversalManager"

    const-string v1, "switch to foreground"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lb36;->n:Z

    .line 5
    monitor-enter p0

    .line 6
    :try_start_3f
    iget-object v0, p0, Lb36;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 7
    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb36$b;

    invoke-interface {v1, p2}, Lb36$b;->switchToForeground(Landroid/app/Activity;)V

    goto :goto_45

    .line 9
    :cond_55
    monitor-exit p0

    goto :goto_a6

    :catchall_57
    move-exception p1

    monitor-exit p0
    :try_end_59
    .catchall {:try_start_3f .. :try_end_59} :catchall_57

    throw p1

    :cond_5a
    if-lez v0, :cond_a6

    if-nez p1, :cond_a6

    .line 10
    iget-boolean v0, p0, Lb36;->n:Z

    if-eqz v0, :cond_a6

    const-string v0, "RenderTraversalManager"

    const-string v1, "switch to background"

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lb36;->n:Z

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lb36;->e:J

    const-string v0, "RenderTraversalManager"

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switch to background, backgroundTime:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lb36;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    monitor-enter p0

    .line 16
    :try_start_8b
    iget-object v0, p0, Lb36;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 17
    :goto_91
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb36$b;

    invoke-interface {v1, p2}, Lb36$b;->switchToBackground(Landroid/app/Activity;)V

    goto :goto_91

    .line 19
    :cond_a1
    monitor-exit p0

    goto :goto_a6

    :catchall_a3
    move-exception p1

    monitor-exit p0
    :try_end_a5
    .catchall {:try_start_8b .. :try_end_a5} :catchall_a3

    throw p1

    .line 20
    :cond_a6
    :goto_a6
    iput p1, p0, Lb36;->p:I

    return-void
.end method

.method public at(Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-static {p1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "RenderTraversalManager"

    if-eqz v0, :cond_e

    const-string p1, "finishActivity, activity name empty."

    .line 2
    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_e
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "finishActivity, activity name :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_14

    :cond_46
    return-void
.end method

.method public au()V
    .registers 3

    .line 1
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 2
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_e

    :cond_1e
    return-void
.end method

.method public av(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string p1, "RenderTraversalManager"

    const-string v0, "finishAllActivities, activity name empty."

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_10
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_16

    :cond_34
    return-void
.end method

.method public aw(Ljava/lang/String;)Landroid/app/Activity;
    .registers 7

    .line 1
    invoke-static {p1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "RenderTraversalManager"

    if-eqz v0, :cond_f

    const-string p1, "finishActivity, activity name empty."

    .line 2
    invoke-static {v2, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 3
    :cond_f
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finishActivity, activity name :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_44
    return-object v1
.end method

.method public ax()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lb36;->e:J

    return-wide v0
.end method

.method public ay()Landroid/content/Context;
    .registers 5

    .line 1
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-static {}, Lgea;->i()Landroid/content/Context;

    move-result-object v0

    return-object v0

    .line 3
    :cond_d
    sget-object v0, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_15
    if-ltz v0, :cond_32

    .line 4
    sget-object v1, Lb36;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_31

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_31

    :cond_2e
    add-int/lit8 v0, v0, -0x1

    goto :goto_15

    :cond_31
    :goto_31
    return-object v1

    .line 6
    :cond_32
    invoke-static {}, Lgea;->i()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
