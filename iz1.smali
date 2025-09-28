.class public Liz1;
.super Ly0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liz1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0<",
        "Liz1$a;",
        "Lmy2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const-class v0, Lcom/liulishuo/filedownloader/services/FileDownloadService$SeparateProcessService;

    invoke-direct {p0, v0}, Ly0;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public a(Lmy2;Liz1$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lmy2;->u(Lly2;)V

    return-void
.end method

.method public bridge synthetic b()Landroid/os/Binder;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liz1;->x()Liz1$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Landroid/os/IInterface;Landroid/os/Binder;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lmy2;

    check-cast p2, Liz1$a;

    invoke-virtual {p0, p1, p2}, Liz1;->y(Lmy2;Liz1$a;)V

    return-void
.end method

.method public f()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-static {}, Lac1;->n()Z

    return-void

    .line 3
    :cond_a
    :try_start_a
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lmy2;

    invoke-interface {v0}, Lmy2;->g()V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_13} :catch_14

    goto :goto_18

    :catch_14
    move-exception v0

    .line 4
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_18
    return-void
.end method

.method public g(I)J
    .registers 5

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lac1;->k(I)J

    move-result-wide v0

    return-wide v0

    :cond_b
    const-wide/16 v0, 0x0

    .line 3
    :try_start_d
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lmy2;

    invoke-interface {v2, p1}, Lmy2;->i(I)J

    move-result-wide v0
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_17} :catch_18

    goto :goto_1c

    :catch_18
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_1c
    return-wide v0
.end method

.method public h(ILandroid/app/Notification;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-static {p1, p2}, Lac1;->l(ILandroid/app/Notification;)V

    return-void

    .line 3
    :cond_a
    :try_start_a
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lmy2;

    invoke-interface {v0, p1, p2}, Lmy2;->j(ILandroid/app/Notification;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_13} :catch_14

    goto :goto_18

    :catch_14
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_18
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1, p2}, Lac1;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lmy2;

    invoke-interface {v0, p1, p2}, Lmy2;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_15} :catch_16

    return p1

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public j()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-static {}, Lac1;->e()V

    return-void

    .line 3
    :cond_a
    :try_start_a
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lmy2;

    invoke-interface {v0}, Lmy2;->k()V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_13} :catch_14

    goto :goto_18

    :catch_14
    move-exception v0

    .line 4
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_18
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)Z
    .registers 21

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1, p2, p3}, Lac1;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    .line 3
    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmy2;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-interface/range {v1 .. v10}, Lmy2;->l(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_23} :catch_25

    const/4 v0, 0x1

    return v0

    :catch_25
    move-exception v0

    .line 4
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public l(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lac1;->g(I)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lmy2;

    invoke-interface {v0, p1}, Lmy2;->m(I)Z

    move-result p1
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_15} :catch_16

    return p1

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public n(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lac1;->f(I)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lmy2;

    invoke-interface {v0, p1}, Lmy2;->n(I)Z

    move-result p1
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_15} :catch_16

    return p1

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public o(Z)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-static {p1}, Lac1;->m(Z)V

    return-void

    :cond_a
    const/4 v0, 0x0

    .line 3
    :try_start_b
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lmy2;

    invoke-interface {v1, p1}, Lmy2;->o(Z)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_14} :catch_17
    .catchall {:try_start_b .. :try_end_14} :catchall_15

    goto :goto_1b

    :catchall_15
    move-exception p1

    goto :goto_1e

    :catch_17
    move-exception p1

    .line 4
    :try_start_18
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_15

    .line 5
    :goto_1b
    iput-boolean v0, p0, Ly0;->ab:Z

    return-void

    :goto_1e
    iput-boolean v0, p0, Ly0;->ab:Z

    .line 6
    throw p1
.end method

.method public p()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {}, Lac1;->p()Z

    move-result v0

    return v0

    .line 3
    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lmy2;

    invoke-interface {v0}, Lmy2;->p()Z
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception v0

    .line 4
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_19
    const/4 v0, 0x1

    return v0
.end method

.method public q(I)J
    .registers 5

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lac1;->h(I)J

    move-result-wide v0

    return-wide v0

    :cond_b
    const-wide/16 v0, 0x0

    .line 3
    :try_start_d
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lmy2;

    invoke-interface {v2, p1}, Lmy2;->q(I)J

    move-result-wide v0
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_17} :catch_18

    goto :goto_1c

    :catch_18
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_1c
    return-wide v0
.end method

.method public s(I)B
    .registers 4

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lac1;->j(I)B

    move-result p1

    return p1

    :cond_b
    const/4 v0, 0x0

    .line 3
    :try_start_c
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lmy2;

    invoke-interface {v1, p1}, Lmy2;->s(I)B

    move-result v0
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_16} :catch_17

    goto :goto_1b

    :catch_17
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_1b
    return v0
.end method

.method public t(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ly0;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lac1;->d(I)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lmy2;

    invoke-interface {v0, p1}, Lmy2;->t(I)Z

    move-result p1
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_15} :catch_16

    return p1

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic u(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Liz1;->w(Landroid/os/IBinder;)Lmy2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(Landroid/os/IInterface;Landroid/os/Binder;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lmy2;

    check-cast p2, Liz1$a;

    invoke-virtual {p0, p1, p2}, Liz1;->a(Lmy2;Liz1$a;)V

    return-void
.end method

.method public w(Landroid/os/IBinder;)Lmy2;
    .registers 2

    .line 1
    invoke-static {p1}, Lmy2$a;->al(Landroid/os/IBinder;)Lmy2;

    move-result-object p1

    return-object p1
.end method

.method public x()Liz1$a;
    .registers 2

    .line 1
    new-instance v0, Liz1$a;

    invoke-direct {v0}, Liz1$a;-><init>()V

    return-object v0
.end method

.method public y(Lmy2;Liz1$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lmy2;->e(Lly2;)V

    return-void
.end method
