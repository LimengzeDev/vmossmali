.class public final Lcom/volcengine/common/plugin/d;
.super Ljava/lang/Object;

# interfaces
.implements Lyb1$a;


# instance fields
.field public final synthetic a:Lcom/volcengine/common/plugin/a;


# direct methods
.method public constructor <init>(Lcom/volcengine/common/plugin/a;)V
    .registers 2

    iput-object p1, p0, Lcom/volcengine/common/plugin/d;->a:Lcom/volcengine/common/plugin/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lyb1$b;ILjava/lang/String;)V
    .registers 5

    iget-object p2, p0, Lcom/volcengine/common/plugin/d;->a:Lcom/volcengine/common/plugin/a;

    invoke-virtual {p1}, Lyb1$b;->h()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/volcengine/common/contant/CommonErrorCode;->ERROR_DOWNLOAD_PLUGIN_FAILED:Landroid/util/Pair;

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    .line 1
    invoke-virtual {p2, v0, p1, p3}, Lcom/volcengine/common/plugin/a;->aa(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lyb1$b;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final d(Lyb1$b;I)V
    .registers 3

    return-void
.end method

.method public final e(Lyb1$b;)V
    .registers 8

    iget-object v0, p0, Lcom/volcengine/common/plugin/d;->a:Lcom/volcengine/common/plugin/a;

    invoke-virtual {p1}, Lyb1$b;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/volcengine/common/plugin/d;->a:Lcom/volcengine/common/plugin/a;

    .line 1
    iget-object v2, v2, Lcom/volcengine/common/plugin/a;->f:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/volcengine/common/plugin/PluginConfig;

    iget-object v3, v2, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_27

    :cond_26
    const/4 v2, 0x0

    :goto_27
    if-nez v2, :cond_2a

    return-void

    .line 4
    :cond_2a
    iget-object v0, p0, Lcom/volcengine/common/plugin/d;->a:Lcom/volcengine/common/plugin/a;

    .line 5
    iget-object v0, v0, Lcom/volcengine/common/plugin/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4a

    const-string p1, "ignoreDownloadCompleted "

    .line 7
    invoke-static {p1}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 8
    iget-object v0, v2, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VE_PLUGIN"

    invoke-static {v0, p1}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4a
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lyb1$b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lyb1$b;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_6b
    const-string v4, "plugin_zip_path"

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "plugin_url"

    invoke-virtual {p1}, Lyb1$b;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lcom/volcengine/common/plugin/PluginConfig;->dex_list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/volcengine/common/plugin/d;->a:Lcom/volcengine/common/plugin/a;

    .line 9
    iget-object v5, v5, Lcom/volcengine/common/plugin/a;->c:Ljava/lang/String;

    .line 10
    invoke-static {v3, v5, v4}, Lvn9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7f

    :cond_93
    iget-object p1, v2, Lcom/volcengine/common/plugin/PluginConfig;->so_list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_99
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/volcengine/common/plugin/d;->a:Lcom/volcengine/common/plugin/a;

    .line 11
    iget-object v5, v5, Lcom/volcengine/common/plugin/a;->d:Ljava/lang/String;

    .line 12
    invoke-static {v3, v5, v4}, Lvn9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_ac} :catch_ad

    goto :goto_99

    :catch_ad
    move-exception p1

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "VE_PLUGIN"

    invoke-static {v4, v3}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v3, "plugin_unzip_exception"

    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c0
    iget-object p1, p0, Lcom/volcengine/common/plugin/d;->a:Lcom/volcengine/common/plugin/a;

    .line 13
    new-instance v3, Lcom/volcengine/common/plugin/b;

    .line 14
    iget-object v4, p1, Lcom/volcengine/common/plugin/a;->i:Ljava/lang/ClassLoader;

    .line 15
    iget-object v5, p1, Lcom/volcengine/common/plugin/a;->c:Ljava/lang/String;

    .line 16
    iget-object p1, p1, Lcom/volcengine/common/plugin/a;->d:Ljava/lang/String;

    .line 17
    invoke-direct {v3, v4, v5, p1}, Lcom/volcengine/common/plugin/b;-><init>(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v3, v2, v0}, Lcom/volcengine/common/plugin/b;->e(Lcom/volcengine/common/plugin/PluginConfig;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object p1

    if-nez p1, :cond_149

    iget-object p1, p0, Lcom/volcengine/common/plugin/d;->a:Lcom/volcengine/common/plugin/a;

    iget-object v0, v2, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    .line 19
    monitor-enter p1

    .line 20
    :try_start_d8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "plugin_name"

    .line 21
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v3

    const-string v4, "event_loadPluginSucceed"

    invoke-interface {v3, v4, v2}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    iget-object v2, p1, Lcom/volcengine/common/plugin/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setPluginStatus pluginName: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", status: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", contain: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "VE_PLUGIN"

    invoke-static {v5, v3}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_11b

    goto :goto_124

    :cond_11b
    iget-object v2, p1, Lcom/volcengine/common/plugin/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :goto_124
    iget-object v0, p1, Lcom/volcengine/common/plugin/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13e

    iget-object v0, p1, Lcom/volcengine/common/plugin/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13e

    goto :goto_13f

    :cond_13e
    const/4 v4, 0x0

    :goto_13f
    if-eqz v4, :cond_144

    .line 25
    invoke-virtual {p1}, Lcom/volcengine/common/plugin/a;->x()V
    :try_end_144
    .catchall {:try_start_d8 .. :try_end_144} :catchall_146

    :cond_144
    monitor-exit p1

    goto :goto_15c

    :catchall_146
    move-exception v0

    monitor-exit p1

    throw v0

    .line 26
    :cond_149
    iget-object v0, p0, Lcom/volcengine/common/plugin/d;->a:Lcom/volcengine/common/plugin/a;

    iget-object v1, v2, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v2, v1, p1}, Lcom/volcengine/common/plugin/a;->aa(ILjava/lang/String;Ljava/lang/String;)V

    :goto_15c
    return-void
.end method
