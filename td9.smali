.class public final Ltd9;
.super Ljava/lang/Object;

# interfaces
.implements Ltb4;
.implements Lcom/volcengine/common/innerapi/ConfigService$a;
.implements Lye5$a;


# instance fields
.field public final ac:Ljava/lang/String;

.field public ad:J

.field public ae:Ljava/lang/String;

.field public final af:Ljava/util/HashSet;

.field public final ag:Ljava/util/concurrent/ConcurrentHashMap;

.field public final ah:Landroid/util/SparseBooleanArray;

.field public final ai:Landroid/util/SparseLongArray;

.field public final aj:Lw39;

.field public final ak:Ljava/util/HashSet;

.field public final al:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "isid_"

    .line 1
    invoke-static {v0}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltd9;->ac:Ljava/lang/String;

    const-string v0, "sid_"

    .line 3
    invoke-static {v0}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltd9;->ae:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltd9;->ag:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltd9;->af:Ljava/util/HashSet;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Ltd9;->ah:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Ltd9;->ai:Landroid/util/SparseLongArray;

    new-instance v0, Lw39;

    invoke-direct {v0}, Lw39;-><init>()V

    iput-object v0, p0, Ltd9;->aj:Lw39;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltd9;->ak:Ljava/util/HashSet;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Ltd9;->al:Landroid/util/SparseIntArray;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object v0

    const-string v1, "monitor_config"

    invoke-interface {v0, v1, p0}, Lcom/volcengine/common/innerapi/ConfigService;->n(Ljava/lang/String;Lcom/volcengine/common/innerapi/ConfigService$a;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getPluginService()Lye5;

    move-result-object v0

    invoke-interface {v0, p0}, Lye5;->v(Lye5$a;)V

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

    const-string v0, "MonitorService"

    invoke-static {v0, p2}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "monitor_config"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object v0

    invoke-interface {v0, p2, p0}, Lcom/volcengine/common/innerapi/ConfigService;->o(Ljava/lang/String;Lcom/volcengine/common/innerapi/ConfigService$a;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getAppStateService()Lfzn;

    move-result-object p2

    invoke-interface {v0, p1}, Lcom/volcengine/common/innerapi/ConfigService;->l(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "app_state_report"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-interface {p2, p1}, Lfzn;->i(Z)V

    :cond_44
    return-void
.end method

.method public final aa(ILv50;)V
    .registers 9
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/ServiceType;
        .end annotation
    .end param
    .param p2    # Lv50;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltd9;->ad:J

    const-string v0, "volcProduct"

    const-string v1, "roundId"

    const-string v2, "productId"

    const-string v3, "planId"

    const-string v4, "userId"

    const/4 v5, 0x1

    if-eq p1, v5, :cond_3f

    const/4 v5, 0x2

    if-eq p1, v5, :cond_17

    goto :goto_72

    :cond_17
    invoke-virtual {p2}, Lv50;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Ltd9;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lv50;->aq()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Ltd9;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lv50;->ar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ltd9;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lv50;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ltd9;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lv50;->am()Ljava/lang/String;

    move-result-object p1

    const-string p2, "appId"

    invoke-virtual {p0, p2, p1}, Ltd9;->s(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "vePhone"

    goto :goto_6f

    :cond_3f
    invoke-virtual {p2}, Lv50;->b()Ljava/lang/String;

    move-result-object p1

    const-string v5, "customGameId"

    invoke-virtual {p0, v5, p1}, Ltd9;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lv50;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Ltd9;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lv50;->t()Ljava/lang/String;

    move-result-object p1

    const-string v4, "gameId"

    invoke-virtual {p0, v4, p1}, Ltd9;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lv50;->aq()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Ltd9;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lv50;->ar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ltd9;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lv50;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ltd9;->s(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "veGame"

    :goto_6f
    invoke-virtual {p0, p1, v0}, Ltd9;->am(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_72
    return-void
.end method

.method public final ab(Ln03;)V
    .registers 6
    .param p1    # Ln03;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ltd9;->aj:Lw39;

    .line 1
    iget-object v1, v0, Lw39;->c:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln03;

    if-eq v2, p1, :cond_26

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_8

    goto :goto_26

    :cond_21
    iget-object v0, v0, Lw39;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_26
    return-void
.end method

.method public final am(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_8

    iget-object v0, p0, Ltd9;->ag:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addCommonExtra: key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", value="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MonitorService"

    invoke-static {p2, p1}, Lgkf;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final c()V
    .registers 10

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getPluginService()Lye5;

    move-result-object v0

    invoke-interface {v0, p0}, Lye5;->s(Lye5$a;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object v0

    const-string v1, "monitor_config"

    invoke-interface {v0, v1}, Lcom/volcengine/common/innerapi/ConfigService;->l(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "provider"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v3, p0, Ltd9;->aj:Lw39;

    const-string v4, "com.volcengine.cloudcore.pluginimpl.SDKReporterImpl"

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2f

    const/4 v6, 0x2

    const-string v7, "com.volcengine.common.sdkmonitor.SDKMonitorImpl"

    if-eq v1, v6, :cond_28

    .line 1
    invoke-virtual {v3, v7}, Lw39;->d(Ljava/lang/String;)V

    goto :goto_32

    :cond_28
    invoke-virtual {v3, v4}, Lw39;->d(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v3, v7}, Lw39;->d(Ljava/lang/String;)V

    goto :goto_32

    .line 3
    :cond_2f
    invoke-virtual {v3, v4}, Lw39;->d(Ljava/lang/String;)V

    .line 4
    :goto_32
    iget-object v4, v3, Lw39;->a:Ljava/util/Map;

    if-eqz v4, :cond_37

    goto :goto_38

    :cond_37
    const/4 v5, 0x0

    :goto_38
    if-eqz v5, :cond_54

    iget-object v4, v3, Lw39;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln03;

    iget v7, v3, Lw39;->b:I

    iget-object v8, v3, Lw39;->a:Ljava/util/Map;

    invoke-interface {v6, v7, v8}, Ln03;->c(ILjava/util/Map;)V

    goto :goto_40

    :cond_54
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setEnabledMonitor: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needInit: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MonitorManager"

    invoke-static {v3, v1}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "low_priority"

    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v3, "MonitorService"

    if-eqz v1, :cond_a9

    :goto_7c
    :try_start_7c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_a9

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_91

    iget-object v5, p0, Ltd9;->ak:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_91
    .catch Lorg/json/JSONException; {:try_start_7c .. :try_end_91} :catch_94

    :cond_91
    add-int/lit8 v2, v2, 0x1

    goto :goto_7c

    :catch_94
    move-exception v1

    const-string v2, "onLoadSuccess: low_priority: "

    .line 6
    invoke-static {v2}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 7
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lgkf;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    const-string v1, "cyclic_event"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e5

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_b5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_c1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Ltd9;->al:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v5, v2, v4}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_ce
    .catch Lorg/json/JSONException; {:try_start_c1 .. :try_end_ce} :catch_cf

    goto :goto_b5

    :catch_cf
    move-exception v2

    const-string v4, "onLoadSuccess: cyclic_event: "

    .line 8
    invoke-static {v4}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 9
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lgkf;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b5

    :cond_e5
    return-void
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "errCode"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "errMsg"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "originErrCode"

    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "originErrMsg"

    invoke-virtual {v0, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "level"

    invoke-virtual {v0, p2, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p0, p1, v0, p2, p3}, Ltd9;->u(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .registers 4

    const-string v0, "NA"

    const-string v1, ""

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ltd9;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final varargs i([Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_b

    iget-object v0, p0, Ltd9;->ak:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_b
    return-void
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ltd9;->ae:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .registers 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "errCode"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "errMsg"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "originErrCode"

    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "originErrMsg"

    invoke-virtual {v0, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p0, p1, v0, p2, p3}, Ltd9;->u(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v0, v1}, Ltd9;->u(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final m()J
    .registers 3

    iget-wide v0, p0, Ltd9;->ad:J

    return-wide v0
.end method

.method public final n(Ljava/lang/String;)Z
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ltd9;->ak:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final o()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ltd9;->ag:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final p(IZ)V
    .registers 5
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/ServiceType;
        .end annotation
    .end param

    iget-object p1, p0, Ltd9;->af:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ltd9;->ag:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_18
    iget-object p1, p0, Ltd9;->af:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    if-eqz p2, :cond_3d

    const-string p1, "sid_"

    .line 1
    invoke-static {p1}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltd9;->ae:Ljava/lang/String;

    iget-object p2, p0, Ltd9;->ag:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "sessionId"

    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ltd9;->ad:J

    iget-object p1, p0, Ltd9;->ah:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object p1, p0, Ltd9;->ai:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Landroid/util/SparseLongArray;->clear()V

    return-void
.end method

.method public final q(Ljava/lang/String;I)Z
    .registers 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iget-object v0, p0, Ltd9;->ai:Landroid/util/SparseLongArray;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v0, v2, v0

    int-to-long v4, p2

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    cmp-long p2, v0, v4

    if-lez p2, :cond_22

    iget-object p2, p0, Ltd9;->ai:Landroid/util/SparseLongArray;

    invoke-virtual {p2, p1, v2, v3}, Landroid/util/SparseLongArray;->put(IJ)V

    const/4 p1, 0x0

    return p1

    :cond_22
    const/4 p1, 0x1

    return p1
.end method

.method public final r(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 5

    iget-object v0, p0, Ltd9;->aj:Lw39;

    .line 1
    iget-object v0, v0, Lw39;->c:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln03;

    invoke-interface {v1, p1, p2}, Ln03;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    if-eqz p2, :cond_f

    if-eqz p1, :cond_f

    iget-object v0, p0, Ltd9;->ag:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ltd9;->af:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addSessionExtra: key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", value="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MonitorService"

    invoke-static {p2, p1}, Lgkf;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2d
    return-void
.end method

.method public final t()J
    .registers 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltd9;->ad:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final u(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .registers 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltd9;->al:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_25

    iget-object v1, p0, Ltd9;->al:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1c

    invoke-virtual {p0, p1}, Ltd9;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    return-void

    :cond_1c
    if-lez v0, :cond_25

    invoke-virtual {p0, p1, v0}, Ltd9;->q(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_25

    return-void

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltd9;->ad:J

    sub-long v2, v0, v2

    new-instance v4, Ljava/util/HashMap;

    iget-object v5, p0, Ltd9;->ag:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-string v0, "ts"

    invoke-virtual {v4, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-string v0, "durationFromStart"

    invoke-virtual {v4, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Ltd9;->aj:Lw39;

    const/4 v0, 0x1

    if-eqz p2, :cond_5b

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    if-ge v1, v0, :cond_55

    goto :goto_5b

    :cond_55
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_60

    :cond_5b
    :goto_5b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_60
    if-eqz p3, :cond_6f

    .line 2
    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p2

    if-ge p2, v0, :cond_69

    goto :goto_6f

    :cond_69
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_74

    :cond_6f
    :goto_6f
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :goto_74
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result p3

    if-ge p3, v0, :cond_80

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_85

    :cond_80
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 4
    :goto_85
    iget-object p4, p4, Lw39;->c:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_8b
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    invoke-interface {v0, p1, v1, p2, p3}, Ln03;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_8b

    :cond_9b
    return-void
.end method

.method public final v(Ljava/lang/String;)Z
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iget-object v0, p0, Ltd9;->ah:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, Ltd9;->ah:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_13
    return v0
.end method

.method public final w(I)V
    .registers 5
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/ServiceType;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getDid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "host_aid"

    const-string v2, "101"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk_version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk_version_name"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SDKVersion"

    invoke-virtual {p0, v1, v2}, Ltd9;->am(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/volcengine/common/contant/CommonConstants;->VALUE_OS:Ljava/lang/Object;

    const-string v2, "OS"

    invoke-virtual {p0, v1, v2}, Ltd9;->am(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "OSVersion"

    invoke-virtual {p0, v1, v2}, Ltd9;->am(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getDid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DID"

    invoke-virtual {p0, v1, v2}, Ltd9;->am(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getUUId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UUID"

    invoke-virtual {p0, v1, v2}, Ltd9;->am(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltd9;->ac:Ljava/lang/String;

    const-string v2, "initSessionId"

    invoke-virtual {p0, v1, v2}, Ltd9;->am(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getAccountId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "accountId"

    invoke-virtual {p0, v1, v2}, Ltd9;->am(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltd9;->ae:Ljava/lang/String;

    const-string v2, "sessionId"

    invoke-virtual {p0, v1, v2}, Ltd9;->am(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltd9;->aj:Lw39;

    .line 1
    iput p1, v1, Lw39;->b:I

    .line 2
    iput-object v0, v1, Lw39;->a:Ljava/util/Map;

    iget-object v1, v1, Lw39;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_73
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln03;

    invoke-interface {v2, p1, v0}, Ln03;->c(ILjava/util/Map;)V

    goto :goto_73

    :cond_83
    const-string p1, "CloudPlayerPreference"

    .line 3
    invoke-static {p1}, Lmn9;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "throwableMessage"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_cb

    .line 5
    invoke-static {p1}, Lmn9;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "hasReported"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_cb

    .line 6
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    const-string v1, "event_crash"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_be

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-ge v2, v1, :cond_b8

    goto :goto_be

    :cond_b8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_c3

    :cond_be
    :goto_be
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_c3
    const-string v0, "sdk_crash"

    .line 8
    invoke-interface {p1, v0, v2}, Ltb4;->r(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v1}, Lf49;->c(Z)V

    :cond_cb
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p1, v0, p2, v1}, Ltd9;->u(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final y(Ljava/lang/String;ILjava/lang/String;)V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "code"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "message"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p0, p1, v0, p2, p3}, Ltd9;->u(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final z(Ln03;)V
    .registers 3

    iget-object v0, p0, Ltd9;->aj:Lw39;

    .line 1
    iget-object v0, v0, Lw39;->c:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
