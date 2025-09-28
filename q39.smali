.class public final Lq39;
.super Ljava/lang/Object;

# interfaces
.implements Lox2;
.implements Lv39;
.implements Lcom/volcengine/common/innerapi/ConfigService$a;


# static fields
.field public static final l:Z

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;


# instance fields
.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/HashMap;

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/volcengine/common/util/CompatConsumer<",
            "Lub1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lnh9<",
            "Lub1;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lzf9<",
            "Lub1;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lzf9<",
            "Lub1;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Lwa9;

.field public volatile x:Lya1;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "vivo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lq39;->l:Z

    const-string v0, "vegame.volccdn.com"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq39;->m:[Ljava/lang/String;

    const-string v1, "120.240.117.132"

    const-string v2, "183.56.135.202"

    const-string v3, "14.22.21.139"

    const-string v4, "59.36.213.86"

    const-string v5, "183.2.170.86"

    const-string v6, "36.156.119.191"

    const-string v7, "183.131.160.86"

    const-string v8, "42.81.156.223"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq39;->n:[Ljava/lang/String;

    const-string v0, "file-channel.tos-cn-beijing.volces.com"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq39;->o:[Ljava/lang/String;

    const-string v1, "221.194.187.74"

    const-string v2, "221.194.187.75"

    const-string v3, "36.110.132.17"

    const-string v4, "36.110.132.15"

    const-string v5, "111.62.105.135"

    const-string v6, "111.62.105.136"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq39;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq39;->r:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lq39;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lq39;->t:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lq39;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lq39;->v:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lwa9;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v2

    invoke-interface {v2}, Lbu1;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lwa9;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lv39;)V

    iput-object v0, p0, Lq39;->w:Lwa9;

    sget-object v0, Lq39;->m:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lq39;->q:Ljava/util/List;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object v0

    const-string v1, "download_config"

    invoke-interface {v0, v1, p0}, Lcom/volcengine/common/innerapi/ConfigService;->n(Ljava/lang/String;Lcom/volcengine/common/innerapi/ConfigService$a;)V

    return-void
.end method

.method public static synthetic aa(Lzf9;Lub1;Ljava/lang/String;)V
    .registers 3

    invoke-interface {p0, p1, p2}, Lzf9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ab(Lnh9;Lub1;ILjava/lang/String;)V
    .registers 4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lnh9;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static ac(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object v1

    const-string v2, "download_config"

    invoke-interface {v1, v2}, Lcom/volcengine/common/innerapi/ConfigService;->l(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "ip_map"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    const-string v1, ";"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_38} :catch_39

    goto :goto_3d

    :catch_39
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3d
    :goto_3d
    return-object v0
.end method

.method public static synthetic y(Lcom/volcengine/common/util/CompatConsumer;Lub1;)V
    .registers 2

    invoke-interface {p0, p1}, Lcom/volcengine/common/util/CompatConsumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lzf9;Lub1;I)V
    .registers 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lzf9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceiveConfig: configName = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], config = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DownloadService"

    invoke-static {v0, p2}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "download_config"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    invoke-virtual {p0}, Lq39;->ak()Lya1;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object p1

    invoke-interface {p1, p2, p0}, Lcom/volcengine/common/innerapi/ConfigService;->o(Ljava/lang/String;Lcom/volcengine/common/innerapi/ConfigService$a;)V

    :cond_35
    return-void
.end method

.method public final ad(Lzf9;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzf9<",
            "Lub1;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lq39;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final ae(Lnh9;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnh9<",
            "Lub1;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lq39;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final af(Ljava/lang/String;)Z
    .registers 4

    :try_start_0
    iget-object v0, p0, Lq39;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_1c

    if-eqz v1, :cond_6

    const/4 p1, 0x1

    return p1

    :catch_1c
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DownloadService"

    invoke-static {v0, p1}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const/4 p1, 0x0

    return p1
.end method

.method public final ag(Ltb1;)V
    .registers 4

    invoke-virtual {p0}, Lq39;->ak()Lya1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lya1;->w(Ltb1;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0, p1}, Lya1;->t(Ltb1;)V

    :cond_d
    const-string v0, "downloadFile: "

    .line 1
    invoke-static {v0}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ldb1;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", contain:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VE_PLUGIN"

    invoke-static {v0, p1}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ah(Lub1;)V
    .registers 5

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_23

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, v1}, Lcom/volcengine/common/SDKContext;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lbm9;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "is_network_connected"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Ldb1;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "download_url"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lq39;->w:Lwa9;

    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwa9;->k(Ljava/util/Map;)V

    return-void
.end method

.method public final ai(Lub1;ILjava/lang/String;)V
    .registers 8

    const-string v0, "DownloadService"

    :try_start_2
    new-instance v1, Lbb9;

    invoke-direct {v1}, Lbb9;-><init>()V

    sget-object v2, Lcom/volcengine/common/contant/CommonErrorCode;->ERROR_DOWNLOAD_PLUGIN_FAILED:Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lbb9;->f(I)Lbb9;

    move-result-object v1

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lbb9;->c(Ljava/lang/String;)Lbb9;

    move-result-object v1

    invoke-virtual {v1, p2}, Lbb9;->g(I)Lbb9;

    move-result-object p2

    invoke-virtual {p2, p3}, Lbb9;->h(Ljava/lang/String;)Lbb9;

    move-result-object p2

    invoke-virtual {p2}, Lbb9;->e()Lbb9;

    move-result-object p2

    const-string p3, "plugin_file_name"

    invoke-virtual {p1}, Ldb1;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, Lbb9;->b(Ljava/lang/Object;Ljava/lang/String;)Lbb9;

    move-result-object p2
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_33} :catch_a5

    :try_start_33
    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3f
    :goto_3f
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3f

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1, v2}, Lbb9;->b(Ljava/lang/Object;Ljava/lang/String;)Lbb9;

    goto :goto_3f

    :cond_5c
    iget-object p3, p0, Lq39;->w:Lwa9;

    invoke-virtual {p3}, Lwa9;->l()Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v3, v2}, Lbb9;->b(Ljava/lang/Object;Ljava/lang/String;)Lbb9;
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_7d} :catch_7e

    goto :goto_6a

    :catch_7e
    move-exception p3

    :try_start_7f
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    invoke-virtual {p1}, Ldb1;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq39;->af(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_97

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    const-string p3, "event_downloadPluginFailed"

    goto :goto_9d

    :cond_97
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    const-string p3, "event_downloadFileFailed"

    :goto_9d
    invoke-virtual {p2}, Lbb9;->d()Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_a4} :catch_a5

    goto :goto_ad

    :catch_a5
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_ad
    return-void
