.class public Lbs1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbs1$d;,
        Lbs1$a;
    }
.end annotation


# static fields
.field public static volatile a:Lbs1; = null

.field public static final b:Lcs1;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/String; = "EventBus"


# instance fields
.field public final e:Lgtl;

.field public final f:Lxj7;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lbs1$a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lp24;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lbk7;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Z

.field public final r:Z

.field public final s:I

.field public final t:Lii5;

.field public final u:Lzx3;

.field public final v:Lgac;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcs1;

    invoke-direct {v0}, Lcs1;-><init>()V

    sput-object v0, Lbs1;->b:Lcs1;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lbs1;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lbs1;->b:Lcs1;

    invoke-direct {p0, v0}, Lbs1;-><init>(Lcs1;)V

    return-void
.end method

.method public constructor <init>(Lcs1;)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lbs1$b;

    invoke-direct {v0, p0}, Lbs1$b;-><init>(Lbs1;)V

    iput-object v0, p0, Lbs1;->l:Ljava/lang/ThreadLocal;

    .line 4
    invoke-virtual {p1}, Lcs1;->ad()Lzx3;

    move-result-object v0

    iput-object v0, p0, Lbs1;->u:Lzx3;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbs1;->p:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbs1;->h:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lbs1;->j:Ljava/util/Map;

    .line 8
    invoke-virtual {p1}, Lcs1;->ae()Lp24;

    move-result-object v0

    iput-object v0, p0, Lbs1;->m:Lp24;

    if-eqz v0, :cond_32

    .line 9
    invoke-interface {v0, p0}, Lp24;->a(Lbs1;)Lii5;

    move-result-object v0

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    iput-object v0, p0, Lbs1;->t:Lii5;

    .line 10
    new-instance v0, Lgac;

    invoke-direct {v0, p0}, Lgac;-><init>(Lbs1;)V

    iput-object v0, p0, Lbs1;->v:Lgac;

    .line 11
    new-instance v0, Lgtl;

    invoke-direct {v0, p0}, Lgtl;-><init>(Lbs1;)V

    iput-object v0, p0, Lbs1;->e:Lgtl;

    .line 12
    iget-object v0, p1, Lcs1;->f:Ljava/util/List;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_4d

    :cond_4c
    const/4 v0, 0x0

    :goto_4d
    iput v0, p0, Lbs1;->s:I

    .line 13
    new-instance v0, Lxj7;

    iget-object v1, p1, Lcs1;->f:Ljava/util/List;

    iget-boolean v2, p1, Lcs1;->b:Z

    iget-boolean v3, p1, Lcs1;->n:Z

    invoke-direct {v0, v1, v2, v3}, Lxj7;-><init>(Ljava/util/List;ZZ)V

    iput-object v0, p0, Lbs1;->f:Lxj7;

    .line 14
    iget-boolean v0, p1, Lcs1;->l:Z

    iput-boolean v0, p0, Lbs1;->k:Z

    .line 15
    iget-boolean v0, p1, Lcs1;->e:Z

    iput-boolean v0, p0, Lbs1;->n:Z

    .line 16
    iget-boolean v0, p1, Lcs1;->g:Z

    iput-boolean v0, p0, Lbs1;->o:Z

    .line 17
    iget-boolean v0, p1, Lcs1;->i:Z

    iput-boolean v0, p0, Lbs1;->q:Z

    .line 18
    iget-boolean v0, p1, Lcs1;->j:Z

    iput-boolean v0, p0, Lbs1;->i:Z

    .line 19
    iget-boolean v0, p1, Lcs1;->m:Z

    iput-boolean v0, p0, Lbs1;->r:Z

    .line 20
    iget-object p1, p1, Lcs1;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lbs1;->g:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static aa()Lbs1;
    .registers 2

    .line 1
    sget-object v0, Lbs1;->a:Lbs1;

    if-nez v0, :cond_17

    .line 2
    const-class v1, Lbs1;

    monitor-enter v1

    .line 3
    :try_start_7
    sget-object v0, Lbs1;->a:Lbs1;

    if-nez v0, :cond_12

    .line 4
    new-instance v0, Lbs1;

    invoke-direct {v0}, Lbs1;-><init>()V

    sput-object v0, Lbs1;->a:Lbs1;

    .line 5
    :cond_12
    monitor-exit v1

    goto :goto_17

    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v0

    :cond_17
    :goto_17
    return-object v0
.end method

.method public static w()Lcs1;
    .registers 1

    .line 1
    new-instance v0, Lcs1;

    invoke-direct {v0}, Lcs1;-><init>()V

    return-object v0
