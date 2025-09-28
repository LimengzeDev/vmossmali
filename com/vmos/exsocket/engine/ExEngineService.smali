.class public Lcom/vmos/exsocket/engine/ExEngineService;
.super Landroid/app/Service;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/os/RemoteCallbackList<",
            "Lvv9;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public b:Liu9;

.field public final c:Lbt9$a;

.field public d:Ljava/lang/String;

.field public e:Landroid/os/Handler$Callback;

.field public f:Landroid/os/HandlerThread;

.field public g:Landroid/os/Handler;

.field public h:Llu9;

.field public i:I

.field public j:Ldu9;

.field public k:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    new-instance v0, Lcom/vmos/exsocket/engine/ExEngineService$b;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/engine/ExEngineService$b;-><init>(Lcom/vmos/exsocket/engine/ExEngineService;)V

    iput-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->c:Lbt9$a;

    .line 4
    new-instance v0, Lcom/vmos/exsocket/engine/ExEngineService$a;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/engine/ExEngineService$a;-><init>(Lcom/vmos/exsocket/engine/ExEngineService;)V

    iput-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->e:Landroid/os/Handler$Callback;

    return-void
.end method

.method public static synthetic l(Lcom/vmos/exsocket/engine/ExEngineService;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/engine/ExEngineService;->aa(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic m(Lcom/vmos/exsocket/engine/ExEngineService;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/engine/ExEngineService;->t(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic n(Lcom/vmos/exsocket/engine/ExEngineService;)Ldu9;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->j:Ldu9;

    return-object p0
.end method

.method public static synthetic o(Lcom/vmos/exsocket/engine/ExEngineService;)Ljava/util/concurrent/ConcurrentMap;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->a:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method

.method public static synthetic p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->h:Llu9;

    return-object p0
.end method

.method public static synthetic q(Lcom/vmos/exsocket/engine/ExEngineService;IIILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/vmos/exsocket/engine/ExEngineService;->x(IIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Lcom/vmos/exsocket/engine/ExEngineService;Lcom/vmos/exsocket/ResultParcel;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/engine/ExEngineService;->ac(Lcom/vmos/exsocket/ResultParcel;)V

    return-void
.end method

.method public static synthetic s(Lcom/vmos/exsocket/engine/ExEngineService;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/engine/ExEngineService;->z(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final aa(Landroid/os/Message;)V
    .registers 11

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    .line 2
    iget v2, p1, Lit9;->d:I

    .line 3
    iget v3, p1, Lit9;->h:I

    .line 4
    iget-object v0, p1, Lit9;->j:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .line 5
    iget v1, p1, Lit9;->c:I

    .line 6
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ">>receiveData>>>>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "exvmoseng"

    invoke-static {v4, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const/4 v4, 0x0

    .line 7
    iget v5, p1, Lit9;->k:I

    const/4 v6, -0x1

    iget-object v8, p1, Lit9;->g:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ab(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->g:Landroid/os/Handler;

    if-eqz v0, :cond_29

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Engine DataProcessor reuslt3 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmoseng"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->g:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_29
    return-void
.end method

.method public final ac(Lcom/vmos/exsocket/ResultParcel;)V
    .registers 5

    .line 1
    iget v0, p1, Lcom/vmos/exsocket/ResultParcel;->c:I

    const/16 v1, 0x14

    if-eq v0, v1, :cond_7

    goto :goto_16

    .line 2
    :cond_7
    iget v0, p1, Lcom/vmos/exsocket/ResultParcel;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    .line 3
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->b:Liu9;

    iget v1, p1, Lcom/vmos/exsocket/ResultParcel;->b:I

    const/4 v2, 0x0

    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Liu9;->ak(ILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .line 1
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_22

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onStartCommand--."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "exvmoseng"

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_22
    iget-object p1, p0, Lcom/vmos/exsocket/engine/ExEngineService;->c:Lbt9$a;

    return-object p1
.end method

.method public onCreate()V
    .registers 10

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_e

    const-string v0, "exvmoseng"

    const-string v1, "onCreate."

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_e
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    .line 4
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    mul-int/lit8 v3, v0, 0x2

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    move-object v1, v8

    move v2, v3

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v8, p0, Lcom/vmos/exsocket/engine/ExEngineService;->k:Ljava/util/concurrent/ExecutorService;

    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "EngineMainThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->f:Landroid/os/HandlerThread;

    .line 6
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 7
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/vmos/exsocket/engine/ExEngineService;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/exsocket/engine/ExEngineService;->e:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->g:Landroid/os/Handler;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/osimg/socket/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->d:Ljava/lang/String;

    .line 9
    new-instance v0, Llu9;

    iget-object v1, p0, Lcom/vmos/exsocket/engine/ExEngineService;->g:Landroid/os/Handler;

    invoke-direct {v0, v1}, Llu9;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->h:Llu9;

    .line 10
    iget-object v1, p0, Lcom/vmos/exsocket/engine/ExEngineService;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Llu9;->z(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->h:Llu9;

    invoke-virtual {v0}, Llu9;->t()V

    .line 12
    new-instance v0, Ldu9;

    iget-object v1, p0, Lcom/vmos/exsocket/engine/ExEngineService;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/vmos/exsocket/engine/ExEngineService;->g:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Ldu9;-><init>(Ljava/lang/String;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->j:Ldu9;

    .line 13
    invoke-virtual {v0}, Ldu9;->q()V

    .line 14
    new-instance v0, Liu9;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/exsocket/engine/ExEngineService;->g:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Liu9;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->b:Liu9;

    return-void
.end method

.method public onDestroy()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 6

    .line 1
    sget-boolean p2, Lbt1;->ay:Z

    if-eqz p2, :cond_1a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onStartCommand."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "exvmoseng"

    invoke-static {p3, p2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz p1, :cond_60

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.vmos.exengine.HNXSVMLOG"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_60

    .line 3
    sget-boolean p2, Lbt1;->ay:Z

    if-nez p2, :cond_60

    .line 4
    :try_start_2c
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string p3, "yyyyMMdd"

    invoke-direct {p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 6
    new-instance p3, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sdcard/hnxsvm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_60

    const/4 p2, 0x1

    .line 8
    sput-boolean p2, Lbt1;->ay:Z
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_5b} :catch_5c

    goto :goto_60

    :catch_5c
    move-exception p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_60
    :goto_60
    if-eqz p1, :cond_8c

    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.vmos.exsocket.engine.ACTION_ENGINE_NOTIFICATION"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8c

    const/4 p2, 0x0

    const-string p3, "rom"

    .line 11
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const-string p3, "key"

    .line 12
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object p3, p0, Lcom/vmos/exsocket/engine/ExEngineService;->g:Landroid/os/Handler;

    if-eqz p3, :cond_8c

    const/16 v0, 0x1780

    .line 14
    invoke-virtual {p3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p3

    .line 15
    iput p2, p3, Landroid/os/Message;->arg1:I

    .line 16
    iput-object p1, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    :cond_8c
    const/4 p1, 0x2

    return p1
.end method

.method public final t(Landroid/os/Message;)V
    .registers 11

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    .line 2
    iget v2, p1, Lit9;->d:I

    .line 3
    iget v3, p1, Lit9;->h:I

    .line 4
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_31

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p1, Lit9;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ">>receiveInstallQueueState>>>>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lit9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " like "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmoseng"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_31
    iget v5, p1, Lit9;->k:I

    .line 6
    iget-object v0, p1, Lit9;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 7
    iget v1, p1, Lit9;->c:I

    const/4 v6, -0x1

    iget-object v7, p1, Lit9;->b:Ljava/lang/String;

    iget-object v8, p1, Lit9;->g:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public u(Lcom/vmos/exsocket/ResultParcel;)V
    .registers 9

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->a:Ljava/util/concurrent/ConcurrentMap;

    iget v1, p1, Lcom/vmos/exsocket/ResultParcel;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_91

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/RemoteCallbackList;

    .line 3
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v2

    .line 4
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_57

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyAllListener response = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lcom/vmos/exsocket/ResultParcel;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " list = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/vmos/exsocket/ResultParcel;->h:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " data = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "exvmoseng"

    invoke-static {v4, v3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    const/4 v3, 0x0

    :goto_58
    if-ge v3, v2, :cond_8d

    .line 5
    :try_start_5a
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_7b

    const-string v4, "java-pub-server"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p1, Lcom/vmos/exsocket/ResultParcel;->c:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " onReceiveResult notifyAllListener "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lcom/vmos/exsocket/ResultParcel;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_7b
    invoke-virtual {v1, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lvv9;

    invoke-interface {v4, p1}, Lvv9;->c(Lcom/vmos/exsocket/ResultParcel;)V
    :try_end_84
    .catch Landroid/os/RemoteException; {:try_start_5a .. :try_end_84} :catch_8a
    .catch Ljava/lang/RuntimeException; {:try_start_5a .. :try_end_84} :catch_8a
    .catchall {:try_start_5a .. :try_end_84} :catchall_85

    goto :goto_8a

    :catchall_85
    move-exception p1

    .line 7
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 8
    throw p1

    :catch_8a
    :goto_8a
    add-int/lit8 v3, v3, 0x1

    goto :goto_58

    .line 9
    :cond_8d
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    goto :goto_17

    :cond_91
    return-void
.end method

.method public v(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->k:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w()Landroid/os/Handler;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/engine/ExEngineService;->g:Landroid/os/Handler;

    return-object v0
.end method

.method public final x(IIILjava/lang/String;Ljava/lang/String;)V
    .registers 17

    move v5, p3

    move-object v7, p4

    const/4 v0, 0x1

    if-eq v5, v0, :cond_fd

    const/4 v1, 0x2

    const-string v9, "exvmoseng"

    if-eq v5, v1, :cond_ae

    const/4 v0, 0x3

    if-eq v5, v0, :cond_88

    const/4 v0, 0x4

    if-eq v5, v0, :cond_61

    const/4 v0, 0x5

    if-eq v5, v0, :cond_3a

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "default dispatchCommonCmdSubEvent ROM rotate with win wh cmd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    move-object v7, p4

    move-object/from16 v8, p5

    .line 2
    invoke-virtual/range {v0 .. v8}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10a

    .line 3
    :cond_3a
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_52

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lchdis dispatchCommonCmdSubEvent ROM rotate with win wh cmd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    move-object v7, p4

    move-object/from16 v8, p5

    .line 4
    invoke-virtual/range {v0 .. v8}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10a

    .line 5
    :cond_61
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_79

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchCommonCmdSubEvent ROM rotate cmd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    move-object v7, p4

    move-object/from16 v8, p5

    .line 6
    invoke-virtual/range {v0 .. v8}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10a

    .line 7
    :cond_88
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_a0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchCommonCmdSubEvent back keyevent launch HOME cmd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    move-object v7, p4

    move-object/from16 v8, p5

    .line 8
    invoke-virtual/range {v0 .. v8}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_10a

    .line 9
    :cond_ae
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "/osimg/r/ot"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "%02x"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    move-object v7, v10

    move-object/from16 v8, p5

    .line 14
    invoke-virtual/range {v0 .. v8}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_10a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchCommonCmdSubEvent screen capture in engine to copy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10a

    :cond_fd
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    move-object v7, p4

    move-object/from16 v8, p5

    .line 16
    invoke-virtual/range {v0 .. v8}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    :cond_10a
    :goto_10a
    return-void
.end method

.method public y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V
    .registers 19

    .line 1
    new-instance v9, Lcom/vmos/exsocket/ResultParcel;

    move-object v0, v9

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p5

    move/from16 v5, p6

    move-object v6, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vmos/exsocket/ResultParcel;-><init>(IIIIILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    invoke-virtual {p0, v9}, Lcom/vmos/exsocket/engine/ExEngineService;->u(Lcom/vmos/exsocket/ResultParcel;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .registers 4

    const-string v0, "clipboard"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "simple text"

    .line 2
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method
