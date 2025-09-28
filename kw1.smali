.class public Lkw1;
.super Lmy2$a;

# interfaces
.implements Le84$b;
.implements Loy2;


# instance fields
.field public final b:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lly2;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lry1;

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/liulishuo/filedownloader/services/FileDownloadService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lry1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/liulishuo/filedownloader/services/FileDownloadService;",
            ">;",
            "Lry1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lmy2$a;-><init>()V

    .line 2
    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lkw1;->b:Landroid/os/RemoteCallbackList;

    .line 3
    iput-object p1, p0, Lkw1;->d:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p2, p0, Lkw1;->c:Lry1;

    .line 5
    invoke-static {}, Le84;->c()Le84;

    move-result-object p1

    invoke-virtual {p1, p0}, Le84;->e(Le84$b;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lkw1;->h(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)I

    return-void
.end method

.method public e(Lly2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    return-void
.end method

.method public f(Landroid/content/Intent;II)V
    .registers 4

    return-void
.end method

.method public g()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->c:Lry1;

    invoke-virtual {v0}, Lry1;->i()V

    return-void
.end method

.method public final declared-synchronized h(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)I
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lkw1;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_34

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_2f

    .line 2
    :try_start_b
    iget-object v3, p0, Lkw1;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lly2;

    invoke-interface {v3, p1}, Lly2;->a(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_16} :catch_1b
    .catchall {:try_start_b .. :try_end_16} :catchall_19

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :catchall_19
    move-exception p1

    goto :goto_29

    :catch_1b
    move-exception p1

    :try_start_1c
    const-string v2, "callback error"

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p0, p1, v2, v1}, Lqy1;->f(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_19

    .line 4
    :try_start_23
    iget-object p1, p0, Lkw1;->b:Landroid/os/RemoteCallbackList;

    :goto_25
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    goto :goto_32

    :goto_29
    iget-object v0, p0, Lkw1;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 5
    throw p1

    .line 6
    :cond_2f
    iget-object p1, p0, Lkw1;->b:Landroid/os/RemoteCallbackList;
    :try_end_31
    .catchall {:try_start_23 .. :try_end_31} :catchall_34

    goto :goto_25

    .line 7
    :goto_32
    monitor-exit p0

    return v0

    :catchall_34
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public i(I)J
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->c:Lry1;

    invoke-virtual {v0, p1}, Lry1;->p(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public j(ILandroid/app/Notification;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lkw1;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liulishuo/filedownloader/services/FileDownloadService;

    invoke-virtual {v0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :cond_15
    return-void
.end method

.method public k()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->c:Lry1;

    invoke-virtual {v0}, Lry1;->j()V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lkw1;->c:Lry1;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lry1;->n(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V

    return-void
.end method

.method public m(I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->c:Lry1;

    invoke-virtual {v0, p1}, Lry1;->m(I)Z

    move-result p1

    return p1
.end method

.method public n(I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->c:Lry1;

    invoke-virtual {v0, p1}, Lry1;->k(I)Z

    move-result p1

    return p1
.end method

.method public o(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lkw1;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liulishuo/filedownloader/services/FileDownloadService;

    invoke-virtual {v0, p1}, Landroid/app/Service;->stopForeground(Z)V

    :cond_15
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    return-object p0
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    invoke-static {}, Le84;->c()Le84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le84;->e(Le84$b;)V

    return-void
.end method

.method public p()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->c:Lry1;

    invoke-virtual {v0}, Lry1;->g()Z

    move-result v0

    return v0
.end method

.method public q(I)J
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->c:Lry1;

    invoke-virtual {v0, p1}, Lry1;->l(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->c:Lry1;

    invoke-virtual {v0, p1, p2}, Lry1;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public s(I)B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->c:Lry1;

    invoke-virtual {v0, p1}, Lry1;->o(I)B

    move-result p1

    return p1
.end method

.method public t(I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->c:Lry1;

    invoke-virtual {v0, p1}, Lry1;->h(I)Z

    move-result p1

    return p1
.end method

.method public u(Lly2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkw1;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    return-void
.end method
