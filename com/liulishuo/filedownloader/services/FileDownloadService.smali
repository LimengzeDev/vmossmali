.class public Lcom/liulishuo/filedownloader/services/FileDownloadService;
.super Landroid/app/Service;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Registered"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liulishuo/filedownloader/services/FileDownloadService$SeparateProcessService;,
        Lcom/liulishuo/filedownloader/services/FileDownloadService$SharedMainProcessService;
    }
.end annotation


# instance fields
.field public a:Lia5;

.field public b:Loy2;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Intent;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "is_foreground"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_55

    .line 2
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ltk0;->j()Ly52;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ly52;->r()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_3c

    .line 5
    new-instance v0, Landroid/app/NotificationChannel;

    .line 6
    invoke-virtual {p1}, Ly52;->n()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Ly52;->o()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v2, "notification"

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-nez v2, :cond_39

    return-void

    .line 9
    :cond_39
    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 10
    :cond_3c
    invoke-virtual {p1}, Ly52;->p()I

    move-result v0

    invoke-virtual {p1, p0}, Ly52;->l(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 11
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_55

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "run service foreground with config: %s"

    .line 12
    invoke-static {p0, p1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_55
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->b:Loy2;

    invoke-interface {v0, p1}, Loy2;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-static {p0}, Ljy1;->b(Landroid/content/Context;)V

    .line 3
    :try_start_6
    invoke-static {}, Laz1;->t()Laz1;

    move-result-object v0

    iget v0, v0, Laz1;->p:I

    .line 4
    invoke-static {v0}, Loz1;->bj(I)V

    .line 5
    invoke-static {}, Laz1;->t()Laz1;

    move-result-object v0

    iget-wide v0, v0, Laz1;->l:J

    .line 6
    invoke-static {v0, v1}, Loz1;->bk(J)V
    :try_end_18
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_18} :catch_19

    goto :goto_1d

    :catch_19
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 8
    :goto_1d
    new-instance v0, Lry1;

    invoke-direct {v0}, Lry1;-><init>()V

    .line 9
    invoke-static {}, Laz1;->t()Laz1;

    move-result-object v1

    iget-boolean v1, v1, Laz1;->n:Z

    if-eqz v1, :cond_37

    .line 10
    new-instance v1, Llw1;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Llw1;-><init>(Ljava/lang/ref/WeakReference;Lry1;)V

    iput-object v1, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->b:Loy2;

    goto :goto_43

    .line 11
    :cond_37
    new-instance v1, Lkw1;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lkw1;-><init>(Ljava/lang/ref/WeakReference;Lry1;)V

    iput-object v1, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->b:Loy2;

    .line 12
    :goto_43
    invoke-static {}, Lia5;->k()V

    .line 13
    new-instance v0, Lia5;

    iget-object v1, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->b:Loy2;

    check-cast v1, Lmy2;

    invoke-direct {v0, v1}, Lia5;-><init>(Lmy2;)V

    iput-object v0, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->a:Lia5;

    .line 14
    invoke-virtual {v0}, Lia5;->l()V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->a:Lia5;

    invoke-virtual {v0}, Lia5;->m()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->b:Loy2;

    invoke-interface {v0, p1, p2, p3}, Loy2;->f(Landroid/content/Intent;II)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/services/FileDownloadService;->c(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method
