.class public Le18;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lc18;)V
    .registers 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    if-eqz p0, :cond_9

    .line 1
    invoke-static {}, Ld18;->k()Ld18;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld18;->m(Lc18;)V

    :cond_9
    return-void
.end method

.method public static b(Lc18;)V
    .registers 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    if-eqz p0, :cond_9

    .line 1
    invoke-static {}, Ld18;->k()Ld18;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld18;->n(Lc18;)V

    :cond_9
    return-void
.end method

.method public static c(Landroid/app/Application;)V
    .registers 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    if-eqz p0, :cond_9

    .line 1
    invoke-static {}, Ld18;->k()Ld18;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_9
    return-void
.end method

.method public static d(Landroid/app/Application;)V
    .registers 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    if-eqz p0, :cond_9

    .line 1
    invoke-static {}, Ld18;->k()Ld18;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_9
    return-void
.end method
