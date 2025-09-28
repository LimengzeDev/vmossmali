.class Lcom/vmos/core/az$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/az;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/az;


# direct methods
.method private constructor <init>(Lcom/vmos/core/az;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/core/az;Lcom/vmos/core/az$1;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/core/az$a;-><init>(Lcom/vmos/core/az;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_ee

    .line 3
    iget-object v0, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    iget-object v0, v0, Lcom/vmos/core/az;->g:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const-string p2, "client"

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_ee

    .line 5
    iget-object p2, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    invoke-static {p2}, Lcom/vmos/core/az;->l(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_46

    iget-object p2, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    invoke-static {p2}, Lcom/vmos/core/az;->l(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p2

    invoke-interface {p2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p2

    if-nez p2, :cond_31

    goto :goto_46

    .line 6
    :cond_31
    invoke-static {p1}, Lfoo/IInnerCallback$Stub;->asInterface(Landroid/os/IBinder;)Lfoo/IInnerCallback;

    move-result-object p1

    .line 7
    :try_start_35
    iget-object p2, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    invoke-static {p2}, Lcom/vmos/core/az;->l(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p2

    invoke-interface {p1, p2}, Lfoo/IInnerCallback;->onSvcMgrReady(Landroid/os/IBinder;)V
    :try_end_3e
    .catch Landroid/os/RemoteException; {:try_start_35 .. :try_end_3e} :catch_40

    goto/16 :goto_ee

    :catch_40
    move-exception p1

    .line 8
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    goto/16 :goto_ee

    .line 9
    :cond_46
    :goto_46
    iget-object p2, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    iget-object p2, p2, Lcom/vmos/core/az;->b:Ljava/util/Set;

    monitor-enter p2

    .line 10
    :try_start_4b
    iget-object v0, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    iget-object v0, v0, Lcom/vmos/core/az;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    monitor-exit p2

    goto/16 :goto_ee

    :catchall_55
    move-exception p1

    monitor-exit p2
    :try_end_57
    .catchall {:try_start_4b .. :try_end_57} :catchall_55

    throw p1

    .line 12
    :cond_58
    iget-object v0, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    iget-object v0, v0, Lcom/vmos/core/az;->f:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    const-string p2, "client"

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_ee

    .line 14
    iget-object p2, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    invoke-static {p2}, Lcom/vmos/core/az;->j(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_92

    iget-object p2, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    invoke-static {p2}, Lcom/vmos/core/az;->j(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p2

    invoke-interface {p2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p2

    if-nez p2, :cond_7f

    goto :goto_92

    .line 15
    :cond_7f
    invoke-static {p1}, Lfoo/IInnerCallback$Stub;->asInterface(Landroid/os/IBinder;)Lfoo/IInnerCallback;

    move-result-object p1

    .line 16
    :try_start_83
    iget-object p2, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    invoke-static {p2}, Lcom/vmos/core/az;->j(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p2

    invoke-interface {p1, p2}, Lfoo/IInnerCallback;->onSvcMgrReady(Landroid/os/IBinder;)V
    :try_end_8c
    .catch Landroid/os/RemoteException; {:try_start_83 .. :try_end_8c} :catch_8d

    goto :goto_ee

    :catch_8d
    move-exception p1

    .line 17
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_ee

    .line 18
    :cond_92
    :goto_92
    iget-object p2, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    iget-object p2, p2, Lcom/vmos/core/az;->c:Ljava/util/Set;

    monitor-enter p2

    .line 19
    :try_start_97
    iget-object v0, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    iget-object v0, v0, Lcom/vmos/core/az;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    monitor-exit p2

    goto :goto_ee

    :catchall_a0
    move-exception p1

    monitor-exit p2
    :try_end_a2
    .catchall {:try_start_97 .. :try_end_a2} :catchall_a0

    throw p1

    .line 21
    :cond_a3
    iget-object v0, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    iget-object v0, v0, Lcom/vmos/core/az;->i:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_ee

    const-string p2, "client"

    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_ee

    .line 23
    iget-object p2, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    invoke-static {p2}, Lcom/vmos/core/az;->n(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_dd

    iget-object p2, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    invoke-static {p2}, Lcom/vmos/core/az;->n(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p2

    invoke-interface {p2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p2

    if-nez p2, :cond_ca

    goto :goto_dd

    .line 24
    :cond_ca
    invoke-static {p1}, Lfoo/IInnerCallback$Stub;->asInterface(Landroid/os/IBinder;)Lfoo/IInnerCallback;

    move-result-object p1

    .line 25
    :try_start_ce
    iget-object p2, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    invoke-static {p2}, Lcom/vmos/core/az;->n(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p2

    invoke-interface {p1, p2}, Lfoo/IInnerCallback;->onSvcMgrReady(Landroid/os/IBinder;)V
    :try_end_d7
    .catch Landroid/os/RemoteException; {:try_start_ce .. :try_end_d7} :catch_d8

    goto :goto_ee

    :catch_d8
    move-exception p1

    .line 26
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_ee

    .line 27
    :cond_dd
    :goto_dd
    iget-object p2, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    iget-object p2, p2, Lcom/vmos/core/az;->a:Ljava/util/Set;

    monitor-enter p2

    .line 28
    :try_start_e2
    iget-object v0, p0, Lcom/vmos/core/az$a;->a:Lcom/vmos/core/az;

    iget-object v0, v0, Lcom/vmos/core/az;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    monitor-exit p2

    goto :goto_ee

    :catchall_eb
    move-exception p1

    monitor-exit p2
    :try_end_ed
    .catchall {:try_start_e2 .. :try_end_ed} :catchall_eb

    throw p1

    :cond_ee
    :goto_ee
    return-void
.end method
