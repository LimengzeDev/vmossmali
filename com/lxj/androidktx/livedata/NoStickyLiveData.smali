.class public Lcom/lxj/androidktx/livedata/NoStickyLiveData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;,
        Lcom/lxj/androidktx/livedata/NoStickyLiveData$a;,
        Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:I = -0x1

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/String; = "NoStickyLiveData"


# instance fields
.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/lifecycle/Observer<",
            "TT;>;",
            "Lcom/lxj/androidktx/livedata/NoStickyLiveData<",
            "TT;>.ﾞ;>;"
        }
    .end annotation
.end field

.field public volatile e:Ljava/lang/Object;

.field public f:I

.field public g:Z

.field public final h:Landroid/os/Handler;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->h:Landroid/os/Handler;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->d:Ljava/util/Map;

    .line 4
    sget-object v0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->f:I

    return-void
.end method

.method public static synthetic j(Lcom/lxj/androidktx/livedata/NoStickyLiveData;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->f:I

    return p0
.end method

.method public static k(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "methodName"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_b

    return-void

    .line 2
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot invoke "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " on a background thread"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic l(Lcom/lxj/androidktx/livedata/NoStickyLiveData;Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->s(Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;)V

    return-void
.end method


# virtual methods
.method public m(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Z)V
    .registers 6
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "owner",
            "observer",
            "isSticky"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_d

    return-void

    .line 2
    :cond_d
    new-instance v0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;-><init>(Lcom/lxj/androidktx/livedata/NoStickyLiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Z)V

    .line 3
    iget-object p3, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->d:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;

    if-nez p3, :cond_25

    .line 4
    iget-object p3, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->d:Ljava/util/Map;

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;

    :cond_25
    if-eqz p3, :cond_2e

    .line 5
    invoke-virtual {p3, p1}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->d(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result p2

    if-nez p2, :cond_2e

    return-void

    .line 6
    :cond_2e
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public n(Landroidx/lifecycle/Observer;)V
    .registers 3
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "observer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->o(Landroidx/lifecycle/Observer;Z)V

    return-void
.end method

.method public o(Landroidx/lifecycle/Observer;Z)V
    .registers 4
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "observer",
            "isSticky"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$a;-><init>(Lcom/lxj/androidktx/livedata/NoStickyLiveData;Landroidx/lifecycle/Observer;Z)V

    .line 2
    iget-object p2, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;

    if-nez p2, :cond_18

    .line 3
    iget-object p2, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->d:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;

    :cond_18
    if-eqz p2, :cond_1f

    .line 4
    instance-of p1, p2, Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;

    if-eqz p1, :cond_1f

    return-void

    :cond_1f
    if-eqz p2, :cond_22

    return-void

    :cond_22
    const/4 p1, 0x1

    .line 5
    invoke-virtual {v0, p1}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->k(Z)V

    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->f:I

    .line 2
    iput-object p1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->e:Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->h:Landroid/os/Handler;

    new-instance v0, Lcom/lxj/androidktx/livedata/a;

    invoke-direct {v0, p0}, Lcom/lxj/androidktx/livedata/a;-><init>(Lcom/lxj/androidktx/livedata/NoStickyLiveData;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public q(Landroidx/lifecycle/Observer;)V
    .registers 3
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "observer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "removeObserver"

    .line 1
    invoke-static {v0}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->k(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;

    if-nez p1, :cond_10

    return-void

    .line 3
    :cond_10
    invoke-virtual {p1}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->c()V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->k(Z)V

    return-void
.end method

.method public final r(Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "observer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lxj/androidktx/livedata/NoStickyLiveData<",
            "TT;>.ﾞ;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->f:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p1}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->e()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->k(Z)V

    return-void

    .line 4
    :cond_10
    iget v0, p1, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->g:I

    iget v1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->f:I

    if-lt v0, v1, :cond_17

    return-void

    .line 5
    :cond_17
    iput v1, p1, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->g:I

    .line 6
    iget-object p1, p1, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->j:Landroidx/lifecycle/Observer;

    iget-object v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->e:Ljava/lang/Object;

    invoke-interface {p1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;)V
    .registers 5
    .param p1    # Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "initiator"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lxj/androidktx/livedata/NoStickyLiveData<",
            "TT;>.ﾞ;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    .line 2
    iput-boolean v1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->i:Z

    return-void

    .line 3
    :cond_8
    iput-boolean v1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->g:Z

    :cond_a
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->i:Z

    if-eqz p1, :cond_14

    .line 5
    invoke-virtual {p0, p1}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->r(Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;)V

    const/4 p1, 0x0

    goto :goto_37

    .line 6
    :cond_14
    iget-object v1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;

    invoke-virtual {p0, v2}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->r(Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;)V

    .line 8
    iget-boolean v2, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->i:Z

    if-eqz v2, :cond_1e

    .line 9
    :cond_37
    :goto_37
    iget-boolean v1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->i:Z

    if-nez v1, :cond_a

    .line 10
    iput-boolean v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->g:Z

    return-void
.end method

.method public t(Landroidx/lifecycle/LifecycleOwner;)V
    .registers 5
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "owner"
        }
    .end annotation

    const-string v0, "removeObservers"

    .line 1
    invoke-static {v0}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->k(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;

    invoke-virtual {v2, p1}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->d(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Observer;

    invoke-virtual {p0, v1}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->q(Landroidx/lifecycle/Observer;)V

    goto :goto_f

    :cond_31
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .registers 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "setValue"

    .line 1
    invoke-static {v0}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->k(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->f:I

    .line 3
    iput-object p1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->s(Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;)V

    return-void
.end method

.method public v()Ljava/lang/Object;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->e:Ljava/lang/Object;

    .line 2
    sget-object v1, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_7

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public w(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .registers 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "owner",
            "observer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->m(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Z)V

    return-void
.end method
