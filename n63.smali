.class public Ln63;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln63$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final e:Ljava/lang/String; = "InitHelper"

.field public static final f:I = 0x1


# instance fields
.field public g:Lo63;

.field public h:Ln63$a;

.field public final i:Z

.field public final j:Landroid/os/Handler$Callback;

.field public final k:Lye5;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ln63;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLo63;)V
    .registers 8
    .param p2    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/ServiceType;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getPluginService()Lye5;

    move-result-object v0

    iput-object v0, p0, Ln63;->k:Lye5;

    new-instance v0, Lm63;

    invoke-direct {v0, p0}, Lm63;-><init>(Ln63;)V

    iput-object v0, p0, Ln63;->j:Landroid/os/Handler$Callback;

    iput-object p6, p0, Ln63;->g:Lo63;

    iput-boolean p5, p0, Ln63;->i:Z

    invoke-virtual {p0, p1, p2, p3, p4}, Ln63;->t(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln63;->u()V

    return-void
.end method

.method private synthetic ab(Landroid/os/Message;)Z
    .registers 4

    invoke-static {}, Lcb9;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Receive signal from Main process"

    invoke-static {v0, v1}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    invoke-virtual {p0}, Ln63;->r()V

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic l(Ln63;)V
    .registers 1

    invoke-virtual {p0}, Ln63;->w()V

    return-void
.end method

.method public static synthetic m()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    sget-object v0, Ln63;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static synthetic n(Ln63;)Lo63;
    .registers 1

    iget-object p0, p0, Ln63;->g:Lo63;

    return-object p0
.end method

.method public static synthetic o(Ln63;)Ln63$a;
    .registers 1

    iget-object p0, p0, Ln63;->h:Ln63$a;

    return-object p0
.end method

.method public static synthetic p(Ln63;Landroid/os/Message;)Z
    .registers 2

    invoke-direct {p0, p1}, Ln63;->ab(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Ln63;)Z
    .registers 1

    iget-boolean p0, p0, Ln63;->i:Z

    return p0
.end method


# virtual methods
.method public declared-synchronized aa()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Ln63;->h:Ln63$a;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final r()V
    .registers 3

    invoke-static {}, Lcb9;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "start to load plugin"

    invoke-static {v0, v1}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln63;->k:Lye5;

    new-instance v1, Lcqm;

    invoke-direct {v1, p0}, Lcqm;-><init>(Ln63;)V

    invoke-interface {v0, v1}, Lye5;->v(Lye5$a;)V

    iget-object v0, p0, Ln63;->k:Lye5;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lye5;->y(Landroid/content/Context;)V

    return-void
.end method

.method public s()I
    .registers 2

    sget-object v0, Ln63;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final t(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .registers 6
    .param p2    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/ServiceType;
        .end annotation
    .end param

    invoke-static {}, Lcom/volcengine/common/SDKContext;->isInited()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {p1}, Lcom/volcengine/common/SDKContext;->init(Landroid/content/Context;)V

    invoke-static {p3}, Lcom/volcengine/common/SDKContext;->setPluginConfigVersion(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/volcengine/common/SDKContext;->setSdkVersion(Ljava/lang/String;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    invoke-interface {p1, p2}, Ltb4;->w(I)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getHttpService()Lrv2;

    move-result-object p1

    invoke-interface {p1, p2}, Lrv2;->r(I)V

    .line 1
    sget-object p1, Lu39$a;->a:Lu39;

    .line 2
    iput p2, p1, Lu39;->v:I

    .line 3
    invoke-static {}, Lwd9;->i()Z

    move-result p2

    if-eqz p2, :cond_56

    const-string p2, "ConfigService"

    const-string p3, "clearAllConfigs"

    .line 4
    invoke-static {p2, p3}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p2, p1, Lu39;->s:Lcom/volcengine/common/config/AppSettingsPlatform;

    if-nez p2, :cond_3c

    new-instance p2, Lcom/volcengine/common/config/AppSettingsPlatform;

    iget p3, p1, Lu39;->v:I

    invoke-direct {p2, p3}, Lcom/volcengine/common/config/AppSettingsPlatform;-><init>(I)V

    iput-object p2, p1, Lu39;->s:Lcom/volcengine/common/config/AppSettingsPlatform;

    :cond_3c
    iget-object p2, p1, Lu39;->s:Lcom/volcengine/common/config/AppSettingsPlatform;

    .line 6
    invoke-virtual {p2}, Lcom/volcengine/common/config/AppSettingsPlatform;->h()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_46
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_61

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Lu39;->x(Ljava/lang/String;)V

    goto :goto_46

    .line 7
    :cond_56
    invoke-static {}, Lwd9;->g()Z

    move-result p2

    if-eqz p2, :cond_61

    const-string p2, "plugin_config"

    invoke-virtual {p1, p2}, Lu39;->x(Ljava/lang/String;)V

    .line 8
    :cond_61
    invoke-virtual {p0}, Ln63;->v()V

    return-void
.end method

.method public final u()V
    .registers 4

    invoke-static {}, Lcb9;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "support multi-process is "

    .line 1
    invoke-static {v1}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 2
    iget-boolean v2, p0, Ln63;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcb9;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_32

    :cond_1d
    iget-boolean v0, p0, Ln63;->i:Z

    if-eqz v0, :cond_40

    new-instance v0, Lb49;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ln63;->j:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Lb49;-><init>(Landroid/content/Context;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0}, Lsd9;->d()Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_32
    invoke-virtual {p0}, Ln63;->r()V

    goto :goto_5e

    :cond_36
    invoke-static {}, Lcb9;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Start to waiting for main process\' signal"

    invoke-static {v0, v1}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5e

    :cond_40
    invoke-static {}, Lcb9;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Not support multi-process and return fail"

    invoke-static {v0, v1}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln63;->g:Lo63;

    if-eqz v0, :cond_5e

    sget-object v1, Lcom/volcengine/common/contant/CommonErrorCode;->ERROR_MULTIPLE_PROCESS_UNSUPPORTED:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lo63;->b(ILjava/lang/String;)V

    :cond_5e
    :goto_5e
    return-void
.end method

.method public final v()V
    .registers 4

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lgnj;->q(Landroid/content/Context;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v0

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getHostAbi()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cpuABIType"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "event_init"

    invoke-interface {v0, v2, v1}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final w()V
    .registers 2

    sget-object v0, Ln63;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    return-void
.end method

.method public x()V
    .registers 5

    const-string v0, "InitHelper"

    const-string v1, "provider retry init "

    invoke-static {v0, v1}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ln63;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_25

    const-string v2, "warning: retryInit is not available, because current status is: "

    .line 1
    invoke-static {v2}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgkf;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    iget-object v0, p0, Ln63;->k:Lye5;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lye5;->y(Landroid/content/Context;)V

    return-void
.end method

.method public declared-synchronized y(Lo63;)V
    .registers 2
    .param p1    # Lo63;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Ln63;->g:Lo63;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized z(Ln63$a;)V
    .registers 2
    .param p1    # Ln63$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Ln63;->h:Ln63$a;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method
