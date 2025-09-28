.class public abstract Lcom/vmos/exsocket/rom/ExRomService;
.super Landroid/app/Service;

# interfaces
.implements Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;
.implements Lns9$c;
.implements Lrs9$d;
.implements Lzt9$b;
.implements Lqv9$b;
.implements Lpt9$d;
.implements Lgu9$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/exsocket/rom/ExRomService$e;,
        Lcom/vmos/exsocket/rom/ExRomService$a;,
        Lcom/vmos/exsocket/rom/ExRomService$b;
    }
.end annotation


# instance fields
.field public a:Lgu9;

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/vmos/exsocket/rom/ExRomService$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lns9;

.field public d:Lqv9;

.field public e:Lcom/vmos/exsocket/rom/ExRomService$a;

.field public f:Landroid/os/Handler;

.field public final g:Lku9$a;

.field public h:Lfv9;

.field public i:Landroid/os/Handler$Callback;

.field public j:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/concurrent/ExecutorService;

.field public l:Landroid/os/PowerManager$WakeLock;

.field public m:Lcom/vmos/exsocket/rom/ExRomService$e;

.field public n:Landroid/os/HandlerThread;

.field public o:Lcom/vmos/exsocket/rom/ExRomService$a;

.field public p:Lcom/vmos/exsocket/rom/ExRomService$a;

.field public q:Lcom/vmos/exsocket/rom/ExRomService$a;

.field public r:I

.field public s:Lcom/vmos/exsocket/rom/ExRomService$a;

.field public t:Lpt9;

.field public u:Lcom/vmos/exsocket/rom/ExRomService$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->j:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    .line 4
    new-instance v0, Lcom/vmos/exsocket/rom/ExRomService$d;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/rom/ExRomService$d;-><init>(Lcom/vmos/exsocket/rom/ExRomService;)V

    iput-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->g:Lku9$a;

    .line 5
    new-instance v0, Lcom/vmos/exsocket/rom/ExRomService$c;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/rom/ExRomService$c;-><init>(Lcom/vmos/exsocket/rom/ExRomService;)V

    iput-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->i:Landroid/os/Handler$Callback;

    return-void
.end method