.end method

.method public final aj(Lzf9;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzf9<",
            "Lub1;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lq39;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized ak()Lya1;
    .registers 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq39;->x:Lya1;

    if-nez v0, :cond_192

    new-instance v0, Lua1$a;

    invoke-direct {v0}, Lua1$a;-><init>()V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object v1

    const-string v2, "download_config"

    invoke-interface {v1, v2}, Lcom/volcengine/common/innerapi/ConfigService;->l(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_196

    const/4 v2, 0x0

    :try_start_15
    const-string v3, "ip_map"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_57

    const-string v3, "ip_map"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_89

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_89

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_29

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_29

    const-string v7, ";"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_4d
    if-ge v8, v7, :cond_29

    aget-object v9, v6, v8

    invoke-virtual {v0, v5, v9}, Lua1$a;->aq(Ljava/lang/String;Ljava/lang/String;)Lua1$a;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :cond_57
    sget-object v3, Lq39;->m:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_5b
    if-ge v5, v4, :cond_70

    aget-object v6, v3, v5

    sget-object v7, Lq39;->n:[Ljava/lang/String;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_63
    if-ge v9, v8, :cond_6d

    aget-object v10, v7, v9

    invoke-virtual {v0, v6, v10}, Lua1$a;->aq(Ljava/lang/String;Ljava/lang/String;)Lua1$a;

    add-int/lit8 v9, v9, 0x1

    goto :goto_63

    :cond_6d
    add-int/lit8 v5, v5, 0x1

    goto :goto_5b

    :cond_70
    sget-object v3, Lq39;->o:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_74
    if-ge v5, v4, :cond_89

    aget-object v6, v3, v5

    sget-object v7, Lq39;->p:[Ljava/lang/String;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_7c
    if-ge v9, v8, :cond_86

    aget-object v10, v7, v9

    invoke-virtual {v0, v6, v10}, Lua1$a;->aq(Ljava/lang/String;Ljava/lang/String;)Lua1$a;

    add-int/lit8 v9, v9, 0x1

    goto :goto_7c

    :cond_86
    add-int/lit8 v5, v5, 0x1

    goto :goto_74

    :cond_89
    const-string v3, "plugin_host_list"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ba

    const-string v3, "plugin_host_list"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_ba

    const/4 v4, 0x0

    :goto_9a
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_ba

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lq39;->q:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_ad} :catch_b0
    .catchall {:try_start_15 .. :try_end_ad} :catchall_196

    add-int/lit8 v4, v4, 0x1

    goto :goto_9a

    :catch_b0
    move-exception v3

    :try_start_b1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DownloadService"

    invoke-static {v4, v3}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    const-string v3, "max_task"

    const/4 v4, 0x3

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lua1$a;->bd(I)Lua1$a;

    move-result-object v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    const-string v4, "max_chunk"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lua1$a;->bc(I)Lua1$a;

    move-result-object v0

    const-string v3, "bandwidth_limit"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lua1$a;->ar(I)Lua1$a;

    move-result-object v0

    const-string v3, "retry_count"

    const/4 v4, 0x5

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lua1$a;->bg(I)Lua1$a;

    move-result-object v0

    const-string v3, "retry_interval"

    const/16 v4, 0x3e8

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lua1$a;->bh(I)Lua1$a;

    move-result-object v0

    const-string v3, "retry_mode"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lua1$a;->bi(I)Lua1$a;

    move-result-object v0

    const-string v3, "cache_expired_time"

    const v4, 0xdbba0

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lua1$a;->au(I)Lua1$a;

    move-result-object v0

    const-string v3, "connect_timeout"

    const/16 v4, 0x2710

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lua1$a;->av(I)Lua1$a;

    move-result-object v0

    const-string v3, "read_timeout"

    const/16 v4, 0x3a98

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lua1$a;->bf(I)Lua1$a;

    move-result-object v0

    const-string v3, "dns_select_strategy"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lua1$a;->ax(I)Lua1$a;

    move-result-object v0

    const-string v3, "force_flush"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Lua1$a;->az(Z)Lua1$a;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lua1$a;->aw(Z)Lua1$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lua1$a;->be(Z)Lua1$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lua1$a;->bj(Z)Lua1$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lua1$a;->bk(Z)Lua1$a;

    move-result-object v0

    sget-boolean v4, Lq39;->l:Z

    const-string v5, "use_file_stream"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v4}, Lua1$a;->bl(Z)Lua1$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lua1$a;->bb(Z)Lua1$a;

    move-result-object v0

    const-string v4, "ignore_certification_verify"

    .line 1
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_16a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x16

    if-gt v1, v4, :cond_16b

    :cond_16a
    const/4 v2, 0x1

    .line 2
    :cond_16b
    invoke-virtual {v0, v2}, Lua1$a;->ba(Z)Lua1$a;

    move-result-object v0

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v1

    invoke-interface {v1}, Lbu1;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v0, v1}, Lua1$a;->ay(Ljava/util/concurrent/ExecutorService;)Lua1$a;

    move-result-object v0

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lua1$a;->at(Ljava/io/File;)Lua1$a;

    move-result-object v0

    invoke-virtual {v0}, Lua1$a;->as()Lua1;

    move-result-object v0

    new-instance v1, Lya1;

    invoke-direct {v1, v0, p0}, Lya1;-><init>(Lua1;Lox2;)V

    iput-object v1, p0, Lq39;->x:Lya1;

    :cond_192
    iget-object v0, p0, Lq39;->x:Lya1;
    :try_end_194
    .catchall {:try_start_b1 .. :try_end_194} :catchall_196

    monitor-exit p0

    return-object v0

    :catchall_196
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final al(Lub1;ILjava/lang/String;)V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errorMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDownloadWarning: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VE_PLUGIN"

    invoke-static {v1, v0}, Lgkf;->n(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_37
    new-instance v0, Lbb9;

    invoke-direct {v0}, Lbb9;-><init>()V

    invoke-virtual {v0, p2}, Lbb9;->g(I)Lbb9;

    move-result-object p2

    invoke-virtual {p2, p3}, Lbb9;->h(Ljava/lang/String;)Lbb9;

    move-result-object p2

    invoke-virtual {p2}, Lbb9;->e()Lbb9;

    move-result-object p2

    const-string p3, "plugin_file_name"

    invoke-virtual {p1}, Ldb1;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lbb9;->b(Ljava/lang/Object;Ljava/lang/String;)Lbb9;

    move-result-object p2

    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5e
    :goto_5e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_5e

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Lbb9;->b(Ljava/lang/Object;Ljava/lang/String;)Lbb9;

    goto :goto_5e

    :cond_7b
    invoke-virtual {p1}, Ldb1;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq39;->af(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8c

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    const-string p3, "event_downloadPluginWarning"

    goto :goto_92

    :cond_8c
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    const-string p3, "event_downloadFileWarning"

    :goto_92
    invoke-virtual {p2}, Lbb9;->d()Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_99} :catch_9a

    goto :goto_a4

    :catch_9a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DownloadService"

    invoke-static {p2, p1}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a4
    return-void
.end method

.method public final am(Ltb1;)V
    .registers 4

    invoke-virtual {p0}, Lq39;->ak()Lya1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lya1;->w(Ltb1;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0, p1}, Lya1;->z(Ltb1;)V

    :cond_d
    const-string v0, "cancel: "

    .line 1
    invoke-static {v0}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ldb1;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", contain:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VE_PLUGIN"

    invoke-static {v0, p1}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final an(Lub1;)V
    .registers 5

    const-string v0, "onDownloadCompleted: "

    .line 1
    invoke-static {v0}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ldb1;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VE_PLUGIN"

    invoke-static {v1, v0}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq39;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/volcengine/common/util/CompatConsumer;

    if-eqz v0, :cond_3a

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_2e

    invoke-interface {v0, p1}, Lcom/volcengine/common/util/CompatConsumer;->accept(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_2e
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v1

    new-instance v2, Lv29;

    invoke-direct {v2, v0, p1}, Lv29;-><init>(Lcom/volcengine/common/util/CompatConsumer;Lub1;)V

    invoke-interface {v1, v2}, Lbu1;->e(Ljava/lang/Runnable;)V

    :cond_3a
    :goto_3a
    return-void
.end method

.method public final ao(Lub1;I)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDownloadProgress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VE_PLUGIN"

    invoke-static {v1, v0}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq39;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf9;

    if-eqz v0, :cond_3e

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_32

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lzf9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3e

    :cond_32
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v1

    new-instance v2, Lw29;

    invoke-direct {v2, v0, p1, p2}, Lw29;-><init>(Lzf9;Lub1;I)V

    invoke-interface {v1, v2}, Lbu1;->e(Ljava/lang/Runnable;)V

    :cond_3e
    :goto_3e
    return-void
.end method

.method public final ap(Lub1;ILjava/lang/String;)V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errorMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDownloadFailed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VE_PLUGIN"

    invoke-static {v1, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq39;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh9;

    if-eqz v0, :cond_5f

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_53

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2, p3}, Lnh9;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5f

    :cond_53
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v1

    new-instance v2, Ly29;

    invoke-direct {v2, v0, p1, p2, p3}, Ly29;-><init>(Lnh9;Lub1;ILjava/lang/String;)V

    invoke-interface {v1, v2}, Lbu1;->e(Ljava/lang/Runnable;)V

    :cond_5f
    :goto_5f
    return-void
.end method

.method public final aq(Lub1;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lq39;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf9;

    if-eqz v0, :cond_24

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_18

    invoke-interface {v0, p1, p2}, Lzf9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_18
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v1

    new-instance v2, Lx29;

    invoke-direct {v2, v0, p1, p2}, Lx29;-><init>(Lzf9;Lub1;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lbu1;->e(Ljava/lang/Runnable;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public final ar(Ljava/util/HashMap;)V
    .registers 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onDiagnosis: extra - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VE_PLUGIN"

    invoke-static {v5, v4}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_41
    const-string v1, "download_url"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lq39;->af(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5c

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    const-string v1, "event_downloadPluginDiagnosis"

    goto :goto_62

    :cond_5c
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    const-string v1, "event_downloadFileDiagnosis"

    :goto_62
    invoke-interface {p1, v1, v0}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final as(Lcom/volcengine/common/util/CompatConsumer;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/volcengine/common/util/CompatConsumer<",
            "Lub1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lq39;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lub1;I)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lq39;->ao(Lub1;I)V

    return-void
.end method

.method public final c(Lub1;J)V
    .registers 4

    const-string p2, "onDownloadSpeed"

    invoke-virtual {p0, p1, p2}, Lq39;->aq(Lub1;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lub1;)V
    .registers 3

    const-string v0, "onDownloadCancelled"

    invoke-virtual {p0, p1, v0}, Lq39;->aq(Lub1;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lub1;)V
    .registers 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "plugin_file_name"

    invoke-virtual {p1}, Ldb1;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_37
    invoke-virtual {p1}, Ldb1;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lq39;->af(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v1

    const-string v2, "event_downloadPluginStarted"

    goto :goto_4e

    :cond_48
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v1

    const-string v2, "event_downloadFileStarted"

    :goto_4e
    invoke-interface {v1, v2, v0}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_51} :catch_52

    goto :goto_5c

    :catch_52
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadService"

    invoke-static {v1, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5c
    const-string v0, "onDownloadStarted"

    .line 2
    invoke-virtual {p0, p1, v0}, Lq39;->aq(Lub1;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lub1;ILjava/lang/String;)V
    .registers 10

    const/4 v0, -0x5

    if-ne p2, v0, :cond_8c

    new-instance v0, Ltb1$a;

    invoke-direct {v0}, Ltb1$a;-><init>()V

    invoke-virtual {p1}, Ldb1;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltb1$a;->n(Ljava/lang/String;)Ltb1$a;

    move-result-object v0

    invoke-virtual {p1}, Ldb1;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltb1$a;->l(Ljava/lang/String;)Ltb1$a;

    move-result-object v0

    invoke-virtual {p1}, Ldb1;->o()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltb1$a;->k(Ljava/util/List;)Ltb1$a;

    move-result-object v0

    invoke-virtual {p1}, Ldb1;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltb1$a;->p(Ljava/lang/String;)Ltb1$a;

    move-result-object v0

    invoke-virtual {p1}, Ldb1;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltb1$a;->m(Ljava/lang/String;)Ltb1$a;

    move-result-object v0

    invoke-virtual {v0}, Ltb1$a;->o()Ltb1;

    move-result-object v0

    invoke-virtual {v0}, Ldb1;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lq39;->r:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_52

    iget-object v2, p0, Lq39;->r:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x3

    if-ge v2, v5, :cond_5c

    goto :goto_5b

    :cond_52
    iget-object v2, p0, Lq39;->r:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5b
    const/4 v3, 0x1

    :cond_5c
    if-eqz v3, :cond_8c

    iget-object v2, p0, Lq39;->r:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lq39;->r:Ljava/util/HashMap;

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    new-instance v2, Ldbx;

    invoke-direct {v2, p0, v0}, Ldbx;-><init>(Lq39;Ltb1;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    invoke-virtual {p0, p1, p2, p3}, Lq39;->al(Lub1;ILjava/lang/String;)V

    const-string p2, "onDownloadFailed"

    invoke-virtual {p0, p1, p2}, Lq39;->aq(Lub1;Ljava/lang/String;)V

    goto :goto_92

    :cond_8c
    invoke-virtual {p0, p1, p2, p3}, Lq39;->ai(Lub1;ILjava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lq39;->ap(Lub1;ILjava/lang/String;)V

    :goto_92
    return-void
.end method

.method public final g(Lub1;)V
    .registers 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "plugin_file_name"

    invoke-virtual {p1}, Ldb1;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_37
    invoke-virtual {p1}, Ldb1;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lq39;->af(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v1

    const-string v2, "event_downloadPluginSucceed"

    goto :goto_4e

    :cond_48
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v1

    const-string v2, "event_downloadFileSucceed"

    :goto_4e
    invoke-interface {v1, v2, v0}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_51} :catch_52

    goto :goto_5c

    :catch_52
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadService"

    invoke-static {v1, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :goto_5c
    invoke-virtual {p0, p1}, Lq39;->an(Lub1;)V

    return-void
.end method

.method public final h(Lub1;)V
    .registers 3

    const-string v0, "onDownloadUpdated"

    invoke-virtual {p0, p1, v0}, Lq39;->aq(Lub1;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lub1;)V
    .registers 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "plugin_file_name"

    invoke-virtual {p1}, Ldb1;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_37
    invoke-virtual {p1}, Ldb1;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lq39;->af(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v1

    const-string v2, "event_downloadPluginPrepared"

    goto :goto_4e

    :cond_48
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v1

    const-string v2, "event_downloadFilePrepared"

    :goto_4e
    invoke-interface {v1, v2, v0}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_51} :catch_52

    goto :goto_5c

    :catch_52
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadService"

    invoke-static {v1, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5c
    const-string v0, "onDownloadPrepared"

    .line 2
    invoke-virtual {p0, p1, v0}, Lq39;->aq(Lub1;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lub1;)V
    .registers 3

    const-string v0, "onDownloadRemoved"

    invoke-virtual {p0, p1, v0}, Lq39;->aq(Lub1;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lub1;ILjava/lang/String;)V
    .registers 6

    const/16 v0, -0xc

    if-eq p2, v0, :cond_1b

    const/16 v0, -0xa

    if-eq p2, v0, :cond_1b

    const/4 v0, -0x5

    if-eq p2, v0, :cond_1b

    if-eqz p2, :cond_1b

    :try_start_d
    invoke-virtual {p0, p1}, Lq39;->ah(Lub1;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_11

    goto :goto_1b

    :catch_11
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadService"

    invoke-static {v1, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    invoke-virtual {p0, p1, p2, p3}, Lq39;->al(Lub1;ILjava/lang/String;)V

    const-string p2, "onDownloadWarning"

    invoke-virtual {p0, p1, p2}, Lq39;->aq(Lub1;Ljava/lang/String;)V

    return-void
.end method
