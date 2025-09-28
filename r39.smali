.class public final Lr39;
.super Ljava/lang/Object;

# interfaces
.implements Lrv2;
.implements Lv39;
.implements Lcom/volcengine/common/innerapi/ConfigService$a;


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# instance fields
.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public e:Ljava/util/HashMap;

.field public volatile f:Lkt2;

.field public final g:Lwa9;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const-string v0, "vegame.volcengineapi.com"

    const-string v1, "acep.volcengineapi.com"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr39;->b:[Ljava/lang/String;

    const-string v0, "163.179.228.105"

    const-string v1, "183.240.178.65"

    const-string v2, "58.216.15.106"

    const-string v3, "111.7.89.204"

    const-string v4, "125.64.129.238"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr39;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lr39;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr39;->e:Ljava/util/HashMap;

    new-instance v0, Lwa9;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v2

    invoke-interface {v2}, Lbu1;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lwa9;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lv39;)V

    iput-object v0, p0, Lr39;->g:Lwa9;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object v0

    const-string v1, "network_config"

    invoke-interface {v0, v1, p0}, Lcom/volcengine/common/innerapi/ConfigService;->n(Ljava/lang/String;Lcom/volcengine/common/innerapi/ConfigService$a;)V

    return-void
.end method

.method public static synthetic h(Lr39;)Lwa9;
    .registers 1

    iget-object p0, p0, Lr39;->g:Lwa9;

    return-object p0
.end method

