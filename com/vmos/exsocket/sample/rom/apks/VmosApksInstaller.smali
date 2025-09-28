.class public Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;,
        Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$PackageInstalledBroadcastReceiver;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/Semaphore; = null

.field public static final b:I = 0x2000

.field public static c:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;


# instance fields
.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/HandlerThread;

.field public g:Landroid/os/Handler;

.field public h:Ljava/util/concurrent/ExecutorService;

.field public i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

.field public final j:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->a:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->h:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "VmosApksInstaller Worker"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->f:Landroid/os/HandlerThread;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->j:Landroid/util/SparseArray;

    .line 6
    sput-object p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->c:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;

    return-void
.end method

.method public static synthetic k(Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;)Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    return-object p0
.end method

.method public static synthetic l(Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V
    .registers 6

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->af(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V

    return-void
.end method

.method public static synthetic n(Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;Ljava/lang/String;Ljava/lang/String;Lau9;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->x(Ljava/lang/String;Ljava/lang/String;Lau9;)V

    return-void
.end method

.method public static synthetic o(Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->z()V

    return-void
.end method

.method public static p()Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;
    .registers 2

    .line 1
    const-class v0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->c:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;

    if-eqz v1, :cond_8

    goto :goto_d

    :cond_8
    new-instance v1, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;

    invoke-direct {v1}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;-><init>()V

    :goto_d
    monitor-exit v0

    return-object v1

    :catchall_f
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw v1
.end method

.method public static synthetic q(Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic r(Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public aa(Landroid/content/Context;Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;)V
    .registers 6

    const/4 p2, 0x0

    .line 1
    iput-object p2, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    .line 2
    :try_start_3
    iget-object p2, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->j:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_a
    if-ge v0, p2, :cond_22

    .line 3
    iget-object v1, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->j:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1b} :catch_1e

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :catch_1e
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_22
    return-void
.end method

.method public ab(Landroid/content/Context;Ljava/lang/String;)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/io/File;

    const-string v2, "sdcard/biubiu/com.supercell.clashofclans.1353_280829.apks"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v1

    const-string v2, "installPackagesFromZip .apks "

    invoke-static {v1, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 6
    new-instance v1, Lkv9;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lkv9;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v1, v0}, Lkv9;->q(Ljava/io/File;)Lkv9;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lkv9;->u(Z)Lkv9;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Lkv9;->y(Z)Lkv9;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Lkv9;->w(Z)Lkv9;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lkv9;->r()Lau9;

    move-result-object v4

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    move-object v3, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ad(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V

    goto :goto_20

    :cond_53
    return-void
.end method

.method public ac(Landroid/content/Context;Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;)V
    .registers 4

    .line 1
    iput-object p2, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    .line 2
    iget-object p2, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->f:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance p2, Landroid/os/Handler;

    iget-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->g:Landroid/os/Handler;

    const/4 p2, -0x1

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ak(Landroid/content/Context;I)V

    return-void
.end method

.method public ad(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz v0, :cond_1a

    const/16 v1, 0xa

    .line 2
    :try_start_6
    invoke-interface {v0, p3, v1}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_a

    goto :goto_1a

    :catch_a
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :try_start_e
    iget-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    const/16 v1, 0xb

    invoke-interface {v0, p3, v1}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :cond_1a
    :goto_1a
    iget-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/vmos/exsocket/sample/rom/apks/a;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p1

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/vmos/exsocket/sample/rom/apks/a;-><init>(Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;Ljava/lang/String;Ljava/lang/String;Lau9;Landroid/content/Context;I)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public ae(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 1
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "installApks "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_b0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "yyb"

    .line 6
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4e

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    .line 8
    :cond_4e
    new-instance p2, Ljava/io/File;

    const-string v1, "sdcard/ig"

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_64
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 11
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "installApks>>ttt> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_64

    .line 12
    :cond_8d
    :goto_8d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b0

    .line 13
    new-instance p2, Lkv9;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lkv9;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p2, v0}, Lkv9;->s(Ljava/util/List;)Lkv9;

    move-result-object p2

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Lkv9;->w(Z)Lkv9;

    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lkv9;->r()Lau9;

    move-result-object v7

    const/4 v8, -0x1

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    .line 17
    invoke-virtual/range {v3 .. v8}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ad(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V

    :cond_b0
    return-void
.end method

.method public final af(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move/from16 v0, p5

    const-string v3, "pm"

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " install lock "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {v1, v2}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->s(Ljava/lang/String;)V

    move-object/from16 v4, p1

    .line 3
    invoke-virtual {v1, v4, v0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->w(Landroid/content/Context;I)V

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 4
    :try_start_2b
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->u()Lcom/vmos/exsocket/sample/rom/apks/b;

    move-result-object v9

    invoke-interface {v9}, Lcom/vmos/exsocket/sample/rom/apks/b;->d()Z

    move-result v9

    if-nez v9, :cond_39

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->z()V

    return-void

    .line 6
    :cond_39
    iget-object v9, v1, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz v9, :cond_42

    const/16 v10, -0x3e8

    .line 7
    invoke-interface {v9, v2, v10}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V

    :cond_42
    move-object/from16 v9, p2

    .line 8
    invoke-virtual {v1, v9, v0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ag(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x0

    .line 9
    :goto_4d
    invoke-virtual/range {p4 .. p4}, Lau9;->g()Z

    move-result v9

    if-eqz v9, :cond_a6

    .line 10
    invoke-virtual/range {p4 .. p4}, Lau9;->a()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v13, v9, v11

    if-nez v13, :cond_61

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->z()V

    return-void

    .line 12
    :cond_61
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->u()Lcom/vmos/exsocket/sample/rom/apks/b;

    move-result-object v9

    new-instance v10, Lcom/vmos/exsocket/sample/rom/apks/b$b;

    const/4 v11, 0x5

    new-array v11, v11, [Ljava/lang/String;

    const-string v12, "install-write"

    aput-object v12, v11, v7

    const-string v12, "-S"

    aput-object v12, v11, v6

    invoke-virtual/range {p4 .. p4}, Lau9;->a()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const/4 v12, 0x3

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v12

    const/4 v12, 0x4

    const-string v13, "%d.apk"

    new-array v14, v6, [Ljava/lang/Object;

    add-int/lit8 v15, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v14, v7

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v12

    invoke-direct {v10, v3, v11}, Lcom/vmos/exsocket/sample/rom/apks/b$b;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lau9;->d()Ljava/io/InputStream;

    move-result-object v0

    invoke-interface {v9, v10, v0}, Lcom/vmos/exsocket/sample/rom/apks/b;->c(Lcom/vmos/exsocket/sample/rom/apks/b$b;Ljava/io/InputStream;)Lcom/vmos/exsocket/sample/rom/apks/b$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->aj(Lcom/vmos/exsocket/sample/rom/apks/b$a;)Ljava/lang/String;

    move v0, v15

    goto :goto_4d

    .line 13
    :cond_a6
    iget-object v0, v1, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->u()Lcom/vmos/exsocket/sample/rom/apks/b;

    move-result-object v0

    new-instance v9, Lcom/vmos/exsocket/sample/rom/apks/b$b;

    new-array v10, v5, [Ljava/lang/String;

    const-string v11, "install-commit"

    aput-object v11, v10, v7

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-direct {v9, v3, v10}, Lcom/vmos/exsocket/sample/rom/apks/b$b;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v0, v9}, Lcom/vmos/exsocket/sample/rom/apks/b;->a(Lcom/vmos/exsocket/sample/rom/apks/b$b;)Lcom/vmos/exsocket/sample/rom/apks/b$a;

    move-result-object v0

    .line 15
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "while (apkSource.nextApk installationResult "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vmos/exsocket/sample/rom/apks/b$a;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Lcom/vmos/exsocket/sample/rom/apks/b$a;->e()Z

    move-result v0

    if-nez v0, :cond_122

    .line 17
    iget-object v0, v1, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    iget-object v0, v1, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz v0, :cond_e7

    .line 19
    invoke-interface {v0, v2, v4}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V

    .line 20
    :cond_e7
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->z()V
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_ea} :catch_eb

    goto :goto_122

    :catch_eb
    move-exception v0

    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Exception in install:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_113

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->u()Lcom/vmos/exsocket/sample/rom/apks/b;

    move-result-object v0

    new-instance v9, Lcom/vmos/exsocket/sample/rom/apks/b$b;

    new-array v5, v5, [Ljava/lang/String;

    const-string v10, "install-abandon"

    aput-object v10, v5, v7

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-direct {v9, v3, v5}, Lcom/vmos/exsocket/sample/rom/apks/b$b;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v0, v9}, Lcom/vmos/exsocket/sample/rom/apks/b;->a(Lcom/vmos/exsocket/sample/rom/apks/b$b;)Lcom/vmos/exsocket/sample/rom/apks/b$a;

    .line 23
    :cond_113
    iget-object v0, v1, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    iget-object v0, v1, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz v0, :cond_11f

    .line 25
    invoke-interface {v0, v2, v4}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V

    .line 26
    :cond_11f
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->z()V

    :cond_122
    :goto_122
    return-void
.end method

.method public final ag(Ljava/lang/String;I)I
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    const/4 v2, 0x0

    .line 1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, -0x1

    const-string v6, "--install-location"

    const/4 v7, 0x6

    const/4 v8, 0x5

    const-string v9, "-i"

    const/4 v10, 0x4

    const/4 v11, 0x3

    const-string v12, "-r"

    const-string v13, "install-create"

    const-string v14, "pm"

    const/4 v15, 0x2

    const/16 v16, 0x1

    if-ne v1, v5, :cond_5b

    .line 3
    new-instance v1, Lcom/vmos/exsocket/sample/rom/apks/b$b;

    new-array v5, v7, [Ljava/lang/String;

    aput-object v13, v5, v2

    aput-object v12, v5, v16

    aput-object v6, v5, v15

    aput-object v3, v5, v11

    aput-object v9, v5, v10

    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->u()Lcom/vmos/exsocket/sample/rom/apks/b;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/vmos/exsocket/sample/rom/apks/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v8

    invoke-direct {v1, v14, v5}, Lcom/vmos/exsocket/sample/rom/apks/b$b;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Lcom/vmos/exsocket/sample/rom/apks/b$b;

    new-array v3, v10, [Ljava/lang/String;

    aput-object v13, v3, v2

    aput-object v12, v3, v16

    aput-object v9, v3, v15

    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->u()Lcom/vmos/exsocket/sample/rom/apks/b;

    move-result-object v5

    invoke-interface {v5, v0}, Lcom/vmos/exsocket/sample/rom/apks/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v11

    invoke-direct {v1, v14, v3}, Lcom/vmos/exsocket/sample/rom/apks/b$b;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c3

    .line 5
    :cond_5b
    new-instance v5, Lcom/vmos/exsocket/sample/rom/apks/b$b;

    const/16 v7, 0x8

    new-array v7, v7, [Ljava/lang/String;

    aput-object v13, v7, v2

    aput-object v12, v7, v16

    const-string v17, "--user"

    aput-object v17, v7, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v11

    aput-object v6, v7, v10

    aput-object v3, v7, v8

    const/4 v3, 0x6

    aput-object v9, v7, v3

    const/4 v6, 0x7

    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->u()Lcom/vmos/exsocket/sample/rom/apks/b;

    move-result-object v15

    invoke-interface {v15, v0}, Lcom/vmos/exsocket/sample/rom/apks/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v6

    invoke-direct {v5, v14, v7}, Lcom/vmos/exsocket/sample/rom/apks/b$b;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v5, Lcom/vmos/exsocket/sample/rom/apks/b$b;

    new-array v3, v3, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v13, v3, v6

    aput-object v12, v3, v16

    const/4 v6, 0x2

    aput-object v17, v3, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v11

    aput-object v9, v3, v10

    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->u()Lcom/vmos/exsocket/sample/rom/apks/b;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/vmos/exsocket/sample/rom/apks/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-direct {v5, v14, v3}, Lcom/vmos/exsocket/sample/rom/apks/b$b;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :goto_c3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_cc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_121

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/exsocket/sample/rom/apks/b$b;

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->u()Lcom/vmos/exsocket/sample/rom/apks/b;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/vmos/exsocket/sample/rom/apks/b;->a(Lcom/vmos/exsocket/sample/rom/apks/b$b;)Lcom/vmos/exsocket/sample/rom/apks/b$a;

    move-result-object v3

    .line 10
    new-instance v4, Landroid/util/Pair;

    invoke-virtual {v3}, Lcom/vmos/exsocket/sample/rom/apks/b$a;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v3}, Lcom/vmos/exsocket/sample/rom/apks/b$a;->e()Z

    move-result v4

    const-string v5, "Command failed: %s > %s"

    if-nez v4, :cond_103

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    aput-object v3, v6, v16

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_cc

    :cond_103
    const/4 v4, 0x2

    const/4 v7, 0x0

    .line 13
    iget-object v6, v3, Lcom/vmos/exsocket/sample/rom/apks/b$a;->b:Ljava/lang/String;

    move-object/from16 v8, p0

    invoke-virtual {v8, v6}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ah(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_114

    .line 14
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 15
    :cond_114
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v2, v6, v7

    aput-object v3, v6, v16

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_cc

    :cond_121
    move-object/from16 v8, p0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create session, attempted commands: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_12f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    const-string v4, "\n\n"

    .line 18
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v16, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") ==========================\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nVVVVVVVVVVVVVVVV\n"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v16

    goto :goto_12f

    :cond_15e
    const-string v0, "\n"

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ah(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 3

    :try_start_0
    const-string v0, "(\\d+)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    return-object p1

    .line 5
    :catch_1b
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ai()Ljava/lang/String;
    .registers 2

    const-string v0, "vmoslch"

    return-object v0
.end method

.method public final aj(Lcom/vmos/exsocket/sample/rom/apks/b$a;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcom/vmos/exsocket/sample/rom/apks/b$a;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget-object p1, p1, Lcom/vmos/exsocket/sample/rom/apks/b$a;->b:Ljava/lang/String;

    return-object p1

    .line 3
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Lcom/vmos/exsocket/sample/rom/apks/b$a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ak(Landroid/content/Context;I)V
    .registers 7

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "package"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$PackageInstalledBroadcastReceiver;

    invoke-direct {v1, p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$PackageInstalledBroadcastReceiver;-><init>(Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;)V

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne p2, v3, :cond_1f

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->g:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    goto :goto_26

    .line 5
    :cond_1f
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, v0, p2, v2}, Lnt9;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;ILandroid/os/Handler;)V

    .line 6
    :goto_26
    iget-object p1, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->j:Landroid/util/SparseArray;

    invoke-static {}, Lpw9;->h()I

    move-result p2

    invoke-virtual {p1, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .registers 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_8

    .line 2
    iput-object p1, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->e:Ljava/lang/String;

    return-void

    :catch_8
    move-exception p1

    .line 3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "wtf"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public t(Landroid/content/Context;Ljava/lang/String;)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 3
    iget-object p1, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz p1, :cond_13

    const/16 v0, 0xc

    .line 4
    invoke-interface {p1, p2, v0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V

    :cond_13
    return-void

    .line 5
    :cond_14
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "install apk, here is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :try_start_2c
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7c

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v0

    const-string v2, "install patch Apks "

    invoke-static {v0, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_177

    .line 12
    new-instance v0, Lkv9;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lkv9;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v0, v1}, Lkv9;->s(Ljava/util/List;)Lkv9;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v7}, Lkv9;->w(Z)Lkv9;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lkv9;->r()Lau9;

    move-result-object v4

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    move-object v3, p2

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ad(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V

    goto/16 :goto_177

    .line 17
    :cond_7c
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_da

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".apks"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_da

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v1

    const-string v2, "installPackagesFromZip .apks "

    invoke-static {v1, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_177

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 22
    new-instance v1, Lkv9;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lkv9;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-virtual {v1, v0}, Lkv9;->q(Ljava/io/File;)Lkv9;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v7}, Lkv9;->u(Z)Lkv9;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v7}, Lkv9;->y(Z)Lkv9;

    move-result-object v0

    .line 26
    invoke-virtual {v0, v7}, Lkv9;->w(Z)Lkv9;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lkv9;->r()Lau9;

    move-result-object v4

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    move-object v3, p2

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ad(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V

    goto :goto_a8

    .line 29
    :cond_da
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_130

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".apk"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_130

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "install a single Apk "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_177

    .line 34
    new-instance v0, Lkv9;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lkv9;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-virtual {v0, v1}, Lkv9;->s(Ljava/util/List;)Lkv9;

    move-result-object v0

    .line 36
    invoke-virtual {v0, v7}, Lkv9;->w(Z)Lkv9;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lkv9;->r()Lau9;

    move-result-object v4

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    move-object v3, p2

    .line 38
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ad(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V

    goto :goto_177

    .line 39
    :cond_130
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "install apk, not support now :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object p1, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz p1, :cond_177

    const/16 v0, 0xd

    .line 41
    invoke-interface {p1, p2, v0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_151} :catch_152

    goto :goto_177

    :catch_152
    move-exception p1

    .line 42
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "install apk, serious err :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz v0, :cond_174

    const/16 v1, 0xe

    .line 44
    invoke-interface {v0, p2, v1}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V

    .line 45
    :cond_174
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_177
    :goto_177
    return-void
.end method

.method public final u()Lcom/vmos/exsocket/sample/rom/apks/b;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/exsocket/sample/rom/apks/c;->g()Lcom/vmos/exsocket/sample/rom/apks/c;

    move-result-object v0

    return-object v0
.end method

.method public v(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/FileDescriptor;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_14f

    .line 2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_14f

    .line 3
    :cond_e
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "install apk via fd, here is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2a
    :try_start_2a
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-le v0, v1, :cond_5a

    .line 5
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v0

    const-string v1, "install patch Apks "

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkv9;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lkv9;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v0, p3}, Lkv9;->n(Ljava/util/List;)Lkv9;

    move-result-object p3

    .line 8
    invoke-virtual {p3, v7}, Lkv9;->w(Z)Lkv9;

    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lkv9;->v()Lau9;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    move-object v3, p2

    move v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ad(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V

    goto/16 :goto_14e

    .line 11
    :cond_5a
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_b5

    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileDescriptor;

    invoke-virtual {p0, v0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->y(Ljava/io/FileDescriptor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "apks"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b5

    .line 12
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v0

    const-string v1, "installPackagesFromZip .apks "

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_83
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileDescriptor;

    .line 14
    new-instance v1, Lkv9;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lkv9;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v1, v0}, Lkv9;->z(Ljava/io/FileDescriptor;)Lkv9;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v7}, Lkv9;->u(Z)Lkv9;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v7}, Lkv9;->y(Z)Lkv9;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v7}, Lkv9;->w(Z)Lkv9;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lkv9;->v()Lau9;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    move-object v3, p2

    move v5, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ad(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V

    goto :goto_83

    .line 21
    :cond_b5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_107

    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileDescriptor;

    invoke-virtual {p0, v0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->y(Ljava/io/FileDescriptor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".apk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_107

    .line 22
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "install a single Apk "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lkv9;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lkv9;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {v0, p3}, Lkv9;->n(Ljava/util/List;)Lkv9;

    move-result-object p3

    .line 25
    invoke-virtual {p3, v7}, Lkv9;->w(Z)Lkv9;

    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lkv9;->v()Lau9;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    move-object v3, p2

    move v5, p4

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ad(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lau9;I)V

    goto :goto_14e

    .line 28
    :cond_107
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "install apk, not support now :"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz p1, :cond_14e

    const/16 p3, 0xd

    .line 30
    invoke-interface {p1, p2, p3}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_128} :catch_129

    goto :goto_14e

    :catch_129
    move-exception p1

    .line 31
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ai()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "install apk, serious err :"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p3, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz p3, :cond_14b

    const/16 p4, 0xe

    .line 33
    invoke-interface {p3, p2, p4}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V

    .line 34
    :cond_14b
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_14e
    :goto_14e
    return-void

    .line 35
    :cond_14f
    :goto_14f
    iget-object p1, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz p1, :cond_158

    const/16 p3, 0xc

    .line 36
    invoke-interface {p1, p2, p3}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V

    :cond_158
    return-void
.end method

.method public final w(Landroid/content/Context;I)V
    .registers 5

    const/4 v0, -0x1

    if-eq p2, v0, :cond_18

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->j:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_6
    iget-object v1, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->j:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_13

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->ak(Landroid/content/Context;I)V

    .line 4
    :cond_13
    monitor-exit v0

    goto :goto_18

    :catchall_15
    move-exception p1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_15

    throw p1

    :cond_18
    :goto_18
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Lau9;)V
    .registers 15

    .line 1
    invoke-virtual {p0, p2}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->s(Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_6
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->u()Lcom/vmos/exsocket/sample/rom/apks/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/vmos/exsocket/sample/rom/apks/b;->d()Z

    move-result v3

    if-nez v3, :cond_14

    .line 3
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->z()V

    return-void

    .line 4
    :cond_14
    iget-object v3, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz v3, :cond_1d

    const/16 v4, -0x3e8

    .line 5
    invoke-interface {v3, p2, v4}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V

    :cond_1d
    const/4 v3, 0x0

    .line 6
    :goto_1e
    invoke-virtual {p3}, Lau9;->g()Z

    move-result v4

    if-eqz v4, :cond_131

    .line 7
    invoke-virtual {p3}, Lau9;->a()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_32

    .line 8
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->z()V

    return-void

    .line 9
    :cond_32
    new-instance v4, Ljava/io/File;

    const-string v5, "/sdcard/vmostrans/"

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_42

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    :cond_42
    const-string v5, "%s%d.apk"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v1

    add-int/lit8 v8, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v7, v9

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 13
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_63} :catch_109

    .line 14
    :try_start_63
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "is 4,have to save it as "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 16
    invoke-virtual {p3}, Lau9;->a()J

    const/16 v3, 0x2000

    new-array v3, v3, [B

    .line 17
    invoke-virtual {p3}, Lau9;->d()Ljava/io/InputStream;

    move-result-object v4

    .line 18
    :goto_84
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_8e

    .line 19
    invoke-virtual {v2, v3, v1, v7}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_84

    .line 20
    :cond_8e
    iget-object v2, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->u()Lcom/vmos/exsocket/sample/rom/apks/b;

    move-result-object v2

    new-instance v3, Lcom/vmos/exsocket/sample/rom/apks/b$b;

    const-string v4, "pm"

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/String;

    const-string v10, "install"

    aput-object v10, v7, v1

    const-string v10, "-r"

    aput-object v10, v7, v9

    const-string v9, "-d"

    aput-object v9, v7, v6

    const/4 v6, 0x3

    const-string v9, "-i"

    aput-object v9, v7, v6

    const/4 v6, 0x4

    aput-object p1, v7, v6

    const/4 v6, 0x5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-direct {v3, v4, v7}, Lcom/vmos/exsocket/sample/rom/apks/b$b;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/vmos/exsocket/sample/rom/apks/b;->a(Lcom/vmos/exsocket/sample/rom/apks/b$b;)Lcom/vmos/exsocket/sample/rom/apks/b$a;

    move-result-object v2

    .line 22
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_c9

    .line 23
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 24
    :cond_c9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "is 4 sucess install : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vmos/exsocket/sample/rom/apks/b$a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v3, v2, Lcom/vmos/exsocket/sample/rom/apks/b$a;->b:Ljava/lang/String;

    .line 26
    iget-object v2, v2, Lcom/vmos/exsocket/sample/rom/apks/b$a;->c:Ljava/lang/String;

    const-string v4, "Success"

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_102

    .line 28
    iget-object v3, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "while installInKitkat shortError "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v2, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz v2, :cond_ff

    .line 31
    invoke-interface {v2, p2, v0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V

    .line 32
    :cond_ff
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->z()V
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_102} :catch_106

    :cond_102
    move-object v2, v5

    move v3, v8

    goto/16 :goto_1e

    :catch_106
    move-exception p1

    move-object v2, v5

    goto :goto_10a

    :catch_109
    move-exception p1

    .line 33
    :goto_10a
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "installInKitkat:"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_122

    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_122

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 36
    :cond_122
    iget-object p1, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    iget-object p1, p0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->i:Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;

    if-eqz p1, :cond_12e

    .line 38
    invoke-interface {p1, p2, v0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller$a;->bo(Ljava/lang/String;I)V

    .line 39
    :cond_12e
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->z()V

    :cond_131
    return-void
.end method

.method public final y(Ljava/io/FileDescriptor;)Ljava/lang/String;
    .registers 6

    .line 1
    :try_start_0
    const-class v0, Ljava/io/FileDescriptor;

    const-string v1, "getInt$"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/proc/self/fd/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/vmos/exsocket/utils/LibcoreUtils;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNameByDescriptor::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3d} :catch_3e

    return-object p1

    :catch_3e
    const-string p1, ""

    return-object p1
.end method

.method public final z()V
    .registers 2

    .line 1
    sget-object v0, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
