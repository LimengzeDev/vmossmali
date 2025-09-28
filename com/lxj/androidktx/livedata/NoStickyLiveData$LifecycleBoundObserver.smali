.class Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;
.super Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lxj/androidktx/livedata/NoStickyLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LifecycleBoundObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lxj/androidktx/livedata/NoStickyLiveData<",
        "TT;>.ﾞ;",
        "Landroidx/lifecycle/LifecycleEventObserver;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/lxj/androidktx/livedata/NoStickyLiveData;


# direct methods
.method public constructor <init>(Lcom/lxj/androidktx/livedata/NoStickyLiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Z)V
    .registers 5
    .param p1    # Lcom/lxj/androidktx/livedata/NoStickyLiveData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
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
    iput-object p1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;->b:Lcom/lxj/androidktx/livedata/NoStickyLiveData;

    .line 2
    invoke-direct {p0, p1, p3, p4}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;-><init>(Lcom/lxj/androidktx/livedata/NoStickyLiveData;Landroidx/lifecycle/Observer;Z)V

    .line 3
    iput-object p2, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;->a:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public d(Landroidx/lifecycle/LifecycleOwner;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "owner"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;->a:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    return p1
.end method

.method public e()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "source",
            "event"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, p2, :cond_16

    .line 2
    iget-object p1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;->b:Lcom/lxj/androidktx/livedata/NoStickyLiveData;

    iget-object p2, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->j:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p2}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->q(Landroidx/lifecycle/Observer;)V

    return-void

    .line 3
    :cond_16
    invoke-virtual {p0}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$LifecycleBoundObserver;->e()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->k(Z)V

    return-void
.end method