.method public static synthetic aa(Lcom/vmos/exsocket/rom/ExRomService;ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/exsocket/rom/ExRomService;->cb(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic ab(Lcom/vmos/exsocket/rom/ExRomService;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->bm(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic ac(Lcom/vmos/exsocket/rom/ExRomService;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->bt(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ad(Lcom/vmos/exsocket/rom/ExRomService;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->ax()V

    return-void
.end method

.method public static synthetic ae(Lcom/vmos/exsocket/rom/ExRomService;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->cq(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic af(Lcom/vmos/exsocket/rom/ExRomService;Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/exsocket/rom/ExRomService;->ck(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ag(Lcom/vmos/exsocket/rom/ExRomService;)Lpt9;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/rom/ExRomService;->t:Lpt9;

    return-object p0
.end method

.method public static synthetic ah(Lcom/vmos/exsocket/rom/ExRomService;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->bb(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    return-object p0
.end method

.method public static aj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.os.SystemProperties"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    .line 2
    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v6

    .line 4
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_22} :catch_24

    move-object v0, v1

    goto :goto_28

    :catch_24
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSystemProperty "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", default = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_48

    goto :goto_49

    :cond_48
    move-object p1, v0

    :goto_49
    return-object p1
.end method

.method public static synthetic ak(Lcom/vmos/exsocket/rom/ExRomService;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->by(I)V

    return-void
.end method

.method public static synthetic al(Lcom/vmos/exsocket/rom/ExRomService;ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/exsocket/rom/ExRomService;->bg(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lcom/vmos/exsocket/rom/ExRomService;)Ljava/util/concurrent/LinkedBlockingQueue;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/rom/ExRomService;->j:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static synthetic w(Lcom/vmos/exsocket/rom/ExRomService;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->cd()Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/vmos/exsocket/rom/ExRomService;ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/exsocket/rom/ExRomService;->ay(ILjava/lang/String;)V

    return-void
.end method

.method public static y(Ljava/lang/String;I)I
    .registers 9

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInt"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    .line 2
    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_31} :catch_32

    goto :goto_4d

    :catch_32
    move-exception p0

    .line 5
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_4d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get error() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "exvmosR"

    invoke-static {v0, p0}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    :goto_4d
    return p1
.end method

.method public static synthetic z(Lcom/vmos/exsocket/rom/ExRomService;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->bl()V

    return-void
.end method


# virtual methods
.method public am(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    if-eqz v0, :cond_29

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "client DataProcessor reuslt3 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_29
    return-void
.end method

.method public final an()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->u:Lcom/vmos/exsocket/rom/ExRomService$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_7
    return-void
.end method

.method public ao(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->k:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ap()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->o:Lcom/vmos/exsocket/rom/ExRomService$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_7
    return-void
.end method

.method public final aq()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->e:Lcom/vmos/exsocket/rom/ExRomService$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_7
    return-void
.end method

.method public final ar(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_36

    const-string v1, "\\|"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_36

    aget-object v3, p1, v2

    const-string v4, "pkg="

    .line 3
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_1d

    .line 4
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    const-string v4, "p="

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_28

    .line 6
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    :cond_28
    const-string v4, "r="

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33

    .line 8
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 9
    :cond_36
    invoke-virtual {p0, v0}, Lcom/vmos/exsocket/rom/ExRomService;->cn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final as()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.vmos.romex.ACTION_ROM_EVENT"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/vmos/exsocket/rom/ExRomService$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/vmos/exsocket/rom/ExRomService$a;-><init>(Lcom/vmos/exsocket/rom/ExRomService;Lcom/vmos/exsocket/rom/ExRomService$d;)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->e:Lcom/vmos/exsocket/rom/ExRomService$a;

    .line 4
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public at()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.vmos.romex.ACTION_PACKAGE_DETECT"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/vmos/exsocket/rom/ExRomService$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/vmos/exsocket/rom/ExRomService$a;-><init>(Lcom/vmos/exsocket/rom/ExRomService;Lcom/vmos/exsocket/rom/ExRomService$d;)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->s:Lcom/vmos/exsocket/rom/ExRomService$a;

    .line 4
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public au()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.vmos.exscocket.ACTION_LAUNCH_HOTSEAT"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/vmos/exsocket/rom/ExRomService$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/vmos/exsocket/rom/ExRomService$a;-><init>(Lcom/vmos/exsocket/rom/ExRomService;Lcom/vmos/exsocket/rom/ExRomService$d;)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->q:Lcom/vmos/exsocket/rom/ExRomService$a;

    .line 4
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public av()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->b:Landroid/util/SparseArray;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->b:Landroid/util/SparseArray;

    .line 3
    :cond_b
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.vmos.romex.ACTION_REQUEST_PERMISSION"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.vmos.romex.ACTION_CUSTOM_EVENT"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lpw9;->k(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_70

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_70

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;

    .line 9
    invoke-static {v3}, Lpw9;->g(Landroid/os/UserHandle;)I

    move-result v3

    .line 10
    iget-object v4, p0, Lcom/vmos/exsocket/rom/ExRomService;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/exsocket/rom/ExRomService$a;

    if-nez v4, :cond_2c

    .line 11
    new-instance v4, Lcom/vmos/exsocket/rom/ExRomService$a;

    invoke-direct {v4, p0, v2}, Lcom/vmos/exsocket/rom/ExRomService$a;-><init>(Lcom/vmos/exsocket/rom/ExRomService;Lcom/vmos/exsocket/rom/ExRomService$d;)V

    .line 12
    iput v3, v4, Lcom/vmos/exsocket/rom/ExRomService$a;->b:I

    .line 13
    sget-boolean v5, Lbt1;->ay:Z

    if-eqz v5, :cond_67

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "注册权限监听广播：userId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "exvmosR"

    invoke-static {v6, v5}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_67
    invoke-static {p0, v4, v0, v3, v2}, Lnt9;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;ILandroid/os/Handler;)V

    .line 15
    iget-object v5, p0, Lcom/vmos/exsocket/rom/ExRomService;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2c

    .line 16
    :cond_70
    invoke-static {}, Lpw9;->h()I

    move-result v1

    .line 17
    iget-object v3, p0, Lcom/vmos/exsocket/rom/ExRomService;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/exsocket/rom/ExRomService$a;

    if-nez v3, :cond_8b

    .line 18
    new-instance v3, Lcom/vmos/exsocket/rom/ExRomService$a;

    invoke-direct {v3, p0, v2}, Lcom/vmos/exsocket/rom/ExRomService$a;-><init>(Lcom/vmos/exsocket/rom/ExRomService;Lcom/vmos/exsocket/rom/ExRomService$d;)V

    .line 19
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8b
    return-void
.end method

.method public final aw()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->s:Lcom/vmos/exsocket/rom/ExRomService$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_7
    return-void
.end method

.method public final ax()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->ch()V

    .line 2
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->l:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_15

    .line 3
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 4
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->l:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_12
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->l:Landroid/os/PowerManager$WakeLock;

    :cond_15
    return-void
.end method

.method public final ay(ILjava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 2
    new-instance p1, Lyt9;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lyt9;-><init>(I)V

    .line 3
    iget-object p2, p1, Lyt9;->f:Landroid/os/Parcel;

    iget v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p2, p1, Lyt9;->f:Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p2, v1, p1}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public final az()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->b:Landroid/util/SparseArray;

    if-eqz v0, :cond_1d

    .line 2
    :try_start_4
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_1d

    .line 3
    iget-object v2, p0, Lcom/vmos/exsocket/rom/ExRomService;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_16} :catch_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :catch_19
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1d
    return-void
.end method

.method public final ba(Landroid/content/Intent;)V
    .registers 5

    if-eqz p1, :cond_d6

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "> handleLauncherIntent >"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_1c
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.vmos.exsocket.rom.TOOL_WIDGET_CLICK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "launch file"

    if-eqz v0, :cond_39

    .line 3
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const/16 v0, 0x139c

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 4
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_d6

    .line 6
    :cond_39
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.vmos.exsocket.rom.FILE_TRANS_CLICK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 7
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const/16 v0, 0x1399

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 8
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_d6

    .line 10
    :cond_54
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.vmos.exsocket.rom.VMSETTING_CLICK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    .line 11
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const/16 v0, 0x139a

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-string v0, "launch setting"

    .line 12
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->cf()V

    goto :goto_d6

    .line 15
    :cond_73
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.vmos.exsocket.rom.TUTORIAL_CLICK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 16
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const/16 v0, 0x139d

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-string v0, "launch tutorial"

    .line 17
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_d6

    .line 19
    :cond_8f
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.vmos.exsocket.rom.IMPORT_CLICK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    .line 20
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const/16 v0, 0x13a1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-string v0, "launch import"

    .line 21
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_d6

    .line 23
    :cond_ab
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.vmos.exsocket.rom.CUSTOM_CLICK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    .line 24
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const/16 v1, 0x13a6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-string v1, "data"

    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d1

    const-string v1, "class_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d1
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_d6
    :goto_d6
    return-void
.end method

.method public final bb(Landroid/os/Message;)V
    .registers 5

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    .line 2
    new-instance v0, Lyt9;

    iget-object v1, p1, Lit9;->g:Ljava/lang/String;

    iget v2, p1, Lit9;->h:I

    invoke-direct {v0, v1, v2}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 3
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    iget v2, p1, Lit9;->c:I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    iget v2, p1, Lit9;->k:I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    iget-object p1, p1, Lit9;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public final bc()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.USER_ADDED"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/vmos/exsocket/rom/ExRomService$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/vmos/exsocket/rom/ExRomService$e;-><init>(Lcom/vmos/exsocket/rom/ExRomService;Lcom/vmos/exsocket/rom/ExRomService$d;)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->m:Lcom/vmos/exsocket/rom/ExRomService$e;

    .line 4
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public bd(Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/16 v1, -0x3ea

    invoke-direct {v0, v1, p1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 2
    new-instance p1, Lyt9;

    const/16 v1, 0x28

    invoke-direct {p1, v1}, Lyt9;-><init>(I)V

    .line 3
    iget-object v1, p1, Lyt9;->f:Landroid/os/Parcel;

    iget v2, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object v1, p1, Lyt9;->f:Landroid/os/Parcel;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {v0, v2, p1}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public be(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 6
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    if-eqz v0, :cond_1f

    const-string v0, "screen_capture"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 8
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const/16 v0, 0x1396

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 9
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1f

    :cond_1a
    const-string p2, "back_key_event"

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1f
    :goto_1f
    return-void
.end method

.method public bf(I)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Lyt9;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyt9;-><init>(I)V

    .line 2
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    iget v2, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {v1, p1, v0}, Lfv9;->w(ILyt9;)V

    .line 4
    iget-object p1, v0, Lyt9;->b:Ljava/lang/String;

    return-object p1
.end method

.method public final bg(ILjava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 2
    new-instance p2, Lyt9;

    invoke-direct {p2, p1}, Lyt9;-><init>(I)V

    .line 3
    iget-object p1, p2, Lyt9;->f:Landroid/os/Parcel;

    iget v2, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p1, p2, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    iget v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {p1, v0, p2}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public bh()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/vmos/exsocket/rom/ExRomService$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/vmos/exsocket/rom/ExRomService$a;-><init>(Lcom/vmos/exsocket/rom/ExRomService;Lcom/vmos/exsocket/rom/ExRomService$d;)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->o:Lcom/vmos/exsocket/rom/ExRomService$a;

    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public bi(ILjava/lang/String;)V
    .registers 5

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onApkUnInstallResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " returnCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_22
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    new-instance p1, Lyt9;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lyt9;-><init>(I)V

    .line 4
    iget-object p2, p1, Lyt9;->f:Landroid/os/Parcel;

    iget v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p1, Lyt9;->f:Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 6
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p2, v1, p1}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public final bj(ILandroid/os/Message;)V
    .registers 6

    .line 1
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p2, Lit9;

    .line 2
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    iget-object p2, p2, Lit9;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    new-instance p2, Lyt9;

    invoke-direct {p2, p1}, Lyt9;-><init>(I)V

    .line 4
    iget-object p1, p2, Lyt9;->f:Landroid/os/Parcel;

    iget v2, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p1, p2, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1, v1, p2}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public bk(ILjava/util/List;)V
    .registers 3

    return-void
.end method

.method public final bl()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/exsocket/utils/RomNotificationListenerService;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/vmos/exsocket/utils/RomNotificationListenerService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/vmos/exsocket/utils/RomNotificationListenerService;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1b
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/exsocket/utils/RomNotificationListenerService;->h(Landroid/content/Context;)V

    .line 4
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2d

    const-string v0, "exvmosR"

    const-string v1, " initNotificationListener onCreate "

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    return-void
.end method

.method public final bm(Landroid/os/Message;)V
    .registers 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lit9;

    .line 2
    iget-object v1, v0, Lit9;->b:Ljava/lang/String;

    .line 3
    new-instance v2, Lyt9;

    iget-object v3, v0, Lit9;->g:Ljava/lang/String;

    iget v4, v0, Lit9;->h:I

    invoke-direct {v2, v3, v4}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 4
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_42

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v0, Lit9;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " sendInstallQueueResult.data "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lit9;->j:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " condition "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "exvmosR"

    invoke-static {v3, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_42
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget v3, v0, Lit9;->c:I

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget-object v0, v0, Lit9;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public bn(Ljava/lang/String;)V
    .registers 5

    .line 8
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onApkInstallStart "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1a
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/16 v1, -0x3e8

    invoke-direct {v0, v1, p1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 10
    new-instance p1, Lyt9;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Lyt9;-><init>(I)V

    .line 11
    iget-object v1, p1, Lyt9;->f:Landroid/os/Parcel;

    iget v2, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget-object v1, p1, Lyt9;->f:Landroid/os/Parcel;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 13
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {v0, v2, p1}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public bo(Ljava/lang/String;I)V
    .registers 8

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p2, v1}, Lcom/vmos/exsocket/ResultParcel;->i(III)Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "通知引擎更新安装状态： "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ""

    if-ne v2, v4, :cond_20

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    :cond_20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "exvmosR"

    invoke-static {v3, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v2, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v2, p2, p1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 4
    new-instance p1, Lyt9;

    invoke-direct {p1, v0}, Lyt9;-><init>(I)V

    .line 5
    iget-object p2, p1, Lyt9;->f:Landroid/os/Parcel;

    iget v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object p2, p1, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {p2, v2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p2, v1, p1}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public bp(Z)V
    .registers 4

    .line 14
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMuteChange service "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_1a
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    if-eqz v0, :cond_2d

    const/16 v1, 0x1394

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_2d
    return-void
.end method

.method public bq(I)V
    .registers 4

    .line 12
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const/16 v1, 0x139b

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 15
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const/16 v1, 0x13a0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public br(ILjava/lang/String;)V
    .registers 5

    .line 7
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 8
    new-instance p1, Lyt9;

    const/16 p2, 0x28

    invoke-direct {p1, p2}, Lyt9;-><init>(I)V

    .line 9
    iget-object p2, p1, Lyt9;->f:Landroid/os/Parcel;

    iget v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget-object p2, p1, Lyt9;->f:Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 11
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p2, v1, p1}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public bs(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onApkUnInstallStart "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_1a
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/16 v1, -0x3e9

    invoke-direct {v0, v1, p1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    new-instance p1, Lyt9;

    const/16 v1, 0xe

    invoke-direct {p1, v1}, Lyt9;-><init>(I)V

    .line 4
    iget-object v1, p1, Lyt9;->f:Landroid/os/Parcel;

    iget v2, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v1, p1, Lyt9;->f:Landroid/os/Parcel;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 6
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {v0, v2, p1}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public final bt(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const/16 v1, 0x1390

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final bu()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->p:Lcom/vmos/exsocket/rom/ExRomService$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_7
    return-void
.end method

.method public bv()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.vmos.romex.ACTION_AUDIO_SPEAKON"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.vmos.romex.ACTION_AUDIO_MODE"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.vmos.romex.ACTION_AUDIO_REQ_FOCUS"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.vmos.romex.ACTION_AUDIO_ABAND_FOCUS"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/vmos/exsocket/rom/ExRomService$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/vmos/exsocket/rom/ExRomService$a;-><init>(Lcom/vmos/exsocket/rom/ExRomService;Lcom/vmos/exsocket/rom/ExRomService$d;)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->u:Lcom/vmos/exsocket/rom/ExRomService$a;

    .line 7
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public bw()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.vmos.pro.ACTION_TRACE_ROM"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/vmos/exsocket/rom/ExRomService$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/vmos/exsocket/rom/ExRomService$a;-><init>(Lcom/vmos/exsocket/rom/ExRomService;Lcom/vmos/exsocket/rom/ExRomService$d;)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->p:Lcom/vmos/exsocket/rom/ExRomService$a;

    .line 4
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final bx(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendClipCopyCut text "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_1a
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    new-instance p1, Lyt9;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Lyt9;-><init>(I)V

    .line 4
    iget-object v1, p1, Lyt9;->f:Landroid/os/Parcel;

    iget v2, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v1, p1, Lyt9;->f:Landroid/os/Parcel;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 6
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {v0, v2, p1}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public final by(I)V
    .registers 6

    .line 1
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    const-string v2, "file"

    invoke-direct {v0, v1, v2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 2
    new-instance v2, Lyt9;

    invoke-direct {v2, p1}, Lyt9;-><init>(I)V

    .line 3
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget v3, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    iget v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {p1, v0, v2}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public bz(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {v0, p1, p2}, Lfv9;->a(II)V

    return-void
.end method

.method public ca(Ljava/lang/String;)V
    .registers 4

    const-string v0, "persist.clip.enable"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lcom/vmos/exsocket/rom/ExRomService;->y(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_11

    .line 2
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->bx(Ljava/lang/String;)V

    goto :goto_1c

    .line 3
    :cond_11
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_1c

    const-string p1, "exvmosR"

    const-string v0, "clip is disable "

    invoke-static {p1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public final cb(ILjava/lang/String;)V
    .registers 5

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " type sendCommonCmdToEngine text "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_1d
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    new-instance p1, Lyt9;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lyt9;-><init>(I)V

    .line 4
    iget-object p2, p1, Lyt9;->f:Landroid/os/Parcel;

    iget v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p1, Lyt9;->f:Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 6
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p2, v1, p1}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public abstract cc(Landroid/os/Message;)V
.end method

.method public final cd()Z
    .registers 3

    const-string v0, "sdk.audio.event"

    const-string v1, "1"

    .line 1
    invoke-static {v0, v1}, Lcom/vmos/exsocket/rom/ExRomService;->aj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ce()Z
    .registers 3

    const-string v0, "sdk.location.event"

    const-string v1, "1"

    .line 1
    invoke-static {v0, v1}, Lcom/vmos/exsocket/rom/ExRomService;->aj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final cf()V
    .registers 5

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-nez v0, :cond_38

    .line 2
    :try_start_4
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sdcard/hnxsvm"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lbt1;->ay:Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_33} :catch_34

    goto :goto_38

    :catch_34
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_38
    :goto_38
    return-void
.end method

.method public cg(ILjava/lang/String;)V
    .registers 5

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onApkInstallResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " returnCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_22
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    new-instance p1, Lyt9;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lyt9;-><init>(I)V

    .line 4
    iget-object p2, p1, Lyt9;->f:Landroid/os/Parcel;

    iget v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p1, Lyt9;->f:Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 6
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p2, v1, p1}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public final ch()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const/16 v1, 0x1390

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public abstract ci(Ljava/lang/Object;)V
.end method

.method public cj()Landroid/os/Handler;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    return-object v0
.end method

.method public final ck(Ljava/lang/String;I)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x1

    const-string v1, "|n="

    const-string v2, "pkg="

    if-eq p2, v0, :cond_3a

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2d

    const/4 v0, 0x3

    if-eq p2, v0, :cond_19

    const/4 v0, 0x4

    if-eq p2, v0, :cond_19

    const/16 v0, 0xd

    if-eq p2, v0, :cond_19

    const/16 v0, 0xe

    if-eq p2, v0, :cond_19

    goto :goto_50

    .line 1
    :cond_19
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->ar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_50

    .line 5
    :cond_2d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_50

    .line 8
    :cond_3a
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->cn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_50
    return-object p1
.end method

.method public final cl()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->q:Lcom/vmos/exsocket/rom/ExRomService$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_7
    return-void
.end method

.method public final cm()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->m:Lcom/vmos/exsocket/rom/ExRomService$e;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_7
    return-void
.end method

.method public cn(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 4
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    :cond_13
    return-object p1

    :catch_14
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public co()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->ax()V

    const-string v0, "power"

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 3
    const-class v1, Lcom/vmos/exsocket/rom/ExRomService;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->l:Landroid/os/PowerManager$WakeLock;

    const-wide/16 v1, 0x1388

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    const-string v0, "0"

    .line 5
    invoke-virtual {p0, v0}, Lcom/vmos/exsocket/rom/ExRomService;->bt(Ljava/lang/String;)V

    return-void
.end method

.method public cp(IILcom/vmos/exsocket/ArgsParcel;)V
    .registers 6

    .line 1
    new-instance v0, Lyt9;

    invoke-direct {v0, p2}, Lyt9;-><init>(I)V

    .line 2
    iget-object p2, v0, Lyt9;->f:Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 3
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p2, p1, v0}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public final cq(Landroid/os/Message;)V
    .registers 5

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    .line 2
    new-instance v0, Lyt9;

    iget-object v1, p1, Lit9;->g:Ljava/lang/String;

    iget v2, p1, Lit9;->h:I

    invoke-direct {v0, v1, v2}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 3
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send start rom intent result to engine "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exvmosR"

    invoke-static {v2, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_27
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    iget v2, p1, Lit9;->c:I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    iget p1, p1, Lit9;->k:I

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService;->g:Lku9$a;

    return-object p1
.end method

.method public onCreate()V
    .registers 11

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "exvmosR"

    const-string v1, "lchTraceLog start  proc service create"

    .line 2
    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->bc()V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->bh()V

    .line 5
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->bw()V

    .line 6
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->au()V

    .line 7
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->at()V

    .line 8
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->bv()V

    .line 9
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->av()V

    .line 10
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->as()V

    .line 11
    invoke-static {}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->p()Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ac(Landroid/content/Context;Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;)V

    .line 12
    new-instance v1, Lns9;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lns9;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->c:Lns9;

    .line 13
    invoke-virtual {v1, p0}, Lns9;->k(Lns9$c;)V

    .line 14
    iget-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->c:Lns9;

    invoke-virtual {v1}, Lns9;->i()V

    .line 15
    new-instance v1, Lqv9;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lqv9;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->d:Lqv9;

    .line 16
    invoke-virtual {v1, p0}, Lqv9;->j(Lqv9$b;)V

    .line 17
    iget-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->d:Lqv9;

    invoke-virtual {v1}, Lqv9;->i()V

    .line 18
    new-instance v1, Lgu9;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lgu9;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->a:Lgu9;

    .line 19
    invoke-virtual {v1, p0}, Lgu9;->u(Lgu9$b;)V

    .line 20
    iget-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->a:Lgu9;

    invoke-virtual {v1}, Lgu9;->r()V

    .line 21
    invoke-static {}, Lrs9;->m()Lrs9;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrs9;->ae(Landroid/content/Context;)V

    .line 22
    invoke-static {}, Lrs9;->m()Lrs9;

    move-result-object v1

    invoke-virtual {v1, p0}, Lrs9;->w(Lrs9$d;)V

    .line 23
    invoke-static {}, Lzt9;->g()Lzt9;

    move-result-object v1

    invoke-virtual {v1}, Lzt9;->h()V

    .line 24
    invoke-static {}, Lzt9;->g()Lzt9;

    move-result-object v1

    invoke-virtual {v1, p0}, Lzt9;->i(Lzt9$b;)V

    .line 25
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    .line 26
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    mul-int/lit8 v4, v1, 0x2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const-wide/16 v5, 0x3c

    move-object v2, v9

    move v3, v4

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v9, p0, Lcom/vmos/exsocket/rom/ExRomService;->k:Ljava/util/concurrent/ExecutorService;

    .line 27
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "RomMainThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->n:Landroid/os/HandlerThread;

    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 29
    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lcom/vmos/exsocket/rom/ExRomService;->n:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Lcom/vmos/exsocket/rom/ExRomService;->i:Landroid/os/Handler$Callback;

    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const-string v1, "rf.bnum"

    const-string v2, "01"

    .line 30
    invoke-static {v1, v2}, Lcom/vmos/exsocket/rom/ExRomService;->aj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    .line 31
    :try_start_c7
    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_cd} :catch_ce

    goto :goto_d2

    :catch_ce
    move-exception v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 33
    :goto_d2
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_f7

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " onCreate "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f7
    const-string v0, "ro.kernel"

    const-string v1, "0"

    .line 35
    invoke-static {v0, v1}, Lcom/vmos/exsocket/rom/ExRomService;->aj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 36
    new-instance v1, Lfv9;

    iget-object v2, p0, Lcom/vmos/exsocket/rom/ExRomService;->j:Ljava/util/concurrent/LinkedBlockingQueue;

    iget v3, p0, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-direct {v1, v2, v3, v0}, Lfv9;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;IZ)V

    iput-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    .line 37
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/vmos/exsocket/rom/ExRomService$b;

    invoke-direct {v1, p0}, Lcom/vmos/exsocket/rom/ExRomService$b;-><init>(Lcom/vmos/exsocket/rom/ExRomService;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 38
    new-instance v0, Lpt9;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Lpt9;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->t:Lpt9;

    .line 39
    invoke-virtual {v0, p0}, Lpt9;->o(Lpt9$d;)V

    .line 40
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->t:Lpt9;

    invoke-virtual {v0}, Lpt9;->p()V

    .line 41
    invoke-static {p0}, Lus9;->y(Landroid/content/Context;)V

    .line 42
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->f:Landroid/os/Handler;

    const/16 v1, 0x1395

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->d:Lqv9;

    invoke-virtual {v0}, Lqv9;->l()V

    .line 2
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->c:Lns9;

    invoke-virtual {v0}, Lns9;->l()V

    .line 3
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->a:Lgu9;

    invoke-virtual {v0}, Lgu9;->s()V

    .line 4
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->t:Lpt9;

    invoke-virtual {v0}, Lpt9;->m()V

    .line 5
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->ap()V

    .line 6
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->bu()V

    .line 7
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->cl()V

    .line 8
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->aw()V

    .line 9
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->an()V

    .line 10
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->az()V

    .line 11
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->aq()V

    .line 12
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->cm()V

    .line 13
    invoke-static {}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->p()Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->aa(Landroid/content/Context;Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService;->n:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 15
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->ba(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method
