.class public Llw1;
.super Lmy2$a;

# interfaces
.implements Loy2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llw1$a;
    }
.end annotation


# instance fields
.field public final a:Lry1;

.field public final b:Ljava/lang/ref/WeakReference;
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
    .registers 3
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
    iput-object p1, p0, Llw1;->b:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p2, p0, Llw1;->a:Lry1;

    return-void
.end method


# virtual methods
.method public e(Lly2;)V
    .registers 2

    return-void
.end method

.method public f(Landroid/content/Intent;II)V
    .registers 4

    .line 1
    invoke-static {}, Lgz1;->c()Llw1$a;

    move-result-object p1

    invoke-interface {p1, p0}, Llw1$a;->v(Llw1;)V

    return-void
.end method

.method public g()V
    .registers 2

    .line 1
    iget-object v0, p0, Llw1;->a:Lry1;

    invoke-virtual {v0}, Lry1;->i()V

    return-void
.end method

.method public i(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Llw1;->a:Lry1;

    invoke-virtual {v0, p1}, Lry1;->p(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public j(ILandroid/app/Notification;)V
    .registers 4

    .line 1
    iget-object v0, p0, Llw1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Llw1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liulishuo/filedownloader/services/FileDownloadService;

    invoke-virtual {v0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :cond_15
    return-void
.end method

.method public k()V
    .registers 2

    .line 1
    iget-object v0, p0, Llw1;->a:Lry1;

    invoke-virtual {v0}, Lry1;->j()V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V
    .registers 21

    move-object v0, p0

    .line 1
    iget-object v1, v0, Llw1;->a:Lry1;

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

    .line 1
    iget-object v0, p0, Llw1;->a:Lry1;

    invoke-virtual {v0, p1}, Lry1;->m(I)Z

    move-result p1

    return p1
.end method

.method public n(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Llw1;->a:Lry1;

    invoke-virtual {v0, p1}, Lry1;->k(I)Z

    move-result p1

    return p1
.end method

.method public o(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Llw1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Llw1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liulishuo/filedownloader/services/FileDownloadService;

    invoke-virtual {v0, p1}, Landroid/app/Service;->stopForeground(Z)V

    :cond_15
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-static {}, Lgz1;->c()Llw1$a;

    move-result-object v0

    invoke-interface {v0}, Llw1$a;->w()V

    return-void
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-object v0, p0, Llw1;->a:Lry1;

    invoke-virtual {v0}, Lry1;->g()Z

    move-result v0

    return v0
.end method

.method public q(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Llw1;->a:Lry1;

    invoke-virtual {v0, p1}, Lry1;->l(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Llw1;->a:Lry1;

    invoke-virtual {v0, p1, p2}, Lry1;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public s(I)B
    .registers 3

    .line 1
    iget-object v0, p0, Llw1;->a:Lry1;

    invoke-virtual {v0, p1}, Lry1;->o(I)B

    move-result p1

    return p1
.end method

.method public t(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Llw1;->a:Lry1;

    invoke-virtual {v0, p1}, Lry1;->h(I)Z

    move-result p1

    return p1
.end method

.method public u(Lly2;)V
    .registers 2

    return-void
.end method
