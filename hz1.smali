.class public Lhz1;
.super Ljava/lang/Object;

# interfaces
.implements Lpy2;
.implements Llw1$a;


# static fields
.field public static final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public c:Llw1;

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/liulishuo/filedownloader/services/FileDownloadService$SharedMainProcessService;

    sput-object v0, Lhz1;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhz1;->u:Z

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhz1;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;)V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lhz1;->a:Ljava/lang/Class;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lhz1;->c:Llw1;

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lhz1;->r(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method public f()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-static {}, Lac1;->n()Z

    return-void

    .line 3
    :cond_a
    iget-object v0, p0, Lhz1;->c:Llw1;

    invoke-virtual {v0}, Llw1;->g()V

    return-void
.end method

.method public g(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lac1;->k(I)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_b
    iget-object v0, p0, Lhz1;->c:Llw1;

    invoke-virtual {v0, p1}, Llw1;->i(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(ILandroid/app/Notification;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-static {p1, p2}, Lac1;->l(ILandroid/app/Notification;)V

    return-void

    .line 3
    :cond_a
    iget-object v0, p0, Lhz1;->c:Llw1;

    invoke-virtual {v0, p1, p2}, Llw1;->j(ILandroid/app/Notification;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1, p2}, Lac1;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    iget-object v0, p0, Lhz1;->c:Llw1;

    invoke-virtual {v0, p1, p2}, Llw1;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isConnected()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lhz1;->c:Llw1;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public j()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-static {}, Lac1;->e()V

    return-void

    .line 3
    :cond_a
    iget-object v0, p0, Lhz1;->c:Llw1;

    invoke-virtual {v0}, Llw1;->k()V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)Z
    .registers 21

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1, p2, p3}, Lac1;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_b
    move-object v0, p0

    .line 3
    iget-object v1, v0, Lhz1;->c:Llw1;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Llw1;->l(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V

    const/4 v1, 0x1

    return v1
.end method

.method public l(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lac1;->g(I)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    iget-object v0, p0, Lhz1;->c:Llw1;

    invoke-virtual {v0, p1}, Llw1;->m(I)Z

    move-result p1

    return p1
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhz1;->u:Z

    return v0
.end method

.method public n(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lac1;->f(I)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    iget-object v0, p0, Lhz1;->c:Llw1;

    invoke-virtual {v0, p1}, Llw1;->n(I)Z

    move-result p1

    return p1
.end method

.method public o(Z)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-static {p1}, Lac1;->m(Z)V

    return-void

    .line 3
    :cond_a
    iget-object v0, p0, Lhz1;->c:Llw1;

    invoke-virtual {v0, p1}, Llw1;->o(Z)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lhz1;->u:Z

    return-void
.end method

.method public p()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {}, Lac1;->p()Z

    move-result v0

    return v0

    .line 3
    :cond_b
    iget-object v0, p0, Lhz1;->c:Llw1;

    invoke-virtual {v0}, Llw1;->p()Z

    move-result v0

    return v0
.end method

.method public q(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lac1;->h(I)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_b
    iget-object v0, p0, Lhz1;->c:Llw1;

    invoke-virtual {v0, p1}, Llw1;->q(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public r(Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 5

    if-eqz p2, :cond_f

    .line 1
    iget-object v0, p0, Lhz1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lhz1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_f
    new-instance p2, Landroid/content/Intent;

    sget-object v0, Lhz1;->a:Ljava/lang/Class;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-static {p1}, Loz1;->bd(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lhz1;->u:Z

    const-string v1, "is_foreground"

    .line 5
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    iget-boolean v0, p0, Lhz1;->u:Z

    if-eqz v0, :cond_3b

    .line 7
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "start foreground service"

    invoke-static {p0, v1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_3e

    invoke-virtual {p1, p2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_3e

    .line 9
    :cond_3b
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3e
    :goto_3e
    return-void
.end method

.method public s(I)B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lac1;->j(I)B

    move-result p1

    return p1

    .line 3
    :cond_b
    iget-object v0, p0, Lhz1;->c:Llw1;

    invoke-virtual {v0, p1}, Llw1;->s(I)B

    move-result p1

    return p1
.end method

.method public t(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lhz1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lac1;->d(I)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    iget-object v0, p0, Lhz1;->c:Llw1;

    invoke-virtual {v0, p1}, Llw1;->t(I)Z

    move-result p1

    return p1
.end method

.method public v(Llw1;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lhz1;->c:Llw1;

    .line 2
    iget-object p1, p0, Lhz1;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 4
    iget-object v0, p0, Lhz1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_13

    .line 7
    :cond_23
    invoke-static {}, Lgy1;->h()Lgy1;

    move-result-object p1

    new-instance v0, Lzb1;

    sget-object v1, Lzb1$a;->d:Lzb1$a;

    sget-object v2, Lhz1;->a:Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lzb1;-><init>(Lzb1$a;Ljava/lang/Class;)V

    .line 8
    invoke-virtual {p1, v0}, Lab1;->d(Lpx2;)V

    return-void
.end method

.method public w()V
    .registers 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lhz1;->c:Llw1;

    .line 2
    invoke-static {}, Lgy1;->h()Lgy1;

    move-result-object v0

    new-instance v1, Lzb1;

    sget-object v2, Lzb1$a;->a:Lzb1$a;

    sget-object v3, Lhz1;->a:Ljava/lang/Class;

    invoke-direct {v1, v2, v3}, Lzb1;-><init>(Lzb1$a;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {v0, v1}, Lab1;->d(Lpx2;)V

    return-void
.end method