.end method

.method public static x()V
    .registers 1

    .line 1
    invoke-static {}, Lxj7;->j()V

    .line 2
    sget-object v0, Lbs1;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static y(Ljava/util/List;[Ljava/lang/Class;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_19

    aget-object v2, p1, v1

    .line 2
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 3
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v2

    invoke-static {p0, v2}, Lbs1;->y(Ljava/util/List;[Ljava/lang/Class;)V

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_19
    return-void
.end method

.method public static z(Ljava/lang/Class;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lbs1;->c:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_27

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p0

    :goto_11
    if-eqz v2, :cond_22

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v3}, Lbs1;->y(Ljava/util/List;[Ljava/lang/Class;)V

    .line 6
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_11

    .line 7
    :cond_22
    sget-object v2, Lbs1;->c:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_27
    monitor-exit v0

    return-object v1

    :catchall_29
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_29

    throw p0
.end method


# virtual methods
.method public ab()Lzx3;
    .registers 2

    .line 1
    iget-object v0, p0, Lbs1;->u:Lzx3;

    return-object v0
.end method

.method public ac(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbs1;->j:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lbs1;->j:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_11

    .line 4
    invoke-virtual {p0, p1}, Lbs1;->au(Ljava/lang/Object;)V

    return-void

    :catchall_11
    move-exception p1

    .line 5
    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public ad(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbs1;->j:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lbs1;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_f
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final ae(Lbk7;Ljava/lang/Object;Z)V
    .registers 6

    .line 1
    sget-object v0, Lbs1$c;->a:[I

    iget-object v1, p1, Lbk7;->a:Lwj7;

    iget-object v1, v1, Lwj7;->a:Lorg/greenrobot/eventbus/ThreadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_60

    const/4 v1, 0x2

    if-eq v0, v1, :cond_54

    const/4 v1, 0x3

    if-eq v0, v1, :cond_48

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3c

    const/4 p3, 0x5

    if-ne v0, p3, :cond_21

    .line 2
    iget-object p3, p0, Lbs1;->e:Lgtl;

    invoke-virtual {p3, p1, p2}, Lgtl;->e(Lbk7;Ljava/lang/Object;)V

    goto :goto_63

    .line 3
    :cond_21
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown thread mode: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lbk7;->a:Lwj7;

    iget-object p1, p1, Lwj7;->a:Lorg/greenrobot/eventbus/ThreadMode;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3c
    if-eqz p3, :cond_44

    .line 4
    iget-object p3, p0, Lbs1;->v:Lgac;

    invoke-virtual {p3, p1, p2}, Lgac;->e(Lbk7;Ljava/lang/Object;)V

    goto :goto_63

    .line 5
    :cond_44
    invoke-virtual {p0, p1, p2}, Lbs1;->ar(Lbk7;Ljava/lang/Object;)V

    goto :goto_63

    .line 6
    :cond_48
    iget-object p3, p0, Lbs1;->t:Lii5;

    if-eqz p3, :cond_50

    .line 7
    invoke-interface {p3, p1, p2}, Lii5;->e(Lbk7;Ljava/lang/Object;)V

    goto :goto_63

    .line 8
    :cond_50
    invoke-virtual {p0, p1, p2}, Lbs1;->ar(Lbk7;Ljava/lang/Object;)V

    goto :goto_63

    :cond_54
    if-eqz p3, :cond_5a

    .line 9
    invoke-virtual {p0, p1, p2}, Lbs1;->ar(Lbk7;Ljava/lang/Object;)V

    goto :goto_63

    .line 10
    :cond_5a
    iget-object p3, p0, Lbs1;->t:Lii5;

    invoke-interface {p3, p1, p2}, Lii5;->e(Lbk7;Ljava/lang/Object;)V

    goto :goto_63

    .line 11
    :cond_60
    invoke-virtual {p0, p1, p2}, Lbs1;->ar(Lbk7;Ljava/lang/Object;)V

    :goto_63
    return-void
.end method

.method public final af(Lbk7;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .registers 8

    .line 1
    instance-of v0, p2, Lsj7;

    if-eqz v0, :cond_52

    .line 2
    iget-boolean v0, p0, Lbs1;->k:Z

    if-eqz v0, :cond_92

    .line 3
    iget-object v0, p0, Lbs1;->u:Lzx3;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SubscriberExceptionEvent subscriber "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lbk7;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " threw an exception"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1, p3}, Lzx3;->b(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    check-cast p2, Lsj7;

    .line 5
    iget-object p1, p0, Lbs1;->u:Lzx3;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Initial event "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lsj7;->b:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " caused exception in "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lsj7;->c:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, Lsj7;->a:Ljava/lang/Throwable;

    invoke-interface {p1, v1, p3, p2}, Lzx3;->b(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_92

    .line 6
    :cond_52
    iget-boolean v0, p0, Lbs1;->i:Z

    if-nez v0, :cond_93

    .line 7
    iget-boolean v0, p0, Lbs1;->k:Z

    if-eqz v0, :cond_84

    .line 8
    iget-object v0, p0, Lbs1;->u:Lzx3;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not dispatch event: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to subscribing class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lbk7;->c:Ljava/lang/Object;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-interface {v0, v1, v2, p3}, Lzx3;->b(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_84
    iget-boolean v0, p0, Lbs1;->o:Z

    if-eqz v0, :cond_92

    .line 12
    new-instance v0, Lsj7;

    iget-object p1, p1, Lbk7;->c:Ljava/lang/Object;

    invoke-direct {v0, p0, p3, p2, p1}, Lsj7;-><init>(Lbs1;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0, v0}, Lbs1;->au(Ljava/lang/Object;)V

    :cond_92
    :goto_92
    return-void

    .line 14
    :cond_93
    new-instance p1, Lds1;

    const-string p2, "Invoking subscriber failed"

    invoke-direct {p1, p2, p3}, Lds1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public ag(Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lbs1;->f:Lxj7;

    invoke-virtual {v1, v0}, Lxj7;->l(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj7;

    .line 5
    invoke-virtual {p0, p1, v1}, Lbs1;->ak(Ljava/lang/Object;Lwj7;)V

    goto :goto_f

    .line 6
    :cond_1f
    monitor-exit p0

    return-void

    :catchall_21
    move-exception p1

    monitor-exit p0
    :try_end_23
    .catchall {:try_start_b .. :try_end_23} :catchall_21

    throw p1
.end method

.method public ah()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbs1;->j:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lbs1;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public ai(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbs1;->j:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lbs1;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_f
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public aj(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lbs1;->j:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lbs1;->j:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 5
    iget-object p1, p0, Lbs1;->j:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 6
    monitor-exit v0

    return p1

    :cond_1b
    const/4 p1, 0x0

    .line 7
    monitor-exit v0

    return p1

    :catchall_1e
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public final ak(Ljava/lang/Object;Lwj7;)V
    .registers 10

    .line 1
    iget-object v0, p2, Lwj7;->b:Ljava/lang/Class;

    .line 2
    new-instance v1, Lbk7;

    invoke-direct {v1, p1, p2}, Lbk7;-><init>(Ljava/lang/Object;Lwj7;)V

    .line 3
    iget-object v2, p0, Lbs1;->p:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v2, :cond_1c

    .line 4
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 5
    iget-object v3, p0, Lbs1;->p:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    .line 6
    :cond_1c
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_93

    .line 7
    :goto_22
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_27
    if-gt v4, v3, :cond_40

    if-eq v4, v3, :cond_3d

    .line 8
    iget v5, p2, Lwj7;->c:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbk7;

    iget-object v6, v6, Lbk7;->a:Lwj7;

    iget v6, v6, Lwj7;->c:I

    if-le v5, v6, :cond_3a

    goto :goto_3d

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    .line 9
    :cond_3d
    :goto_3d
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 10
    :cond_40
    iget-object v2, p0, Lbs1;->h:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_54

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v3, p0, Lbs1;->h:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_54
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-boolean p1, p2, Lwj7;->d:Z

    if-eqz p1, :cond_92

    .line 15
    iget-boolean p1, p0, Lbs1;->r:Z

    if-eqz p1, :cond_89

    .line 16
    iget-object p1, p0, Lbs1;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_69
    :goto_69
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_92

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_69

    .line 20
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 21
    invoke-virtual {p0, v1, p2}, Lbs1;->aq(Lbk7;Ljava/lang/Object;)V

    goto :goto_69

    .line 22
    :cond_89
    iget-object p1, p0, Lbs1;->j:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 23
    invoke-virtual {p0, v1, p1}, Lbs1;->aq(Lbk7;Ljava/lang/Object;)V

    :cond_92
    return-void

    .line 24
    :cond_93
    new-instance p2, Lds1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Subscriber "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " already registered to event "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lds1;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public declared-synchronized al(Ljava/lang/Object;)V
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lbs1;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_25

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 3
    invoke-virtual {p0, p1, v1}, Lbs1;->am(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_f

    .line 4
    :cond_1f
    iget-object v0, p0, Lbs1;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    .line 5
    :cond_25
    iget-object v0, p0, Lbs1;->u:Lzx3;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Subscriber to unregister was not registered before: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lzx3;->a(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_1 .. :try_end_41} :catchall_43

    .line 6
    :goto_41
    monitor-exit p0

    return-void

    :catchall_43
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final am(Ljava/lang/Object;Ljava/lang/Class;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbs1;->p:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_28

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v0, :cond_28

    .line 3
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbk7;

    .line 4
    iget-object v4, v3, Lbk7;->c:Ljava/lang/Object;

    if-ne v4, p1, :cond_25

    .line 5
    iput-boolean v1, v3, Lbk7;->b:Z

    .line 6
    invoke-interface {p2, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v0, v0, -0x1

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_28
    return-void
.end method

.method public an(Ljava/lang/Class;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lbs1;->z(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2e

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_2e

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    .line 4
    monitor-enter p0

    .line 5
    :try_start_15
    iget-object v4, p0, Lbs1;->p:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_2b

    if-eqz v3, :cond_28

    .line 7
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    const/4 p1, 0x1

    return p1

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :catchall_2b
    move-exception p1

    .line 8
    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p1

    :cond_2e
    return v0
.end method

.method public ao(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbs1;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs1$a;

    .line 2
    iget-boolean v1, v0, Lbs1$a;->a:Z

    if-eqz v1, :cond_38

    if-eqz p1, :cond_30

    .line 3
    iget-object v1, v0, Lbs1$a;->d:Ljava/lang/Object;

    if-ne v1, p1, :cond_28

    .line 4
    iget-object p1, v0, Lbs1$a;->c:Lbk7;

    iget-object p1, p1, Lbk7;->a:Lwj7;

    iget-object p1, p1, Lwj7;->a:Lorg/greenrobot/eventbus/ThreadMode;

    sget-object v1, Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;

    if-ne p1, v1, :cond_20

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lbs1$a;->f:Z

    return-void

    .line 6
    :cond_20
    new-instance p1, Lds1;

    const-string v0, " event handlers may only abort the incoming event"

    invoke-direct {p1, v0}, Lds1;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_28
    new-instance p1, Lds1;

    const-string v0, "Only the currently handled event may be aborted"

    invoke-direct {p1, v0}, Lds1;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_30
    new-instance p1, Lds1;

    const-string v0, "Event may not be null"

    invoke-direct {p1, v0}, Lds1;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_38
    new-instance p1, Lds1;

    const-string v0, "This method may only be called from inside event handling methods on the posting thread"

    invoke-direct {p1, v0}, Lds1;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ap(Lpb5;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lpb5;->d:Ljava/lang/Object;

    .line 2
    iget-object v1, p1, Lpb5;->b:Lbk7;

    .line 3
    invoke-static {p1}, Lpb5;->e(Lpb5;)V

    .line 4
    iget-boolean p1, v1, Lbk7;->b:Z

    if-eqz p1, :cond_e

    .line 5
    invoke-virtual {p0, v1, v0}, Lbs1;->ar(Lbk7;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public final aq(Lbk7;Ljava/lang/Object;)V
    .registers 4

    if-eqz p2, :cond_9

    .line 1
    invoke-virtual {p0}, Lbs1;->as()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lbs1;->ae(Lbk7;Ljava/lang/Object;Z)V

    :cond_9
    return-void
.end method

.method public ar(Lbk7;Ljava/lang/Object;)V
    .registers 7

    .line 1
    :try_start_0
    iget-object v0, p1, Lbk7;->a:Lwj7;

    iget-object v0, v0, Lwj7;->e:Ljava/lang/reflect/Method;

    iget-object v1, p1, Lbk7;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_f} :catch_19
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_f} :catch_10

    goto :goto_21

    :catch_10
    move-exception p1

    .line 2
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected exception"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_19
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lbs1;->af(Lbk7;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_21
    return-void
.end method

.method public final as()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lbs1;->m:Lp24;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lp24;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public declared-synchronized at(Ljava/lang/Object;)Z
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lbs1;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return p1

    :catchall_9
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public au(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbs1;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs1$a;

    .line 2
    iget-object v1, v0, Lbs1$a;->e:Ljava/util/List;

    .line 3
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-boolean p1, v0, Lbs1$a;->a:Z

    if-nez p1, :cond_40

    .line 5
    invoke-virtual {p0}, Lbs1;->as()Z

    move-result p1

    iput-boolean p1, v0, Lbs1$a;->b:Z

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, v0, Lbs1$a;->a:Z

    .line 7
    iget-boolean p1, v0, Lbs1$a;->f:Z

    if-nez p1, :cond_38

    :goto_1e
    const/4 p1, 0x0

    .line 8
    :try_start_1f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lbs1;->av(Ljava/lang/Object;Lbs1$a;)V
    :try_end_2c
    .catchall {:try_start_1f .. :try_end_2c} :catchall_32

    goto :goto_1e

    .line 10
    :cond_2d
    iput-boolean p1, v0, Lbs1$a;->a:Z

    .line 11
    iput-boolean p1, v0, Lbs1$a;->b:Z

    goto :goto_40

    :catchall_32
    move-exception v1

    .line 12
    iput-boolean p1, v0, Lbs1$a;->a:Z

    .line 13
    iput-boolean p1, v0, Lbs1$a;->b:Z

    .line 14
    throw v1

    .line 15
    :cond_38
    new-instance p1, Lds1;

    const-string v0, "Internal error. Abort state was not reset"

    invoke-direct {p1, v0}, Lds1;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    :goto_40
    return-void
.end method

.method public final av(Ljava/lang/Object;Lbs1$a;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lbs1;->r:Z

    if-eqz v1, :cond_22

    .line 3
    invoke-static {v0}, Lbs1;->z(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v3, v2, :cond_26

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1, p2, v5}, Lbs1;->ax(Ljava/lang/Object;Lbs1$a;Ljava/lang/Class;)Z

    move-result v5

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 7
    :cond_22
    invoke-virtual {p0, p1, p2, v0}, Lbs1;->ax(Ljava/lang/Object;Lbs1$a;Ljava/lang/Class;)Z

    move-result v4

    :cond_26
    if-nez v4, :cond_58

    .line 8
    iget-boolean p2, p0, Lbs1;->n:Z

    if-eqz p2, :cond_44

    .line 9
    iget-object p2, p0, Lbs1;->u:Lzx3;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No subscribers registered for event "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Lzx3;->a(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 10
    :cond_44
    iget-boolean p2, p0, Lbs1;->q:Z

    if-eqz p2, :cond_58

    const-class p2, Len4;

    if-eq v0, p2, :cond_58

    const-class p2, Lsj7;

    if-eq v0, p2, :cond_58

    .line 11
    new-instance p2, Len4;

    invoke-direct {p2, p0, p1}, Len4;-><init>(Lbs1;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lbs1;->au(Ljava/lang/Object;)V

    :cond_58
    return-void
.end method

.method public aw()Ljava/util/concurrent/ExecutorService;
    .registers 2

    .line 1
    iget-object v0, p0, Lbs1;->g:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final ax(Ljava/lang/Object;Lbs1$a;Ljava/lang/Class;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbs1$a;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lbs1;->p:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_43

    const/4 v0, 0x0

    if-eqz p3, :cond_42

    .line 4
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    .line 5
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_17
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk7;

    .line 6
    iput-object p1, p2, Lbs1$a;->d:Ljava/lang/Object;

    .line 7
    iput-object v1, p2, Lbs1$a;->c:Lbk7;

    const/4 v2, 0x0

    .line 8
    :try_start_28
    iget-boolean v3, p2, Lbs1$a;->b:Z

    invoke-virtual {p0, v1, p1, v3}, Lbs1;->ae(Lbk7;Ljava/lang/Object;Z)V

    .line 9
    iget-boolean v1, p2, Lbs1$a;->f:Z
    :try_end_2f
    .catchall {:try_start_28 .. :try_end_2f} :catchall_38

    .line 10
    iput-object v2, p2, Lbs1$a;->d:Ljava/lang/Object;

    .line 11
    iput-object v2, p2, Lbs1$a;->c:Lbk7;

    .line 12
    iput-boolean v0, p2, Lbs1$a;->f:Z

    if-eqz v1, :cond_17

    goto :goto_40

    :catchall_38
    move-exception p1

    .line 13
    iput-object v2, p2, Lbs1$a;->d:Ljava/lang/Object;

    .line 14
    iput-object v2, p2, Lbs1$a;->c:Lbk7;

    .line 15
    iput-boolean v0, p2, Lbs1$a;->f:Z

    .line 16
    throw p1

    :cond_40
    :goto_40
    const/4 p1, 0x1

    return p1

    :cond_42
    return v0

    :catchall_43
    move-exception p1

    .line 17
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EventBus[indexCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbs1;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventInheritance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbs1;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
