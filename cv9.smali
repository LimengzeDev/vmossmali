.class public Lcv9;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcv9;


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Landroid/os/Handler;

.field public d:Lou9;

.field public e:Z

.field public final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lq88;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lqw4;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lcom/vmos/core/VMOSProviderCreatedReceiver;

.field public i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lz52;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrw4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcv9;->e:Z

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcv9;->f:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcv9;->g:Landroid/util/SparseArray;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcv9;->j:Ljava/util/List;

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcv9;->b:Landroid/os/Handler;

    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "main-event-thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 9
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcv9;->c:Landroid/os/Handler;

    return-void
.end method

.method private synthetic an(IIILandroid/os/Bundle;)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget-object v2, p0, Lcv9;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4b

    .line 2
    :try_start_a
    iget-object v2, p0, Lcv9;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrw4;

    invoke-interface {v2, p1, p2, p3, p4}, Lrw4;->onReceivedEvent(IIILandroid/os/Bundle;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_15} :catch_16

    goto :goto_48

    :catch_16
    move-exception v2

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callback vm event error : index = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", vmId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", state = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v0

    invoke-static {v3, v4}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4b
    return-void
.end method

.method private synthetic ao(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcv9;->ak()Z

    move-result p1

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lcv9;->y()V

    :cond_9
    return-void
.end method

.method public static synthetic k(Lcv9;Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcv9;->ao(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic l(Landroid/util/SparseArray;ILq88;)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_35

    const/4 v2, 0x0

    .line 2
    :try_start_9
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqw4;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_f} :catch_15

    .line 3
    :try_start_f
    invoke-interface {v3, p1, p2}, Lqw4;->b(ILq88;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_32

    :catch_13
    move-exception v2

    goto :goto_19

    :catch_15
    move-exception v3

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    .line 4
    :goto_19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "callback surface prepared listener error : listener = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v0

    invoke-static {v3, v4}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_35
    return-void
.end method

.method public static synthetic m(Landroid/util/SparseArray;ILq88;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcv9;->l(Landroid/util/SparseArray;ILq88;)V

    return-void
.end method

.method public static synthetic n(Lcv9;IIILandroid/os/Bundle;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcv9;->an(IIILandroid/os/Bundle;)V

    return-void
.end method

.method public static o()Lcv9;
    .registers 2

    .line 1
    sget-object v0, Lcv9;->a:Lcv9;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lcv9;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcv9;->a:Lcv9;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcv9;

    invoke-direct {v1}, Lcv9;-><init>()V

    sput-object v1, Lcv9;->a:Lcv9;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lcv9;->a:Lcv9;

    return-object v0
.end method


# virtual methods
.method public aa(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcv9;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public ab(I)Lcom/vmos/model/VMOSStateInfo;
    .registers 3
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lwv9;->f(I)Lcom/vmos/model/VMOSStateInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0, p1}, Lcv9;->ae(I)I

    move-result p1

    if-eqz p1, :cond_f

    .line 3
    invoke-virtual {v0, p1}, Lcom/vmos/model/VMOSStateInfo;->setStatus(I)V

    :cond_f
    return-object v0
.end method

.method public ac(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lcv9;->ae(I)I

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-static {p1}, Lwv9;->l(I)I

    move-result p1

    return p1

    :cond_b
    return v0
.end method

.method public ad(Lrw4;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcv9;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ae(I)I
    .registers 4

    .line 1
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    .line 2
    invoke-virtual {p0, p1, v1}, Lcv9;->ai(IZ)Lq88;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 3
    invoke-virtual {p1}, Lq88;->dc()I

    move-result p1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1

    :cond_18
    return v1
.end method

.method public final af(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcv9;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq88;

    .line 2
    iget-object v1, p0, Lcv9;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    .line 3
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_25

    .line 4
    iget-object v2, p0, Lcv9;->b:Landroid/os/Handler;

    new-instance v3, Lyu9;

    invoke-direct {v3, v1, p1, v0}, Lyu9;-><init>(Landroid/util/SparseArray;ILq88;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4c

    .line 5
    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify surface prepared error : vmId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", client = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", listeners = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4c
    return-void
.end method

.method public final ag(Landroid/os/Handler;IIILandroid/os/Bundle;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lcv9;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    .line 2
    new-instance v0, Lzu9;

    move-object v1, v0

    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lzu9;-><init>(Lcv9;IIILandroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final ah(Lq88;)Z
    .registers 2

    if-eqz p1, :cond_a

    .line 1
    invoke-virtual {p1}, Lq88;->dq()Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method

.method public ai(IZ)Lq88;
    .registers 5

    .line 1
    iget-object v0, p0, Lcv9;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq88;

    if-eqz p2, :cond_f

    .line 2
    :try_start_a
    invoke-virtual {p0}, Lcv9;->r()Lou9;

    move-result-object p2

    goto :goto_11

    :cond_f
    iget-object p2, p0, Lcv9;->d:Lou9;

    .line 3
    :goto_11
    invoke-virtual {p0, v0}, Lcv9;->ah(Lq88;)Z

    move-result v1

    if-nez v1, :cond_32

    if-eqz p2, :cond_32

    .line 4
    invoke-interface {p2, p1}, Lou9;->l(I)Lcom/vmos/core/be;

    move-result-object p2

    if-eqz p2, :cond_32

    .line 5
    new-instance v1, Lq88;

    invoke-direct {v1, p1, p2}, Lq88;-><init>(ILcom/vmos/core/be;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_24} :catch_2e

    .line 6
    :try_start_24
    iget-object p2, p0, Lcv9;->f:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_29} :catch_2b

    move-object v0, v1

    goto :goto_32

    :catch_2b
    move-exception p1

    move-object v0, v1

    goto :goto_2f

    :catch_2e
    move-exception p1

    .line 7
    :goto_2f
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_32
    :goto_32
    return-object v0
.end method

.method public aj(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcv9;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_33

    .line 2
    iget-object v0, p0, Lcv9;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "VMOSProviderClient - %d onVMOSEngineDisconnected, %s"

    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :try_start_27
    invoke-virtual {p0}, Lcv9;->r()Lou9;

    move-result-object v0

    invoke-interface {v0, p1}, Lou9;->p(I)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_2e} :catch_33
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2e} :catch_2f

    goto :goto_33

    :catch_2f
    move-exception p1

    .line 5
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :catch_33
    :cond_33
    :goto_33
    return-void
.end method

.method public final ak()Z
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lcv9;->d:Lou9;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lou9;->q()Z

    move-result v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_c

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    :catch_c
    :cond_c
    return v0
.end method

.method public al(IILqw4;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcv9;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    if-nez p3, :cond_e

    .line 2
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_1d

    :cond_e
    if-nez v0, :cond_1a

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    iget-object v1, p0, Lcv9;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 5
    :cond_1a
    invoke-virtual {v0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_1d
    return-void
.end method

.method public am(I)Lq88;
    .registers 6
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_2
    invoke-virtual {p0, p1, v0}, Lcv9;->ai(IZ)Lq88;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcv9;->ah(Lq88;)Z

    move-result v2

    if-nez v2, :cond_3e

    .line 3
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1, v3}, Lh88;->au(I[Ljava/lang/String;)Lcom/vmos/model/VMOSInfo;

    move-result-object v0

    if-nez v0, :cond_30

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "没有找到对应虚拟机："

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 5
    :cond_30
    new-instance v0, Lq88;

    invoke-direct {v0, p1}, Lq88;-><init>(I)V

    invoke-virtual {v0}, Lq88;->af()Lq88;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lcv9;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_3e} :catch_3f

    :cond_3e
    return-object v0

    :catch_3f
    move-exception p1

    .line 7
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public p(I)Lq88;
    .registers 4
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lcv9;->ai(IZ)Lq88;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcv9;->ah(Lq88;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 3
    new-instance v0, Lq88;

    invoke-direct {v0, p1}, Lq88;-><init>(I)V

    invoke-virtual {v0}, Lq88;->af()Lq88;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcv9;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_19} :catch_1a

    :cond_19
    return-object v0

    :catch_1a
    move-exception p1

    .line 5
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public q()V
    .registers 3

    .line 1
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lxu9;

    invoke-direct {v1, p0}, Lxu9;-><init>(Lcv9;)V

    invoke-static {v0, v1}, Lcom/vmos/core/VMOSProviderCreatedReceiver;->b(Landroid/content/Context;Lcom/vmos/core/VMOSProviderCreatedReceiver$a;)Lcom/vmos/core/VMOSProviderCreatedReceiver;

    move-result-object v0

    iput-object v0, p0, Lcv9;->h:Lcom/vmos/core/VMOSProviderCreatedReceiver;

    return-void
.end method

.method public r()Lou9;
    .registers 8
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lcv9;->ak()Z

    move-result v2

    if-nez v2, :cond_2c

    .line 3
    iget-boolean v2, p0, Lcv9;->e:Z

    if-eqz v2, :cond_29

    .line 4
    :goto_e
    :try_start_e
    iget-boolean v2, p0, Lcv9;->e:Z

    if-eqz v2, :cond_2c

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0xbb8

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1e

    goto :goto_2c

    :cond_1e
    const-wide/16 v2, 0x1

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_23} :catch_24

    goto :goto_e

    :catch_24
    move-exception v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_e

    .line 8
    :cond_29
    invoke-virtual {p0}, Lcv9;->y()V

    .line 9
    :cond_2c
    :goto_2c
    iget-object v2, p0, Lcv9;->d:Lou9;

    if-eqz v2, :cond_31

    return-object v2

    .line 10
    :cond_31
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "provider client not connected ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public s(Ljava/lang/Class;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lz52;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcv9;->i:Ljava/lang/Class;

    return-void
.end method

.method public t(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcv9;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method

.method public u(I)Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lz52;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcv9;->i:Ljava/lang/Class;

    return-object p1
.end method

.method public v()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcv9;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public w(IIILandroid/os/Bundle;)V
    .registers 14

    const/16 v0, 0x7d2

    if-ne v0, p3, :cond_c

    const/16 v0, 0x3ee

    if-ne v0, p2, :cond_c

    .line 1
    invoke-virtual {p0, p1}, Lcv9;->af(I)V

    return-void

    :cond_c
    const/16 v0, 0x3f3

    if-eq v0, p2, :cond_2c

    const/16 v0, 0x3f0

    if-eq v0, p2, :cond_2c

    const/16 v0, 0x3f6

    if-eq v0, p2, :cond_2c

    const/16 v0, 0x3f7

    if-eq v0, p2, :cond_2c

    const/16 v0, 0x402

    if-ne v0, p2, :cond_21

    goto :goto_2c

    .line 2
    :cond_21
    iget-object v2, p0, Lcv9;->b:Landroid/os/Handler;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcv9;->ag(Landroid/os/Handler;IIILandroid/os/Bundle;)V

    goto :goto_36

    .line 3
    :cond_2c
    :goto_2c
    iget-object v4, p0, Lcv9;->c:Landroid/os/Handler;

    move-object v3, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lcv9;->ag(Landroid/os/Handler;IIILandroid/os/Bundle;)V

    :goto_36
    return-void
.end method

.method public x(Lrw4;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcv9;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public y()V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lcv9;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcv9;->e:Z

    const/4 v1, 0x0

    .line 3
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 4
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Leu9;->o(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v4

    .line 5
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "connectProvider"

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v6, v7, v7}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "vmos_server_binder"

    .line 6
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    .line 7
    invoke-static {v4}, Lou9$a;->af(Landroid/os/IBinder;)Lou9;

    move-result-object v4

    if-eqz v4, :cond_5c

    .line 8
    invoke-static {}, Li88;->g()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Laol;

    invoke-direct {v6, p0}, Laol;-><init>(Lcv9;)V

    invoke-interface {v4, v5, v6}, Lou9;->d(Ljava/lang/String;Lyv9;)V

    .line 9
    iput-object v4, p0, Lcv9;->d:Lou9;

    const-string v4, "connect provider cost %dms - %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v0

    invoke-static {v4, v5}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_68

    .line 11
    :cond_5c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "connect provider failure"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_64} :catch_64

    :catch_64
    move-exception v0

    .line 12
    invoke-static {v0}, Lv98;->i(Ljava/lang/Throwable;)V

    .line 13
    :goto_68
    iput-boolean v1, p0, Lcv9;->e:Z

    return-void
.end method

.method public z(ILcom/vmos/core/be;Lq88;)V
    .registers 6

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const/4 v0, 0x1

    aput-object p2, p3, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p3, v1

    const-string v0, "VMOSProviderClient - %d onVMOSEngineConnected, engine = %s, %s"

    invoke-static {v0, p3}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_1d
    invoke-virtual {p0}, Lcv9;->r()Lou9;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lou9;->b(ILcom/vmos/core/be;)V
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_24} :catch_29
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception p1

    .line 3
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :catch_29
    :goto_29
    return-void
.end method
