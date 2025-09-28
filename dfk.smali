.class public final Ldfk;
.super Ljava/lang/Object;

# interfaces
.implements Lkr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr39;->o(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lrv2$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr39;

.field public final synthetic b:Lrv2$a;


# direct methods
.method public constructor <init>(Lr39;Lrv2$a;)V
    .registers 3

    iput-object p1, p0, Ldfk;->a:Lr39;

    iput-object p2, p0, Ldfk;->b:Lrv2$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lrv2$a;Lcr;Lfv2;)V
    .registers 12

    new-instance v8, Lrv2$b;

    invoke-interface {p1}, Lcr;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, -0x2

    const/4 v1, -0x2

    goto :goto_10

    :cond_b
    invoke-virtual {p2}, Lfv2;->m()I

    move-result p1

    move v1, p1

    :goto_10
    invoke-virtual {p2}, Lfv2;->p()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_1e

    invoke-virtual {p2}, Lfv2;->p()Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_1f

    :cond_1e
    move-object v2, v0

    :goto_1f
    invoke-virtual {p2}, Lfv2;->o()Lfu2;

    move-result-object p1

    if-eqz p1, :cond_2e

    invoke-virtual {p2}, Lfv2;->o()Lfu2;

    move-result-object p1

    invoke-virtual {p1}, Lfu2;->f()Ljava/util/Map;

    move-result-object p1

    goto :goto_32

    :cond_2e
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :goto_32
    move-object v3, p1

    invoke-virtual {p2}, Lfv2;->n()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3e

    invoke-virtual {p2}, Lfv2;->n()Ljava/util/Map;

    move-result-object p1

    goto :goto_42

    :cond_3e
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :goto_42
    move-object v4, p1

    invoke-virtual {p2}, Lfv2;->s()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4f

    invoke-virtual {p2}, Lfv2;->s()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_50

    :cond_4f
    move-object v5, v0

    :goto_50
    invoke-virtual {p2}, Lfv2;->r()Lbv2;

    move-result-object p1

    if-eqz p1, :cond_63

    invoke-virtual {p2}, Lfv2;->r()Lbv2;

    move-result-object p1

    invoke-virtual {p1}, Lbv2;->p()Lfu2;

    move-result-object p1

    invoke-virtual {p1}, Lfu2;->f()Ljava/util/Map;

    move-result-object p1

    goto :goto_67

    :cond_63
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :goto_67
    move-object v6, p1

    invoke-virtual {p2}, Lfv2;->r()Lbv2;

    move-result-object p1

    if-eqz p1, :cond_81

    invoke-virtual {p2}, Lfv2;->r()Lbv2;

    move-result-object p1

    invoke-virtual {p1}, Lbv2;->x()[B

    move-result-object p1

    if-eqz p1, :cond_81

    invoke-virtual {p2}, Lfv2;->r()Lbv2;

    move-result-object p1

    invoke-virtual {p1}, Lbv2;->x()[B

    move-result-object p1

    goto :goto_84

    :cond_81
    const/4 p1, 0x0

    new-array p1, p1, [B

    :goto_84
    move-object v7, p1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lrv2$b;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;[B)V

    invoke-interface {p0, v8}, Lrv2$a;->b(Lrv2$b;)V

    return-void
.end method


# virtual methods
.method public final _bk(Lcr;Lfv2;)V
    .registers 3

    iget-object p1, p0, Ldfk;->a:Lr39;

    invoke-static {p1}, Lr39;->h(Lr39;)Lwa9;

    move-result-object p1

    invoke-virtual {p2}, Lfv2;->n()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lwa9;->k(Ljava/util/Map;)V

    return-void
.end method

.method public final c(Lcr;Lfv2;)V
    .registers 10

    :try_start_0
    iget-object v0, p0, Ldfk;->a:Lr39;

    invoke-static {v0, p2}, Lr39;->j(Lr39;Lfv2;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lfv2;->n()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {p2}, Lfv2;->n()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "VE_PLUGIN"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDiagnosis: extra - "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " - "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_50
    invoke-virtual {p2}, Lfv2;->m()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_75

    const-string v1, "originErrCode"

    invoke-virtual {p2}, Lfv2;->m()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "originErrMsg"

    invoke-virtual {p2}, Lfv2;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v1

    const-string v2, "event_netServiceFailed"

    goto :goto_7b

    :cond_75
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v1

    const-string v2, "event_netServiceSucceed"

    :goto_7b
    invoke-interface {v1, v2, v0}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7e} :catch_95
    .catchall {:try_start_0 .. :try_end_7e} :catchall_93

    iget-object v0, p0, Ldfk;->a:Lr39;

    invoke-static {v0}, Lr39;->k(Lr39;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v0

    iget-object v1, p0, Ldfk;->b:Lrv2$a;

    new-instance v2, Lt39;

    invoke-direct {v2, v1, p1, p2}, Lt39;-><init>(Lrv2$a;Lcr;Lfv2;)V

    goto :goto_b3

    :catchall_93
    move-exception v0

    goto :goto_b7

    :catch_95
    move-exception v0

    :try_start_96
    const-string v1, "HttpService"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9f
    .catchall {:try_start_96 .. :try_end_9f} :catchall_93

    iget-object v0, p0, Ldfk;->a:Lr39;

    invoke-static {v0}, Lr39;->k(Lr39;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v0

    iget-object v1, p0, Ldfk;->b:Lrv2$a;

    new-instance v2, Lt39;

    invoke-direct {v2, v1, p1, p2}, Lt39;-><init>(Lrv2$a;Lcr;Lfv2;)V

    :goto_b3
    invoke-interface {v0, v2}, Lbu1;->e(Ljava/lang/Runnable;)V

    return-void

    :goto_b7
    iget-object v1, p0, Ldfk;->a:Lr39;

    invoke-static {v1}, Lr39;->k(Lr39;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v1

    iget-object v2, p0, Ldfk;->b:Lrv2$a;

    new-instance v3, Lt39;

    invoke-direct {v3, v2, p1, p2}, Lt39;-><init>(Lrv2$a;Lcr;Lfv2;)V

    invoke-interface {v1, v3}, Lbu1;->e(Ljava/lang/Runnable;)V

    throw v0
.end method
