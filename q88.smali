.class public Lq88;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:I

.field public c:Lcom/vmos/core/be;

.field public d:J

.field public final e:Landroid/os/Handler;

.field public f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lq88;->e:Landroid/os/Handler;

    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lq88;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    new-instance v0, Lq88$a;

    invoke-direct {v0, p0}, Lq88$a;-><init>(Lq88;)V

    iput-object v0, p0, Lq88;->g:Landroid/content/ServiceConnection;

    .line 5
    iput p1, p0, Lq88;->b:I

    return-void
.end method

.method public constructor <init>(ILcom/vmos/core/be;)V
    .registers 3

    .line 6
    invoke-direct {p0, p1}, Lq88;-><init>(I)V

    .line 7
    iput-object p2, p0, Lq88;->c:Lcom/vmos/core/be;

    return-void
.end method

.method private synthetic dx()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lq88;->cn()Z

    return-void
.end method

.method private synthetic dy(Lcom/vmos/model/VmConfig;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq88;->co(Lcom/vmos/model/VmConfig;)Z

    return-void
.end method

.method private synthetic dz()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lq88;->ck()V

    return-void
.end method

.method private synthetic ea(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq88;->cg(Ljava/lang/String;)Z

    return-void
.end method

.method private synthetic eb(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lq88;->cz(Ljava/lang/String;I)Z

    return-void
.end method

.method private synthetic ec(Ljava/lang/String;Ltw4;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lq88;->cm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_9

    .line 2
    invoke-interface {p2, p1}, Ltw4;->a(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static synthetic h(Lq88;Lcom/vmos/model/VmConfig;)V
    .registers 2

    invoke-direct {p0, p1}, Lq88;->dy(Lcom/vmos/model/VmConfig;)V

    return-void
.end method

.method public static synthetic i(Lq88;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lq88;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lq88;)V
    .registers 1

    invoke-direct {p0}, Lq88;->dz()V

    return-void
.end method

.method public static synthetic k(Lq88;)V
    .registers 1

    invoke-direct {p0}, Lq88;->dx()V

    return-void
.end method

.method public static synthetic l(Lq88;Ljava/lang/String;Ltw4;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lq88;->ec(Ljava/lang/String;Ltw4;)V

    return-void
.end method

.method public static synthetic m(Lq88;Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lq88;->eb(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic n(Lq88;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lq88;->d:J

    return-wide p1
.end method

.method public static synthetic o(Lq88;)Lcom/vmos/core/be;
    .registers 1

    .line 1
    iget-object p0, p0, Lq88;->c:Lcom/vmos/core/be;

    return-object p0
.end method

.method public static synthetic p(Lq88;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lq88;->dm()V

    return-void
.end method

.method public static synthetic q(Lq88;)Ljava/util/concurrent/ExecutorService;
    .registers 1

    .line 1
    iget-object p0, p0, Lq88;->a:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic r(Lq88;)I
    .registers 1

    .line 1
    iget p0, p0, Lq88;->b:I

    return p0
.end method

.method public static synthetic s(Lq88;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lq88;->d:J

    return-wide v0
.end method

.method public static synthetic t(Lq88;Lcom/vmos/core/be;)Lcom/vmos/core/be;
    .registers 2

    .line 1
    iput-object p1, p0, Lq88;->c:Lcom/vmos/core/be;

    return-object p1
.end method


# virtual methods
.method public aa()Z
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->aa()Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return v0

    :catch_9
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public ab(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lq88;->ac(Ljava/lang/String;ZLtw4;)V

    return-void
.end method

.method public ac(Ljava/lang/String;ZLtw4;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ltw4<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp88;

    invoke-direct {v0, p0, p1, p3}, Lp88;-><init>(Lq88;Ljava/lang/String;Ltw4;)V

    if-eqz p2, :cond_d

    .line 2
    iget-object p1, p0, Lq88;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_12

    .line 3
    :cond_d
    iget-object p1, p0, Lq88;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_12
    return-void
.end method

.method public ad(Ljava/lang/String;I)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vmos/core/be;->ah(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    return-void
.end method

.method public ae(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lq88;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ln88;

    invoke-direct {v1, p0, p1}, Ln88;-><init>(Lq88;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public af()Lq88;
    .registers 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lq88;->d:J

    .line 2
    iget v0, p0, Lq88;->b:I

    invoke-static {v0}, Lcom/vmos/core/VMOSEngineServiceFactory;->a(I)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lq88;->f:Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez v0, :cond_19

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "容器未定义"

    .line 3
    invoke-static {v1, v0}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6c

    .line 4
    :cond_19
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lq88;->f:Ljava/lang/Class;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const-string v3, "Cpus_allowed_list"

    invoke-static {v2, v3}, Lel5;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cpus_allowed_list"

    .line 6
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget v2, p0, Lq88;->b:I

    const-string v3, "vm_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, v0}, Lq88;->dk(Landroid/content/Intent;)V

    .line 9
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lq88;->g:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    new-array v0, v4, [Ljava/lang/Object;

    .line 10
    iget v2, p0, Lq88;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "%d 启动虚拟机容器"

    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connect_engine_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq88;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzv9;->c(Ljava/lang/String;)Ljava/lang/Object;

    :goto_6c
    return-object p0
.end method

.method public ag(Landroid/location/Location;)V
    .registers 3

    const-string v0, "*"

    .line 1
    invoke-virtual {p0, v0, p1}, Lq88;->ah(Ljava/lang/String;Landroid/location/Location;)V

    return-void
.end method

.method public ah(Ljava/lang/String;Landroid/location/Location;)V
    .registers 4

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lq88;->aj(Ljava/lang/String;Landroid/location/Location;I)V

    return-void
.end method

.method public ai()[I
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->b()[I

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x4

    new-array v0, v0, [I

    return-object v0
.end method

.method public aj(Ljava/lang/String;Landroid/location/Location;I)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vmos/core/be;->t(Ljava/lang/String;Landroid/location/Location;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public ak()I
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->bm()I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return v0

    :catch_9
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public al(IF)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lq88;->an(IFZ)V

    return-void
.end method

.method public am()I
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v1

    invoke-interface {v1}, Lcom/vmos/core/be;->aw()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_e

    return v0

    :catch_e
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public an(IFZ)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vmos/core/be;->ae(IFZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public ao(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lq88;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ap()V
    .registers 3

    .line 1
    iget-object v0, p0, Lq88;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lk88;

    invoke-direct {v1, p0}, Lk88;-><init>(Lq88;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public aq(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vmos/core/be;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ar()V
    .registers 3

    .line 1
    iget-object v0, p0, Lq88;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll88;

    invoke-direct {v1, p0}, Ll88;-><init>(Lq88;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public as(Lcom/vmos/model/VmConfig;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lq88;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lm88;

    invoke-direct {v1, p0, p1}, Lm88;-><init>(Lq88;Lcom/vmos/model/VmConfig;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public at(Ljava/lang/String;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lq88;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lo88;

    invoke-direct {v1, p0, p1, p2}, Lo88;-><init>(Lq88;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public au(Ljava/lang/String;)Z
    .registers 3

    const/16 v0, 0x64

    .line 1
    invoke-virtual {p0, p1, v0}, Lq88;->az(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public av()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lq88;->aw(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public aw(Z)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lq88;->ay(ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public ax()I
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->bj()I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return v0

    :catch_9
    move-exception v0

    .line 2
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    return v0
.end method

.method public ay(ZI)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vmos/core/be;->ba(ZI)Ljava/util/List;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public az(Ljava/lang/String;I)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lq88;->bk()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lgb;->b(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public ba([Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vmos/core/be;->w([Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public bb([Ljava/lang/String;[Ljava/lang/String;I)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vmos/core/be;->be([Ljava/lang/String;[Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public bc([I)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/vmos/core/be;->ao([I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_3b} :catch_3c

    goto :goto_16

    :catch_3c
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_47
    return-object v0
.end method

.method public bd()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/model/ProcessInfo;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->a()Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public be(Landroid/view/KeyEvent;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->s(Landroid/view/KeyEvent;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_13

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_13
    return-void
.end method

.method public bf(I)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/vmos/model/RunningTaskInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_5
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/vmos/core/be;->f(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41

    .line 4
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 5
    :goto_19
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_41

    .line 6
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 7
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "topActivityPackageName"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "topActivityClassName"

    .line 8
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v2, Lcom/vmos/model/RunningTaskInfo;

    invoke-direct {v2}, Lcom/vmos/model/RunningTaskInfo;-><init>()V

    .line 10
    iput-object v3, v2, Lcom/vmos/model/RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_3e} :catch_42

    add-int/lit8 p1, p1, 0x1

    goto :goto_19

    :cond_41
    return-object v0

    :catch_42
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public bg()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Lq88;->bi(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bh([Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vmos/core/be;->j([Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public bi(I)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->ab(I)Ljava/util/List;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public bj()Landroid/graphics/Bitmap;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->bh()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bk()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->m()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bl(Landroid/content/Intent;)V
    .registers 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lq88;->bo(Landroid/content/Intent;I)V

    return-void
.end method

.method public bm(I)[I
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->av(I)[I

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 3
    fill-array-data p1, :array_14

    return-object p1

    :array_14
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public bn()[I
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->bi()[I

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    .line 2
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bo(Landroid/content/Intent;I)V
    .registers 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vmos/core/be;->aq(Landroid/content/Intent;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public bp(I)Z
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->bb(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_13

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_13
    const/4 p1, 0x1

    return p1
.end method

.method public bq()I
    .registers 2

    .line 1
    iget v0, p0, Lq88;->b:I

    return v0
.end method

.method public br(Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->bc(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_b

    goto :goto_f

    :catch_b
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_f
    return-void
.end method

.method public bs(IILandroid/view/MotionEvent;F)Z
    .registers 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vmos/core/be;->al(IILandroid/view/MotionEvent;F)Z

    move-result p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return p1

    :catch_9
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    invoke-static {p1, p3}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public bt(Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->h(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_b

    goto :goto_f

    :catch_b
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_f
    return-void
.end method

.method public bu(Z)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->at(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    return-void
.end method

.method public bv()I
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->c()I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return v0

    :catch_9
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public bw(DDD)V
    .registers 14

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/vmos/core/be;->ad(DDD)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    goto :goto_f

    :catch_b
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_f
    return-void
.end method

.method public bx(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/model/SimulationCellInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_15

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_15

    .line 2
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->as(Ljava/util/List;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_10} :catch_11

    goto :goto_15

    :catch_11
    move-exception p1

    .line 3
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public by()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/model/ProcessInfo;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->d()Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public bz(Z)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->ak(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    return-void
.end method

.method public ca(Ljava/lang/String;Ljava/lang/String;II)V
    .registers 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vmos/core/be;->bd(Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    return-void
.end method

.method public cb(Z)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->v(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    return-void
.end method

.method public cc(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->u(Ljava/util/Map;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    return-void
.end method

.method public cd(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 1
    iget v0, p0, Lq88;->b:I

    invoke-static {v0}, Lt88;->s(I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/vmos/core/ao;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public ce(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lq88;->cf(Ljava/lang/String;Ljava/lang/String;Low4;)Z

    move-result p1

    return p1
.end method

.method public cf(Ljava/lang/String;Ljava/lang/String;Low4;)Z
    .registers 6
    .param p3    # Low4;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_c

    .line 1
    :cond_4
    :try_start_4
    new-instance v0, Ldck;

    iget-object v1, p0, Lq88;->e:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, p3}, Ldck;-><init>(Lq88;Landroid/os/Handler;Low4;)V

    move-object p3, v0

    .line 2
    :goto_c
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vmos/core/be;->z(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z

    move-result p1

    if-eqz p3, :cond_19

    .line 3
    invoke-virtual {p3}, Lfn2;->e()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_19} :catch_1a

    :cond_19
    return p1

    :catch_1a
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public cg(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lq88;->cr(Ljava/lang/String;Lpw4;)Z

    move-result p1

    return p1
.end method

.method public ch(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lq88;->cl(ILjava/lang/String;I)V

    return-void
.end method

.method public ci(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lq88;->cl(ILjava/lang/String;I)V

    return-void
.end method

.method public cj(Ljava/lang/String;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->ag(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public ck()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lq88;->dm()V

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lq88;->dq()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lq88;->c:Lcom/vmos/core/be;

    invoke-interface {v0}, Lcom/vmos/core/be;->bf()Z
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_e} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_e} :catch_f

    goto :goto_13

    :catch_f
    move-exception v0

    .line 3
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V

    .line 4
    :catch_13
    :cond_13
    :goto_13
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    iget v1, p0, Lq88;->b:I

    invoke-virtual {v0, v1}, Lcv9;->aj(I)V

    const-wide/16 v0, 0xa

    .line 5
    :try_start_1e
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_21} :catch_21

    :catch_21
    return-void
.end method

.method public cl(ILjava/lang/String;I)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vmos/core/be;->r(ILjava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    return-void
.end method

.method public cm(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    .line 3
    :cond_c
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/vmos/core/be;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_15

    return-object p1

    :catch_15
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public cn()Z
    .registers 2

    .line 1
    new-instance v0, Lcom/vmos/model/VmConfig$Builder;

    invoke-direct {v0}, Lcom/vmos/model/VmConfig$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/vmos/model/VmConfig$Builder;->build()Lcom/vmos/model/VmConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq88;->co(Lcom/vmos/model/VmConfig;)Z

    move-result v0

    return v0
.end method

.method public co(Lcom/vmos/model/VmConfig;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq88;->cs(Lcom/vmos/model/VmConfig;)Lcom/vmos/model/Result;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/model/Result;->isSucceed()Z

    move-result p1

    return p1
.end method

.method public cp(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lq88;->ct(Ljava/lang/String;Ljava/lang/String;Low4;)Z

    move-result p1

    return p1
.end method

.method public cq()Lcom/vmos/model/Result;
    .registers 2
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/vmos/model/VmConfig$Builder;

    invoke-direct {v0}, Lcom/vmos/model/VmConfig$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/vmos/model/VmConfig$Builder;->build()Lcom/vmos/model/VmConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq88;->cs(Lcom/vmos/model/VmConfig;)Lcom/vmos/model/Result;

    move-result-object v0

    return-object v0
.end method

.method public cr(Ljava/lang/String;Lpw4;)Z
    .registers 3
    .param p2    # Lpw4;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lq88;->de(Ljava/lang/String;Lpw4;)Lcom/vmos/model/Result;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/model/Result;->isSucceed()Z

    move-result p1

    return p1
.end method

.method public cs(Lcom/vmos/model/VmConfig;)Lcom/vmos/model/Result;
    .registers 4
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    new-instance v1, Ldcl;

    invoke-direct {v1, p0}, Ldcl;-><init>(Lq88;)V

    invoke-interface {v0, p1, v1}, Lcom/vmos/core/be;->n(Lcom/vmos/model/VmConfig;Lcom/vmos/core/b;)Lcom/vmos/model/Result;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    return-object p1

    :catch_e
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    invoke-static {p1}, Lcom/vmos/model/Result;->failure(Ljava/lang/Exception;)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public ct(Ljava/lang/String;Ljava/lang/String;Low4;)Z
    .registers 6
    .param p3    # Low4;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_c

    .line 1
    :cond_4
    :try_start_4
    new-instance v0, Ldch;

    iget-object v1, p0, Lq88;->e:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, p3}, Ldch;-><init>(Lq88;Landroid/os/Handler;Low4;)V

    move-object p3, v0

    .line 2
    :goto_c
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vmos/core/be;->l(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z

    move-result p1

    if-eqz p3, :cond_19

    .line 3
    invoke-virtual {p3}, Lfn2;->e()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_19} :catch_1a

    :cond_19
    return p1

    :catch_1a
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public cu(Landroid/content/Intent;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->af(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_b

    goto :goto_f

    :catch_b
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_f
    return-void
.end method

.method public cv()Ljava/lang/String;
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->ax()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public cw(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lq88;->cx(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public cx(Ljava/lang/String;I)Z
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vmos/core/be;->au(Ljava/lang/String;I)Z

    move-result p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return p1

    :catch_9
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public cy(Ljava/lang/String;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->ar(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public cz(Ljava/lang/String;I)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lq88;->da(Ljava/lang/String;ILpw4;)Lcom/vmos/model/Result;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/model/Result;->isSucceed()Z

    move-result p1

    return p1
.end method

.method public da(Ljava/lang/String;ILpw4;)Lcom/vmos/model/Result;
    .registers 5
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lq88;->db(Ljava/lang/String;IZLpw4;)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public db(Ljava/lang/String;IZLpw4;)Lcom/vmos/model/Result;
    .registers 7
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    if-nez p4, :cond_4

    const/4 p4, 0x0

    goto :goto_c

    .line 1
    :cond_4
    :try_start_4
    new-instance v0, Ldci;

    iget-object v1, p0, Lq88;->e:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, p4}, Ldci;-><init>(Lq88;Landroid/os/Handler;Lpw4;)V

    move-object p4, v0

    .line 2
    :goto_c
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vmos/core/be;->an(Ljava/lang/String;IZLcom/vmos/core/b;)Lcom/vmos/model/Result;

    move-result-object p1

    if-eqz p4, :cond_19

    .line 3
    invoke-virtual {p4}, Lfn2;->e()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_19} :catch_1a

    :cond_19
    return-object p1

    :catch_1a
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    invoke-static {p1}, Lcom/vmos/model/Result;->failure(Ljava/lang/Exception;)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public dc()I
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->am()I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return v0

    :catch_9
    const/4 v0, 0x0

    return v0
.end method

.method public dd(IZ)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vmos/core/be;->ap(IZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    return-void
.end method

.method public de(Ljava/lang/String;Lpw4;)Lcom/vmos/model/Result;
    .registers 4
    .param p2    # Lpw4;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lq88;->df(Ljava/lang/String;ZLpw4;)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public df(Ljava/lang/String;ZLpw4;)Lcom/vmos/model/Result;
    .registers 6
    .param p3    # Lpw4;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_c

    .line 1
    :cond_4
    :try_start_4
    new-instance v0, Ldcj;

    iget-object v1, p0, Lq88;->e:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, p3}, Ldcj;-><init>(Lq88;Landroid/os/Handler;Lpw4;)V

    move-object p3, v0

    .line 2
    :goto_c
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vmos/core/be;->e(Ljava/lang/String;ZLcom/vmos/core/b;)Lcom/vmos/model/Result;

    move-result-object p1

    if-eqz p3, :cond_19

    .line 3
    invoke-virtual {p3}, Lfn2;->e()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_19} :catch_1a

    :cond_19
    return-object p1

    :catch_1a
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    invoke-static {p1}, Lcom/vmos/model/Result;->failure(Ljava/lang/Exception;)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public dg()V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->bk()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_13

    :catch_8
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_13
    return-void
.end method

.method public dh(Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq88;->di(Ljava/lang/String;)Lcom/vmos/model/Result;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/model/Result;->isSucceed()Z

    move-result p1

    return p1
.end method

.method public di(Ljava/lang/String;)Lcom/vmos/model/Result;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lq88;->dj(Ljava/lang/String;I)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public dj(Ljava/lang/String;I)Lcom/vmos/model/Result;
    .registers 5
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 3
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/vmos/core/be;->ay(Ljava/lang/String;I)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1

    .line 4
    :cond_18
    new-instance p2, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (file does not exist)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_2f

    :catch_2f
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    invoke-static {p1}, Lcom/vmos/model/Result;->failure(Ljava/lang/Exception;)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public final dk(Landroid/content/Intent;)V
    .registers 5

    .line 1
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    iget v1, p0, Lq88;->b:I

    invoke-virtual {v0, v1}, Lcv9;->u(I)Ljava/lang/Class;

    move-result-object v0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_27

    if-eqz v0, :cond_27

    :try_start_12
    const-string v1, "foreground_service_proxy_class"

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_22} :catch_23

    goto :goto_27

    :catch_23
    move-exception p1

    .line 5
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public dl()V
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->ac()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    return-void
.end method

.method public final dm()V
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lq88;->f:Ljava/lang/Class;

    if-eqz v1, :cond_33

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lq88;->f:Ljava/lang/Class;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_17} :catch_18

    goto :goto_33

    :catch_18
    move-exception v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopService warn "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_33
    :goto_33
    :try_start_33
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lq88;->g:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3c} :catch_3d

    goto :goto_58

    :catch_3d
    move-exception v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unbindService warn "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_58
    return-void
.end method

.method public dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Lq88;->dp(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final do()Lcom/vmos/core/be;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ConnectException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq88;->dq()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lq88;->c:Lcom/vmos/core/be;

    return-object v0

    .line 3
    :cond_9
    new-instance v0, Ljava/net/ConnectException;

    const-string v1, "虚拟机客户端未连接"

    invoke-direct {v0, v1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public dp(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vmos/core/be;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public dq()Z
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lq88;->c:Lcom/vmos/core/be;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/vmos/core/be;->k()Z

    move-result v1
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_9} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_d

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0

    :catch_d
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :catch_11
    return v0
.end method

.method public dr(Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq88;->ao(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public ds()Z
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lq88;->c:Lcom/vmos/core/be;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/vmos/core/be;->x()Z

    move-result v1
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_9} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_d

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0

    :catch_d
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :catch_11
    return v0
.end method

.method public dt(Ljava/lang/String;)V
    .registers 3

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lq88;->du(Ljava/lang/String;I)V

    return-void
.end method

.method public du(Ljava/lang/String;I)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vmos/core/be;->i(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    return-void
.end method

.method public dv(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    .param p1    # Landroid/net/Uri;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/vmos/core/be;->az(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    return-object p1

    :catch_e
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public dw(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vmos/core/be;->ai(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public u()Z
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/core/be;->bl()Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return v0

    :catch_9
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public v(II)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1, p2}, Lcom/vmos/core/be;->g(IZI)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_d

    :catch_9
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_d
    return-void
.end method

.method public w(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->aj(Ljava/util/List;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public x(I)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/core/be;->y(I)Z
    :try_end_7
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_7} :catch_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_13

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_13
    :goto_13
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .registers 3

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lq88;->ad(Ljava/lang/String;I)V

    return-void
.end method

.method public z(Landroid/view/Surface;IIII)V
    .registers 12

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq88;->do()Lcom/vmos/core/be;

    move-result-object v0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/vmos/core/be;->bg(Landroid/view/Surface;IIII)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    goto :goto_18

    :catch_d
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_18
    return-void
.end method
