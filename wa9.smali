.class public final Lwa9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lwa9$a;

.field public final b:Lv39;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile h:Lxa9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lv39;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lwa9;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwa9;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lwa9$a;

    invoke-direct {v0, p0}, Lwa9$a;-><init>(Lwa9;)V

    iput-object v0, p0, Lwa9;->a:Lwa9$a;

    iput-object p1, p0, Lwa9;->f:Landroid/content/Context;

    iput-object p3, p0, Lwa9;->b:Lv39;

    iput-object p2, p0, Lwa9;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static i(Lwa9;Ljava/util/Map;)Ljava/lang/String;
    .registers 7

    .line 1
    iget-object v0, p0, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "is_network_connected"

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "0"

    const-string v3, "1"

    if-eqz v0, :cond_24

    iget-object v0, p0, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v2, v3

    goto/16 :goto_112

    :cond_24
    const-string v0, "ping_hot_host"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "ping_hot_ip"

    if-nez v1, :cond_34

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    :cond_34
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_112

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4e

    goto/16 :goto_112

    :cond_4e
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v2, "6"

    goto/16 :goto_112

    :cond_6a
    iget-object v0, p0, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "master_host"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, p0, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "host"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    :cond_7e
    iget-object p0, p0, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "dns_resolver"

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8c

    const-string v2, "2"

    goto/16 :goto_112

    :cond_8c
    const-string p0, "ping_loopback_ip"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a4

    const-string v2, "3"

    goto/16 :goto_112

    :cond_a4
    const-string p0, "ping_local_ip"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_bb

    const-string v2, "4"

    goto :goto_112

    :cond_bb
    const-string p0, "ping_gateway"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d2

    const-string v2, "5"

    goto :goto_112

    :cond_d2
    const-string p0, "ping_host"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ping_dns_cache_ip"

    const-string v4, "ping_host_ip"

    if-nez v0, :cond_ea

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ea

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_112

    :cond_ea
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_f7

    goto :goto_110

    :cond_f7
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_104

    goto :goto_110

    :cond_104
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_112

    :goto_110
    const-string v2, "7"

    :cond_112
    :goto_112
    return-object v2
.end method


# virtual methods
.method public final j()V
    .registers 2

    iget-object v0, p0, Lwa9;->h:Lxa9;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lwa9;->h:Lxa9;

    invoke-virtual {v0}, Lxa9;->f()V

    :cond_9
    iget-object v0, p0, Lwa9;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void
.end method

.method public final k(Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lwa9;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v0, Lqd9;

    iget-object v1, p0, Lwa9;->f:Landroid/content/Context;

    iget-object v2, p0, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lwa9;->a:Lwa9$a;

    invoke-direct {v0, v1, p1, v2, v3}, Lqd9;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Lwa9$a;)V

    .line 1
    iget-object v1, p0, Lwa9;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_16
    iget-object v2, p0, Lwa9;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwa9;->h:Lxa9;

    if-nez v0, :cond_24

    iget-object v0, p0, Lwa9;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_24
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_16 .. :try_end_25} :catchall_4a

    .line 2
    new-instance v0, Lwf9;

    iget-object v3, p0, Lwa9;->f:Landroid/content/Context;

    iget-object v5, p0, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, Lwa9;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v7, p0, Lwa9;->a:Lwa9$a;

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lwf9;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ExecutorService;Lwa9$a;)V

    .line 3
    iget-object p1, p0, Lwa9;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_37
    iget-object v1, p0, Lwa9;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwa9;->h:Lxa9;

    if-nez v0, :cond_45

    iget-object v0, p0, Lwa9;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_45
    monitor-exit p1

    goto :goto_4d

    :catchall_47
    move-exception v0

    monitor-exit p1
    :try_end_49
    .catchall {:try_start_37 .. :try_end_49} :catchall_47

    throw v0

    :catchall_4a
    move-exception p1

    .line 4
    :try_start_4b
    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    throw p1

    :cond_4d
    :goto_4d
    return-void
.end method

.method public final l()Ljava/util/HashMap;
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lwa9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "local_ip"

    .line 1
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "local_dns"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "local_gateway"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwa9;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lwa9;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p0, Lwa9;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxa9;

    iput-object v1, p0, Lwa9;->h:Lxa9;

    iget-object v1, p0, Lwa9;->h:Lxa9;

    invoke-virtual {v1}, Lxa9;->r()V

    goto :goto_1e

    :cond_1b
    const/4 v1, 0x0

    iput-object v1, p0, Lwa9;->h:Lxa9;

    :goto_1e
    monitor-exit v0

    return-void

    :catchall_20
    move-exception v1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_20

    throw v1
.end method
