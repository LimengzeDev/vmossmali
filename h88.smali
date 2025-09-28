.class public final Lh88;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh88$a;
    }
.end annotation


# instance fields
.field public final a:Luv9;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Luv9;

    invoke-direct {v0}, Luv9;-><init>()V

    iput-object v0, p0, Lh88;->a:Luv9;

    return-void
.end method

.method public synthetic constructor <init>(Lbky;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lh88;-><init>()V

    return-void
.end method

.method public static b()Lh88;
    .registers 1
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lh88$a;->b()Lh88;

    move-result-object v0

    return-object v0
.end method

.method public static c(Landroid/app/Application;Lv98$a;Ljava/util/List;)V
    .registers 7
    .param p0    # Landroid/app/Application;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lv98$a;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lv98$a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2
    invoke-static {p0}, Li88;->k(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Li88;->i()Z

    move-result v2

    .line 4
    invoke-static {p0, v2, p1}, Lh88;->g(Landroid/app/Application;ZLv98$a;)V

    .line 5
    invoke-static {p0, v2, p2}, Lh88;->h(Landroid/app/Application;ZLjava/util/List;)V

    const-string p0, "VMOS initialize %s cost %dms"

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 6
    invoke-static {}, Li88;->g()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, p2

    const/4 p2, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, p2

    invoke-static {p0, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2c} :catch_2d

    goto :goto_31

    :catch_2d
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_31
    return-void
.end method

.method public static d(Landroid/app/Application;Z)V
    .registers 3
    .param p0    # Landroid/app/Application;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lv98$a;

    invoke-direct {v0, p1}, Lv98$a;-><init>(Z)V

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lh88;->c(Landroid/app/Application;Lv98$a;Ljava/util/List;)V

    return-void
.end method

.method public static e(Ljava/io/File;)V
    .registers 1

    .line 1
    sput-object p0, Lix6;->c:Ljava/io/File;

    return-void
.end method

.method public static synthetic f(Ljava/util/List;Z)V
    .registers 2

    invoke-static {p0, p1}, Lh88;->i(Ljava/util/List;Z)V

    return-void
.end method

.method public static g(Landroid/app/Application;ZLv98$a;)V
    .registers 3

    if-eqz p1, :cond_a

    .line 1
    new-instance p1, Lbky;

    invoke-direct {p1, p0}, Lbky;-><init>(Landroid/app/Application;)V

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2
    :cond_a
    invoke-static {p2}, Lv98;->k(Lv98$a;)V

    return-void
.end method

.method public static h(Landroid/app/Application;ZLjava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 2
    new-instance v0, Lg88;

    invoke-direct {v0, p2, p1}, Lg88;-><init>(Ljava/util/List;Z)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic i(Ljava/util/List;Z)V
    .registers 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "vmos-initialize-thread"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    if-eqz p0, :cond_17

    .line 2
    invoke-static {}, Li88;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    if-nez p1, :cond_1c

    if-eqz p0, :cond_2a

    .line 3
    :cond_1c
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object p0

    invoke-virtual {p0}, Lcv9;->y()V

    .line 4
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object p0

    invoke-virtual {p0}, Lcv9;->q()V

    :cond_2a
    return-void
.end method


# virtual methods
.method public aa(I[Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vmos/model/VMOSInfo;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0}, Lcv9;->r()Lou9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lou9;->m(I[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    .line 3
    :catch_11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public ab([Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vmos/model/VMOSInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0, p1}, Lh88;->aa(I[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public ac(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lh88;->a:Luv9;

    invoke-virtual {v0, p1}, Luv9;->n(I)V

    return-void
.end method

.method public ad(Lrw4;)V
    .registers 3

    .line 1
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcv9;->x(Lrw4;)V

    return-void
.end method

.method public ae(ILjava/io/File;Lgu4;)Z
    .registers 6
    .param p3    # Lgu4;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lh88;->a:Luv9;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, p3}, Luv9;->o(ILjava/io/File;ZLgu4;)Z

    move-result p1

    return p1
.end method

.method public af()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lh88;->aw()V

    return-void
.end method

.method public ag(ILjava/io/File;ZLgu4;)Z
    .registers 6
    .param p4    # Lgu4;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lh88;->a:Luv9;

    invoke-virtual {v0, p1, p2, p3, p4}, Luv9;->o(ILjava/io/File;ZLgu4;)Z

    move-result p1

    return p1
.end method

.method public ah(ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh88;->a:Luv9;

    invoke-virtual {v0, p1, p2}, Luv9;->l(ILjava/lang/String;)V

    return-void
.end method

.method public ai(I)Lq88;
    .registers 3
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcv9;->am(I)Lq88;

    move-result-object p1

    return-object p1
.end method

.method public aj(I)Lq88;
    .registers 2
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lh88;->aq(I)I

    move-result p1

    if-lez p1, :cond_b

    .line 2
    invoke-virtual {p0, p1}, Lh88;->y(I)Lq88;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public ak(Ljava/lang/Class;)V
    .registers 3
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
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcv9;->s(Ljava/lang/Class;)V

    return-void
.end method

.method public al(IILqw4;)V
    .registers 5

    .line 1
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcv9;->al(IILqw4;)V

    return-void
.end method

.method public am(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lh88;->ac(I)V

    return-void
.end method

.method public an(ILze5;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lh88;->ao(ILze5;Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public ao(ILze5;Ljava/io/File;)Z
    .registers 5

    .line 1
    invoke-static {}, Lxe5;->f()Lxe5;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lxe5;->x(ILze5;Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public ap(I)Lcom/vmos/model/VMOSInfo;
    .registers 3
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0}, Lcv9;->r()Lou9;

    move-result-object v0

    invoke-interface {v0, p1}, Lou9;->r(I)Lcom/vmos/model/VMOSInfo;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public aq(I)I
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0}, Lcv9;->r()Lou9;

    move-result-object v0

    invoke-interface {v0, p1}, Lou9;->o(I)I

    move-result p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return p1

    :catch_d
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, -0x1

    return p1
.end method

.method public ar(I)Lcom/vmos/model/VMOSInfo;
    .registers 3
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lh88;->au(I[Ljava/lang/String;)Lcom/vmos/model/VMOSInfo;

    move-result-object p1

    return-object p1
.end method

.method public as(ILjava/lang/String;)V
    .registers 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-static {v0}, Lk12;->bb(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_19

    goto :goto_1d

    :catch_19
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public at()V
    .registers 4

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lel5;->j(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    invoke-static {v2}, Landroid/os/Process;->killProcess(I)V

    goto :goto_13

    .line 5
    :cond_27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2b} :catch_2e

    if-eqz v0, :cond_0

    goto :goto_32

    :catch_2e
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_32
    return-void
.end method

.method public au(I[Ljava/lang/String;)Lcom/vmos/model/VMOSInfo;
    .registers 4
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0}, Lcv9;->r()Lou9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lou9;->c(I[Ljava/lang/String;)Lcom/vmos/model/VMOSInfo;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    move-exception p1

    .line 2
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    :catch_11
    const/4 p1, 0x0

    return-object p1
.end method

.method public av()I
    .registers 2

    .line 1
    :try_start_0
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0}, Lcv9;->r()Lou9;

    move-result-object v0

    invoke-interface {v0}, Lou9;->n()I

    move-result v0
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return v0

    :catch_d
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :catch_11
    const/4 v0, -0x1

    return v0
.end method

.method public aw()V
    .registers 2

    .line 1
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0}, Lcv9;->v()V

    return-void
.end method

.method public ax(Lrw4;)V
    .registers 3

    .line 1
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcv9;->ad(Lrw4;)V

    return-void
.end method

.method public ay()Lcom/vmos/model/VMOSInfo;
    .registers 3
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lh88;->z(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_16

    :cond_e
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/VMOSInfo;

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v0, 0x0

    :goto_17
    return-object v0
.end method

.method public az(I)V
    .registers 3

    .line 1
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcv9;->aa(I)V

    return-void
.end method

.method public j(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ldt9;->d(ILjava/lang/String;)V

    return-void
.end method

.method public k([Ljava/lang/String;)Lcom/vmos/model/VMOSInfo;
    .registers 3
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p1}, Lh88;->aa(I[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_16

    :cond_e
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/model/VMOSInfo;

    goto :goto_17

    :cond_16
    :goto_16
    const/4 p1, 0x0

    :goto_17
    return-object p1
.end method

.method public l(I)Z
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lh88;->m(I)Lq88;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lq88;->ck()V

    .line 3
    :cond_9
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0}, Lcv9;->r()Lou9;

    move-result-object v0

    invoke-interface {v0, p1}, Lou9;->k(I)Z

    move-result p1
    :try_end_15
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_15} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_16

    return p1

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :catch_1a
    const/4 p1, 0x0

    return p1
.end method

.method public m(I)Lq88;
    .registers 3
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lh88;->t(IZ)Lq88;

    move-result-object p1

    return-object p1
.end method

.method public n(I)Lcom/vmos/model/VMOSStateInfo;
    .registers 3
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcv9;->ab(I)Lcom/vmos/model/VMOSStateInfo;

    move-result-object p1

    return-object p1
.end method

.method public o(I)J
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 3
    invoke-static {p1}, Lk12;->ci(Ljava/io/File;)J

    move-result-wide v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_12

    return-wide v0

    :cond_f
    const-wide/16 v0, 0x0

    return-wide v0

    :catch_12
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public p(I)I
    .registers 3

    .line 1
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcv9;->ac(I)I

    move-result p1

    return p1
.end method

.method public q(ILjava/io/File;Lgu4;)Z
    .registers 5
    .param p3    # Lgu4;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lh88;->a:Luv9;

    invoke-virtual {v0, p1, p2, p3}, Luv9;->m(ILjava/io/File;Lgu4;)Z

    move-result p1

    return p1
.end method

.method public r(ILze5;Ljava/io/File;Lsw4;)Z
    .registers 6

    .line 1
    invoke-static {}, Lxe5;->f()Lxe5;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lxe5;->p(ILze5;Ljava/io/File;Lsw4;)Z

    move-result p1

    return p1
.end method

.method public s(ILjava/lang/String;)Z
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {v0}, Lk12;->bb(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    return p1
.end method

.method public t(IZ)Lq88;
    .registers 4
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcv9;->ai(IZ)Lq88;

    move-result-object p1

    return-object p1
.end method

.method public u(ILze5;)Z
    .registers 4

    .line 1
    invoke-static {}, Lxe5;->f()Lxe5;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lxe5;->q(ILze5;)Z

    move-result p1

    return p1
.end method

.method public v(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lh88;->a:Luv9;

    invoke-virtual {v0, p1}, Luv9;->p(I)V

    return-void
.end method

.method public w(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/vmos/core/utils/NativeUtil;->symlink(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    goto :goto_15

    :catch_11
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_15
    return-void
.end method

.method public x()Ljava/util/List;
    .registers 2
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/model/VMOSInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Lh88;->z(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public y(I)Lq88;
    .registers 3
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcv9;->p(I)Lq88;

    move-result-object p1

    return-object p1
.end method

.method public z(I)Ljava/util/List;
    .registers 3
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/vmos/model/VMOSInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lh88;->aa(I[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
