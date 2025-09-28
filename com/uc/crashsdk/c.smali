.class final Lcom/uc/crashsdk/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/uc/crashsdk/c;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/uc/crashsdk/c;->b:Z

    return-void
.end method

.method private a(I)V
    .registers 5

    .line 10
    invoke-static {}, Lcom/uc/crashsdk/e;->u()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p1, "crashsdk"

    const-string v0, "[LifeCycle] ignore state change while crashing"

    .line 11
    invoke-static {p1, v0}, Lcom/uc/crashsdk/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v0, 0x1

    if-ne v0, p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    if-nez p1, :cond_3d

    .line 12
    invoke-static {}, Lcom/uc/crashsdk/b;->P()Ljava/util/WeakHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 13
    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    .line 16
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_22

    goto :goto_3e

    :cond_3d
    move v0, p1

    .line 17
    :goto_3e
    iget-boolean p1, p0, Lcom/uc/crashsdk/c;->a:Z

    if-eq p1, v0, :cond_47

    .line 18
    invoke-static {v0}, Lcom/uc/crashsdk/b;->b(Z)V

    .line 19
    iput-boolean v0, p0, Lcom/uc/crashsdk/c;->a:Z

    .line 20
    :cond_47
    invoke-static {}, Lcom/uc/crashsdk/b;->P()Ljava/util/WeakHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result p1

    .line 21
    iget-boolean v0, p0, Lcom/uc/crashsdk/c;->b:Z

    if-eq v0, p1, :cond_5a

    if-eqz p1, :cond_58

    .line 22
    invoke-static {}, Lcom/uc/crashsdk/b;->w()V

    .line 23
    :cond_58
    iput-boolean p1, p0, Lcom/uc/crashsdk/c;->b:Z

    :cond_5a
    return-void
.end method

.method private a(Landroid/app/Activity;I)V
    .registers 6

    const/4 v0, 0x1

    if-ne v0, p2, :cond_f

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/crashsdk/b;->c(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_14

    :cond_f
    const-string v0, ""

    .line 2
    invoke-static {v0}, Lcom/uc/crashsdk/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    :goto_14
    invoke-static {}, Lcom/uc/crashsdk/b;->D()V

    .line 4
    invoke-static {}, Lcom/uc/crashsdk/g;->L()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 5
    invoke-static {}, Lcom/uc/crashsdk/b;->O()Z

    .line 6
    invoke-static {}, Lcom/uc/crashsdk/b;->P()Ljava/util/WeakHashMap;

    move-result-object v0

    monitor-enter v0

    .line 7
    :try_start_25
    invoke-static {}, Lcom/uc/crashsdk/b;->P()Ljava/util/WeakHashMap;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-direct {p0, p2}, Lcom/uc/crashsdk/c;->a(I)V

    .line 9
    monitor-exit v0

    return-void

    :catchall_35
    move-exception p1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_25 .. :try_end_37} :catchall_35

    throw p1

    :cond_38
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    const/4 p2, 0x2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/crashsdk/c;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/uc/crashsdk/g;->L()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 2
    invoke-static {}, Lcom/uc/crashsdk/b;->O()Z

    .line 3
    invoke-static {}, Lcom/uc/crashsdk/b;->P()Ljava/util/WeakHashMap;

    move-result-object v0

    monitor-enter v0

    .line 4
    :try_start_e
    invoke-static {}, Lcom/uc/crashsdk/b;->P()Ljava/util/WeakHashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    .line 5
    invoke-direct {p0, p1}, Lcom/uc/crashsdk/c;->a(I)V

    .line 6
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_e .. :try_end_1d} :catchall_1b

    throw p1

    :cond_1e
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/uc/crashsdk/c;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/uc/crashsdk/c;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/uc/crashsdk/c;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/uc/crashsdk/c;->a(Landroid/app/Activity;I)V

    return-void
.end method