.method public static i(Lbv2;Lfv2;)V
    .registers 10

    const-string v0, "onDiagnosis: request = "

    .line 1
    invoke-static {v0}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lbv2;->w()Lyv2;

    move-result-object v3

    invoke-virtual {v3}, Lyv2;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Lbv2;->p()Lfu2;

    move-result-object v3

    invoke-virtual {v3}, Lfu2;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {p0}, Lbv2;->x()[B

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "\nurl={0}, \nheader={1}, \nbody={2}"

    invoke-static {v3, v2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nresponse = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Lfv2;->m()I

    move-result v2

    invoke-virtual {p1}, Lfv2;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lfv2;->p()Ljava/lang/String;

    move-result-object v7

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    aput-object v7, v1, v5

    aput-object v3, v1, v6

    const-string v2, "code={0}, msg={1}, body={2}"

    invoke-static {v2, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpService"

    invoke-static {v1, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfv2;->m()I

    move-result v0

    invoke-virtual {p1}, Lfv2;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwd9;->f(ILjava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0}, Lbv2;->w()Lyv2;

    move-result-object p0

    invoke-virtual {p0}, Lyv2;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "url"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p0

    const-string v0, "event_networkDiagnose"

    invoke-interface {p0, v0, p1}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static j(Lr39;Lfv2;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    :try_start_3
    invoke-virtual {p1}, Lfv2;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lr39;->g:Lwa9;

    invoke-virtual {p0}, Lwa9;->l()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1}, Lfv2;->n()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_16} :catch_17

    goto :goto_21

    :catch_17
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HttpService"

    invoke-static {p1, p0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public static synthetic k(Lr39;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .registers 1

    iget-object p0, p0, Lr39;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static synthetic l(Lr39;I)V
    .registers 2

    invoke-direct {p0, p1}, Lr39;->s(I)V

    return-void
.end method

.method private synthetic s(I)V
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_e

    invoke-virtual {p0}, Lr39;->m()Lkt2;

    move-result-object p1

    invoke-virtual {p1}, Lkt2;->m()Ln91;

    move-result-object p1

    const-string v0, "vegame.volcengineapi.com"

    goto :goto_18

    :cond_e
    invoke-virtual {p0}, Lr39;->m()Lkt2;

    move-result-object p1

    invoke-virtual {p1}, Lkt2;->m()Ln91;

    move-result-object p1

    const-string v0, "acep.volcengineapi.com"

    :goto_18
    invoke-virtual {p1, v0}, Ln91;->q(Ljava/lang/String;)V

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

    const-string v0, "HttpService"

    invoke-static {v0, p2}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "network_config"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object p1

    invoke-interface {p1, p2, p0}, Lcom/volcengine/common/innerapi/ConfigService;->o(Ljava/lang/String;Lcom/volcengine/common/innerapi/ConfigService$a;)V

    invoke-virtual {p0}, Lr39;->m()Lkt2;

    :cond_35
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
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    const-string v1, "event_netServiceDiagnosis"

    invoke-interface {p1, v1, v0}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized m()Lkt2;
    .registers 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lr39;->f:Lkt2;

    if-nez v0, :cond_108

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object v0

    const-string v1, "network_config"

    invoke-interface {v0, v1}, Lcom/volcengine/common/innerapi/ConfigService;->l(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lkt2$a;

    invoke-direct {v1}, Lkt2$a;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkt2$a;->al(Z)Lkt2$a;

    move-result-object v1

    const-string v3, "ignore_certification_verify"

    .line 1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2a

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x16

    if-gt v3, v4, :cond_28

    goto :goto_2a

    :cond_28
    const/4 v3, 0x0

    goto :goto_2b

    :cond_2a
    :goto_2a
    const/4 v3, 0x1

    .line 2
    :goto_2b
    invoke-virtual {v1, v3}, Lkt2$a;->ak(Z)Lkt2$a;

    move-result-object v1

    new-instance v3, Lrd9;

    const-string v4, "use_short_connection"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-direct {v3, v4}, Lrd9;-><init>(Z)V

    invoke-virtual {v1, v3}, Lkt2$a;->at(Lw83;)Lkt2$a;

    move-result-object v1

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v3

    invoke-interface {v3}, Lbu1;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkt2$a;->ai(Ljava/util/concurrent/ExecutorService;)Lkt2$a;

    move-result-object v1

    const-string v3, "retry_count"

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v3}, Lkt2$a;->ao(I)Lkt2$a;

    move-result-object v1

    const-string v3, "retry_interval"

    const-wide/16 v5, 0x3e8

    invoke-virtual {v0, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v3}, Lkt2$a;->ap(JLjava/util/concurrent/TimeUnit;)Lkt2$a;

    move-result-object v1

    const-string v5, "retry_mode"

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v1, v5}, Lkt2$a;->aq(I)Lkt2$a;

    move-result-object v1

    const-string v5, "connect_timeout"

    const-wide/16 v6, 0x2710

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6, v3}, Lkt2$a;->ag(JLjava/util/concurrent/TimeUnit;)Lkt2$a;

    move-result-object v1

    const-string v5, "read_timeout"

    const-wide/16 v6, 0x3a98

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6, v3}, Lkt2$a;->an(JLjava/util/concurrent/TimeUnit;)Lkt2$a;

    move-result-object v1

    const-string v5, "cache_expired_time"

    const-wide/32 v6, 0x493e0

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6, v3}, Lkt2$a;->av(JLjava/util/concurrent/TimeUnit;)Lkt2$a;

    move-result-object v1

    const-string v3, "dns_select_strategy"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v3}, Lkt2$a;->ah(I)Lkt2$a;

    move-result-object v1

    invoke-virtual {v1}, Lkt2$a;->au()Lkt2;

    move-result-object v1

    iput-object v1, p0, Lr39;->f:Lkt2;
    :try_end_a2
    .catchall {:try_start_1 .. :try_end_a2} :catchall_10c

    :try_start_a2
    const-string v1, "ip_map"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e6

    const-string v1, "ip_map"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_b6
    :goto_b6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_108

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b6

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b6

    const-string v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lr39;->f:Lkt2;

    invoke-virtual {v4}, Lkt2;->m()Ln91;

    move-result-object v4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ln91;->m(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_b6

    :cond_e6
    sget-object v0, Lr39;->b:[Ljava/lang/String;

    :goto_e8
    if-ge v2, v4, :cond_108

    aget-object v1, v0, v2

    iget-object v3, p0, Lr39;->f:Lkt2;

    invoke-virtual {v3}, Lkt2;->m()Ln91;

    move-result-object v3

    sget-object v5, Lr39;->c:[Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ln91;->m(Ljava/lang/String;Ljava/util/List;)V
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_fb} :catch_fe
    .catchall {:try_start_a2 .. :try_end_fb} :catchall_10c

    add-int/lit8 v2, v2, 0x1

    goto :goto_e8

    :catch_fe
    move-exception v0

    :try_start_ff
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpService"

    invoke-static {v1, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_108
    iget-object v0, p0, Lr39;->f:Lkt2;
    :try_end_10a
    .catchall {:try_start_ff .. :try_end_10a} :catchall_10c

    monitor-exit p0

    return-object v0

    :catchall_10c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lr39;->f:Lkt2;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lr39;->f:Lkt2;

    invoke-virtual {v0}, Lkt2;->h()Lyl6;

    move-result-object v0

    invoke-virtual {v0}, Lyl6;->h()V

    :cond_d
    :goto_d
    iget-object v0, p0, Lr39;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lr39;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcr;->cancel()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_23

    goto :goto_d

    :catch_23
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpService"

    invoke-static {v1, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_2d
    iget-object v0, p0, Lr39;->g:Lwa9;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lwa9;->j()V

    :cond_34
    return-void
.end method

.method public final o(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lrv2$a;)V
    .registers 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lrv2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lrv2$a;",
            ")V"
        }
    .end annotation

    new-instance v0, Lbv2$a;

    invoke-direct {v0}, Lbv2$a;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbv2$a;->ap(Ljava/lang/String;)Lbv2$a;

    goto :goto_9

    :cond_19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Lbv2$a;->aq(Ljava/lang/String;)Lbv2$a;

    goto :goto_1d

    :cond_2d
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2, v1}, Lbv2$a;->ar(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    goto :goto_35

    :cond_4e
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_56
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2, p3}, Lbv2$a;->ao(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    goto :goto_56

    :cond_6f
    iget-object p1, p0, Lr39;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_79
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_95

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p3, p2}, Lbv2$a;->ao(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    goto :goto_79

    :cond_95
    invoke-virtual {v0}, Lbv2$a;->ag()Lbv2$a;

    move-result-object p1

    invoke-virtual {p1}, Lbv2$a;->ad()Lbv2$a;

    move-result-object p1

    invoke-virtual {p1}, Lbv2$a;->ab()Lbv2;

    move-result-object p1

    invoke-virtual {p1}, Lbv2;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "HttpService"

    invoke-static {p3, p2}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr39;->m()Lkt2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lkt2;->e(Lbv2;)Lcr;

    move-result-object p1

    iget-object p2, p0, Lr39;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    new-instance p2, Ldfk;

    invoke-direct {p2, p0, p5}, Ldfk;-><init>(Lr39;Lrv2$a;)V

    invoke-interface {p1, p2}, Lcr;->b(Lkr;)V

    return-void
.end method

.method public final p(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lrv2$a;)V
    .registers 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lrv2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lrv2$a;",
            ")V"
        }
    .end annotation

    new-instance v0, Lbv2$a;

    invoke-direct {v0}, Lbv2$a;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbv2$a;->ap(Ljava/lang/String;)Lbv2$a;

    goto :goto_9

    :cond_19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Lbv2$a;->aq(Ljava/lang/String;)Lbv2$a;

    goto :goto_1d

    :cond_2d
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lbv2$a;->ar(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    goto :goto_3a

    :cond_56
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_77

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p3, v1}, Lbv2$a;->ao(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    goto :goto_5e

    :cond_77
    iget-object p2, p0, Lr39;->e:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_81
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0, p4, p3}, Lbv2$a;->ao(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    goto :goto_81

    :cond_9d
    invoke-virtual {v0, p5}, Lbv2$a;->as(Ljava/lang/String;)Lbv2$a;

    invoke-virtual {v0}, Lbv2$a;->ag()Lbv2$a;

    move-result-object p2

    invoke-virtual {p2}, Lbv2$a;->ai()Lbv2$a;

    move-result-object p2

    invoke-virtual {p2}, Lbv2$a;->ab()Lbv2;

    move-result-object p2

    invoke-virtual {p2}, Lbv2;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "HttpService"

    invoke-static {p4, p3}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr39;->m()Lkt2;

    move-result-object p3

    invoke-virtual {p3, p2}, Lkt2;->e(Lbv2;)Lcr;

    move-result-object p2

    iget-object p3, p0, Lr39;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p3

    const-string p4, "event_postRequest"

    invoke-interface {p3, p4, p1}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Ldfj;

    invoke-direct {p1, p0, p6}, Ldfj;-><init>(Lr39;Lrv2$a;)V

    invoke-interface {p2, p1}, Lcr;->b(Lkr;)V

    return-void
.end method

.method public final q(Ljava/util/Map;)V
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lr39;->e:Ljava/util/HashMap;

    return-void
.end method

.method public final r(I)V
    .registers 4
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/ServiceType;
        .end annotation
    .end param

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v0

    invoke-interface {v0}, Lbu1;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lz29;

    invoke-direct {v1, p0, p1}, Lz29;-><init>(Lr39;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
