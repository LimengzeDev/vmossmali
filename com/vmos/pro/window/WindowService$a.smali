.class public Lcom/vmos/pro/window/WindowService$a;
.super Lwr8$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/window/WindowService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/WindowService;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/WindowService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-direct {p0}, Lwr8$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/vmos/pro/window/WindowService$a;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/pro/window/WindowService$a;->z()V

    return-void
.end method

.method private synthetic aa(Z)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object v1, v0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    if-nez v1, :cond_f

    .line 2
    new-instance v1, Lcom/vmos/pro/window/f;

    iget-object v2, v0, Lcom/vmos/pro/window/WindowService;->windowManager:Landroid/view/WindowManager;

    invoke-direct {v1, v0, v2, v0}, Lcom/vmos/pro/window/f;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Lcom/vmos/pro/window/WindowService;)V

    iput-object v1, v0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object v1, v0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    const-string v2, "WINDOW-WindowService"

    if-nez v1, :cond_2e

    .line 4
    new-instance v1, Lcom/vmos/pro/window/m;

    iget-object v3, v0, Lcom/vmos/pro/window/WindowService;->windowManager:Landroid/view/WindowManager;

    iget-object v4, v0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-direct {v1, v0, v3, v4, v0}, Lcom/vmos/pro/window/m;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Lcom/vmos/pro/window/f;Lcom/vmos/pro/window/WindowService;)V

    iput-object v1, v0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object v0, v0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lcom/vmos/pro/window/m;->am()V

    const-string v0, "ShowIconView"

    .line 6
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2e
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object v1, v0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    if-nez v1, :cond_43

    .line 8
    new-instance v1, Lcom/vmos/pro/window/q;

    iget-object v3, v0, Lcom/vmos/pro/window/WindowService;->windowManager:Landroid/view/WindowManager;

    invoke-direct {v1, v0, v3, v0}, Lcom/vmos/pro/window/q;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Lcom/vmos/pro/window/WindowService;)V

    iput-object v1, v0, Lcom/vmos/pro/window/WindowService;->windowMenuView:Lcom/vmos/pro/window/q;

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->q()V

    goto :goto_4b

    .line 10
    :cond_43
    invoke-virtual {v1}, Lfbe;->af()V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->t()V

    .line 12
    :goto_4b
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object v1, v0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    iget-object v0, v0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/window/m;->ac(Lcom/vmos/pro/window/f;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SET_APP_IS_BACKGROUND: setAppBackground : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->aa()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/vmos/pro/window/WindowService;->o(ZI)V

    return-void
.end method

.method private synthetic ab()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object v0, v0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/vmos/pro/window/m;->ad()V

    :cond_9
    return-void
.end method

.method private synthetic ac(Ljava/lang/String;)V
    .registers 5

    .line 1
    const-class v0, Lae6;

    invoke-static {p1, v0}, Lgl2;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lae6;

    if-nez p1, :cond_b

    return-void

    .line 2
    :cond_b
    sget-object v0, Lzi8;->INSTANCE:Lzi8;

    iget-object v1, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0, v1, p1}, Lzi8;->j(Landroid/content/Context;Lae6;)Lcom/vmos/pro/window/NotificationLayout;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/vmos/pro/window/e;

    invoke-direct {v2, p0, v1, p1}, Lcom/vmos/pro/window/e;-><init>(Lcom/vmos/pro/window/WindowService$a;Lcom/vmos/pro/window/NotificationLayout;Lae6;)V

    invoke-virtual {v0, v2}, Lzi8;->g(Lq72;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object p1, p1, Lcom/vmos/pro/window/WindowService;->windowManager:Landroid/view/WindowManager;

    invoke-virtual {v0, p1, v1}, Lzi8;->h(Landroid/view/WindowManager;Lcom/vmos/pro/window/NotificationLayout;)V

    return-void
.end method

.method private synthetic ad(I)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateVmStatus :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->aa()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WINDOW-WindowService"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-static {v0}, Lcom/vmos/pro/window/WindowService;->d(Lcom/vmos/pro/window/WindowService;)Z

    move-result v1

    iget-object v2, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v2}, Lcom/vmos/pro/window/WindowService;->aa()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/window/WindowService;->o(ZI)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->aa()I

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_3e

    .line 4
    :cond_34
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/window/WindowService;->l(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/window/WindowService;->m(I)V

    :goto_3e
    return-void
.end method

.method public static synthetic b(Lcom/vmos/pro/window/WindowService$a;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/window/WindowService$a;->ac(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/vmos/pro/window/WindowService$a;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/window/WindowService$a;->ad(I)V

    return-void
.end method

.method public static synthetic d(Lcom/vmos/pro/window/WindowService$a;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/window/WindowService$a;->aa(Z)V

    return-void
.end method

.method public static synthetic e(Lcom/vmos/pro/window/WindowService$a;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/pro/window/WindowService$a;->y()V

    return-void
.end method

.method public static synthetic f(Lcom/vmos/pro/window/WindowService$a;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/pro/window/WindowService$a;->ab()V

    return-void
.end method

.method public static synthetic g(Lcom/vmos/pro/window/WindowService$a;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/pro/window/WindowService$a;->x()V

    return-void
.end method

.method private synthetic x()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeVm :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-static {v1}, Lcom/vmos/pro/window/WindowService;->c(Lcom/vmos/pro/window/WindowService;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WINDOW-WindowService"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object v0, v0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->aw()V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object v0, v0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lcom/vmos/pro/window/m;->am()V

    return-void
.end method

.method private synthetic y()V
    .registers 3

    const-string v0, "WINDOW-WindowService"

    const-string v1, "closeWindowSurface"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->h()V

    return-void
.end method

.method private synthetic z()V
    .registers 3

    const-string v0, "WINDOW-WindowService"

    const-string v1, "hideIconView"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object v0, v0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    if-eqz v0, :cond_10

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/window/m;->m()V

    .line 4
    :cond_10
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object v0, v0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    if-eqz v0, :cond_20

    .line 5
    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->bc()V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object v0, v0, Lcom/vmos/pro/window/WindowService;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->af()V

    :cond_20
    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "WINDOW-WindowService"

    const-string v1, "showVmMessage"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lfs8;

    invoke-direct {v1, p0, p1}, Lfs8;-><init>(Lcom/vmos/pro/window/WindowService$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public i(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/window/WindowService;->s(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateVmId :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WINDOW-WindowService"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "WINDOW-WindowService"

    const-string v1, "showIconView"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcs8;

    invoke-direct {v1, p0}, Lcs8;-><init>(Lcom/vmos/pro/window/WindowService$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public k(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-static {v0}, Lcom/vmos/pro/window/WindowService;->c(Lcom/vmos/pro/window/WindowService;)I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/vmos/pro/window/WindowService;->k(ILjava/lang/String;)V

    return-void
.end method

.method public l(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/window/WindowService;->s(I)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Les8;

    invoke-direct {v1, p0, p1}, Les8;-><init>(Lcom/vmos/pro/window/WindowService$a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public m()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public n(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-static {v0, p1}, Lcom/vmos/pro/window/WindowService;->f(Lcom/vmos/pro/window/WindowService;Z)Z

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lgs8;

    invoke-direct {v1, p0, p1}, Lgs8;-><init>(Lcom/vmos/pro/window/WindowService$a;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public o()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Las8;

    invoke-direct {v1, p0}, Las8;-><init>(Lcom/vmos/pro/window/WindowService$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public p(ILf03;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, "WINDOW-WindowService"

    const-string v0, "register"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-static {p1}, Lcom/vmos/pro/window/WindowService;->g(Lcom/vmos/pro/window/WindowService;)Landroid/os/RemoteCallbackList;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    return-void
.end method

.method public q(IILjava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "WINDOW-WindowService"

    const-string v1, "modifyIconConfig"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    iget-object v0, v0, Lcom/vmos/pro/window/WindowService;->windowIconView:Lcom/vmos/pro/window/m;

    if-eqz v0, :cond_10

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/pro/window/m;->t(IILjava/lang/String;)V

    :cond_10
    return-void
.end method

.method public r()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lbs8;

    invoke-direct {v1, p0}, Lbs8;-><init>(Lcom/vmos/pro/window/WindowService$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public s(ILf03;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, "WINDOW-WindowService"

    const-string v0, "unRegister"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_a

    return-void

    .line 2
    :cond_a
    iget-object p1, p0, Lcom/vmos/pro/window/WindowService$a;->this$0:Lcom/vmos/pro/window/WindowService;

    invoke-static {p1}, Lcom/vmos/pro/window/WindowService;->g(Lcom/vmos/pro/window/WindowService;)Landroid/os/RemoteCallbackList;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    return-void
.end method

.method public t()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lds8;

    invoke-direct {v1, p0}, Lds8;-><init>(Lcom/vmos/pro/window/WindowService$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
