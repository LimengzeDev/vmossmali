.class public final Lwa9$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxa9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwa9;


# direct methods
.method public constructor <init>(Lwa9;)V
    .registers 2

    iput-object p1, p0, Lwa9$a;->a:Lwa9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lxa9;Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Diagnosis"

    const-string v1, "diagnosis_type"

    :try_start_4
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f7

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "== "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " == "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " - "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_5b
    const-string v3, "== END == "

    invoke-static {v0, v3}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x15ab6abc

    const/4 v5, 0x1

    if-eq v3, v4, :cond_7e

    const v4, 0x2a6c7ee6

    if-eq v3, v4, :cond_74

    goto :goto_87

    :cond_74
    const-string v3, "GetNetworkInfo"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    const/4 v0, 0x0

    goto :goto_87

    :cond_7e
    const-string v3, "PingTest"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_84} :catch_fc
    .catchall {:try_start_4 .. :try_end_84} :catchall_fa

    if-eqz v2, :cond_87

    const/4 v0, 0x1

    :cond_87
    :goto_87
    const-string v2, "diagnosis_interrupt"

    const-string v3, "diagnosis_time"

    if-eqz v0, :cond_e2

    if-eq v0, v5, :cond_90

    goto :goto_f7

    :cond_90
    :try_start_90
    iget-object v0, p0, Lwa9$a;->a:Lwa9;

    .line 1
    iget-object v0, v0, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-interface {p2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lwa9$a;->a:Lwa9;

    .line 4
    iget-object v1, v0, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "diagnosis_result"

    .line 5
    invoke-static {v0, p2}, Lwa9;->i(Lwa9;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lwa9$a;->a:Lwa9;

    .line 6
    iget-object p2, p2, Lwa9;->b:Lv39;

    if-eqz p2, :cond_f7

    .line 7
    new-instance p2, Ljava/util/HashMap;

    .line 8
    iget-object p1, p1, Lxa9;->o:Ljava/util/Map;

    .line 9
    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lwa9$a;->a:Lwa9;

    .line 10
    iget-object p1, p1, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "local_ip"

    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "local_dns"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "local_gateway"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lwa9$a;->a:Lwa9;

    .line 13
    iget-object p1, p1, Lwa9;->b:Lv39;

    .line 14
    invoke-interface {p1, p2}, Lv39;->ar(Ljava/util/HashMap;)V

    goto :goto_f7

    :cond_e2
    iget-object p1, p0, Lwa9$a;->a:Lwa9;

    .line 15
    iget-object p1, p1, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-interface {p2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_f7} :catch_fc
    .catchall {:try_start_90 .. :try_end_f7} :catchall_fa

    :cond_f7
    :goto_f7
    iget-object p1, p0, Lwa9$a;->a:Lwa9;

    goto :goto_101

    :catchall_fa
    move-exception p1

    goto :goto_107

    :catch_fc
    move-exception p1

    :try_start_fd
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_100
    .catchall {:try_start_fd .. :try_end_100} :catchall_fa

    goto :goto_f7

    .line 18
    :goto_101
    iget-object p2, p1, Lwa9;->c:Ljava/util/concurrent/ExecutorService;

    .line 19
    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :goto_107
    iget-object p2, p0, Lwa9$a;->a:Lwa9;

    .line 20
    iget-object v0, p2, Lwa9;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    invoke-interface {v0, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    throw p1
.end method
