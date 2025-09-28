.class Lcom/vmos/core/t;
.super Landroid/app/Service;


# instance fields
.field private b:Lcom/vmos/core/VMOSProviderCreatedReceiver;

.field private c:Lz52;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic a(ILcom/vmos/core/g;Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/vmos/core/t;->e(ILcom/vmos/core/g;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private d(Landroid/content/Intent;)Lz52;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/core/t;->c:Lz52;

    if-nez v0, :cond_23

    if-eqz p1, :cond_23

    const-string v0, "foreground_service_proxy_class"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 4
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz52;

    iput-object p1, p0, Lcom/vmos/core/t;->c:Lz52;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    goto :goto_23

    :catch_1f
    move-exception p1

    .line 6
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    .line 7
    :cond_23
    :goto_23
    iget-object p1, p0, Lcom/vmos/core/t;->c:Lz52;

    return-object p1
.end method

.method private static synthetic e(ILcom/vmos/core/g;Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Leu9;->o(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p3

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "vm_id"

    .line 3
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "vmos_engine_binder"

    .line 4
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "connectEngine"

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p1, p2, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 5
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "VMOSEngineService %s onBind"

    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "vm_id"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 4
    invoke-static {v0}, Lcom/vmos/core/bh;->g(I)V

    .line 5
    new-instance v1, Lcom/vmos/core/g;

    new-instance v2, Lcom/vmos/core/i;

    invoke-direct {v2, v0}, Lcom/vmos/core/i;-><init>(I)V

    invoke-direct {v1, v2}, Lcom/vmos/core/g;-><init>(Lcom/vmos/core/i;)V

    .line 6
    new-instance v2, Lcom/vmos/core/bj;

    invoke-direct {v2, v0, v1}, Lcom/vmos/core/bj;-><init>(ILcom/vmos/core/g;)V

    invoke-static {p0, v2}, Lcom/vmos/core/VMOSProviderCreatedReceiver;->b(Landroid/content/Context;Lcom/vmos/core/VMOSProviderCreatedReceiver$a;)Lcom/vmos/core/VMOSProviderCreatedReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/t;->b:Lcom/vmos/core/VMOSProviderCreatedReceiver;

    .line 7
    invoke-direct {p0, p1}, Lcom/vmos/core/t;->d(Landroid/content/Intent;)Lz52;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 8
    invoke-interface {v0, p0, p1}, Lz52;->e(Landroid/app/Service;Landroid/content/Intent;)V

    :cond_3e
    return-object v1
.end method

.method public onCreate()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-static {}, Lwo2;->b()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "VMOSEngineService %s onCreate"

    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "VMOSEngineService %s onDestroy"

    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/core/t;->b:Lcom/vmos/core/VMOSProviderCreatedReceiver;

    invoke-static {p0, v0}, Lcom/vmos/core/VMOSProviderCreatedReceiver;->c(Landroid/content/Context;Lcom/vmos/core/VMOSProviderCreatedReceiver;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/core/t;->c:Lz52;

    if-eqz v0, :cond_22

    invoke-interface {v0, p0}, Lz52;->b(Landroid/app/Service;)V

    :cond_22
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "VMOSEngineService %s onRebind"

    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/vmos/core/t;->d(Landroid/content/Intent;)Lz52;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 4
    invoke-interface {v0, p0, p1}, Lz52;->d(Landroid/app/Service;Landroid/content/Intent;)V

    :cond_1f
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "VMOSEngineService %s onStartCommand"

    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/core/t;->d(Landroid/content/Intent;)Lz52;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 3
    invoke-interface {v0, p0, p1, p2, p3}, Lz52;->c(Landroid/app/Service;Landroid/content/Intent;II)V

    :cond_1c
    const/4 p1, 0x2

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "VMOSEngineService %s onUnbind"

    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result v0

    .line 3
    invoke-direct {p0, p1}, Lcom/vmos/core/t;->d(Landroid/content/Intent;)Lz52;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 4
    invoke-interface {v1, p0, p1}, Lz52;->a(Landroid/app/Service;Landroid/content/Intent;)V

    :cond_20
    return v0
.end method
