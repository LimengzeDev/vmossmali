.class public Llw7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llw7$e;,
        Llw7$c;,
        Llw7$b;,
        Llw7$a;,
        Llw7$d;
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:Ljava/lang/String; = "TraversalManager"

.field public static c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:J

.field public e:Llw7$d;

.field public f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Llw7$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Llw7$b;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Llw7$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public m:Z

.field public final n:Ljava/lang/Object;

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Llw7;->j:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llw7;->n:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Llw7;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Llw7;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Llw7;->m:Z

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Llw7;->d:J

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Llw7;->g:Z

    .line 10
    new-instance v0, Lcme;

    invoke-direct {v0, p0}, Lcme;-><init>(Llw7;)V

    iput-object v0, p0, Llw7;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public synthetic constructor <init>(Lcme;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Llw7;-><init>()V

    return-void
.end method

.method public static synthetic p(Llw7;)Ljava/util/Set;
    .registers 1

    .line 1
    invoke-virtual {p0}, Llw7;->an()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/app/Activity;)Z
    .registers 4

    .line 1
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    .line 2
    :cond_a
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_14

    return v2

    .line 3
    :cond_14
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1d

    const/4 v1, 0x0

    .line 4
    :cond_1d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isOnlyTargetActivityRun : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return v1
.end method

