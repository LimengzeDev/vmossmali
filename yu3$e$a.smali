.class public Lyu3$e$a;
.super Landroidx/lifecycle/ExternalLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu3$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/ExternalLiveData<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyu3$e;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyu3$e;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lyu3$e$a;->a:Lyu3$e;

    invoke-direct {p0}, Landroidx/lifecycle/ExternalLiveData;-><init>()V

    .line 2
    iput-object p2, p0, Lyu3$e$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lyu3$e$a;->a:Lyu3$e;

    iget-object v0, v0, Lyu3$e;->q:Lyu3;

    invoke-static {v0}, Lyu3;->k(Lyu3;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lyu3$e$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 2
    iget-object v0, p0, Lyu3$e$a;->a:Lyu3$e;

    iget-object v0, v0, Lyu3$e;->q:Lyu3;

    invoke-static {v0}, Lyu3;->k(Lyu3;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lyu3$e$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcs4;

    .line 3
    iget-object v0, v0, Lcs4;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 5
    :cond_29
    iget-object v0, p0, Lyu3$e$a;->a:Lyu3$e;

    iget-object v0, v0, Lyu3$e;->q:Lyu3;

    invoke-static {v0}, Lyu3;->l(Lyu3;)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lyu3$e$a;->a:Lyu3$e;

    iget-object v0, v0, Lyu3$e;->q:Lyu3;

    invoke-static {v0}, Lyu3;->k(Lyu3;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lyu3$e$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 2
    iget-object v0, p0, Lyu3$e$a;->a:Lyu3$e;

    iget-object v0, v0, Lyu3$e;->q:Lyu3;

    invoke-static {v0}, Lyu3;->k(Lyu3;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lyu3$e$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcs4;

    .line 3
    iget-object v0, v0, Lcs4;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 5
    :cond_29
    iget-object v0, p0, Lyu3$e$a;->a:Lyu3$e;

    iget-object v0, v0, Lyu3$e;->q:Lyu3;

    invoke-static {v0}, Lyu3;->m(Lyu3;)Z

    move-result v0

    return v0
.end method

.method public observerActiveLevel()Landroidx/lifecycle/Lifecycle$State;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyu3$e$a;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_b

    :cond_9
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    :goto_b
    return-object v0
.end method

.method public removeObserver(Landroidx/lifecycle/Observer;)V
    .registers 6
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 2
    invoke-virtual {p0}, Lyu3$e$a;->d()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lyu3$e$a;->a:Lyu3$e;

    invoke-static {v0}, Lyu3$e;->u(Lyu3$e;)Lyu3$e$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    move-result v0

    if-nez v0, :cond_22

    .line 3
    invoke-static {}, Lyu3;->j()Lyu3;

    move-result-object v0

    invoke-static {v0}, Lyu3;->o(Lyu3;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lyu3$e$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_22
    iget-object v0, p0, Lyu3$e$a;->a:Lyu3$e;

    iget-object v0, v0, Lyu3$e;->q:Lyu3;

    invoke-static {v0}, Lyu3;->p(Lyu3;)Lcy3;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "observer removed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcy3;->c(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method
