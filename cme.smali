.class public Lcme;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llw7;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llw7;


# direct methods
.method public constructor <init>(Llw7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcme;->a:Llw7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onActivityCreated: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    iget-object p2, p0, Lcme;->a:Llw7;

    invoke-static {p2}, Llw7;->v(Llw7;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Lfdb;->m(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_3b

    .line 3
    iget-object p2, p0, Lcme;->a:Llw7;

    invoke-static {p2}, Llw7;->p(Llw7;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_23
    :goto_23
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw7$c;

    if-eqz v0, :cond_23

    .line 5
    invoke-interface {v0, p1}, Llw7$c;->e(Landroid/app/Activity;)V

    goto :goto_23

    .line 6
    :cond_3b
    iget-object p2, p0, Lcme;->a:Llw7;

    iget-boolean v0, p2, Llw7;->g:Z

    if-nez v0, :cond_44

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p2, Llw7;->g:Z

    .line 8
    :cond_44
    invoke-static {}, Llw7;->s()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lcme;->a:Llw7;

    invoke-static {p1}, Llw7;->t(Llw7;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityDestroyed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v0, p0, Lcme;->a:Llw7;

    invoke-static {v0}, Llw7;->v(Llw7;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lfdb;->m(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 3
    iget-object v0, p0, Lcme;->a:Llw7;

    invoke-static {v0}, Llw7;->p(Llw7;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw7$c;

    if-eqz v1, :cond_23

    .line 5
    invoke-interface {v1, p1}, Llw7$c;->c(Landroid/app/Activity;)V

    goto :goto_23

    .line 6
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityDestroyed, activities remove : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Llw7;->s()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lcme;->a:Llw7;

    invoke-static {p1}, Llw7;->x(Llw7;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityPaused: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v0, p0, Lcme;->a:Llw7;

    invoke-static {v0}, Llw7;->v(Llw7;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lfdb;->m(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 3
    iget-object v0, p0, Lcme;->a:Llw7;

    invoke-static {v0}, Llw7;->p(Llw7;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw7$c;

    if-eqz v1, :cond_23

    .line 5
    invoke-interface {v1, p1}, Llw7$c;->onActivityPaused(Landroid/app/Activity;)V

    goto :goto_23

    :cond_3b
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResumed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v0, p0, Lcme;->a:Llw7;

    invoke-static {v0}, Llw7;->v(Llw7;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lfdb;->m(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 3
    iget-object v0, p0, Lcme;->a:Llw7;

    invoke-static {v0}, Llw7;->p(Llw7;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw7$c;

    if-eqz v1, :cond_23

    .line 5
    invoke-interface {v1, p1}, Llw7$c;->d(Landroid/app/Activity;)V

    goto :goto_23

    .line 6
    :cond_3b
    iget-object v0, p0, Lcme;->a:Llw7;

    invoke-virtual {v0}, Llw7;->ac()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Lcme;->a:Llw7;

    invoke-virtual {v0}, Llw7;->ac()Landroid/app/Activity;

    move-result-object v0

    if-eq v0, p1, :cond_59

    .line 7
    invoke-static {}, Llw7;->s()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    invoke-static {}, Llw7;->s()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_59
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityStarted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v0, p0, Lcme;->a:Llw7;

    .line 3
    invoke-static {v0}, Llw7;->u(Llw7;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1, p1}, Llw7;->w(Llw7;ILandroid/app/Activity;)V

    .line 4
    iget-object v0, p0, Lcme;->a:Llw7;

    invoke-static {v0}, Llw7;->v(Llw7;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lfdb;->m(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 5
    iget-object v0, p0, Lcme;->a:Llw7;

    invoke-static {v0}, Llw7;->p(Llw7;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw7$c;

    if-eqz v1, :cond_2e

    .line 7
    invoke-interface {v1, p1}, Llw7$c;->a(Landroid/app/Activity;)V

    goto :goto_2e

    :cond_46
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityStopped: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v0, p0, Lcme;->a:Llw7;

    .line 3
    invoke-static {v0}, Llw7;->u(Llw7;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1, p1}, Llw7;->w(Llw7;ILandroid/app/Activity;)V

    .line 4
    iget-object v0, p0, Lcme;->a:Llw7;

    invoke-static {v0}, Llw7;->v(Llw7;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lfdb;->m(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 5
    iget-object v0, p0, Lcme;->a:Llw7;

    invoke-static {v0}, Llw7;->p(Llw7;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw7$c;

    if-eqz v1, :cond_2e

    .line 7
    invoke-interface {v1, p1}, Llw7$c;->b(Landroid/app/Activity;)V

    goto :goto_2e

    :cond_46
    return-void
.end method