.method public static r(Ljava/util/List;)Z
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
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 2
    :cond_a
    invoke-static {p0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    return v2

    .line 3
    :cond_12
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return v2

    :cond_48
    return v1
.end method

.method public static synthetic s()Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 1

    .line 1
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static synthetic t(Llw7;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Llw7;->aq()V

    return-void
.end method

.method public static synthetic u(Llw7;)I
    .registers 1

    .line 1
    iget p0, p0, Llw7;->o:I

    return p0
.end method

.method public static synthetic v(Llw7;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Llw7;->j:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic w(Llw7;ILandroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Llw7;->as(ILandroid/app/Activity;)V

    return-void
.end method

.method public static synthetic x(Llw7;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Llw7;->ar()V

    return-void
.end method

.method public static y()Llw7;
    .registers 1

    .line 1
    invoke-static {}, Llw7$e;->b()Llw7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public aa()Landroid/content/Context;
    .registers 5

    .line 1
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-static {}, Lfnx;->d()Landroid/content/Context;

    move-result-object v0

    return-object v0

    .line 3
    :cond_d
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_15
    if-ltz v0, :cond_32

    .line 4
    sget-object v1, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    invoke-static {}, Lfnx;->d()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized ab(Llw7$b;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_c

    .line 1
    :try_start_3
    iget-object v0, p0, Llw7;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public ac()Landroid/app/Activity;
    .registers 3

    .line 1
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_a
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public ad(Llw7$c;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Llw7;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_6
    iget-object v1, p0, Llw7;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_c

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_20
    iget-object v1, p0, Llw7;->j:Ljava/util/Set;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    monitor-exit v0

    return-void

    :catchall_2c
    move-exception p1

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_6 .. :try_end_2e} :catchall_2c

    throw p1
.end method

.method public ae()V
    .registers 4

    .line 1
    invoke-static {}, Lfnx;->d()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-static {}, Lfnx;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_11

    :cond_10
    move-object v0, v1

    .line 2
    :goto_11
    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_18

    .line 3
    move-object v1, v0

    check-cast v1, Landroid/app/Application;

    :cond_18
    if-eqz v1, :cond_1f

    .line 4
    iget-object v0, p0, Llw7;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1f
    return-void
.end method

.method public af()Z
    .registers 2

    .line 1
    iget v0, p0, Llw7;->o:I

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
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-boolean v0, p0, Llw7;->m:Z

    return v0
.end method

.method public declared-synchronized aj()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-object v0, p0, Llw7;->e:Llw7$d;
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

.method public ak(Llw7$c;)V
    .registers 5

    .line 1
    iget-object v0, p0, Llw7;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Llw7;->j:Ljava/util/Set;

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

.method public declared-synchronized al(Llw7$a;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Llw7;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public declared-synchronized am(Llw7$b;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Llw7;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public final an()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Llw7$c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llw7;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Llw7;->j:Ljava/util/Set;

    invoke-static {v1}, Lfdb;->m(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 3
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Llw7;->j:Ljava/util/Set;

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

.method public declared-synchronized ao(Llw7$d;)V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iput-object p1, p0, Llw7;->e:Llw7$d;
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

.method public ap(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Llw7;->d:J

    return-void
.end method

.method public final aq()V
    .registers 4

    .line 1
    iget v0, p0, Llw7;->i:I

    if-nez v0, :cond_6c

    .line 2
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->ab(Ljava/util/List;)I

    move-result v0

    .line 3
    iput v0, p0, Llw7;->i:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_6c

    .line 4
    iget-object v0, p0, Llw7;->e:Llw7$d;

    if-eqz v0, :cond_20

    .line 5
    sget-object v1, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lfdb;->t(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-interface {v0, v1}, Llw7$d;->a(Landroid/app/Activity;)Z

    move-result v1

    .line 6
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateTaskLifeCycleStateWhenActivityIn,lastProcessId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Llw7;->k:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",Process-myPid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",isMainActivity:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 7
    iget v0, p0, Llw7;->k:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    if-eq v0, v2, :cond_52

    .line 8
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    iput v0, p0, Llw7;->k:I

    goto :goto_6c

    :cond_52
    if-eqz v1, :cond_6c

    .line 9
    iget-object v0, p0, Llw7;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 10
    :cond_5a
    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw7$a;

    if-eqz v1, :cond_5a

    .line 12
    invoke-interface {v1}, Llw7$a;->b()V

    goto :goto_5a

    :cond_6c
    :goto_6c
    return-void
.end method

.method public final ar()V
    .registers 3

    .line 1
    iget v0, p0, Llw7;->i:I

    if-eqz v0, :cond_24

    .line 2
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->ab(Ljava/util/List;)I

    move-result v0

    .line 3
    iput v0, p0, Llw7;->i:I

    if-nez v0, :cond_24

    .line 4
    iget-object v0, p0, Llw7;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    check-cast v1, Llw7$a;

    invoke-interface {v1}, Llw7$a;->a()V

    goto :goto_14

    :cond_24
    return-void
.end method

.method public final as(ILandroid/app/Activity;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateTaskState, Last: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llw7;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llw7;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,N: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    iget v0, p0, Llw7;->o:I

    if-nez v0, :cond_4a

    if-lez p1, :cond_4a

    iget-boolean v1, p0, Llw7;->m:Z

    if-nez v1, :cond_4a

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Llw7;->m:Z

    .line 4
    monitor-enter p0

    .line 5
    :try_start_2f
    iget-object v0, p0, Llw7;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 6
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw7$b;

    invoke-interface {v1, p2}, Llw7$b;->switchToForeground(Landroid/app/Activity;)V

    goto :goto_35

    .line 8
    :cond_45
    monitor-exit p0

    goto :goto_86

    :catchall_47
    move-exception p1

    monitor-exit p0
    :try_end_49
    .catchall {:try_start_2f .. :try_end_49} :catchall_47

    throw p1

    :cond_4a
    if-lez v0, :cond_86

    if-nez p1, :cond_86

    .line 9
    iget-boolean v0, p0, Llw7;->m:Z

    if-eqz v0, :cond_86

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Llw7;->m:Z

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Llw7;->d:J

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switch to background, backgroundTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llw7;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    monitor-enter p0

    .line 14
    :try_start_6b
    iget-object v0, p0, Llw7;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 15
    :goto_71
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw7$b;

    invoke-interface {v1, p2}, Llw7$b;->switchToBackground(Landroid/app/Activity;)V

    goto :goto_71

    .line 17
    :cond_81
    monitor-exit p0

    goto :goto_86

    :catchall_83
    move-exception p1

    monitor-exit p0
    :try_end_85
    .catchall {:try_start_6b .. :try_end_85} :catchall_83

    throw p1

    .line 18
    :cond_86
    :goto_86
    iput p1, p0, Llw7;->o:I

    return-void
.end method

.method public at(Ljava/lang/String;)Landroid/app/Activity;
    .registers 6

    .line 1
    invoke-static {p1}, Lli7;->h(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lli7;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    return-object v2

    :cond_29
    return-object v1
.end method

.method public au(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lli7;->h(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lli7;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_d

    :cond_2b
    return-void
.end method

.method public av()V
    .registers 3

    .line 1
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 2
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public aw(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lli7;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_f

    :cond_2d
    return-void
.end method

.method public ax()Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llw7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public ay()J
    .registers 3

    .line 1
    iget-wide v0, p0, Llw7;->d:J

    return-wide v0
.end method

.method public declared-synchronized z(Llw7$a;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_c

    .line 1
    :try_start_3
    iget-object v0, p0, Llw7;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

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
