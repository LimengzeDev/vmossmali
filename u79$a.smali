.class public Lu79$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu79;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu79;


# direct methods
.method public constructor <init>(Lu79;)V
    .registers 2

    iput-object p1, p0, Lu79$a;->a:Lu79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    :try_start_0
    iget-object p2, p0, Lu79$a;->a:Lu79;

    invoke-virtual {p2, p1}, Lu79;->bn(Landroid/app/Activity;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 4

    :try_start_0
    instance-of v0, p1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    if-eqz v0, :cond_40

    move-object v0, p1

    check-cast v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->bf()I

    move-result v0

    iget-object v1, p0, Lu79$a;->a:Lu79;

    invoke-static {v1}, Lu79;->aj(Lu79;)I

    move-result v1

    if-ne v0, v1, :cond_40

    iget-object v0, p0, Lu79$a;->a:Lu79;

    invoke-static {v0}, Lu79;->ag(Lu79;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lu79$a;->a:Lu79;

    invoke-static {v0}, Lu79;->ag(Lu79;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_40

    if-ne v0, p1, :cond_40

    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/ReflectionUtils;->getApplication()Landroid/app/Application;

    move-result-object p1

    if-eqz p1, :cond_3a

    iget-object v0, p0, Lu79$a;->a:Lu79;

    invoke-static {v0}, Lu79;->ai(Lu79;)Landroid/app/Application$ActivityLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3a
    iget-object p1, p0, Lu79$a;->a:Lu79;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lu79;->ah(Lu79;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    :try_end_40
    .catchall {:try_start_0 .. :try_end_40} :catchall_41

    :cond_40
    return-void

    :catchall_41
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    :try_start_0
    instance-of v0, p1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    if-eqz v0, :cond_18

    check-cast p1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->bf()I

    move-result p1

    iget-object v0, p0, Lu79$a;->a:Lu79;

    invoke-static {v0}, Lu79;->aj(Lu79;)I

    move-result v0

    if-ne p1, v0, :cond_18

    iget-object p1, p0, Lu79$a;->a:Lu79;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lu79;->af(Lu79;Z)Z
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    :cond_18
    return-void

    :catchall_19
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    :try_start_0
    instance-of v0, p1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    if-eqz v0, :cond_18

    check-cast p1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->bf()I

    move-result p1

    iget-object v0, p0, Lu79$a;->a:Lu79;

    invoke-static {v0}, Lu79;->aj(Lu79;)I

    move-result v0

    if-ne p1, v0, :cond_18

    iget-object p1, p0, Lu79$a;->a:Lu79;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lu79;->af(Lu79;Z)Z
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    :cond_18
    return-void

    :catchall_19
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
