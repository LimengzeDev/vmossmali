.class public La0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La0$a;
    }
.end annotation


# static fields
.field public static final a:La0;

.field public static final b:Ljava/lang/Object;

.field public static c:Landroid/app/Application; = null

.field public static d:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Handler$Callback;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:I = 0x56ce


# instance fields
.field public f:I

.field public g:Ljava/lang/String;

.field public h:Landroid/os/Handler;

.field public i:Landroid/os/Handler;

.field public final j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, La0;

    invoke-direct {v0}, La0;-><init>()V

    sput-object v0, La0;->a:La0;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BaseApplication"

    .line 2
    iput-object v0, p0, La0;->j:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, La0;->f:I

    const-string v0, ""

    .line 4
    iput-object v0, p0, La0;->g:Ljava/lang/String;

    return-void
.end method

.method public static l()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, La0;->c:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m()Ljava/util/List;
    .registers 1

    .line 1
    sget-object v0, La0;->d:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic n()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, La0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public static o()Landroid/content/res/Resources;
    .registers 1

    .line 1
    sget-object v0, La0;->c:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static p()La0;
    .registers 1

    .line 1
    sget-object v0, La0;->a:La0;

    return-object v0
.end method

.method public static synthetic q(Landroid/os/Message;)V
    .registers 1

    .line 1
    invoke-static {p0}, La0;->r(Landroid/os/Message;)V

    return-void
.end method

.method public static r(Landroid/os/Message;)V
    .registers 3
    .param p0    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Landroid/os/Message;->what:I

    const/16 v1, 0x56ce

    if-ne v0, v1, :cond_3c

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "killSh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 2
    iget p0, p0, Landroid/os/Message;->arg1:I

    if-lez p0, :cond_3c

    const-wide/16 v0, 0xc8

    .line 3
    :try_start_16
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_19} :catch_1a

    goto :goto_1e

    :catch_1a
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 5
    :goto_1e
    sget-object v0, La0;->c:Landroid/app/Application;

    invoke-static {v0, p0}, Lel5;->j(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 6
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_28

    :cond_3c
    return-void
.end method


# virtual methods
.method public aa()Z
    .registers 3

    .line 1
    iget v0, p0, La0;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    .line 2
    sget-object v0, La0;->c:Landroid/app/Application;

    invoke-static {v0}, Lvd2;->a(Landroid/content/Context;)Z

    move-result v0

    iput v0, p0, La0;->f:I

    .line 3
    :cond_d
    iget v0, p0, La0;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    return v1
.end method

.method public ab()Z
    .registers 3

    .line 1
    :try_start_0
    sget-object v0, La0;->c:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, La0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return v0

    :catch_f
    const/4 v0, 0x1

    return v0
.end method

.method public ac(II)V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget-object v0, La0;->c:Landroid/app/Application;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 2
    :try_start_a
    invoke-virtual {v0, p1, p2}, Landroid/app/ActivityManager;->moveTaskToFront(II)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_12
    return-void
.end method

.method public ad()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, La0;->k:Ljava/lang/String;

    invoke-static {v0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 2
    sget-object v0, La0;->c:Landroid/app/Application;

    invoke-static {v0}, Lao8;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La0;->k:Ljava/lang/String;

    .line 3
    :cond_10
    iget-object v0, p0, La0;->k:Ljava/lang/String;

    invoke-static {v0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "app"

    .line 4
    iput-object v0, p0, La0;->k:Ljava/lang/String;

    .line 5
    :cond_1c
    iget-object v0, p0, La0;->k:Ljava/lang/String;

    return-object v0
.end method

.method public ae()V
    .registers 3

    .line 1
    invoke-virtual {p0}, La0;->z()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, La0;->h:Landroid/os/Handler;

    .line 3
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "BaseApplication"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v1, La0$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, La0$a;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, La0;->i:Landroid/os/Handler;

    .line 6
    sget-object v0, Ly98;->l:Ly98;

    sget-object v1, La0;->c:Landroid/app/Application;

    invoke-virtual {v0, v1}, Ly98;->ao(Landroid/content/Context;)V

    return-void
.end method

.method public af()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/io/File;

    sget-object v1, La0;->c:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, p0, La0;->g:Ljava/lang/String;

    invoke-static {v1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 3
    invoke-static {v0}, Ld64;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La0;->g:Ljava/lang/String;

    .line 4
    :cond_1f
    iget-object v0, p0, La0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public ag(Landroid/os/Handler$Callback;)V
    .registers 6

    .line 1
    sget-object v0, La0;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, La0;->d:Ljava/util/List;

    if-nez v1, :cond_9

    .line 3
    monitor-exit v0

    return-void

    :cond_9
    const-string v1, "BaseApplication"

    const-string v2, "removeAppHandlerCallback"

    .line 4
    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v1, La0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler$Callback;

    .line 7
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const-string v2, "BaseApplication"

    const-string v3, "remove success"

    .line 9
    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 10
    :cond_33
    monitor-exit v0

    return-void

    :catchall_35
    move-exception p1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_35

    throw p1
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, La0;->k:Ljava/lang/String;

    return-void
.end method

.method public final t()Ljava/lang/String;
    .registers 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 2
    sget-object v1, La0;->c:Landroid/app/Application;

    const-string v2, "activity"

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    .line 4
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, ""

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 5
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v0, :cond_18

    .line 6
    iget-object v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    goto :goto_18

    :cond_2b
    return-object v2
.end method

.method public u(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return-void
.end method

.method public v()Landroid/os/Handler;
    .registers 2

    .line 1
    iget-object v0, p0, La0;->h:Landroid/os/Handler;

    return-object v0
.end method

.method public w(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->aq(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public x()Landroid/os/Handler;
    .registers 2

    .line 1
    iget-object v0, p0, La0;->i:Landroid/os/Handler;

    return-object v0
.end method

.method public y(Landroid/os/Handler$Callback;)V
    .registers 4

    .line 1
    sget-object v0, La0;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, La0;->d:Ljava/util/List;

    if-nez v1, :cond_e

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, La0;->d:Ljava/util/List;

    .line 4
    :cond_e
    sget-object v1, La0;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0

    return-void

    :catchall_15
    move-exception p1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public final z()V
    .registers 2

    .line 1
    :try_start_0
    sget-object v0, La0;->c:Landroid/app/Application;

    invoke-static {v0}, Lao8;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, La0;->s(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    goto :goto_e

    :catch_a
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_e
    return-void
.end method
