.class public final Ldfj;
.super Ljava/lang/Object;

# interfaces
.implements Lkr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr39;->p(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lrv2$a;)V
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

    iput-object p1, p0, Ldfj;->a:Lr39;

    iput-object p2, p0, Ldfj;->b:Lrv2$a;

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

    iget-object p1, p0, Ldfj;->a:Lr39;

    invoke-static {p1}, Lr39;->h(Lr39;)Lwa9;

    move-result-object p1

    invoke-virtual {p2}, Lfv2;->n()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lwa9;->k(Ljava/util/Map;)V

    return-void
.end method

.method public final c(Lcr;Lfv2;)V
    .registers 11

    invoke-virtual {p2}, Lfv2;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpService"

    invoke-static {v1, v0}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_9
    iget-object v0, p0, Ldfj;->a:Lr39;

    invoke-static {v0, p2}, Lr39;->j(Lr39;Lfv2;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lfv2;->n()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1f

    invoke-virtual {p2}, Lfv2;->n()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "VE_PLUGIN"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onDiagnosis: extra - "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " - "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_59
    invoke-virtual {p2}, Lfv2;->m()I

    move-result v2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_7e

    const-string v2, "originErrCode"

    invoke-virtual {p2}, Lfv2;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "originErrMsg"

    invoke-virtual {p2}, Lfv2;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v2

    const-string v3, "event_netServiceFailed"

    goto :goto_84

    :cond_7e
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v2

    const-string v3, "event_netServiceSucceed"

    :goto_84
    invoke-interface {v2, v3, v0}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v0

    const-string v2, "event_postOnResponse"

    invoke-interface {v0, v2}, Ltb4;->h(Ljava/lang/String;)V
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_90} :catch_a7
    .catchall {:try_start_9 .. :try_end_90} :catchall_a5

    iget-object v0, p0, Ldfj;->a:Lr39;

    invoke-static {v0}, Lr39;->k(Lr39;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v0

    iget-object v1, p0, Ldfj;->b:Lrv2$a;

    new-instance v2, Lp39;

    invoke-direct {v2, v1, p1, p2}, Lp39;-><init>(Lrv2$a;Lcr;Lfv2;)V

    goto :goto_c3

    :catchall_a5
    move-exception v0

    goto :goto_c7

    :catch_a7
    move-exception v0

    :try_start_a8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_af
    .catchall {:try_start_a8 .. :try_end_af} :catchall_a5

    iget-object v0, p0, Ldfj;->a:Lr39;

    invoke-static {v0}, Lr39;->k(Lr39;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v0

    iget-object v1, p0, Ldfj;->b:Lrv2$a;

    new-instance v2, Lp39;

    invoke-direct {v2, v1, p1, p2}, Lp39;-><init>(Lrv2$a;Lcr;Lfv2;)V

    :goto_c3
    invoke-interface {v0, v2}, Lbu1;->e(Ljava/lang/Runnable;)V

    return-void

    :goto_c7
    iget-object v1, p0, Ldfj;->a:Lr39;

    invoke-static {v1}, Lr39;->k(Lr39;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v1

    iget-object v2, p0, Ldfj;->b:Lrv2$a;

    new-instance v3, Lp39;

    invoke-direct {v3, v2, p1, p2}, Lp39;-><init>(Lrv2$a;Lcr;Lfv2;)V

    invoke-interface {v1, v3}, Lbu1;->e(Ljava/lang/Runnable;)V

    throw v0
.end method
