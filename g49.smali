.class public final Lg49;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/content/ComponentCallbacks2;
.implements Lfzn;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:Ltb4;

.field public volatile g:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg49;->e:I

    iput v0, p0, Lg49;->a:I

    iput-boolean v0, p0, Lg49;->b:Z

    iput-boolean v0, p0, Lg49;->g:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg49;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final h(Lcom/volcengine/common/util/CompatConsumer;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/volcengine/common/util/CompatConsumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lg49;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lg49;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public final i(Z)V
    .registers 2

    iput-boolean p1, p0, Lg49;->g:Z

    return-void
.end method

.method public final j(Lcom/volcengine/common/util/CompatConsumer;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/volcengine/common/util/CompatConsumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lg49;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Landroid/app/Activity;Z)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postStatus: activity = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], isForeground = ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppStateObserver"

    invoke-static {v0, p1}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lg49;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/volcengine/common/util/CompatConsumer;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/volcengine/common/util/CompatConsumer;->accept(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3d
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    if-eqz p2, :cond_46

    const-string p2, "event_appWillEnterForeground"

    goto :goto_48

    :cond_46
    const-string p2, "event_appDidEnterBackground"

    :goto_48
    invoke-interface {p1, p2}, Ltb4;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final l()Z
    .registers 2

    iget-boolean v0, p0, Lg49;->b:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final m(Landroid/content/Context;)V
    .registers 4

    iget-boolean v0, p0, Lg49;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object p1

    const-string v0, "monitor_config"

    invoke-interface {p1, v0}, Lcom/volcengine/common/innerapi/ConfigService;->l(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "app_state_report"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lg49;->g:Z

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    iput-object p1, p0, Lg49;->f:Ltb4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg49;->c:Z

    return-void
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    iget-boolean v0, p0, Lg49;->g:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lg49;->f:Ltb4;

    if-eqz v0, :cond_23

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "KEY_ACTIVITY_EVENT"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KEY_ACTIVITY_DATA"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lg49;->f:Ltb4;

    const-string p2, "event_activityState"

    invoke-interface {p1, p2, v0}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    :cond_23
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string p2, "onActivityCreated"

    invoke-virtual {p0, p1, p2}, Lg49;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "onActivityDestroyed"

    invoke-virtual {p0, p1, v0}, Lg49;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "onActivityPaused"

    invoke-virtual {p0, p1, v0}, Lg49;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lg49;->b:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg49;->b:Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lg49;->k(Landroid/app/Activity;Z)V

    :cond_b
    const-string v0, "onActivityResumed"

    invoke-virtual {p0, p1, v0}, Lg49;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p2, "onActivitySaveInstanceState"

    invoke-virtual {p0, p1, p2}, Lg49;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lg49;->a:I

    if-gez v0, :cond_9

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lg49;->a:I

    goto :goto_f

    :cond_9
    iget v0, p0, Lg49;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lg49;->e:I

    :goto_f
    const-string v0, "onActivityStarted"

    invoke-virtual {p0, p1, v0}, Lg49;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iget v0, p0, Lg49;->a:I

    sub-int/2addr v0, v1

    iput v0, p0, Lg49;->a:I

    goto :goto_1a

    :cond_d
    iget v0, p0, Lg49;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lg49;->e:I

    if-gtz v0, :cond_1a

    iput-boolean v1, p0, Lg49;->b:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg49;->k(Landroid/app/Activity;Z)V

    :cond_1a
    :goto_1a
    const-string v0, "onActivityStopped"

    invoke-virtual {p0, p1, v0}, Lg49;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v0

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "orientation"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "event_onConfigurationChanged"

    invoke-interface {v0, v1, p1}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onLowMemory()V
    .registers 3

    const-string v0, "AppStateObserver"

    const-string v1, "onLowMemory"

    invoke-static {v0, v1}, Lgkf;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v0

    const-string v1, "event_onLowMemory"

    invoke-interface {v0, v1}, Ltb4;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_24

    const/16 v0, 0xa

    if-eq p1, v0, :cond_24

    const/16 v0, 0xf

    if-eq p1, v0, :cond_24

    const/16 v0, 0x14

    if-eq p1, v0, :cond_21

    const/16 v0, 0x28

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x50

    if-eq p1, v0, :cond_1e

    const-string v0, ""

    goto :goto_26

    :cond_1e
    const-string v0, "手机内存很低，系统开始杀app"

    goto :goto_26

    :cond_21
    const-string v0, "app的所有ui被隐藏"

    goto :goto_26

    :cond_24
    const-string v0, "app正常运行，系统可能根据LRU缓存规则杀掉缓存的进程"

    :goto_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTrimMemory: level:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppStateObserver"

    invoke-static {v2, v1}, Lgkf;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "level"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "message"

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    const-string v0, "event_onTrimMemory"

    invoke-interface {p1, v0, v1}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
